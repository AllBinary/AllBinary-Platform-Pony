// Generated Code Do Not Modify

//@class JcMidletCompositeInterface interface Jzjczmidletzcompositezinterface
//@t c"jclass"(a"JcMidletCompositeInterface"a"JObject"[][][]a"org.allbinary.midlet"a"interface")
//@t c"jmethod"(a"JcMidletCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMidletCompositeInterface"a"i"a"jm_setMidlet"[a"l_midlet"][c"abstract"(a"JcMidletCompositeInterface.setMidlet")])
//@t c"jmethod"(a"JcMidletCompositeInterface"a"i"a"jm_getMidlet"[][c"abstract"(a"JcMidletCompositeInterface.getMidlet")])
//@t c"jmethod"(a"JcMidletCompositeInterface"a"i"a"jm_getDisplayable"[][c"abstract"(a"JcMidletCompositeInterface.getDisplayable")])
//@sel 1xjm_0set_midlet jm_setMidlet 1
//@sel 0xjm_0get_midlet jm_getMidlet 0
//@sel 0xjm_0get_displayable jm_getDisplayable 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_midlet jm_setMidlet/1
//@mi i0xjm_0get_midlet jm_getMidlet/0
//@mi i0xjm_0get_displayable jm_getDisplayable/0
primitive Jzjczmidletzcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMidletCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_midlet() => true
    | JSel.n0xjm_0get_midlet() => true
    | JSel.n0xjm_0get_displayable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_midlet() => i1xjm_0set_midlet(c, t, a(0)?)?
    | JSel.n0xjm_0get_midlet() => i0xjm_0get_midlet(c, t)?
    | JSel.n0xjm_0get_displayable() => i0xjm_0get_displayable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setMidlet/1" => i1xjm_0set_midlet(c, t, a(0)?)?
    | "jm_getMidlet/0" => i0xjm_0get_midlet(c, t)?
    | "jm_getDisplayable/0" => i0xjm_0get_displayable(c, t)?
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
  fun i1xjm_0set_midlet(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0midlet: JV = a1
    if true then return JR.abstractm(c, "JcMidletCompositeInterface.setMidlet")? end
    c.n
  fun i0xjm_0get_midlet(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMidletCompositeInterface.getMidlet")? end
    c.n
  fun i0xjm_0get_displayable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcMidletCompositeInterface.getDisplayable")? end
    c.n

