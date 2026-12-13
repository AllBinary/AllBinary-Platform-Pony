// Generated Code Do Not Modify

//@class JcInventorySearchUtil class Jzjczinventoryzsearchzutil
//@t c"jclass"(a"JcInventorySearchUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_commonPhoneStrings"a"null")c"="(a"f_basicItemData"a"null")][c"="(a"instance"a"null")]a"views.generic.inventory"a"class")
//@t c"jmethod"(a"JcInventorySearchUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInventorySearchUtil"a"instance")c"new"(a"JcInventorySearchUtil"[]))])
//@t c"jmethod"(a"JcInventorySearchUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInventorySearchUtil"a"jinit_JcInventorySearchUtil"[]a"false"))])
//@t c"jmethod"(a"JcInventorySearchUtil"a"i"a"jinit_JcInventorySearchUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonPhoneStrings")c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInventorySearchUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInventorySearchUtil"a"instance"))])
//@t c"jmethod"(a"JcInventorySearchUtil"a"i"a"jm_getBasicItemIdColumn"[a"l_searchRequest"][a"nop"c"local"(a"l_inventoryEntityInterface"c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[]))c"local"(a"l_storeFrontInterface"c"send"(a"l_searchRequest"a"jm_getStoreFront"[]))c"local"(a"l_inventorySearchUtil"c"scall"(a"JcInventoryColumnUtil"a"jm_getInstance"[]))c"local"(a"l_column"c"send"(a"l_inventorySearchUtil"a"jm_getColumnWhereLike"[a"l_inventoryEntityInterface"c"send"(a"l_storeFrontInterface"a"jm_getCategoryPath"[])c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Items Found: ")c"str"(c"send"(a"l_column"a"jm_size"[])))a"this"s"search"]))][])c"local"(a"l_subStoreVector"c"send"(a"l_storeFrontInterface"a"jm_getSubStores"[]))c"local"(a"l_size"c"send"(a"l_subStoreVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_subStore"c"send"(a"l_subStoreVector"a"jm_get"[a"l_index"]))c"local"(a"l_substoreIdColumn"c"send"(a"l_inventorySearchUtil"a"jm_getColumnWhereLike"[a"l_inventoryEntityInterface"a"l_subStore"c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")]))c"do"(c"send"(a"l_column"a"jm_addAllList"[a"l_substoreIdColumn"]))])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Number Of Items Found Including SubStores: ")c"str"(c"send"(a"l_column"a"jm_size"[])))a"this"s"search"]))][])c"ret"(a"l_column")])
//@t c"jmethod"(a"JcInventorySearchUtil"a"i"a"jm_getNoResults"[a"l_viewDocumentInterface"a"l_inventoryNode"][a"nop"c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])c"sf"(a"JcSearchData"a"TOTAL_NUMBER_PAGES")c"fld"(c"fld"(a"this"a"f_commonPhoneStrings")a"f_ZERO")])]))c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])c"sf"(a"JcSearchData"a"TOTAL_NUMBER_ITEMS")c"fld"(c"fld"(a"this"a"f_commonPhoneStrings")a"f_ZERO")])]))c"local"(a"l_success"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"No Results Xml: ")c"str"(a"l_success"))a"this"s"search"]))][])c"ret"(a"l_success")])
//@t c"jmethod"(a"JcInventorySearchUtil"a"i"a"jm_search"[a"l_abeClientInformation"a"l_searchRequest"a"l_column"][a"nop"c"try"([c"local"(a"l_inventoryEntityInterface"c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[]))c"local"(a"l_searchParams"c"send"(a"l_searchRequest"a"jm_getParams"[]))c"local"(a"l_startPage"c"send"(c"send"(a"l_searchParams"a"jm_getStartPageInt"[])a"jm_intValue"[]))c"local"(a"l_endPage"c"send"(c"send"(a"l_searchParams"a"jm_getEndPageInt"[])a"jm_intValue"[]))c"local"(a"l_pageLength"c"send"(c"send"(a"l_searchParams"a"jm_getLengthInt"[])a"jm_intValue"[]))c"local"(a"l_savedPagesInRange"i0)c"local"(a"l_columnValueHashMap"c"send"(a"l_searchParams"a"jm_get"[]))c"local"(a"l_keyword"c"send"(c"new"(a"JcReplace"[s"-"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_all"[c"send"(a"l_columnValueHashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_KEYWORDS")])]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_keyword"])[c"ret"(a"null")][])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"cmp"(a"ge"a"l_startPage"i0)[c"if"(c"eq"(a"l_pageLength"i0)[c"set"(a"l_pageLength"c"sf"(a"JcSearchData"a"DEFAULT_PAGE_LENGTH"))][])c"local"(a"l_MAXPAGES"i100)c"local"(a"l_productListingPages"c"newarr"([a"l_MAXPAGES"]a"null"))c"local"(a"l_documents"c"newarr"([a"l_MAXPAGES"]a"null"))c"local"(a"l_inventoryNodes"c"newarr"([a"l_MAXPAGES"]a"null"))c"set"(a"l_keyword"c"send"(a"l_keyword"a"jm_toUpperCase"[]))c"local"(a"l_lastPage"c"neg"(a"i"i1))c"local"(a"l_numberOfResultsOnCurrentPage"i0)c"local"(a"l_numberOfResults"i0)c"local"(a"l_viewDocumentInterface"c"scall"(a"JcTransformStoreDocumentFactory"a"jm_getInstance"[a"l_searchRequest"]))c"local"(a"l_inventoryNode"c"send"(c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])a"jm_createElement"[c"sf"(a"JcInventoryData"a"INVENTORY")]))c"do"(c"send"(c"send"(a"l_viewDocumentInterface"a"jm_getBaseNode"[])a"jm_appendChild"[a"l_inventoryNode"]))c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])c"sf"(a"JcSearchData"a"PAGE")c"send"(a"l_startPage"a"jm_toString"[])])]))c"if"(c"ne"(c"send"(a"l_searchRequest"a"jm_getFileBaseName"[])a"null")[c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[c"send"(a"l_searchRequest"a"jm_getFileBaseNameNode"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])])]))][])c"local"(a"l_currentPage"c"neg"(a"i"i1))c"local"(a"l_size"c"send"(a"l_column"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_product"c"rt"(a"newString"[c"send"(a"l_column"a"jm_get"[a"l_index"])]))c"local"(a"l_itemInterface"c"send"(a"l_inventoryEntityInterface"a"jm_getItem"[a"l_product"]))c"local"(a"l_keywords"c"send"(a"l_itemInterface"a"jm_getKeywords"[]))c"set"(a"l_keywords"c"send"(a"l_keywords"a"jm_toUpperCase"[]))c"if"(c"ne"(c"send"(a"l_keywords"a"jm_indexOf"[a"l_keyword"])c"neg"(a"i"i1))[c"if"(c"and"(c"cmp"(a"ge"c"bin"(a"i"a"add"a"l_currentPage"i1)a"l_startPage")c"cmp"(a"le"c"bin"(a"i"a"add"a"l_currentPage"i1)a"l_endPage"))[c"local"(a"l_itemNode"c"send"(c"new"(a"JcBasicItemView"[a"l_itemInterface"c"new"(a"JcBasicArrayListD"[])])a"jm_toXmlNode"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])]))c"do"(c"send"(a"l_itemNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])c"sf"(a"JcBasketData"a"ITEMTOTALINBASKET")c"fld"(c"fld"(a"this"a"f_commonPhoneStrings")a"f_ONE")])]))c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[c"send"(a"l_itemNode"a"jm_cloneNode"[a"true"])]))][])c"set"(a"l_currentPage"c"bin"(a"i"a"sub"c"bin"(a"i"a"div"c"bin"(a"i"a"add"a"l_numberOfResults"i1)a"l_pageLength")i1))c"do"(c"pre"(a"l_numberOfResultsOnCurrentPage"a"i"i1))c"if"(c"cmp"(a"lt"a"l_lastPage"a"l_currentPage")[c"if"(c"and"(c"cmp"(a"ge"a"l_currentPage"a"l_startPage")c"cmp"(a"le"a"l_currentPage"a"l_endPage"))[c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])c"sf"(a"JcSearchData"a"TOTAL_NUMBER_ITEMS_ON_THIS_PAGE")c"send"(a"l_numberOfResultsOnCurrentPage"a"jm_toString"[])])]))c"set"(c"idx"(a"l_documents"a"l_currentPage")c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[]))c"set"(c"idx"(a"l_inventoryNodes"a"l_currentPage")a"l_inventoryNode")c"do"(c"pre"(a"l_savedPagesInRange"a"i"i1))c"set"(a"l_viewDocumentInterface"c"scall"(a"JcTransformStoreDocumentFactory"a"jm_getInstance"[a"l_searchRequest"]))c"set"(a"l_inventoryNode"c"send"(c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])a"jm_createElement"[c"sf"(a"JcInventoryData"a"INVENTORY")]))c"do"(c"send"(c"send"(a"l_viewDocumentInterface"a"jm_getBaseNode"[])a"jm_appendChild"[a"l_inventoryNode"]))c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])c"sf"(a"JcSearchData"a"PAGE")c"send"(c"bin"(a"i"a"add"a"l_currentPage"i1)a"jm_toString"[])])]))c"if"(c"ne"(c"send"(a"l_searchRequest"a"jm_getFileBaseName"[])a"null")[c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[c"send"(a"l_searchRequest"a"jm_getFileBaseNameNode"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])])]))][])][])c"set"(a"l_lastPage"a"l_currentPage")c"set"(a"l_numberOfResultsOnCurrentPage"i0)][])c"do"(c"pre"(a"l_numberOfResults"a"i"i1))c"if"(c"cmp"(a"ge"a"l_lastPage"c"bin"(a"i"a"sub"a"l_MAXPAGES"i1))[a"break"][])][])])c"if"(c"and"(c"cmp"(a"gt"a"l_numberOfResultsOnCurrentPage"i0)c"and"(c"cmp"(a"ge"c"bin"(a"i"a"add"a"l_currentPage"i1)a"l_startPage")c"cmp"(a"le"c"bin"(a"i"a"add"a"l_currentPage"i1)a"l_endPage")))[c"do"(c"send"(a"l_inventoryNode"a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[])c"sf"(a"JcSearchData"a"TOTAL_NUMBER_ITEMS_ON_THIS_PAGE")c"send"(c"bin"(a"i"a"sub"a"l_numberOfResultsOnCurrentPage"i1)a"jm_toString"[])])]))c"set"(c"idx"(a"l_documents"c"bin"(a"i"a"add"a"l_lastPage"i1))c"send"(a"l_viewDocumentInterface"a"jm_getDoc"[]))c"set"(c"idx"(a"l_inventoryNodes"c"bin"(a"i"a"add"a"l_lastPage"i1))a"l_inventoryNode")c"do"(c"pre"(a"l_savedPagesInRange"a"i"i1))][])c"if"(c"cmp"(a"gt"a"l_numberOfResultsOnCurrentPage"i0)[c"do"(c"pre"(a"l_lastPage"a"i"i1))][])c"if"(c"cmp"(a"gt"a"l_endPage"c"bin"(a"i"a"sub"a"l_MAXPAGES"i1))[c"set"(a"l_endPage"c"bin"(a"i"a"sub"a"l_MAXPAGES"i1))][])c"for"([c"local"(a"l_index"a"l_startPage")]c"cmp"(a"le"a"l_index"a"l_endPage")[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"cmp"(a"le"a"l_index"a"l_lastPage")[c"local"(a"l_tempDocument"c"idx"(a"l_documents"a"l_index"))c"do"(c"send"(c"idx"(a"l_inventoryNodes"a"l_index")a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_tempDocument"c"sf"(a"JcSearchData"a"TOTAL_NUMBER_PAGES")c"send"(c"bin"(a"i"a"add"a"l_lastPage"i1)a"jm_toString"[])])]))c"do"(c"send"(c"idx"(a"l_inventoryNodes"a"l_index")a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_tempDocument"c"sf"(a"JcSearchData"a"TOTAL_NUMBER_ITEMS")c"send"(a"l_numberOfResults"a"jm_toString"[])])]))c"for"([c"local"(a"l_pageIndex"i0)]c"cmp"(a"le"a"l_pageIndex"a"l_lastPage")[c"do"(c"pre"(a"l_pageIndex"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_searchRequest"a"jm_getFileBaseName"[])]))c"if"(c"cmp"(a"gt"c"send"(a"l_stringBuffer"a"jm_length"[])i0)[c"if"(c"ne"(a"l_pageIndex"i0)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"str"(a"l_pageIndex")]))][])c"do"(c"send"(c"idx"(a"l_inventoryNodes"a"l_index")a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_tempDocument"c"sf"(a"JcSearchData"a"PAGE_INFO")c"str"(a"l_pageIndex")c"send"(a"l_stringBuffer"a"jm_toString"[])])]))][c"do"(c"send"(c"idx"(a"l_inventoryNodes"a"l_index")a"jm_appendChild"[c"scall"(a"JcModDomHelper"a"jm_createNameValueNodes"[a"l_tempDocument"c"sf"(a"JcSearchData"a"PAGE_INFO")c"str"(a"l_pageIndex")c"sf"(a"JcSearchData"a"SEARCH")])]))])])c"local"(a"l_success"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_tempDocument"]))c"set"(c"idx"(a"l_productListingPages"a"l_index")c"send"(c"new"(a"JcStoreTransformer"[a"l_abeClientInformation"c"new"(a"JcTransformInfoHttpSearch"[a"l_searchRequest"])])a"jm_translate"[a"l_success"]))][])])c"if"(c"eq"(a"l_savedPagesInRange"i0)[c"local"(a"l_result"c"send"(a"this"a"jm_getNoResults"[a"l_viewDocumentInterface"a"l_inventoryNode"]))c"set"(c"idx"(a"l_productListingPages"i0)c"send"(c"new"(a"JcStoreTransformer"[a"l_abeClientInformation"c"new"(a"JcTransformInfoHttpSearch"[a"l_searchRequest"])])a"jm_translate"[a"l_result"]))][])c"ret"(a"l_productListingPages")][c"ret"(a"null")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRODUCTSEARCHLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"search"a"l_e"]))][])c"ret"(a"null")])]a"none")])
//@sel 0xjinit_0_jc_inventory_search_util jinit_JcInventorySearchUtil 0
//@sel 1xjm_0get_basic_item_id_column jm_getBasicItemIdColumn 1
//@sel 2xjm_0get_no_results jm_getNoResults 2
//@sel 3xjm_0search jm_search 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0common_phone_strings f_commonPhoneStrings
//@fld f_0basic_item_data f_basicItemData
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_inventory_search_util jinit_JcInventorySearchUtil/0
//@mi i1xjm_0get_basic_item_id_column jm_getBasicItemIdColumn/1
//@mi i2xjm_0get_no_results jm_getNoResults/2
//@mi i3xjm_0search jm_search/3
//@sf fxinstance 0
primitive Jzjczinventoryzsearchzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventorySearchUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_inventory_search_util() => true
    | JSel.n1xjm_0get_basic_item_id_column() => true
    | JSel.n2xjm_0get_no_results() => true
    | JSel.n3xjm_0search() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_inventory_search_util() => i0xjinit_0_jc_inventory_search_util(c, t)?
    | JSel.n1xjm_0get_basic_item_id_column() => i1xjm_0get_basic_item_id_column(c, t, a(0)?)?
    | JSel.n2xjm_0get_no_results() => i2xjm_0get_no_results(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0search() => i3xjm_0search(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInventorySearchUtil/0" => i0xjinit_0_jc_inventory_search_util(c, t)?
    | "jm_getBasicItemIdColumn/1" => i1xjm_0get_basic_item_id_column(c, t, a(0)?)?
    | "jm_getNoResults/2" => i2xjm_0get_no_results(c, t, a(0)?, a(1)?)?
    | "jm_search/3" => i3xjm_0search(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinventoryzsearchzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinventoryzsearchzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinventoryzsearchzutil.jd(c)?, false)?; Jzjczinventoryzsearchzutil.i0xjinit_0_jc_inventory_search_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_inventory_search_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_phone_strings(), Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_basic_item_id_column(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    var vl_0inventory_entity_interface: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0inventory_search_util: JV = c.n
    var vl_0column: JV = c.n
    var vl_0sub_store_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0sub_store: JV = c.n
    var vl_0substore_id_column: JV = c.n
    vl_0inventory_entity_interface = JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?
    vl_0store_front_interface = JSel.z0xjm_0get_store_front(c, vl_0search_request)?
    vl_0inventory_search_util = Jzjczinventoryzcolumnzutil.s0xjm_0get_instance(c)?
    vl_0column = JSel.z3xjm_0get_column_where_like(c, vl_0inventory_search_util, vl_0inventory_entity_interface, JSel.z0xjm_0get_category_path(c, vl_0store_front_interface)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Items Found: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0column)?)?)?, jt, JS.s("search"))?
    end
    vl_0sub_store_vector = JSel.z0xjm_0get_sub_stores(c, vl_0store_front_interface)?
    vl_0size = JSel.z0xjm_0size(c, vl_0sub_store_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0sub_store = JSel.z1xjm_0get(c, vl_0sub_store_vector, vl_0index)?
      vl_0substore_id_column = JSel.z3xjm_0get_column_where_like(c, vl_0inventory_search_util, vl_0inventory_entity_interface, vl_0sub_store, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?
      JSel.z1xjm_0add_all_list(c, vl_0column, vl_0substore_id_column)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Number Of Items Found Including SubStores: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0column)?)?)?, jt, JS.s("search"))?
    end
    if true then return vl_0column end
    c.n
  fun i2xjm_0get_no_results(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0view_document_interface: JV = a1
    var vl_0inventory_node: JV = a2
    var vl_0success: JV = c.n
    JSel.z1xjm_0append_child(c, vl_0inventory_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_t_o_t_a_l_0_n_u_m_b_e_r_0_p_a_g_e_s(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_phone_strings())?, JFld.ff_0_z_e_r_o())?)?)?
    JSel.z1xjm_0append_child(c, vl_0inventory_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_t_o_t_a_l_0_n_u_m_b_e_r_0_i_t_e_m_s(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_phone_strings())?, JFld.ff_0_z_e_r_o())?)?)?
    vl_0success = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("No Results Xml: "))?, JR.str(c, vl_0success)?)?, jt, JS.s("search"))?
    end
    if true then return vl_0success end
    c.n
  fun i3xjm_0search(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0search_request: JV = a2
    var vl_0column: JV = a3
    var vl_0inventory_entity_interface: JV = c.n
    var vl_0search_params: JV = c.n
    var vl_0start_page: JV = c.n
    var vl_0end_page: JV = c.n
    var vl_0page_length: JV = c.n
    var vl_0saved_pages_in_range: JV = c.n
    var vl_0column_value_hash_map: JV = c.n
    var vl_0keyword: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0_m_a_x_p_a_g_e_s: JV = c.n
    var vl_0product_listing_pages: JV = c.n
    var vl_0documents: JV = c.n
    var vl_0inventory_nodes: JV = c.n
    var vl_0last_page: JV = c.n
    var vl_0number_of_results_on_current_page: JV = c.n
    var vl_0number_of_results: JV = c.n
    var vl_0view_document_interface: JV = c.n
    var vl_0inventory_node: JV = c.n
    var vl_0current_page: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0product: JV = c.n
    var vl_0item_interface: JV = c.n
    var vl_0keywords: JV = c.n
    var vl_0item_node: JV = c.n
    var vl_0temp_document: JV = c.n
    var vl_0page_index: JV = c.n
    var vl_0success: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0inventory_entity_interface = JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0search_params = JSel.z0xjm_0get_params(c, vl_0search_request)?
      vl_0start_page = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_start_page_int(c, vl_0search_params)?)?
      vl_0end_page = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_end_page_int(c, vl_0search_params)?)?
      vl_0page_length = JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_length_int(c, vl_0search_params)?)?
      vl_0saved_pages_in_range = JI(0)
      vl_0column_value_hash_map = JSel.z0xjm_0get(c, vl_0search_params)?
      vl_0keyword = JSel.z1xjm_0all(c, Jzjczreplace.s2xjnew(c, JS.s("-"), JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JSel.z1xjm_0get(c, vl_0column_value_hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_k_e_y_w_o_r_d_s())?)?)?
      if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0keyword)?)? then
        if true then return c.n end
      end
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if JR.ge(c, vl_0start_page, JI(0))? then
        if JR.jeq(c, vl_0page_length, JI(0))? then
          vl_0page_length = JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_d_e_f_a_u_l_t_0_p_a_g_e_0_l_e_n_g_t_h(), true)?
        end
        vl_0_m_a_x_p_a_g_e_s = JI(100)
        vl_0product_listing_pages = JR.newarr(c, [as JV: vl_0_m_a_x_p_a_g_e_s], c.n)?
        vl_0documents = JR.newarr(c, [as JV: vl_0_m_a_x_p_a_g_e_s], c.n)?
        vl_0inventory_nodes = JR.newarr(c, [as JV: vl_0_m_a_x_p_a_g_e_s], c.n)?
        vl_0keyword = JSel.z0xjm_0to_upper_case(c, vl_0keyword)?
        vl_0last_page = JR.neg(c, JI(1), 'i')?
        vl_0number_of_results_on_current_page = JI(0)
        vl_0number_of_results = JI(0)
        vl_0view_document_interface = Jzjcztransformzstorezdocumentzfactory.s1xjm_0get_instance(c, vl_0search_request)?
        vl_0inventory_node = JSel.z1xjm_0create_element(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?, JR.sget(c, Jzjczinventoryzdata.jd(c)?, Jzjczinventoryzdata.fx_i_n_v_e_n_t_o_r_y(), true)?)?
        JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, vl_0view_document_interface)?, vl_0inventory_node)?
        JSel.z1xjm_0append_child(c, vl_0inventory_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_p_a_g_e(), true)?, JSel.z0xjm_0to_string(c, vl_0start_page)?)?)?
        if (not JR.jeq(c, JSel.z0xjm_0get_file_base_name(c, vl_0search_request)?, c.n)?) then
          JSel.z1xjm_0append_child(c, vl_0inventory_node, JSel.z1xjm_0get_file_base_name_node(c, vl_0search_request, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?)?)?
        end
        vl_0current_page = JR.neg(c, JI(1), 'i')?
        vl_0size = JSel.z0xjm_0size(c, vl_0column)?
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0size)? do
          vl_0product = JRt.r1xnew_string(c, JSel.z1xjm_0get(c, vl_0column, vl_0index)?)?
          vl_0item_interface = JSel.z1xjm_0get_item(c, vl_0inventory_entity_interface, vl_0product)?
          vl_0keywords = JSel.z0xjm_0get_keywords(c, vl_0item_interface)?
          vl_0keywords = JSel.z0xjm_0to_upper_case(c, vl_0keywords)?
          if (not JR.jeq(c, JSel.z1xjm_0index_of(c, vl_0keywords, vl_0keyword)?, JR.neg(c, JI(1), 'i')?)?) then
            if (JR.ge(c, JR.addi(c, vl_0current_page, JI(1))?, vl_0start_page)? and JR.le(c, JR.addi(c, vl_0current_page, JI(1))?, vl_0end_page)?) then
              vl_0item_node = JSel.z1xjm_0to_xml_node(c, Jzjczbasiczitemzview.s2xjnew(c, vl_0item_interface, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?)?
              JSel.z1xjm_0append_child(c, vl_0item_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?, JR.sget(c, Jzjczbasketzdata.jd(c)?, Jzjczbasketzdata.fx_i_t_e_m_t_o_t_a_l_i_n_b_a_s_k_e_t(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_phone_strings())?, JFld.ff_0_o_n_e())?)?)?
              JSel.z1xjm_0append_child(c, vl_0inventory_node, JSel.z1xjm_0clone_node(c, vl_0item_node, JB(true))?)?
            end
            vl_0current_page = JR.subi(c, JR.divi(c, JR.addi(c, vl_0number_of_results, JI(1))?, vl_0page_length)?, JI(1))?
            vl_0number_of_results_on_current_page = JR.inc(c, vl_0number_of_results_on_current_page, 'i', JI(1))?
            if JR.lt(c, vl_0last_page, vl_0current_page)? then
              if (JR.ge(c, vl_0current_page, vl_0start_page)? and JR.le(c, vl_0current_page, vl_0end_page)?) then
                JSel.z1xjm_0append_child(c, vl_0inventory_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_t_o_t_a_l_0_n_u_m_b_e_r_0_i_t_e_m_s_0_o_n_0_t_h_i_s_0_p_a_g_e(), true)?, JSel.z0xjm_0to_string(c, vl_0number_of_results_on_current_page)?)?)?
                JR.aset(c, vl_0documents, vl_0current_page, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?)?
                JR.aset(c, vl_0inventory_nodes, vl_0current_page, vl_0inventory_node)?
                vl_0saved_pages_in_range = JR.inc(c, vl_0saved_pages_in_range, 'i', JI(1))?
                vl_0view_document_interface = Jzjcztransformzstorezdocumentzfactory.s1xjm_0get_instance(c, vl_0search_request)?
                vl_0inventory_node = JSel.z1xjm_0create_element(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?, JR.sget(c, Jzjczinventoryzdata.jd(c)?, Jzjczinventoryzdata.fx_i_n_v_e_n_t_o_r_y(), true)?)?
                JSel.z1xjm_0append_child(c, JSel.z0xjm_0get_base_node(c, vl_0view_document_interface)?, vl_0inventory_node)?
                JSel.z1xjm_0append_child(c, vl_0inventory_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_p_a_g_e(), true)?, JSel.z0xjm_0to_string(c, JR.addi(c, vl_0current_page, JI(1))?)?)?)?
                if (not JR.jeq(c, JSel.z0xjm_0get_file_base_name(c, vl_0search_request)?, c.n)?) then
                  JSel.z1xjm_0append_child(c, vl_0inventory_node, JSel.z1xjm_0get_file_base_name_node(c, vl_0search_request, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?)?)?
                end
              end
              vl_0last_page = vl_0current_page
              vl_0number_of_results_on_current_page = JI(0)
            end
            vl_0number_of_results = JR.inc(c, vl_0number_of_results, 'i', JI(1))?
            if JR.ge(c, vl_0last_page, JR.subi(c, vl_0_m_a_x_p_a_g_e_s, JI(1))?)? then
              if true then break end
            end
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        if (JR.gt(c, vl_0number_of_results_on_current_page, JI(0))? and (JR.ge(c, JR.addi(c, vl_0current_page, JI(1))?, vl_0start_page)? and JR.le(c, JR.addi(c, vl_0current_page, JI(1))?, vl_0end_page)?)) then
          JSel.z1xjm_0append_child(c, vl_0inventory_node, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_t_o_t_a_l_0_n_u_m_b_e_r_0_i_t_e_m_s_0_o_n_0_t_h_i_s_0_p_a_g_e(), true)?, JSel.z0xjm_0to_string(c, JR.subi(c, vl_0number_of_results_on_current_page, JI(1))?)?)?)?
          JR.aset(c, vl_0documents, JR.addi(c, vl_0last_page, JI(1))?, JSel.z0xjm_0get_doc(c, vl_0view_document_interface)?)?
          JR.aset(c, vl_0inventory_nodes, JR.addi(c, vl_0last_page, JI(1))?, vl_0inventory_node)?
          vl_0saved_pages_in_range = JR.inc(c, vl_0saved_pages_in_range, 'i', JI(1))?
        end
        if JR.gt(c, vl_0number_of_results_on_current_page, JI(0))? then
          vl_0last_page = JR.inc(c, vl_0last_page, 'i', JI(1))?
        end
        if JR.gt(c, vl_0end_page, JR.subi(c, vl_0_m_a_x_p_a_g_e_s, JI(1))?)? then
          vl_0end_page = JR.subi(c, vl_0_m_a_x_p_a_g_e_s, JI(1))?
        end
        vl_0index = vl_0start_page
        while JR.le(c, vl_0index, vl_0end_page)? do
          if JR.le(c, vl_0index, vl_0last_page)? then
            vl_0temp_document = JR.aget(c, vl_0documents, vl_0index)?
            JSel.z1xjm_0append_child(c, JR.aget(c, vl_0inventory_nodes, vl_0index)?, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0temp_document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_t_o_t_a_l_0_n_u_m_b_e_r_0_p_a_g_e_s(), true)?, JSel.z0xjm_0to_string(c, JR.addi(c, vl_0last_page, JI(1))?)?)?)?
            JSel.z1xjm_0append_child(c, JR.aget(c, vl_0inventory_nodes, vl_0index)?, Jzjczmodzdomzhelper.s3xjm_0create_name_value_nodes(c, vl_0temp_document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_t_o_t_a_l_0_n_u_m_b_e_r_0_i_t_e_m_s(), true)?, JSel.z0xjm_0to_string(c, vl_0number_of_results)?)?)?
            vl_0page_index = JI(0)
            while JR.le(c, vl_0page_index, vl_0last_page)? do
              JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
              JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_file_base_name(c, vl_0search_request)?)?
              if JR.gt(c, JSel.z0xjm_0length(c, vl_0string_buffer)?, JI(0))? then
                if (not JR.jeq(c, vl_0page_index, JI(0))?) then
                  JSel.z1xjm_0append(c, vl_0string_buffer, JR.str(c, vl_0page_index)?)?
                end
                JSel.z1xjm_0append_child(c, JR.aget(c, vl_0inventory_nodes, vl_0index)?, Jzjczmodzdomzhelper.s4xjm_0create_name_value_nodes(c, vl_0temp_document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_p_a_g_e_0_i_n_f_o(), true)?, JR.str(c, vl_0page_index)?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
              else
                JSel.z1xjm_0append_child(c, JR.aget(c, vl_0inventory_nodes, vl_0index)?, Jzjczmodzdomzhelper.s4xjm_0create_name_value_nodes(c, vl_0temp_document, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_p_a_g_e_0_i_n_f_o(), true)?, JR.str(c, vl_0page_index)?, JR.sget(c, Jzjczsearchzdata.jd(c)?, Jzjczsearchzdata.fx_s_e_a_r_c_h(), true)?)?)?
              end
              vl_0page_index = JR.inc(c, vl_0page_index, 'i', JI(1))?
            end
            vl_0success = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0temp_document)?
            JR.aset(c, vl_0product_listing_pages, vl_0index, JSel.z1xjm_0translate(c, Jzjczstoreztransformer.s2xjnew(c, vl_0abe_client_information, Jzjcztransformzinfozhttpzsearch.s1xjnew(c, vl_0search_request)?)?, vl_0success)?)?
          end
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        if JR.jeq(c, vl_0saved_pages_in_range, JI(0))? then
          vl_0result = JSel.z2xjm_0get_no_results(c, jt, vl_0view_document_interface, vl_0inventory_node)?
          JR.aset(c, vl_0product_listing_pages, JI(0), JSel.z1xjm_0translate(c, Jzjczstoreztransformer.s2xjnew(c, vl_0abe_client_information, Jzjcztransformzinfozhttpzsearch.s1xjnew(c, vl_0search_request)?)?, vl_0result)?)?
        end
        if true then return vl_0product_listing_pages end
      else
        if true then return c.n end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_o_d_u_c_t_s_e_a_r_c_h_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("search"), vl_0e)?
        end
        if true then return c.n end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

