// Generated Code Do Not Modify

//@class JcAdvertisementProduct class Jzjczadvertisementzproduct
//@t c"jclass"(a"JcAdvertisementProduct"a"JObject"[a"JcAdvertisementProductInterface"][c"="(a"f_type"a"null")c"="(a"f_link"a"null")c"="(a"f_number"i0)c"="(a"f_constraint"a"null")][]a"org.allbinary.business.advertisement.product"a"class")
//@t c"jmethod"(a"JcAdvertisementProduct"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementProduct"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAdvertisementProduct"a"jinit_JcAdvertisementProduct"[]a"false"))])
//@t c"jmethod"(a"JcAdvertisementProduct"a"i"a"jinit_JcAdvertisementProduct"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAdvertisementProduct"a"i"a"jm_getType"[][a"nop"c"ret"(c"fld"(a"this"a"f_type"))])
//@t c"jmethod"(a"JcAdvertisementProduct"a"i"a"jm_getLink"[][a"nop"c"ret"(c"fld"(a"this"a"f_link"))])
//@t c"jmethod"(a"JcAdvertisementProduct"a"i"a"jm_getNumber"[][a"nop"c"ret"(c"fld"(a"this"a"f_number"))])
//@t c"jmethod"(a"JcAdvertisementProduct"a"i"a"jm_getTwoDimensionalConstraint"[][a"nop"c"ret"(c"fld"(a"this"a"f_constraint"))])
//@sel 0xjinit_0_jc_advertisement_product jinit_JcAdvertisementProduct 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_link jm_getLink 0
//@sel 0xjm_0get_number jm_getNumber 0
//@sel 0xjm_0get_two_dimensional_constraint jm_getTwoDimensionalConstraint 0
//@fld f_0type f_type
//@fld f_0link f_link
//@fld f_0number f_number
//@fld f_0constraint f_constraint
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_advertisement_product jinit_JcAdvertisementProduct/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_link jm_getLink/0
//@mi i0xjm_0get_number jm_getNumber/0
//@mi i0xjm_0get_two_dimensional_constraint jm_getTwoDimensionalConstraint/0
primitive Jzjczadvertisementzproduct is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementProduct")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_advertisement_product() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_link() => true
    | JSel.n0xjm_0get_number() => true
    | JSel.n0xjm_0get_two_dimensional_constraint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_advertisement_product() => i0xjinit_0_jc_advertisement_product(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_link() => i0xjm_0get_link(c, t)?
    | JSel.n0xjm_0get_number() => i0xjm_0get_number(c, t)?
    | JSel.n0xjm_0get_two_dimensional_constraint() => i0xjm_0get_two_dimensional_constraint(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdvertisementProduct/0" => i0xjinit_0_jc_advertisement_product(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getLink/0" => i0xjm_0get_link(c, t)?
    | "jm_getNumber/0" => i0xjm_0get_number(c, t)?
    | "jm_getTwoDimensionalConstraint/0" => i0xjm_0get_two_dimensional_constraint(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczadvertisementzproduct.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczadvertisementzproduct.jd(c)?, false)?; Jzjczadvertisementzproduct.i0xjinit_0_jc_advertisement_product(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_advertisement_product(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0type())? end
    c.n
  fun i0xjm_0get_link(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0link())? end
    c.n
  fun i0xjm_0get_number(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0number())? end
    c.n
  fun i0xjm_0get_two_dimensional_constraint(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0constraint())? end
    c.n

