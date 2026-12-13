// Generated Code Do Not Modify

//@class JcProductListing class Jzjczproductzlisting
//@t c"jclass"(a"JcProductListing"a"JObject"[a"JcProductListingInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_directory"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_storeFronts"a"null")c"="(a"f_staticPages"a"null")c"="(a"f_inventory"a"null")c"="(a"f_searchRequest"a"null")c"="(a"f_INVENTORY"a"null")][]a"views.admin.inventory.listings"a"class")
//@t c"jmethod"(a"JcProductListing"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcProductListing"a"s"a"jnew"[a"l_searchRequest"][c"ret"(c"alloc"(a"JcProductListing"a"jinit_JcProductListing"[a"l_searchRequest"]a"false"))])
//@t c"jmethod"(a"JcProductListing"a"i"a"jinit_JcProductListing"[a"l_searchRequest"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_directory")c"scall"(a"JcDirectory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_INVENTORY")s".InventoryView")c"set"(c"fld"(a"this"a"f_searchRequest")a"l_searchRequest")c"set"(c"fld"(a"this"a"f_storeFronts")c"new"(a"JcStoreFrontsEntity"[]))c"set"(c"fld"(a"this"a"f_staticPages")c"new"(a"JcStaticPagesEntity"[]))c"set"(c"fld"(a"this"a"f_inventory")c"new"(a"JcInventoryEntity"[]))])
//@t c"jmethod"(a"JcProductListing"a"i"a"jm_getHashSet"[a"l_storeFront"][a"nop"c"local"(a"l_inventoryColumnUtil"c"scall"(a"JcInventoryColumnUtil"a"jm_getInstance"[]))c"local"(a"l_keywords"c"send"(a"l_inventoryColumnUtil"a"jm_getColumnWhereLike"[c"fld"(a"this"a"f_inventory")c"send"(a"l_storeFront"a"jm_getCategoryPath"[])c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_KEYWORDS")]))c"local"(a"l_subStoreVector"c"send"(a"l_storeFront"a"jm_getSubStores"[]))c"local"(a"l_size"c"send"(a"l_subStoreVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_subStore"c"send"(a"l_subStoreVector"a"jm_get"[a"l_index"]))c"local"(a"l_substoreKeywords"c"send"(a"l_inventoryColumnUtil"a"jm_getColumnWhereLike"[c"fld"(a"this"a"f_inventory")c"cat"(c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))c"str"(a"l_subStore"))c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_CATEGORY")]))c"do"(c"send"(a"l_keywords"a"jm_addAllList"[a"l_substoreKeywords"]))])c"local"(a"l_uniqueTokens"c"new"(a"JcUniqueTokens"[]))c"local"(a"l_keywordHashSet"c"send"(a"l_uniqueTokens"a"jm_getWhithoutDashesAndSkipNumberOnlyTokens"[a"l_keywords"]))c"ret"(a"l_keywordHashSet")])
//@t c"jmethod"(a"JcProductListing"a"i"a"jm_savePage"[a"l_file"a"l_data"][a"nop"c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_STATICPAGEGENERATIONLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Creating File: ")c"str"(a"l_file"))a"this"s"generateAll()"]))][])c"local"(a"l_newFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_file"]))c"if"(c"send"(a"l_newFile"a"jm_exists"[])[c"do"(c"send"(a"l_newFile"a"jm_delete"[]))][])c"do"(c"send"(a"l_newFile"a"jm_createNewFile"[]))c"if"(c"send"(a"l_newFile"a"jm_exists"[])[c"local"(a"l_idOutData"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[a"l_newFile"]))c"do"(c"send"(a"l_idOutData"a"jm_writeBytes"[a"l_data"]))c"do"(c"send"(a"l_idOutData"a"jm_flush"[]))c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_idOutData"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_STATICPAGEGENERATIONLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Wrote Total Bytes: ")c"str"(c"send"(a"l_newFile"a"jm_length"[])))a"this"s"generateAll()"]))][])][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Could Not Create: ")c"str"(a"l_file"))]))])])
//@t c"jmethod"(a"JcProductListing"a"i"a"jm_create"[a"l_keywordData"a"l_keywordFilenameHashMap"a"l_vector"a"l_staticPath"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_hashMap"c"scall"(a"JcSpecialCharacterUtil"a"jm_getHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"local"(a"l_pageName"c"send"(c"new"(a"JcReplace"[a"l_hashMap"])a"jm_all"[a"l_keywordData"]))c"local"(a"l_searchParams"c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_getParams"[]))c"do"(c"send"(a"l_searchParams"a"jm_add"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_KEYWORDS")a"l_keywordData"]))c"do"(c"send"(a"l_searchParams"a"jm_setStartPage"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_setParams"[a"l_searchParams"]))c"do"(c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_setFileBaseName"[a"l_pageName"]))c"local"(a"l_abeClientInformation"c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"local"(a"l_inventorySearchUtil"c"scall"(a"JcInventorySearchUtil"a"jm_getInstance"[]))c"local"(a"l_productListingPages"c"send"(a"l_inventorySearchUtil"a"jm_search"[a"l_abeClientInformation"c"fld"(a"this"a"f_searchRequest")a"l_vector"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_productListingPages"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"idx"(a"l_productListingPages"a"l_index")a"null")[a"break"][])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_STATICPAGEGENERATIONLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Saving Listing: ")c"str"(a"l_index"))a"this"s"generateAll()"]))][])c"local"(a"l_indexStr"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"cmp"(a"gt"a"l_index"i0)[c"set"(a"l_indexStr"c"send"(a"l_index"a"jm_toString"[]))][])c"do"(c"send"(a"l_keywordFilenameHashMap"a"jm_put"[a"l_keywordData"c"cat"(c"str"(a"l_pageName")c"str"(a"l_indexStr"))]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_staticPath"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_pageName"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_indexStr"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcInputOutputTypeData"a"jm_getInstance"[])a"f_DEFAULT")]))c"local"(a"l_file"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_directory")a"jm_create"[a"l_staticPath"]))[c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Could Not Create Directory: ")c"str"(a"l_staticPath"))]))][])c"do"(c"send"(a"this"a"jm_savePage"[a"l_file"c"idx"(a"l_productListingPages"a"l_index")]))])])
//@t c"jmethod"(a"JcProductListing"a"i"a"jm_addStaticPageInfoToDatabase"[a"l_storeFront"a"l_keywordFilenameHashMap"][a"nop"c"local"(a"l_keywordHashSet"c"send"(a"l_keywordFilenameHashMap"a"jm_keySet"[]))c"local"(a"l_keywordArray"c"send"(a"l_keywordHashSet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keywordArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_insertVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_keywordData"c"idx"(a"l_keywordArray"a"l_index"))c"local"(a"l_fileName"c"send"(a"l_keywordFilenameHashMap"a"jm_get"[a"l_keywordData"]))c"do"(c"send"(a"l_insertVector"a"jm_add"[c"send"(a"l_storeFront"a"jm_getName"[])]))c"do"(c"send"(a"l_insertVector"a"jm_add"[a"l_keywordData"]))c"do"(c"send"(a"l_insertVector"a"jm_add"[a"l_fileName"]))c"do"(c"send"(c"fld"(a"this"a"f_staticPages")a"jm_insert"[a"l_insertVector"]))])])
//@t c"jmethod"(a"JcProductListing"a"i"a"jm_generateAll"[][a"nop"c"try"([c"local"(a"l_storeFront"c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_getStoreFront"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFront"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFront"a"jm_getStaticPath"[])]))c"local"(a"l_staticPath"c"new"(a"JcAbPath"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_STATICPAGEGENERATIONLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Store Static Pages Path: ")c"str"(a"l_staticPath"))a"this"s"generateAll()"]))][])c"local"(a"l_keywordHashSet"c"send"(a"this"a"jm_getHashSet"[a"l_storeFront"]))c"local"(a"l_keywordArray"c"send"(a"l_keywordHashSet"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keywordArray"))c"local"(a"l_keywordFilenameHashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"if"(c"eq"(a"l_size"i0)[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Products For "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFront"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Store Not Found"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][])c"local"(a"l_inventorySearchUtil"c"scall"(a"JcInventorySearchUtil"a"jm_getInstance"[]))c"local"(a"l_vector"c"send"(a"l_inventorySearchUtil"a"jm_getBasicItemIdColumn"[c"fld"(a"this"a"f_searchRequest")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_keywordData"c"idx"(a"l_keywordArray"a"l_index"))c"if"(c"cmp"(a"gt"c"send"(a"l_keywordData"a"jm_length"[])i1)[c"do"(c"send"(a"this"a"jm_create"[a"l_keywordData"a"l_keywordFilenameHashMap"a"l_vector"a"l_staticPath"]))][])])c"do"(c"send"(a"this"a"jm_addStaticPageInfoToDatabase"[a"l_storeFront"a"l_keywordFilenameHashMap"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Static Files Generated Successfully For "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFront"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" it used packages "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFront"a"jm_getPackageLocation"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_INVENTORY")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcProductListing"a"i"a"jm_generateAll"[a"l_storeName"][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"ne"(a"l_storeName"a"null")[c"if"(c"ne"(c"send"(a"l_storeName"a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"GENERATEALLSTORES")])i0)[c"do"(c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_setStoreFront"[c"send"(c"fld"(a"this"a"f_storeFronts")a"jm_getStoreFrontInterface"[a"l_storeName"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_generateAll"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br />"]))][c"local"(a"l_storeFrontVector"c"send"(c"fld"(a"this"a"f_storeFronts")a"jm_getStoreFrontNames"[]))c"local"(a"l_size"c"send"(a"l_storeFrontVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_storeName"c"send"(a"l_storeFrontVector"a"jm_get"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_searchRequest")a"jm_setStoreFront"[c"send"(c"fld"(a"this"a"f_storeFronts")a"jm_getStoreFrontInterface"[a"l_storeName"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_generateAll"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br />"]))])])][c"ret"(s"Generation Failed No Store Specified<br/>")])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"All Static Pages Generated<br/>"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_product_listing jinit_JcProductListing 1
//@sel 1xjm_0get_hash_set jm_getHashSet 1
//@sel 2xjm_0save_page jm_savePage 2
//@sel 4xjm_0create jm_create 4
//@sel 2xjm_0add_static_page_info_to_database jm_addStaticPageInfoToDatabase 2
//@sel 0xjm_0generate_all jm_generateAll 0
//@sel 1xjm_0generate_all jm_generateAll 1
//@fld f_0log_util f_logUtil
//@fld f_0directory f_directory
//@fld f_0basic_item_data f_basicItemData
//@fld f_0store_fronts f_storeFronts
//@fld f_0static_pages f_staticPages
//@fld f_0inventory f_inventory
//@fld f_0search_request f_searchRequest
//@fld f_0_i_n_v_e_n_t_o_r_y f_INVENTORY
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_product_listing jinit_JcProductListing/1
//@mi i1xjm_0get_hash_set jm_getHashSet/1
//@mi i2xjm_0save_page jm_savePage/2
//@mi i4xjm_0create jm_create/4
//@mi i2xjm_0add_static_page_info_to_database jm_addStaticPageInfoToDatabase/2
//@mi i0xjm_0generate_all jm_generateAll/0
//@mi i1xjm_0generate_all jm_generateAll/1
primitive Jzjczproductzlisting is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProductListing")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_product_listing() => true
    | JSel.n1xjm_0get_hash_set() => true
    | JSel.n2xjm_0save_page() => true
    | JSel.n4xjm_0create() => true
    | JSel.n2xjm_0add_static_page_info_to_database() => true
    | JSel.n0xjm_0generate_all() => true
    | JSel.n1xjm_0generate_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_product_listing() => i1xjinit_0_jc_product_listing(c, t, a(0)?)?
    | JSel.n1xjm_0get_hash_set() => i1xjm_0get_hash_set(c, t, a(0)?)?
    | JSel.n2xjm_0save_page() => i2xjm_0save_page(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0create() => i4xjm_0create(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0add_static_page_info_to_database() => i2xjm_0add_static_page_info_to_database(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0generate_all() => i0xjm_0generate_all(c, t)?
    | JSel.n1xjm_0generate_all() => i1xjm_0generate_all(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcProductListing/1" => i1xjinit_0_jc_product_listing(c, t, a(0)?)?
    | "jm_getHashSet/1" => i1xjm_0get_hash_set(c, t, a(0)?)?
    | "jm_savePage/2" => i2xjm_0save_page(c, t, a(0)?, a(1)?)?
    | "jm_create/4" => i4xjm_0create(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_addStaticPageInfoToDatabase/2" => i2xjm_0add_static_page_info_to_database(c, t, a(0)?, a(1)?)?
    | "jm_generateAll/0" => i0xjm_0generate_all(c, t)?
    | "jm_generateAll/1" => i1xjm_0generate_all(c, t, a(0)?)?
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
    var vl_0search_request: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0search_request; Jzjczproductzlisting.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczproductzlisting.jd(c)?, false)?; Jzjczproductzlisting.i1xjinit_0_jc_product_listing(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_product_listing(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0search_request: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0directory(), Jzjczdirectory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_i_n_v_e_n_t_o_r_y(), JS.s(".InventoryView"))?
    JR.setf(c, jt, JFld.ff_0search_request(), vl_0search_request)?
    JR.setf(c, jt, JFld.ff_0store_fronts(), Jzjczstorezfrontszentity.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0static_pages(), Jzjczstaticzpageszentity.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0inventory(), Jzjczinventoryzentity.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_hash_set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front: JV = a1
    var vl_0inventory_column_util: JV = c.n
    var vl_0keywords: JV = c.n
    var vl_0sub_store_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0sub_store: JV = c.n
    var vl_0substore_keywords: JV = c.n
    var vl_0unique_tokens: JV = c.n
    var vl_0keyword_hash_set: JV = c.n
    vl_0inventory_column_util = Jzjczinventoryzcolumnzutil.s0xjm_0get_instance(c)?
    vl_0keywords = JSel.z3xjm_0get_column_where_like(c, vl_0inventory_column_util, JR.getf(c, jt, JFld.ff_0inventory())?, JSel.z0xjm_0get_category_path(c, vl_0store_front)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_k_e_y_w_o_r_d_s())?)?
    vl_0sub_store_vector = JSel.z0xjm_0get_sub_stores(c, vl_0store_front)?
    vl_0size = JSel.z0xjm_0size(c, vl_0sub_store_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0sub_store = JSel.z1xjm_0get(c, vl_0sub_store_vector, vl_0index)?
      vl_0substore_keywords = JSel.z3xjm_0get_column_where_like(c, vl_0inventory_column_util, JR.getf(c, jt, JFld.ff_0inventory())?, JR.cat(c, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?, JR.str(c, vl_0sub_store)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_c_a_t_e_g_o_r_y())?)?
      JSel.z1xjm_0add_all_list(c, vl_0keywords, vl_0substore_keywords)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0unique_tokens = Jzjczuniqueztokens.s0xjnew(c)?
    vl_0keyword_hash_set = JSel.z1xjm_0get_whithout_dashes_and_skip_number_only_tokens(c, vl_0unique_tokens, vl_0keywords)?
    if true then return vl_0keyword_hash_set end
    c.n
  fun i2xjm_0save_page(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0data: JV = a2
    var vl_0new_file: JV = c.n
    var vl_0id_out_data: JV = c.n
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_g_e_n_e_r_a_t_i_o_n_l_o_g_g_i_n_g())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Creating File: "))?, JR.str(c, vl_0file)?)?, jt, JS.s("generateAll()"))?
    end
    vl_0new_file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0file)?
    if JR.tb(c, JSel.z0xjm_0exists(c, vl_0new_file)?)? then
      JSel.z0xjm_0delete(c, vl_0new_file)?
    end
    JSel.z0xjm_0create_new_file(c, vl_0new_file)?
    if JR.tb(c, JSel.z0xjm_0exists(c, vl_0new_file)?)? then
      vl_0id_out_data = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, vl_0new_file)?
      JSel.z1xjm_0write_bytes(c, vl_0id_out_data, vl_0data)?
      JSel.z0xjm_0flush(c, vl_0id_out_data)?
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0id_out_data)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_g_e_n_e_r_a_t_i_o_n_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Wrote Total Bytes: "))?, JR.str(c, JSel.z0xjm_0length(c, vl_0new_file)?)?)?, jt, JS.s("generateAll()"))?
      end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Could Not Create: "))?, JR.str(c, vl_0file)?)?)?)?
    end
    c.n
  fun i4xjm_0create(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0keyword_data: JV = a1
    var vl_0keyword_filename_hash_map: JV = a2
    var vl_0vector: JV = a3
    var vl_0static_path: JV = a4
    var vl_0string_buffer: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0page_name: JV = c.n
    var vl_0search_params: JV = c.n
    var vl_0abe_client_information: JV = c.n
    var vl_0inventory_search_util: JV = c.n
    var vl_0product_listing_pages: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index_str: JV = c.n
    var vl_0file: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0hash_map = Jzjczspecialzcharacterzutil.s0xjm_0get_hash_map(c)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    vl_0page_name = JSel.z1xjm_0all(c, Jzjczreplace.s1xjnew(c, vl_0hash_map)?, vl_0keyword_data)?
    vl_0search_params = JSel.z0xjm_0get_params(c, JR.getf(c, jt, JFld.ff_0search_request())?)?
    JSel.z2xjm_0add(c, vl_0search_params, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_k_e_y_w_o_r_d_s())?, vl_0keyword_data)?
    JSel.z1xjm_0set_start_page(c, vl_0search_params, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JSel.z1xjm_0set_params(c, JR.getf(c, jt, JFld.ff_0search_request())?, vl_0search_params)?
    JSel.z1xjm_0set_file_base_name(c, JR.getf(c, jt, JFld.ff_0search_request())?, vl_0page_name)?
    vl_0abe_client_information = Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?
    vl_0inventory_search_util = Jzjczinventoryzsearchzutil.s0xjm_0get_instance(c)?
    vl_0product_listing_pages = JSel.z3xjm_0search(c, vl_0inventory_search_util, vl_0abe_client_information, JR.getf(c, jt, JFld.ff_0search_request())?, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0product_listing_pages)?)? do
      if JR.jeq(c, JR.aget(c, vl_0product_listing_pages, vl_0index)?, c.n)? then
        if true then break end
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_g_e_n_e_r_a_t_i_o_n_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Saving Listing: "))?, JR.str(c, vl_0index)?)?, jt, JS.s("generateAll()"))?
      end
      vl_0index_str = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      if JR.gt(c, vl_0index, JI(0))? then
        vl_0index_str = JSel.z0xjm_0to_string(c, vl_0index)?
      end
      JSel.z2xjm_0put(c, vl_0keyword_filename_hash_map, vl_0keyword_data, JR.cat(c, JR.str(c, vl_0page_name)?, JR.str(c, vl_0index_str)?)?)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0static_path)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0page_name)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0index_str)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczinputzoutputztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?)?
      vl_0file = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      if (not JR.tb(c, JSel.z1xjm_0create(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0static_path)?)?) then
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Could Not Create Directory: "))?, JR.str(c, vl_0static_path)?)?)?)?
      end
      JSel.z2xjm_0save_page(c, jt, vl_0file, JR.aget(c, vl_0product_listing_pages, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0add_static_page_info_to_database(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_front: JV = a1
    var vl_0keyword_filename_hash_map: JV = a2
    var vl_0keyword_hash_set: JV = c.n
    var vl_0keyword_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0insert_vector: JV = c.n
    var vl_0keyword_data: JV = c.n
    var vl_0file_name: JV = c.n
    vl_0keyword_hash_set = JSel.z0xjm_0key_set(c, vl_0keyword_filename_hash_map)?
    vl_0keyword_array = JSel.z0xjm_0to_array(c, vl_0keyword_hash_set)?
    vl_0size = JR.alen(c, vl_0keyword_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0insert_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0keyword_data = JR.aget(c, vl_0keyword_array, vl_0index)?
      vl_0file_name = JSel.z1xjm_0get(c, vl_0keyword_filename_hash_map, vl_0keyword_data)?
      JSel.z1xjm_0add(c, vl_0insert_vector, JSel.z0xjm_0get_name(c, vl_0store_front)?)?
      JSel.z1xjm_0add(c, vl_0insert_vector, vl_0keyword_data)?
      JSel.z1xjm_0add(c, vl_0insert_vector, vl_0file_name)?
      JSel.z1xjm_0insert(c, JR.getf(c, jt, JFld.ff_0static_pages())?, vl_0insert_vector)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0generate_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_front: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0static_path: JV = c.n
    var vl_0keyword_hash_set: JV = c.n
    var vl_0keyword_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0keyword_filename_hash_map: JV = c.n
    var vl_0inventory_search_util: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0index: JV = c.n
    var vl_0keyword_data: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0store_front = JSel.z0xjm_0get_store_front(c, JR.getf(c, jt, JFld.ff_0search_request())?)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0store_front)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_static_path(c, vl_0store_front)?)?
      vl_0static_path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_t_i_c_p_a_g_e_g_e_n_e_r_a_t_i_o_n_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Store Static Pages Path: "))?, JR.str(c, vl_0static_path)?)?, jt, JS.s("generateAll()"))?
      end
      vl_0keyword_hash_set = JSel.z1xjm_0get_hash_set(c, jt, vl_0store_front)?
      vl_0keyword_array = JSel.z0xjm_0to_array(c, vl_0keyword_hash_set)?
      vl_0size = JR.alen(c, vl_0keyword_array)?
      vl_0keyword_filename_hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      if JR.jeq(c, vl_0size, JI(0))? then
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Products For "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0store_front)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Store Not Found"))?
        if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
      end
      vl_0inventory_search_util = Jzjczinventoryzsearchzutil.s0xjm_0get_instance(c)?
      vl_0vector = JSel.z1xjm_0get_basic_item_id_column(c, vl_0inventory_search_util, JR.getf(c, jt, JFld.ff_0search_request())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0keyword_data = JR.aget(c, vl_0keyword_array, vl_0index)?
        if JR.gt(c, JSel.z0xjm_0length(c, vl_0keyword_data)?, JI(1))? then
          JSel.z4xjm_0create(c, jt, vl_0keyword_data, vl_0keyword_filename_hash_map, vl_0vector, vl_0static_path)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z2xjm_0add_static_page_info_to_database(c, jt, vl_0store_front, vl_0keyword_filename_hash_map)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Static Files Generated Successfully For "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0store_front)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" it used packages "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_package_location(c, vl_0store_front)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_n_v_e_n_t_o_r_y())?)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0generate_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0string_buffer: JV = c.n
    var vl_0store_front_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if (not JR.jeq(c, vl_0store_name, c.n)?) then
        if (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0store_name, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_g_e_n_e_r_a_t_e_a_l_l_s_t_o_r_e_s(), true)?)?, JI(0))?) then
          JSel.z1xjm_0set_store_front(c, JR.getf(c, jt, JFld.ff_0search_request())?, JSel.z1xjm_0get_store_front_interface(c, JR.getf(c, jt, JFld.ff_0store_fronts())?, vl_0store_name)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0generate_all(c, jt)?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br />"))?
        else
          vl_0store_front_vector = JSel.z0xjm_0get_store_front_names(c, JR.getf(c, jt, JFld.ff_0store_fronts())?)?
          vl_0size = JSel.z0xjm_0size(c, vl_0store_front_vector)?
          vl_0index = JI(0)
          while JR.lt(c, vl_0index, vl_0size)? do
            vl_0store_name = JSel.z1xjm_0get(c, vl_0store_front_vector, vl_0index)?
            JSel.z1xjm_0set_store_front(c, JR.getf(c, jt, JFld.ff_0search_request())?, JSel.z1xjm_0get_store_front_interface(c, JR.getf(c, jt, JFld.ff_0store_fronts())?, vl_0store_name)?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0generate_all(c, jt)?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br />"))?
            vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
          end
        end
      else
        if true then return JS.s("Generation Failed No Store Specified<br/>") end
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("All Static Pages Generated<br/>"))?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

