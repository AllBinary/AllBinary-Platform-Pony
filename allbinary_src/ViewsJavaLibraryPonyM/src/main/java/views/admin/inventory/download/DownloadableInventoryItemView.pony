// Generated Code Do Not Modify

//@class JcDownloadableInventoryItemView class Jzjczdownloadablezinventoryzitemzview
//@t c"jclass"(a"JcDownloadableInventoryItemView"a"JcHttpStoreComponentView"[a"JcRequestMapInterface"][c"="(a"f_logUtil_DownloadableInventoryItemView"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_request"a"null")c"="(a"f_id"a"null")c"="(a"f_itemInterface"a"null")c"="(a"f_downloadableItem"a"null")c"="(a"f_requestHashMap"a"null")][c"="(a"TYPE_ID"i0)]a"views.admin.inventory.download"a"class")
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))c"set"(c"sf"(a"JcDownloadableInventoryItemView"a"TYPE_ID")i11)])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcDownloadableInventoryItemView"a"jinit_JcDownloadableInventoryItemView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jinit_JcDownloadableInventoryItemView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_DownloadableInventoryItemView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"s"a"jnew"[a"l_transformInfoInterface"a"l_empty"][c"ret"(c"alloc"(a"JcDownloadableInventoryItemView"a"jinit_JcDownloadableInventoryItemView"[a"l_transformInfoInterface"a"l_empty"]a"false"))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jinit_JcDownloadableInventoryItemView"[a"l_transformInfoInterface"a"l_empty"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_DownloadableInventoryItemView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[]))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jm_getTypeId"[][a"nop"c"ret"(c"sf"(a"JcDownloadableInventoryItemView"a"TYPE_ID"))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jm_getFormData"[][a"nop"c"do"(c"send"(a"this"a"jm_setRequestHashMap"[c"send"(c"new"(a"JcMultipartRequestParams"[c"fld"(a"this"a"f_request")])a"jm_toHashMap"[])]))c"set"(c"fld"(a"this"a"f_id")c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")]))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"if"(c"ne"(c"fld"(a"this"a"f_downloadableItem")a"null")[c"do"(c"send"(a"l_vector"a"jm_add"[c"new"(a"JcDownloadableItemView"[c"fld"(a"this"a"f_downloadableItem")])]))][])c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[c"new"(a"JcBasicItemView"[c"fld"(a"this"a"f_itemInterface")a"l_vector"])]))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DownloadableInventoryItemView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jm_processFile"[a"l_fileItem"][a"nop"c"local"(a"l_fileName"c"send"(a"l_fileItem"a"jm_getName"[]))c"local"(a"l_fullPath"c"send"(a"this"a"jm_getItemFilePath"[]))c"local"(a"l_itemResourceFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_fullPath"]))c"do"(c"send"(a"l_itemResourceFile"a"jm_mkdir"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fullPath"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fileName"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DownloadableInventoryItemView")a"jm_putF"[c"cat"(c"str"(s"FileName: ")c"str"(a"l_fileName"))a"this"s"processFile()"]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DownloadableInventoryItemView")a"jm_putF"[c"send"(a"l_file"a"jm_getPath"[])a"this"s"processFiles()"]))c"do"(c"send"(a"l_file"a"jm_createNewFile"[]))c"local"(a"l_byteArray"c"send"(a"l_fileItem"a"jm_get"[]))c"do"(c"send"(c"scall"(a"JcFileUtil"a"jm_getInstance"[])a"jm_write"[c"new"(a"JcByteArrayInputStream"[a"l_byteArray"])a"l_file"]))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jm_unzip"[a"l_fileItem"][a"nop"c"local"(a"l_fileName"c"send"(a"l_fileItem"a"jm_getName"[]))c"local"(a"l_fullPath"c"send"(a"this"a"jm_getItemFilePath"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fullPath"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_fileName"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DownloadableInventoryItemView")a"jm_putF"[c"cat"(c"str"(s"FileName: ")c"str"(a"l_fileName"))a"this"s"unzip()"]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFile"[c"send"(a"l_stringBuffer"a"jm_toString"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_DownloadableInventoryItemView")a"jm_putF"[c"send"(a"l_file"a"jm_getPath"[])a"this"s"unzip()"]))c"do"(c"send"(c"scall"(a"JcZipFileUtil"a"jm_getInstance"[])a"jm_unzip"[a"l_fullPath"a"l_file"a"l_fileName"]))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jm_getItemFilePath"[][a"nop"c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])]))c"local"(a"l_filePathData"c"scall"(a"JcFilePathData"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFrontInterface"a"jm_getCurrentHostNamePath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])]))c"do"(c"sendh"(a"l_stringBuffer"a"jm_appendchar"[c"fld"(a"l_filePathData"a"f_SEPARATORCHAR")][a"C"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])]))c"do"(c"sendh"(a"l_stringBuffer"a"jm_appendchar"[c"fld"(a"l_filePathData"a"f_SEPARATORCHAR")][a"C"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_downloadableItem")a"jm_getId"[])]))c"do"(c"sendh"(a"l_stringBuffer"a"jm_appendchar"[c"fld"(a"l_filePathData"a"f_SEPARATORCHAR")][a"C"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jm_setRequestHashMap"[a"l_requestHashMap"][a"nop"c"set"(c"fld"(a"this"a"f_requestHashMap")a"l_requestHashMap")])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jm_getRequestHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_requestHashMap"))])
//@t c"jmethod"(a"JcDownloadableInventoryItemView"a"i"a"jm_getDownloadableItem"[][a"nop"c"ret"(c"fld"(a"this"a"f_downloadableItem"))])
//@sel 1xjinit_0_jc_downloadable_inventory_item_view jinit_JcDownloadableInventoryItemView 1
//@sel 2xjinit_0_jc_downloadable_inventory_item_view jinit_JcDownloadableInventoryItemView 2
//@sel 0xjm_0get_type_id jm_getTypeId 0
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@sel 1xjm_0process_file jm_processFile 1
//@sel 1xjm_0unzip jm_unzip 1
//@sel 0xjm_0get_item_file_path jm_getItemFilePath 0
//@sel 1xjm_0set_request_hash_map jm_setRequestHashMap 1
//@sel 0xjm_0get_request_hash_map jm_getRequestHashMap 0
//@sel 0xjm_0get_downloadable_item jm_getDownloadableItem 0
//@fld f_0log_util_0_downloadable_inventory_item_view f_logUtil_DownloadableInventoryItemView
//@fld f_0basic_item_data f_basicItemData
//@fld f_0request f_request
//@fld f_0id f_id
//@fld f_0item_interface f_itemInterface
//@fld f_0downloadable_item f_downloadableItem
//@fld f_0request_hash_map f_requestHashMap
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@mi i1xjinit_0_jc_downloadable_inventory_item_view jinit_JcDownloadableInventoryItemView/1
//@mi i2xjinit_0_jc_downloadable_inventory_item_view jinit_JcDownloadableInventoryItemView/2
//@mi i0xjm_0get_type_id jm_getTypeId/0
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
//@mi i1xjm_0process_file jm_processFile/1
//@mi i1xjm_0unzip jm_unzip/1
//@mi i0xjm_0get_item_file_path jm_getItemFilePath/0
//@mi i1xjm_0set_request_hash_map jm_setRequestHashMap/1
//@mi i0xjm_0get_request_hash_map jm_getRequestHashMap/0
//@mi i0xjm_0get_downloadable_item jm_getDownloadableItem/0
//@sf fx_t_y_p_e_0_i_d 0
primitive Jzjczdownloadablezinventoryzitemzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDownloadableInventoryItemView")?
  fun fx_t_y_p_e_0_i_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_downloadable_inventory_item_view() => true
    | JSel.n2xjinit_0_jc_downloadable_inventory_item_view() => true
    | JSel.n0xjm_0get_type_id() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    | JSel.n1xjm_0process_file() => true
    | JSel.n1xjm_0unzip() => true
    | JSel.n0xjm_0get_item_file_path() => true
    | JSel.n1xjm_0set_request_hash_map() => true
    | JSel.n0xjm_0get_request_hash_map() => true
    | JSel.n0xjm_0get_downloadable_item() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_downloadable_inventory_item_view() => i1xjinit_0_jc_downloadable_inventory_item_view(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_downloadable_inventory_item_view() => i2xjinit_0_jc_downloadable_inventory_item_view(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_type_id() => i0xjm_0get_type_id(c, t)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0add_dom_node_interfaces() => i0xjm_0add_dom_node_interfaces(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    | JSel.n1xjm_0process_file() => i1xjm_0process_file(c, t, a(0)?)?
    | JSel.n1xjm_0unzip() => i1xjm_0unzip(c, t, a(0)?)?
    | JSel.n0xjm_0get_item_file_path() => i0xjm_0get_item_file_path(c, t)?
    | JSel.n1xjm_0set_request_hash_map() => i1xjm_0set_request_hash_map(c, t, a(0)?)?
    | JSel.n0xjm_0get_request_hash_map() => i0xjm_0get_request_hash_map(c, t)?
    | JSel.n0xjm_0get_downloadable_item() => i0xjm_0get_downloadable_item(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDownloadableInventoryItemView/1" => i1xjinit_0_jc_downloadable_inventory_item_view(c, t, a(0)?)?
    | "jinit_JcDownloadableInventoryItemView/2" => i2xjinit_0_jc_downloadable_inventory_item_view(c, t, a(0)?, a(1)?)?
    | "jm_getTypeId/0" => i0xjm_0get_type_id(c, t)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_addDomNodeInterfaces/0" => i0xjm_0add_dom_node_interfaces(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_processFile/1" => i1xjm_0process_file(c, t, a(0)?)?
    | "jm_unzip/1" => i1xjm_0unzip(c, t, a(0)?)?
    | "jm_getItemFilePath/0" => i0xjm_0get_item_file_path(c, t)?
    | "jm_setRequestHashMap/1" => i1xjm_0set_request_hash_map(c, t, a(0)?)?
    | "jm_getRequestHashMap/0" => i0xjm_0get_request_hash_map(c, t)?
    | "jm_getDownloadableItem/0" => i0xjm_0get_downloadable_item(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzstorezcomponentzview.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_t_y_p_e_0_i_d(), false, JI(11))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczdownloadablezinventoryzitemzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdownloadablezinventoryzitemzview.jd(c)?, false)?; Jzjczdownloadablezinventoryzitemzview.i1xjinit_0_jc_downloadable_inventory_item_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_downloadable_inventory_item_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_downloadable_inventory_item_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0empty: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0empty; Jzjczdownloadablezinventoryzitemzview.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdownloadablezinventoryzitemzview.jd(c)?, false)?; Jzjczdownloadablezinventoryzitemzview.i2xjinit_0_jc_downloadable_inventory_item_view(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_downloadable_inventory_item_view(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0empty: JV = a2
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_downloadable_inventory_item_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    c.n
  fun i0xjm_0get_type_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fx_t_y_p_e_0_i_d(), false)? end
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_request_hash_map(c, jt, JSel.z0xjm_0to_hash_map(c, Jzjczmultipartzrequestzparams.s1xjnew(c, JR.getf(c, jt, JFld.ff_0request())?)?)?)?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?)?
    c.n
  fun i0xjm_0add_dom_node_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?, c.n)?) then
      JSel.z1xjm_0add(c, vl_0vector, Jzjczdownloadablezitemzview.s1xjnew(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?
    end
    JSel.z1xjm_0add_dom_node_interface(c, jt, Jzjczbasiczitemzview.s2xjnew(c, JR.getf(c, jt, JFld.ff_0item_interface())?, vl_0vector)?)?
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_dom_node_interfaces(c, jt)?
      if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0view(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_downloadable_inventory_item_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0process_file(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_item: JV = a1
    var vl_0file_name: JV = c.n
    var vl_0full_path: JV = c.n
    var vl_0item_resource_file: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0file: JV = c.n
    var vl_0byte_array: JV = c.n
    vl_0file_name = JSel.z0xjm_0get_name(c, vl_0file_item)?
    vl_0full_path = JSel.z0xjm_0get_item_file_path(c, jt)?
    vl_0item_resource_file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0full_path)?
    JSel.z0xjm_0mkdir(c, vl_0item_resource_file)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0full_path)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_name)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_downloadable_inventory_item_view())?, JR.cat(c, JR.str(c, JS.s("FileName: "))?, JR.str(c, vl_0file_name)?)?, jt, JS.s("processFile()"))?
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_downloadable_inventory_item_view())?, JSel.z0xjm_0get_path(c, vl_0file)?, jt, JS.s("processFiles()"))?
    JSel.z0xjm_0create_new_file(c, vl_0file)?
    vl_0byte_array = JSel.z0xjm_0get(c, vl_0file_item)?
    JSel.z2xjm_0write(c, Jzjczfilezutil.s0xjm_0get_instance(c)?, Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0byte_array)?, vl_0file)?
    c.n
  fun i1xjm_0unzip(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_item: JV = a1
    var vl_0file_name: JV = c.n
    var vl_0full_path: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0file: JV = c.n
    vl_0file_name = JSel.z0xjm_0get_name(c, vl_0file_item)?
    vl_0full_path = JSel.z0xjm_0get_item_file_path(c, jt)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0full_path)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0file_name)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_downloadable_inventory_item_view())?, JR.cat(c, JR.str(c, JS.s("FileName: "))?, JR.str(c, vl_0file_name)?)?, jt, JS.s("unzip()"))?
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_downloadable_inventory_item_view())?, JSel.z0xjm_0get_path(c, vl_0file)?, jt, JS.s("unzip()"))?
    JSel.z3xjm_0unzip(c, Jzjczzipzfilezutil.s0xjm_0get_instance(c)?, vl_0full_path, vl_0file, vl_0file_name)?
    c.n
  fun i0xjm_0get_item_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = c.n
    var vl_0file_path_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    vl_0file_path_data = Jzjczfilezpathzdata.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_host_name_path(c, vl_0store_front_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?
    JR.sendh(c, "jm_appendchar", "C", vl_0string_buffer, JSel.n1xjm_0appendchar(), [as JV: JR.getf(c, vl_0file_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?
    JR.sendh(c, "jm_appendchar", "C", vl_0string_buffer, JSel.n1xjm_0appendchar(), [as JV: JR.getf(c, vl_0file_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0downloadable_item())?)?)?
    JR.sendh(c, "jm_appendchar", "C", vl_0string_buffer, JSel.n1xjm_0appendchar(), [as JV: JR.getf(c, vl_0file_path_data, JFld.ff_0_s_e_p_a_r_a_t_o_r_c_h_a_r())?])?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0set_request_hash_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request_hash_map: JV = a1
    JR.setf(c, jt, JFld.ff_0request_hash_map(), vl_0request_hash_map)?
    c.n
  fun i0xjm_0get_request_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0request_hash_map())? end
    c.n
  fun i0xjm_0get_downloadable_item(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0downloadable_item())? end
    c.n

