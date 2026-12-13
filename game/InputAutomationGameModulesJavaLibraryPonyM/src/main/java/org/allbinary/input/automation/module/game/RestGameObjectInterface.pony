// Generated Code Do Not Modify

//@class JcRestGameObjectInterface interface Jzjczrestzgamezobjectzinterface
//@t c"jclass"(a"JcRestGameObjectInterface"a"JObject"[][][]a"org.allbinary.input.automation.module.game"a"interface")
//@t c"jmethod"(a"JcRestGameObjectInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRestGameObjectInterface"a"i"a"jm_isRestNeeded"[][c"abstract"(a"JcRestGameObjectInterface.isRestNeeded")])
//@t c"jmethod"(a"JcRestGameObjectInterface"a"i"a"jm_isAGoodTimeToRest"[][c"abstract"(a"JcRestGameObjectInterface.isAGoodTimeToRest")])
//@sel 0xjm_0is_rest_needed jm_isRestNeeded 0
//@sel 0xjm_0is_a_good_time_to_rest jm_isAGoodTimeToRest 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0is_rest_needed jm_isRestNeeded/0
//@mi i0xjm_0is_a_good_time_to_rest jm_isAGoodTimeToRest/0
primitive Jzjczrestzgamezobjectzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRestGameObjectInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0is_rest_needed() => true
    | JSel.n0xjm_0is_a_good_time_to_rest() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0is_rest_needed() => i0xjm_0is_rest_needed(c, t)?
    | JSel.n0xjm_0is_a_good_time_to_rest() => i0xjm_0is_a_good_time_to_rest(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isRestNeeded/0" => i0xjm_0is_rest_needed(c, t)?
    | "jm_isAGoodTimeToRest/0" => i0xjm_0is_a_good_time_to_rest(c, t)?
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
  fun i0xjm_0is_rest_needed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRestGameObjectInterface.isRestNeeded")? end
    c.n
  fun i0xjm_0is_a_good_time_to_rest(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRestGameObjectInterface.isAGoodTimeToRest")? end
    c.n

