// Generated Code Do Not Modify

//@class JcCategoryRequestHelper class Jzjczcategoryzrequestzhelper
//@t c"jclass"(a"JcCategoryRequestHelper"a"JcModifyTable"[][c"="(a"f_logUtil"a"null")c"="(a"f_pageContext"a"null")c"="(a"f_hashMap"a"null")c"="(a"f_request"a"null")c"="(a"f_categoryLoaderInterface"a"null")c"="(a"f_categoryInterface"a"null")c"="(a"f_childCategoryInterface"a"null")c"="(a"f_transformInfoInterface"a"null")][c"="(a"categoryRequest"a"null")]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcCategoryRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcModifyTable"a"jclinit"[]))c"set"(c"sf"(a"JcCategoryRequestHelper"a"categoryRequest")c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"<"])a"jm_append"[c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_REQUEST")])a"jm_append"[s">"])a"jm_toString"[]))])
//@t c"jmethod"(a"JcCategoryRequestHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcCategoryRequestHelper"a"jinit_JcCategoryRequestHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcCategoryRequestHelper"a"i"a"jinit_JcCategoryRequestHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcModifyTable"a"jinit_JcModifyTable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")c"set"(c"fld"(a"this"a"f_hashMap")a"l_hashMap")c"do"(c"send"(a"this"a"jm_getXmlData"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"CategoryRequestHelper()"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcCategoryRequestHelper"a"i"a"jm_getXmlData"[][a"nop"c"try"([c"local"(a"l_map"c"send"(c"fld"(a"this"a"f_request")a"jm_getParameterMap"[]))c"local"(a"l_categoryData"c"scall"(a"JcCategoryData"a"jm_getInstance"[]))c"local"(a"l_keys"c"send"(a"l_map"a"jm_keySet"[]))c"local"(a"l_keyArray"c"send"(a"l_keys"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_keyArray"))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"local"(a"l_xmlRequest"c"idx"(a"l_keyArray"i0))c"local"(a"l_index"i1)c"while"(c"and"(c"cmp"(a"lt"a"l_index"a"l_size")c"not"(c"send"(a"l_xmlRequest"a"jm_startsWith"[c"sf"(a"JcCategoryRequestHelper"a"categoryRequest")])))[c"set"(a"l_xmlRequest"c"idx"(a"l_keyArray"a"l_index"))c"if"(c"send"(a"l_xmlRequest"a"jm_startsWith"[c"sf"(a"JcCategoryRequestHelper"a"categoryRequest")])[a"break"][])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_xmlRequest"a"this"s"getXmlData()"]))][])c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_xmlRequest"]))c"local"(a"l_requestNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_categoryData"a"f_REQUEST")c"send"(a"l_document"a"jm_getChildNodes"[])]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"])a"this"s"getXmlData()"]))][])c"do"(c"send"(a"this"a"jm_setCategoryLoader"[a"l_requestNode"]))c"local"(a"l_parentCategoryNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_categoryData"a"f_PARENT")c"send"(a"l_requestNode"a"jm_getChildNodes"[])]))c"local"(a"l_categoryNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_categoryData"a"f_NAME")c"send"(a"l_parentCategoryNode"a"jm_getChildNodes"[])]))c"set"(c"fld"(a"this"a"f_categoryInterface")c"send"(c"new"(a"JcStoreCategoryFactory"[c"fld"(a"this"a"f_transformInfoInterface")])a"jm_getRootInstanceFromNode"[a"l_categoryNode"]))c"set"(c"fld"(a"this"a"f_categoryInterface")c"send"(c"fld"(a"this"a"f_categoryLoaderInterface")a"jm_get"[c"fld"(a"this"a"f_categoryInterface")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_categoryInterface")a"jm_log"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Loaded Parent Category"a"this"s"getXmlData()"]))][])c"local"(a"l_childCategoryNode"c"scall"(a"JcDomSearchHelper"a"jm_getNodeNoThrow"[c"fld"(a"l_categoryData"a"f_NAME")c"send"(a"l_requestNode"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_childCategoryNode"a"null")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Loading Child Category"a"this"s"getXmlData()"]))][])c"set"(c"fld"(a"this"a"f_childCategoryInterface")c"send"(c"new"(a"JcStoreCategoryFactory"[c"fld"(a"this"a"f_transformInfoInterface")])a"jm_getInstance"[a"l_childCategoryNode"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPER")])[c"do"(c"send"(c"fld"(a"this"a"f_childCategoryInterface")a"jm_log"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Loaded Child Category"a"this"s"getXmlData()"]))][])][c"set"(c"fld"(a"this"a"f_childCategoryInterface")c"fld"(a"this"a"f_categoryInterface"))])][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"getXmlData()"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcCategoryRequestHelper"a"i"a"jm_setCategoryLoader"[a"l_requestNode"][a"nop"c"local"(a"l_storeNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_requestNode"a"jm_getChildNodes"[])]))c"if"(c"ne"(a"l_storeNameNode"a"null")[c"local"(a"l_storeName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_storeNameNode"]))c"if"(c"ne"(a"l_storeName"a"null")[c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))c"set"(c"fld"(a"this"a"f_transformInfoInterface")c"new"(a"JcTransformInfoBasic"[a"l_storeFrontInterface"c"fld"(a"this"a"f_hashMap")c"fld"(a"this"a"f_pageContext")]))c"if"(c"eq"(c"fld"(a"this"a"f_transformInfoInterface")a"null")[c"throw"(c"new"(a"JcException"[s"TransformInfo null"]))][])c"local"(a"l_storeCategoryFactory"c"new"(a"JcStoreCategoryFactory"[c"fld"(a"this"a"f_transformInfoInterface")]))c"set"(c"fld"(a"this"a"f_categoryLoaderInterface")c"scall"(a"JcCategoryLoaderFactory"a"jm_getInstance"[a"l_storeCategoryFactory"]))][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Store Name Error: ")c"str"(a"l_storeName"))]))])][])])
//@t c"jmethod"(a"JcCategoryRequestHelper"a"i"a"jm_insert"[][a"nop"c"try"([c"local"(a"l_success"s"Successfully Added the following to the Category table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"inserting"a"this"s"insert()"]))][])c"do"(c"send"(c"fld"(a"this"a"f_categoryLoaderInterface")a"jm_insert"[c"fld"(a"this"a"f_categoryInterface")c"fld"(a"this"a"f_childCategoryInterface")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"insert()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to add item to Category")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"insert()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcCategoryRequestHelper"a"i"a"jm_delete"[][a"nop"c"try"([c"local"(a"l_success"c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Successfully Removed ")c"str"(c"fld"(c"scall"(a"JcCategoryData"a"jm_getInstance"[])a"f_NAME"))))c"str"(s"=")))c"str"(c"send"(c"fld"(a"this"a"f_childCategoryInterface")a"jm_getPath"[]))))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Deleting"a"this"s"delete()"]))][])c"do"(c"send"(c"fld"(a"this"a"f_categoryLoaderInterface")a"jm_delete"[c"fld"(a"this"a"f_categoryInterface")c"fld"(a"this"a"f_childCategoryInterface")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"delete()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"try"([c"local"(a"l_error"c"cat"(c"str"(s"Failed to remove category: ")c"str"(c"send"(c"fld"(a"this"a"f_childCategoryInterface")a"jm_getPath"[]))))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"delete()"a"l_e"]))][])c"ret"(a"l_error")][c"c"([a"JcException"]a"l_e2"[c"local"(a"l_error"s"Failed to remove category and show the path of the failed category")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"delete()"a"l_e2"]))][])c"ret"(a"l_error")])]a"none")])]a"none")])
//@t c"jmethod"(a"JcCategoryRequestHelper"a"i"a"jm_viewCategory"[][a"nop"c"try"([c"local"(a"l_document"c"send"(c"new"(a"JcCategoryComponent"[c"fld"(a"this"a"f_childCategoryInterface")])a"jm_toXmlDoc"[]))c"local"(a"l_xmlString"c"scall"(a"JcXmlDocumentHelper"a"jm_toString"[a"l_document"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_xmlString"a"this"s"viewCategory()"]))][])c"ret"(a"l_xmlString")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to get Category")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"viewCategory()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcCategoryRequestHelper"a"i"a"jm_viewCategories"[][a"nop"c"try"([c"local"(a"l_success"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"viewCategories()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to view Categories table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"viewCategories()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcCategoryRequestHelper"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_success"s"New Item Successfully added")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"update()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to add Item")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_category_request_helper jinit_JcCategoryRequestHelper 2
//@sel 0xjm_0get_xml_data jm_getXmlData 0
//@sel 1xjm_0set_category_loader jm_setCategoryLoader 1
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0view_category jm_viewCategory 0
//@sel 0xjm_0view_categories jm_viewCategories 0
//@sel 0xjm_0update jm_update 0
//@fld f_0log_util f_logUtil
//@fld f_0page_context f_pageContext
//@fld f_0hash_map f_hashMap
//@fld f_0request f_request
//@fld f_0category_loader_interface f_categoryLoaderInterface
//@fld f_0category_interface f_categoryInterface
//@fld f_0child_category_interface f_childCategoryInterface
//@fld f_0transform_info_interface f_transformInfoInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_category_request_helper jinit_JcCategoryRequestHelper/2
//@mi i0xjm_0get_xml_data jm_getXmlData/0
//@mi i1xjm_0set_category_loader jm_setCategoryLoader/1
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0view_category jm_viewCategory/0
//@mi i0xjm_0view_categories jm_viewCategories/0
//@mi i0xjm_0update jm_update/0
//@sf fxcategory_request 0
primitive Jzjczcategoryzrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryRequestHelper")?
  fun fxcategory_request(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_category_request_helper() => true
    | JSel.n0xjm_0get_xml_data() => true
    | JSel.n1xjm_0set_category_loader() => true
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0view_category() => true
    | JSel.n0xjm_0view_categories() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_category_request_helper() => i2xjinit_0_jc_category_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_xml_data() => i0xjm_0get_xml_data(c, t)?
    | JSel.n1xjm_0set_category_loader() => i1xjm_0set_category_loader(c, t, a(0)?)?
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    | JSel.n0xjm_0view_category() => i0xjm_0view_category(c, t)?
    | JSel.n0xjm_0view_categories() => i0xjm_0view_categories(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCategoryRequestHelper/2" => i2xjinit_0_jc_category_request_helper(c, t, a(0)?, a(1)?)?
    | "jm_getXmlData/0" => i0xjm_0get_xml_data(c, t)?
    | "jm_setCategoryLoader/1" => i1xjm_0set_category_loader(c, t, a(0)?)?
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_viewCategory/0" => i0xjm_0view_category(c, t)?
    | "jm_viewCategories/0" => i0xjm_0view_categories(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmodifyztable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxcategory_request(), false, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("<"))?, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_q_u_e_s_t())?)?, JS.s(">"))?)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczcategoryzrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcategoryzrequestzhelper.jd(c)?, false)?; Jzjczcategoryzrequestzhelper.i2xjinit_0_jc_category_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_category_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0e: JV = c.n
    Jzjczmodifyztable.i0xjinit_0_jc_modify_table(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    try
      c.chk()?
      JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
      JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
      JR.setf(c, jt, JFld.ff_0hash_map(), vl_0hash_map)?
      JSel.z0xjm_0get_xml_data(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("CategoryRequestHelper()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_xml_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0map: JV = c.n
    var vl_0category_data: JV = c.n
    var vl_0keys: JV = c.n
    var vl_0key_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0xml_request: JV = c.n
    var vl_0index: JV = c.n
    var vl_0document: JV = c.n
    var vl_0request_node: JV = c.n
    var vl_0parent_category_node: JV = c.n
    var vl_0category_node: JV = c.n
    var vl_0child_category_node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0map = JSel.z0xjm_0get_parameter_map(c, JR.getf(c, jt, JFld.ff_0request())?)?
      vl_0category_data = Jzjczcategoryzdata.s0xjm_0get_instance(c)?
      vl_0keys = JSel.z0xjm_0key_set(c, vl_0map)?
      vl_0key_array = JSel.z0xjm_0to_array(c, vl_0keys)?
      vl_0size = JR.alen(c, vl_0key_array)?
      if JR.gt(c, vl_0size, JI(0))? then
        vl_0xml_request = JR.aget(c, vl_0key_array, JI(0))?
        vl_0index = JI(1)
        while (JR.lt(c, vl_0index, vl_0size)? and (not JR.tb(c, JSel.z1xjm_0starts_with(c, vl_0xml_request, JR.sget(c, jd(c)?, fxcategory_request(), false)?)?)?)) do
          vl_0xml_request = JR.aget(c, vl_0key_array, vl_0index)?
          if JR.tb(c, JSel.z1xjm_0starts_with(c, vl_0xml_request, JR.sget(c, jd(c)?, fxcategory_request(), false)?)?)? then
            if true then break end
          end
        end
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0xml_request, jt, JS.s("getXmlData()"))?
        end
        vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0xml_request)?
        vl_0request_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0category_data, JFld.ff_0_r_e_q_u_e_s_t())?, JSel.z0xjm_0get_child_nodes(c, vl_0document)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?, jt, JS.s("getXmlData()"))?
        end
        JSel.z1xjm_0set_category_loader(c, jt, vl_0request_node)?
        vl_0parent_category_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0category_data, JFld.ff_0_p_a_r_e_n_t())?, JSel.z0xjm_0get_child_nodes(c, vl_0request_node)?)?
        vl_0category_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0category_data, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0parent_category_node)?)?
        JR.setf(c, jt, JFld.ff_0category_interface(), JSel.z1xjm_0get_root_instance_from_node(c, Jzjczstorezcategoryzfactory.s1xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?)?, vl_0category_node)?)?
        JR.setf(c, jt, JFld.ff_0category_interface(), JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0category_loader_interface())?, JR.getf(c, jt, JFld.ff_0category_interface())?)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
          JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0category_interface())?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Loaded Parent Category"), jt, JS.s("getXmlData()"))?
        end
        vl_0child_category_node = Jzjczdomzsearchzhelper.s2xjm_0get_node_no_throw(c, JR.getf(c, vl_0category_data, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0request_node)?)?
        if (not JR.jeq(c, vl_0child_category_node, c.n)?) then
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Loading Child Category"), jt, JS.s("getXmlData()"))?
          end
          JR.setf(c, jt, JFld.ff_0child_category_interface(), JSel.z1xjm_0get_instance(c, Jzjczstorezcategoryzfactory.s1xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?)?, vl_0child_category_node)?)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r())?)?)? then
            JSel.z0xjm_0log(c, JR.getf(c, jt, JFld.ff_0child_category_interface())?)?
            JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Loaded Child Category"), jt, JS.s("getXmlData()"))?
          end
        else
          JR.setf(c, jt, JFld.ff_0child_category_interface(), JR.getf(c, jt, JFld.ff_0category_interface())?)?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getXmlData()"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_category_loader(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request_node: JV = a1
    var vl_0store_name_node: JV = c.n
    var vl_0store_name: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0store_category_factory: JV = c.n
    vl_0store_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0request_node)?)?
    if (not JR.jeq(c, vl_0store_name_node, c.n)?) then
      vl_0store_name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0store_name_node)?
      if (not JR.jeq(c, vl_0store_name, c.n)?) then
        vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?
        JR.setf(c, jt, JFld.ff_0transform_info_interface(), Jzjcztransformzinfozbasic.s3xjnew(c, vl_0store_front_interface, JR.getf(c, jt, JFld.ff_0hash_map())?, JR.getf(c, jt, JFld.ff_0page_context())?)?)?
        if JR.jeq(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?, c.n)? then
          JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("TransformInfo null"))?)?
        end
        vl_0store_category_factory = Jzjczstorezcategoryzfactory.s1xjnew(c, JR.getf(c, jt, JFld.ff_0transform_info_interface())?)?
        JR.setf(c, jt, JFld.ff_0category_loader_interface(), Jzjczcategoryzloaderzfactory.s1xjm_0get_instance(c, vl_0store_category_factory)?)?
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Store Name Error: "))?, JR.str(c, vl_0store_name)?)?)?)?
      end
    end
    c.n
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Successfully Added the following to the Category table")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("inserting"), jt, JS.s("insert()"))?
      end
      JSel.z2xjm_0insert(c, JR.getf(c, jt, JFld.ff_0category_loader_interface())?, JR.getf(c, jt, JFld.ff_0category_interface())?, JR.getf(c, jt, JFld.ff_0child_category_interface())?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("insert()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to add item to Category")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("insert()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    var vl_0e2: JV = c.n
    try
      c.chk()?
      vl_0success = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Successfully Removed "))?, JR.str(c, JR.getf(c, Jzjczcategoryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?)?)?, JR.str(c, JS.s("="))?)?)?, JR.str(c, JSel.z0xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0child_category_interface())?)?)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Deleting"), jt, JS.s("delete()"))?
      end
      JSel.z2xjm_0delete(c, JR.getf(c, jt, JFld.ff_0category_loader_interface())?, JR.getf(c, jt, JFld.ff_0category_interface())?, JR.getf(c, jt, JFld.ff_0child_category_interface())?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("delete()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        try
          c.chk()?
          vl_0error = JR.cat(c, JR.str(c, JS.s("Failed to remove category: "))?, JR.str(c, JSel.z0xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0child_category_interface())?)?)?)?
          if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
            JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("delete()"), vl_0e)?
          end
          if true then return vl_0error end
        else
          let jex2 = c.caught()?
          if JR.catchmatch(c, jex2, "JcException")? then
            vl_0e2 = jex2
            vl_0error = JS.s("Failed to remove category and show the path of the failed category")
            if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
              JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("delete()"), vl_0e2)?
            end
            if true then return vl_0error end
          else
            JR.rethrow(c, jex2)?
          end
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0view_category(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = c.n
    var vl_0xml_string: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0document = JSel.z0xjm_0to_xml_doc(c, Jzjczcategoryzcomponent.s1xjnew(c, JR.getf(c, jt, JFld.ff_0child_category_interface())?)?)?
      vl_0xml_string = Jzjczxmlzdocumentzhelper.s1xjm_0to_string(c, vl_0document)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0xml_string, jt, JS.s("viewCategory()"))?
      end
      if true then return vl_0xml_string end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to get Category")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("viewCategory()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0view_categories(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("viewCategories()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to view Categories table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("viewCategories()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("New Item Successfully added")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("update()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to add Item")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

