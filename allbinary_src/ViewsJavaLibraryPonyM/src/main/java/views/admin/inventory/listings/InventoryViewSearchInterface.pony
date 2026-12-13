// Generated Code Do Not Modify

//@class JcInventoryViewSearchInterface interface Jzjczinventoryzviewzsearchzinterface
//@t c"jclass"(a"JcInventoryViewSearchInterface"a"JObject"[][][]a"views.admin.inventory.listings"a"interface")
//@t c"jmethod"(a"JcInventoryViewSearchInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInventoryViewSearchInterface"a"i"a"jm_searchSingleStaticPage"[][c"abstract"(a"JcInventoryViewSearchInterface.searchSingleStaticPage")])
//@t c"jmethod"(a"JcInventoryViewSearchInterface"a"i"a"jm_searchSingleDynamicPage"[][c"abstract"(a"JcInventoryViewSearchInterface.searchSingleDynamicPage")])
//@t c"jmethod"(a"JcInventoryViewSearchInterface"a"i"a"jm_search"[][c"abstract"(a"JcInventoryViewSearchInterface.search")])
//@t c"jmethod"(a"JcInventoryViewSearchInterface"a"i"a"jm_getProduct"[a"l_product"][c"abstract"(a"JcInventoryViewSearchInterface.getProduct")])
//@sel 0xjm_0search_single_static_page jm_searchSingleStaticPage 0
//@sel 0xjm_0search_single_dynamic_page jm_searchSingleDynamicPage 0
//@sel 0xjm_0search jm_search 0
//@sel 1xjm_0get_product jm_getProduct 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0search_single_static_page jm_searchSingleStaticPage/0
//@mi i0xjm_0search_single_dynamic_page jm_searchSingleDynamicPage/0
//@mi i0xjm_0search jm_search/0
//@mi i1xjm_0get_product jm_getProduct/1
primitive Jzjczinventoryzviewzsearchzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryViewSearchInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0search_single_static_page() => true
    | JSel.n0xjm_0search_single_dynamic_page() => true
    | JSel.n0xjm_0search() => true
    | JSel.n1xjm_0get_product() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0search_single_static_page() => i0xjm_0search_single_static_page(c, t)?
    | JSel.n0xjm_0search_single_dynamic_page() => i0xjm_0search_single_dynamic_page(c, t)?
    | JSel.n0xjm_0search() => i0xjm_0search(c, t)?
    | JSel.n1xjm_0get_product() => i1xjm_0get_product(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_searchSingleStaticPage/0" => i0xjm_0search_single_static_page(c, t)?
    | "jm_searchSingleDynamicPage/0" => i0xjm_0search_single_dynamic_page(c, t)?
    | "jm_search/0" => i0xjm_0search(c, t)?
    | "jm_getProduct/1" => i1xjm_0get_product(c, t, a(0)?)?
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
  fun i0xjm_0search_single_static_page(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcInventoryViewSearchInterface.searchSingleStaticPage")? end
    c.n
  fun i0xjm_0search_single_dynamic_page(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcInventoryViewSearchInterface.searchSingleDynamicPage")? end
    c.n
  fun i0xjm_0search(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcInventoryViewSearchInterface.search")? end
    c.n
  fun i1xjm_0get_product(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0product: JV = a1
    if true then return JR.abstractm(c, "JcInventoryViewSearchInterface.getProduct")? end
    c.n

