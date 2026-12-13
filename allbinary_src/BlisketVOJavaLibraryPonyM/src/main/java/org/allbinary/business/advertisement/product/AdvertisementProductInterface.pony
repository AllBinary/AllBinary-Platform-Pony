// Generated Code Do Not Modify

//@class JcAdvertisementProductInterface interface Jzjczadvertisementzproductzinterface
//@t c"jclass"(a"JcAdvertisementProductInterface"a"JObject"[][][]a"org.allbinary.business.advertisement.product"a"interface")
//@t c"jmethod"(a"JcAdvertisementProductInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementProductInterface"a"i"a"jm_getType"[][c"abstract"(a"JcAdvertisementProductInterface.getType")])
//@t c"jmethod"(a"JcAdvertisementProductInterface"a"i"a"jm_getLink"[][c"abstract"(a"JcAdvertisementProductInterface.getLink")])
//@t c"jmethod"(a"JcAdvertisementProductInterface"a"i"a"jm_getNumber"[][c"abstract"(a"JcAdvertisementProductInterface.getNumber")])
//@t c"jmethod"(a"JcAdvertisementProductInterface"a"i"a"jm_getTwoDimensionalConstraint"[][c"abstract"(a"JcAdvertisementProductInterface.getTwoDimensionalConstraint")])
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_link jm_getLink 0
//@sel 0xjm_0get_number jm_getNumber 0
//@sel 0xjm_0get_two_dimensional_constraint jm_getTwoDimensionalConstraint 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_link jm_getLink/0
//@mi i0xjm_0get_number jm_getNumber/0
//@mi i0xjm_0get_two_dimensional_constraint jm_getTwoDimensionalConstraint/0
primitive Jzjczadvertisementzproductzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementProductInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_link() => true
    | JSel.n0xjm_0get_number() => true
    | JSel.n0xjm_0get_two_dimensional_constraint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_link() => i0xjm_0get_link(c, t)?
    | JSel.n0xjm_0get_number() => i0xjm_0get_number(c, t)?
    | JSel.n0xjm_0get_two_dimensional_constraint() => i0xjm_0get_two_dimensional_constraint(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getLink/0" => i0xjm_0get_link(c, t)?
    | "jm_getNumber/0" => i0xjm_0get_number(c, t)?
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
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementProductInterface.getType")? end
    c.n
  fun i0xjm_0get_link(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementProductInterface.getLink")? end
    c.n
  fun i0xjm_0get_number(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementProductInterface.getNumber")? end
    c.n
  fun i0xjm_0get_two_dimensional_constraint(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementProductInterface.getTwoDimensionalConstraint")? end
    c.n

