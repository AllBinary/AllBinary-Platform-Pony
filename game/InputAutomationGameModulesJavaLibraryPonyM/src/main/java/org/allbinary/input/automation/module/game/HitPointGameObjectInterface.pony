// Generated Code Do Not Modify

//@class JcHitPointGameObjectInterface interface Jzjczhitzpointzgamezobjectzinterface
//@t c"jclass"(a"JcHitPointGameObjectInterface"a"JObject"[a"JcMeteredGameObjectInterface"][][]a"org.allbinary.input.automation.module.game"a"interface")
//@t c"jmethod"(a"JcHitPointGameObjectInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHitPointGameObjectInterface"a"i"a"jm_isMoreThan"[a"l_aFloat"][c"abstract"(a"JcHitPointGameObjectInterface.isMoreThan")])
//@t c"jmethod"(a"JcHitPointGameObjectInterface"a"i"a"jm_isCloseDeath"[][c"abstract"(a"JcHitPointGameObjectInterface.isCloseDeath")])
//@t c"jmethod"(a"JcHitPointGameObjectInterface"a"i"a"jm_isDamaged"[][c"abstract"(a"JcHitPointGameObjectInterface.isDamaged")])
//@sel 1xjm_0is_more_than jm_isMoreThan 1
//@sel 0xjm_0is_close_death jm_isCloseDeath 0
//@sel 0xjm_0is_damaged jm_isDamaged 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0is_more_than jm_isMoreThan/1
//@mi i0xjm_0is_close_death jm_isCloseDeath/0
//@mi i0xjm_0is_damaged jm_isDamaged/0
primitive Jzjczhitzpointzgamezobjectzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHitPointGameObjectInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0is_more_than() => true
    | JSel.n0xjm_0is_close_death() => true
    | JSel.n0xjm_0is_damaged() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0is_more_than() => i1xjm_0is_more_than(c, t, a(0)?)?
    | JSel.n0xjm_0is_close_death() => i0xjm_0is_close_death(c, t)?
    | JSel.n0xjm_0is_damaged() => i0xjm_0is_damaged(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isMoreThan/1" => i1xjm_0is_more_than(c, t, a(0)?)?
    | "jm_isCloseDeath/0" => i0xjm_0is_close_death(c, t)?
    | "jm_isDamaged/0" => i0xjm_0is_damaged(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i1xjm_0is_more_than(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_float: JV = a1
    if true then return JR.abstractm(c, "JcHitPointGameObjectInterface.isMoreThan")? end
    c.n
  fun i0xjm_0is_close_death(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHitPointGameObjectInterface.isCloseDeath")? end
    c.n
  fun i0xjm_0is_damaged(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcHitPointGameObjectInterface.isDamaged")? end
    c.n

