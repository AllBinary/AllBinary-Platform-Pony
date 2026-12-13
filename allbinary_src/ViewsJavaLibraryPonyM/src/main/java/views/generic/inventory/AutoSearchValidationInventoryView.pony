// Generated Code Do Not Modify

//@class JcAutoSearchValidationInventoryView class Jzjczautozsearchzvalidationzinventoryzview
//@t c"jclass"(a"JcAutoSearchValidationInventoryView"a"JcInventorySearch"[][][]a"views.generic.inventory"a"class")
//@t c"jmethod"(a"JcAutoSearchValidationInventoryView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInventorySearch"a"jclinit"[]))])
//@t c"jmethod"(a"JcAutoSearchValidationInventoryView"a"s"a"jnew"[a"l_searchRequest"][c"ret"(c"alloc"(a"JcAutoSearchValidationInventoryView"a"jinit_JcAutoSearchValidationInventoryView"[a"l_searchRequest"]a"false"))])
//@t c"jmethod"(a"JcAutoSearchValidationInventoryView"a"i"a"jinit_JcAutoSearchValidationInventoryView"[a"l_searchRequest"][a"nop"c"do"(c"nv"(a"this"a"JcInventorySearch"a"jinit_JcInventorySearch"[a"l_searchRequest"]))])
//@t c"jmethod"(a"JcAutoSearchValidationInventoryView"a"i"a"jm_isValid"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcAutoSearchValidationInventoryView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAutoSearchValidationInventoryView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcAutoSearchValidationInventoryView"a"i"a"jm_validationInfo"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_auto_search_validation_inventory_view jinit_JcAutoSearchValidationInventoryView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0validation_info jm_validationInfo 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_auto_search_validation_inventory_view jinit_JcAutoSearchValidationInventoryView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0validation_info jm_validationInfo/0
primitive Jzjczautozsearchzvalidationzinventoryzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAutoSearchValidationInventoryView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_auto_search_validation_inventory_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0validation_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_auto_search_validation_inventory_view() => i1xjinit_0_jc_auto_search_validation_inventory_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAutoSearchValidationInventoryView/1" => i1xjinit_0_jc_auto_search_validation_inventory_view(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinventoryzsearch.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0search_request; Jzjczautozsearchzvalidationzinventoryzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczautozsearchzvalidationzinventoryzview.jd(c)?, false)?; Jzjczautozsearchzvalidationzinventoryzview.i1xjinit_0_jc_auto_search_validation_inventory_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_auto_search_validation_inventory_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    Jzjczinventoryzsearch.i1xjinit_0_jc_inventory_search(c, jt, vl_0search_request)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

