// Generated Code Do Not Modify

//@class JcAdvertisementAreaConstraintsInterface interface Jzjczadvertisementzareazconstraintszinterface
//@t c"jclass"(a"JcAdvertisementAreaConstraintsInterface"a"JObject"[][][]a"org.allbinary.business.advertisement.area"a"interface")
//@t c"jmethod"(a"JcAdvertisementAreaConstraintsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementAreaConstraintsInterface"a"i"a"jm_getDisplayInBrowserContraints"[][c"abstract"(a"JcAdvertisementAreaConstraintsInterface.getDisplayInBrowserContraints")])
//@t c"jmethod"(a"JcAdvertisementAreaConstraintsInterface"a"i"a"jm_getTwoDimensionContraints"[][c"abstract"(a"JcAdvertisementAreaConstraintsInterface.getTwoDimensionContraints")])
//@sel 0xjm_0get_display_in_browser_contraints jm_getDisplayInBrowserContraints 0
//@sel 0xjm_0get_two_dimension_contraints jm_getTwoDimensionContraints 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_display_in_browser_contraints jm_getDisplayInBrowserContraints/0
//@mi i0xjm_0get_two_dimension_contraints jm_getTwoDimensionContraints/0
primitive Jzjczadvertisementzareazconstraintszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementAreaConstraintsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_display_in_browser_contraints() => true
    | JSel.n0xjm_0get_two_dimension_contraints() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_display_in_browser_contraints() => i0xjm_0get_display_in_browser_contraints(c, t)?
    | JSel.n0xjm_0get_two_dimension_contraints() => i0xjm_0get_two_dimension_contraints(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getDisplayInBrowserContraints/0" => i0xjm_0get_display_in_browser_contraints(c, t)?
    | "jm_getTwoDimensionContraints/0" => i0xjm_0get_two_dimension_contraints(c, t)?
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
  fun i0xjm_0get_display_in_browser_contraints(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementAreaConstraintsInterface.getDisplayInBrowserContraints")? end
    c.n
  fun i0xjm_0get_two_dimension_contraints(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementAreaConstraintsInterface.getTwoDimensionContraints")? end
    c.n

