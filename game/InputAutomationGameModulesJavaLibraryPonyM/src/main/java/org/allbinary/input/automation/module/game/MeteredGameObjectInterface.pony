// Generated Code Do Not Modify

//@class JcMeteredGameObjectInterface interface Jzjczmeteredzgamezobjectzinterface
//@t c"jclass"(a"JcMeteredGameObjectInterface"a"JObject"[][][]a"org.allbinary.input.automation.module.game"a"interface")
//@t c"jmethod"(a"JcMeteredGameObjectInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMeteredGameObjectInterface"a"i"a"jm_getRatios"[][c"abstract"(a"JcMeteredGameObjectInterface.getRatios")])
//@t c"jmethod"(a"JcMeteredGameObjectInterface"a"i"a"jm_isGood"[][c"abstract"(a"JcMeteredGameObjectInterface.isGood")])
//@t c"jmethod"(a"JcMeteredGameObjectInterface"a"i"a"jm_isDropping"[][c"abstract"(a"JcMeteredGameObjectInterface.isDropping")])
//@sel 0xjm_0get_ratios jm_getRatios 0
//@sel 0xjm_0is_good jm_isGood 0
//@sel 0xjm_0is_dropping jm_isDropping 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_ratios jm_getRatios/0
//@mi i0xjm_0is_good jm_isGood/0
//@mi i0xjm_0is_dropping jm_isDropping/0
primitive Jzjczmeteredzgamezobjectzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMeteredGameObjectInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_ratios() => true
    | JSel.n0xjm_0is_good() => true
    | JSel.n0xjm_0is_dropping() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_ratios() => i0xjm_0get_ratios(c, t)?
    | JSel.n0xjm_0is_good() => i0xjm_0is_good(c, t)?
    | JSel.n0xjm_0is_dropping() => i0xjm_0is_dropping(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getRatios/0" => i0xjm_0get_ratios(c, t)?
    | "jm_isGood/0" => i0xjm_0is_good(c, t)?
    | "jm_isDropping/0" => i0xjm_0is_dropping(c, t)?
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
  fun i0xjm_0get_ratios(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMeteredGameObjectInterface.getRatios")? end
    c.n
  fun i0xjm_0is_good(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMeteredGameObjectInterface.isGood")? end
    c.n
  fun i0xjm_0is_dropping(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMeteredGameObjectInterface.isDropping")? end
    c.n

