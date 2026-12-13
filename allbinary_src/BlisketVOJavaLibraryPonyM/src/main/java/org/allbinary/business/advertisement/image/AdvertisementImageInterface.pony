// Generated Code Do Not Modify

//@class JcAdvertisementImageInterface interface Jzjczadvertisementzimagezinterface
//@t c"jclass"(a"JcAdvertisementImageInterface"a"JObject"[][][]a"org.allbinary.business.advertisement.image"a"interface")
//@t c"jmethod"(a"JcAdvertisementImageInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementImageInterface"a"i"a"jm_getFileName"[][c"abstract"(a"JcAdvertisementImageInterface.getFileName")])
//@t c"jmethod"(a"JcAdvertisementImageInterface"a"i"a"jm_getUrl"[][c"abstract"(a"JcAdvertisementImageInterface.getUrl")])
//@t c"jmethod"(a"JcAdvertisementImageInterface"a"i"a"jm_getTwoDimensionalConstraint"[][c"abstract"(a"JcAdvertisementImageInterface.getTwoDimensionalConstraint")])
//@sel 0xjm_0get_file_name jm_getFileName 0
//@sel 0xjm_0get_url jm_getUrl 0
//@sel 0xjm_0get_two_dimensional_constraint jm_getTwoDimensionalConstraint 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_file_name jm_getFileName/0
//@mi i0xjm_0get_url jm_getUrl/0
//@mi i0xjm_0get_two_dimensional_constraint jm_getTwoDimensionalConstraint/0
primitive Jzjczadvertisementzimagezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementImageInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_file_name() => true
    | JSel.n0xjm_0get_url() => true
    | JSel.n0xjm_0get_two_dimensional_constraint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_file_name() => i0xjm_0get_file_name(c, t)?
    | JSel.n0xjm_0get_url() => i0xjm_0get_url(c, t)?
    | JSel.n0xjm_0get_two_dimensional_constraint() => i0xjm_0get_two_dimensional_constraint(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getFileName/0" => i0xjm_0get_file_name(c, t)?
    | "jm_getUrl/0" => i0xjm_0get_url(c, t)?
    | "jm_getTwoDimensionalConstraint/0" => i0xjm_0get_two_dimensional_constraint(c, t)?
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
  fun i0xjm_0get_file_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementImageInterface.getFileName")? end
    c.n
  fun i0xjm_0get_url(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementImageInterface.getUrl")? end
    c.n
  fun i0xjm_0get_two_dimensional_constraint(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementImageInterface.getTwoDimensionalConstraint")? end
    c.n

