// Generated Code Do Not Modify

//@class JcBasicAdvertisementCategory class Jzjczbasiczadvertisementzcategory
//@t c"jclass"(a"JcBasicAdvertisementCategory"a"JObject"[a"JcAdvertisementCategoryInterface"][c"="(a"f_categoryId"a"null")][]a"org.allbinary.business.advertisement.search.category"a"class")
//@t c"jmethod"(a"JcBasicAdvertisementCategory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicAdvertisementCategory"a"s"a"jnew"[a"l_categoryId"][c"ret"(c"alloc"(a"JcBasicAdvertisementCategory"a"jinit_JcBasicAdvertisementCategory"[a"l_categoryId"]a"false"))])
//@t c"jmethod"(a"JcBasicAdvertisementCategory"a"i"a"jinit_JcBasicAdvertisementCategory"[a"l_categoryId"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_categoryId")a"l_categoryId")])
//@t c"jmethod"(a"JcBasicAdvertisementCategory"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_categoryId"))])
//@sel 1xjinit_0_jc_basic_advertisement_category jinit_JcBasicAdvertisementCategory 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0category_id f_categoryId
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_advertisement_category jinit_JcBasicAdvertisementCategory/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbasiczadvertisementzcategory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicAdvertisementCategory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_advertisement_category() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_advertisement_category() => i1xjinit_0_jc_basic_advertisement_category(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicAdvertisementCategory/1" => i1xjinit_0_jc_basic_advertisement_category(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_id: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0category_id; Jzjczbasiczadvertisementzcategory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczadvertisementzcategory.jd(c)?, false)?; Jzjczbasiczadvertisementzcategory.i1xjinit_0_jc_basic_advertisement_category(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_advertisement_category(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_id: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0category_id(), vl_0category_id)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0category_id())? end
    c.n

