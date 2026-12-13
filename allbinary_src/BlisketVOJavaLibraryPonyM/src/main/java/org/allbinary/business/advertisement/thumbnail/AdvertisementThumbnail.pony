// Generated Code Do Not Modify

//@class JcAdvertisementThumbnail class Jzjczadvertisementzthumbnail
//@t c"jclass"(a"JcAdvertisementThumbnail"a"JObject"[a"JcAdvertisementThumbnailInterface"][c"="(a"f_imageFileName"a"null")c"="(a"f_imageUrl"a"null")c"="(a"f_constraint"a"null")][]a"org.allbinary.business.advertisement.thumbnail"a"class")
//@t c"jmethod"(a"JcAdvertisementThumbnail"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementThumbnail"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAdvertisementThumbnail"a"jinit_JcAdvertisementThumbnail"[]a"false"))])
//@t c"jmethod"(a"JcAdvertisementThumbnail"a"i"a"jinit_JcAdvertisementThumbnail"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAdvertisementThumbnail"a"i"a"jm_getFileName"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageFileName"))])
//@t c"jmethod"(a"JcAdvertisementThumbnail"a"i"a"jm_getUrl"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageUrl"))])
//@t c"jmethod"(a"JcAdvertisementThumbnail"a"i"a"jm_getTwoDimensionalConstraint"[][a"nop"c"ret"(c"fld"(a"this"a"f_constraint"))])
//@sel 0xjinit_0_jc_advertisement_thumbnail jinit_JcAdvertisementThumbnail 0
//@sel 0xjm_0get_file_name jm_getFileName 0
//@sel 0xjm_0get_url jm_getUrl 0
//@sel 0xjm_0get_two_dimensional_constraint jm_getTwoDimensionalConstraint 0
//@fld f_0image_file_name f_imageFileName
//@fld f_0image_url f_imageUrl
//@fld f_0constraint f_constraint
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_advertisement_thumbnail jinit_JcAdvertisementThumbnail/0
//@mi i0xjm_0get_file_name jm_getFileName/0
//@mi i0xjm_0get_url jm_getUrl/0
//@mi i0xjm_0get_two_dimensional_constraint jm_getTwoDimensionalConstraint/0
primitive Jzjczadvertisementzthumbnail is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementThumbnail")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_advertisement_thumbnail() => true
    | JSel.n0xjm_0get_file_name() => true
    | JSel.n0xjm_0get_url() => true
    | JSel.n0xjm_0get_two_dimensional_constraint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_advertisement_thumbnail() => i0xjinit_0_jc_advertisement_thumbnail(c, t)?
    | JSel.n0xjm_0get_file_name() => i0xjm_0get_file_name(c, t)?
    | JSel.n0xjm_0get_url() => i0xjm_0get_url(c, t)?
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
    | "jinit_JcAdvertisementThumbnail/0" => i0xjinit_0_jc_advertisement_thumbnail(c, t)?
    | "jm_getFileName/0" => i0xjm_0get_file_name(c, t)?
    | "jm_getUrl/0" => i0xjm_0get_url(c, t)?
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
    if true then return (Jzjczadvertisementzthumbnail.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczadvertisementzthumbnail.jd(c)?, false)?; Jzjczadvertisementzthumbnail.i0xjinit_0_jc_advertisement_thumbnail(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_advertisement_thumbnail(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_file_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_file_name())? end
    c.n
  fun i0xjm_0get_url(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_url())? end
    c.n
  fun i0xjm_0get_two_dimensional_constraint(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0constraint())? end
    c.n

