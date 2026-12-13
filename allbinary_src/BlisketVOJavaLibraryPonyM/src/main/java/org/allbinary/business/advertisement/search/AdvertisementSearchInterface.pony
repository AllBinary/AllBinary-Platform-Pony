// Generated Code Do Not Modify

//@class JcAdvertisementSearchInterface interface Jzjczadvertisementzsearchzinterface
//@t c"jclass"(a"JcAdvertisementSearchInterface"a"JObject"[][][]a"org.allbinary.business.advertisement.search"a"interface")
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_getWebSite"[][c"abstract"(a"JcAdvertisementSearchInterface.getWebSite")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_getCategory"[][c"abstract"(a"JcAdvertisementSearchInterface.getCategory")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_getSizeConstraints"[][c"abstract"(a"JcAdvertisementSearchInterface.getSizeConstraints")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_getPricingConstraints"[][c"abstract"(a"JcAdvertisementSearchInterface.getPricingConstraints")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_getPageNumber"[][c"abstract"(a"JcAdvertisementSearchInterface.getPageNumber")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_getProductsPerPage"[][c"abstract"(a"JcAdvertisementSearchInterface.getProductsPerPage")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_getSearchParams"[][c"abstract"(a"JcAdvertisementSearchInterface.getSearchParams")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_setCategory"[a"l_advertisementCategoryInterface"][c"abstract"(a"JcAdvertisementSearchInterface.setCategory")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_setSizeConstraints"[a"l_twoDimensionConstraintsInterface"][c"abstract"(a"JcAdvertisementSearchInterface.setSizeConstraints")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_setPricingConstraints"[a"l_priceConstraintInterface"][c"abstract"(a"JcAdvertisementSearchInterface.setPricingConstraints")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_setPageNumber"[a"l_pageNumber"][c"abstract"(a"JcAdvertisementSearchInterface.setPageNumber")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_setProductsPerPage"[a"l_productsPerPage"][c"abstract"(a"JcAdvertisementSearchInterface.setProductsPerPage")])
//@t c"jmethod"(a"JcAdvertisementSearchInterface"a"i"a"jm_setSearchParams"[a"l_columnAndKeywordHashMap"][c"abstract"(a"JcAdvertisementSearchInterface.setSearchParams")])
//@sel 0xjm_0get_web_site jm_getWebSite 0
//@sel 0xjm_0get_category jm_getCategory 0
//@sel 0xjm_0get_size_constraints jm_getSizeConstraints 0
//@sel 0xjm_0get_pricing_constraints jm_getPricingConstraints 0
//@sel 0xjm_0get_page_number jm_getPageNumber 0
//@sel 0xjm_0get_products_per_page jm_getProductsPerPage 0
//@sel 0xjm_0get_search_params jm_getSearchParams 0
//@sel 1xjm_0set_category jm_setCategory 1
//@sel 1xjm_0set_size_constraints jm_setSizeConstraints 1
//@sel 1xjm_0set_pricing_constraints jm_setPricingConstraints 1
//@sel 1xjm_0set_page_number jm_setPageNumber 1
//@sel 1xjm_0set_products_per_page jm_setProductsPerPage 1
//@sel 1xjm_0set_search_params jm_setSearchParams 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_web_site jm_getWebSite/0
//@mi i0xjm_0get_category jm_getCategory/0
//@mi i0xjm_0get_size_constraints jm_getSizeConstraints/0
//@mi i0xjm_0get_pricing_constraints jm_getPricingConstraints/0
//@mi i0xjm_0get_page_number jm_getPageNumber/0
//@mi i0xjm_0get_products_per_page jm_getProductsPerPage/0
//@mi i0xjm_0get_search_params jm_getSearchParams/0
//@mi i1xjm_0set_category jm_setCategory/1
//@mi i1xjm_0set_size_constraints jm_setSizeConstraints/1
//@mi i1xjm_0set_pricing_constraints jm_setPricingConstraints/1
//@mi i1xjm_0set_page_number jm_setPageNumber/1
//@mi i1xjm_0set_products_per_page jm_setProductsPerPage/1
//@mi i1xjm_0set_search_params jm_setSearchParams/1
primitive Jzjczadvertisementzsearchzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementSearchInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_web_site() => true
    | JSel.n0xjm_0get_category() => true
    | JSel.n0xjm_0get_size_constraints() => true
    | JSel.n0xjm_0get_pricing_constraints() => true
    | JSel.n0xjm_0get_page_number() => true
    | JSel.n0xjm_0get_products_per_page() => true
    | JSel.n0xjm_0get_search_params() => true
    | JSel.n1xjm_0set_category() => true
    | JSel.n1xjm_0set_size_constraints() => true
    | JSel.n1xjm_0set_pricing_constraints() => true
    | JSel.n1xjm_0set_page_number() => true
    | JSel.n1xjm_0set_products_per_page() => true
    | JSel.n1xjm_0set_search_params() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_web_site() => i0xjm_0get_web_site(c, t)?
    | JSel.n0xjm_0get_category() => i0xjm_0get_category(c, t)?
    | JSel.n0xjm_0get_size_constraints() => i0xjm_0get_size_constraints(c, t)?
    | JSel.n0xjm_0get_pricing_constraints() => i0xjm_0get_pricing_constraints(c, t)?
    | JSel.n0xjm_0get_page_number() => i0xjm_0get_page_number(c, t)?
    | JSel.n0xjm_0get_products_per_page() => i0xjm_0get_products_per_page(c, t)?
    | JSel.n0xjm_0get_search_params() => i0xjm_0get_search_params(c, t)?
    | JSel.n1xjm_0set_category() => i1xjm_0set_category(c, t, a(0)?)?
    | JSel.n1xjm_0set_size_constraints() => i1xjm_0set_size_constraints(c, t, a(0)?)?
    | JSel.n1xjm_0set_pricing_constraints() => i1xjm_0set_pricing_constraints(c, t, a(0)?)?
    | JSel.n1xjm_0set_page_number() => i1xjm_0set_page_number(c, t, a(0)?)?
    | JSel.n1xjm_0set_products_per_page() => i1xjm_0set_products_per_page(c, t, a(0)?)?
    | JSel.n1xjm_0set_search_params() => i1xjm_0set_search_params(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getWebSite/0" => i0xjm_0get_web_site(c, t)?
    | "jm_getCategory/0" => i0xjm_0get_category(c, t)?
    | "jm_getSizeConstraints/0" => i0xjm_0get_size_constraints(c, t)?
    | "jm_getPricingConstraints/0" => i0xjm_0get_pricing_constraints(c, t)?
    | "jm_getPageNumber/0" => i0xjm_0get_page_number(c, t)?
    | "jm_getProductsPerPage/0" => i0xjm_0get_products_per_page(c, t)?
    | "jm_getSearchParams/0" => i0xjm_0get_search_params(c, t)?
    | "jm_setCategory/1" => i1xjm_0set_category(c, t, a(0)?)?
    | "jm_setSizeConstraints/1" => i1xjm_0set_size_constraints(c, t, a(0)?)?
    | "jm_setPricingConstraints/1" => i1xjm_0set_pricing_constraints(c, t, a(0)?)?
    | "jm_setPageNumber/1" => i1xjm_0set_page_number(c, t, a(0)?)?
    | "jm_setProductsPerPage/1" => i1xjm_0set_products_per_page(c, t, a(0)?)?
    | "jm_setSearchParams/1" => i1xjm_0set_search_params(c, t, a(0)?)?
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
  fun i0xjm_0get_web_site(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.getWebSite")? end
    c.n
  fun i0xjm_0get_category(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.getCategory")? end
    c.n
  fun i0xjm_0get_size_constraints(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.getSizeConstraints")? end
    c.n
  fun i0xjm_0get_pricing_constraints(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.getPricingConstraints")? end
    c.n
  fun i0xjm_0get_page_number(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.getPageNumber")? end
    c.n
  fun i0xjm_0get_products_per_page(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.getProductsPerPage")? end
    c.n
  fun i0xjm_0get_search_params(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.getSearchParams")? end
    c.n
  fun i1xjm_0set_category(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0advertisement_category_interface: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.setCategory")? end
    c.n
  fun i1xjm_0set_size_constraints(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0two_dimension_constraints_interface: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.setSizeConstraints")? end
    c.n
  fun i1xjm_0set_pricing_constraints(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0price_constraint_interface: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.setPricingConstraints")? end
    c.n
  fun i1xjm_0set_page_number(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0page_number: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.setPageNumber")? end
    c.n
  fun i1xjm_0set_products_per_page(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0products_per_page: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.setProductsPerPage")? end
    c.n
  fun i1xjm_0set_search_params(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0column_and_keyword_hash_map: JV = a1
    if true then return JR.abstractm(c, "JcAdvertisementSearchInterface.setSearchParams")? end
    c.n

