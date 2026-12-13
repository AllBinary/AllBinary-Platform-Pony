// Generated Code Do Not Modify

//@class JcIntermissionCompositeInterface interface Jzjczintermissionzcompositezinterface
//@t c"jclass"(a"JcIntermissionCompositeInterface"a"JObject"[][][]a"org.allbinary.game"a"interface")
//@t c"jmethod"(a"JcIntermissionCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcIntermissionCompositeInterface"a"i"a"jm_getStartIntermissionInterface"[][c"abstract"(a"JcIntermissionCompositeInterface.getStartIntermissionInterface")])
//@t c"jmethod"(a"JcIntermissionCompositeInterface"a"i"a"jm_getEndLevelIntermissionInterface"[][c"abstract"(a"JcIntermissionCompositeInterface.getEndLevelIntermissionInterface")])
//@sel 0xjm_0get_start_intermission_interface jm_getStartIntermissionInterface 0
//@sel 0xjm_0get_end_level_intermission_interface jm_getEndLevelIntermissionInterface 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_start_intermission_interface jm_getStartIntermissionInterface/0
//@mi i0xjm_0get_end_level_intermission_interface jm_getEndLevelIntermissionInterface/0
primitive Jzjczintermissionzcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIntermissionCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_start_intermission_interface() => true
    | JSel.n0xjm_0get_end_level_intermission_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_start_intermission_interface() => i0xjm_0get_start_intermission_interface(c, t)?
    | JSel.n0xjm_0get_end_level_intermission_interface() => i0xjm_0get_end_level_intermission_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getStartIntermissionInterface/0" => i0xjm_0get_start_intermission_interface(c, t)?
    | "jm_getEndLevelIntermissionInterface/0" => i0xjm_0get_end_level_intermission_interface(c, t)?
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
  fun i0xjm_0get_start_intermission_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcIntermissionCompositeInterface.getStartIntermissionInterface")? end
    c.n
  fun i0xjm_0get_end_level_intermission_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcIntermissionCompositeInterface.getEndLevelIntermissionInterface")? end
    c.n

