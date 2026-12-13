// Generated Code Do Not Modify

//@class JcInventoryItemView class Jzjczinventoryzitemzview
//@t c"jclass"(a"JcInventoryItemView"a"JcHttpStoreComponentView"[a"JcRequestMapInterface"][c"="(a"f_logUtil_InventoryItemView"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_request"a"null")c"="(a"f_imageFileName"a"null")c"="(a"f_mediaData"a"null")c"="(a"f_itemInterface"a"null")c"="(a"f_downloadableItemVector"a"null")c"="(a"f_requestHashMap"a"null")][c"="(a"TYPE_ID"i0)]a"views.admin.inventory"a"class")
//@t c"jmethod"(a"JcInventoryItemView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))c"set"(c"sf"(a"JcInventoryItemView"a"TYPE_ID")i10)])
//@t c"jmethod"(a"JcInventoryItemView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcInventoryItemView"a"jinit_JcInventoryItemView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcInventoryItemView"a"i"a"jinit_JcInventoryItemView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_InventoryItemView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcInventoryItemView"a"s"a"jnew"[a"l_transformInfoInterface"a"l_empty"][c"ret"(c"alloc"(a"JcInventoryItemView"a"jinit_JcInventoryItemView"[a"l_transformInfoInterface"a"l_empty"]a"false"))])
//@t c"jmethod"(a"JcInventoryItemView"a"i"a"jinit_JcInventoryItemView"[a"l_transformInfoInterface"a"l_empty"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_InventoryItemView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[]))])
//@t c"jmethod"(a"JcInventoryItemView"a"i"a"jm_getTypeId"[][a"nop"c"ret"(c"sf"(a"JcInventoryItemView"a"TYPE_ID"))])
//@t c"jmethod"(a"JcInventoryItemView"a"i"a"jm_getFormData"[][a"nop"c"do"(c"send"(a"this"a"jm_setRequestHashMap"[c"send"(c"new"(a"JcMultipartRequestParams"[c"fld"(a"this"a"f_request")])a"jm_toHashMap"[])]))c"local"(a"l_imageFileItemObject"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_IMAGE")]))c"if"(c"send"(c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])a"jm_isValid"[a"l_imageFileItemObject"])[c"local"(a"l_fileItem"a"l_imageFileItemObject")c"if"(c"and"(c"ne"(a"l_fileItem"a"null")c"cmp"(a"gt"c"send"(a"l_fileItem"a"jm_getSize"[])i1))[c"set"(c"fld"(a"this"a"f_imageFileName")c"send"(c"scall"(a"JcHttpRequestUtil"a"jm_getInstance"[])a"jm_generateFileName"[c"send"(a"l_fileItem"a"jm_getName"[])]))c"local"(a"l_pathData"c"scall"(a"JcAbPathData"a"jm_getInstance"[]))c"local"(a"l_pathUtil"c"scall"(a"JcPathUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_mediaData")c"scall"(a"JcMediaData"a"jm_get"[c"send"(a"l_pathData"a"jm_getExtension"[c"fld"(a"this"a"f_imageFileName")])]))c"set"(c"fld"(a"this"a"f_imageFileName")c"send"(a"l_pathUtil"a"jm_getWithoutExtension"[c"fld"(a"this"a"f_imageFileName")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Uploaded File Data: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_imageFileName")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Extension: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_mediaData")a"jm_getName"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InventoryItemView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"getFormData()"]))][])][])][])c"set"(c"fld"(a"this"a"f_itemInterface")c"new"(a"JcBasicItem"[c"send"(a"this"a"jm_getRequestHashMap"[])]))])
//@t c"jmethod"(a"JcInventoryItemView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_downloadableItem"a"null")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_downloadableItemVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_downloadableItem"c"send"(c"fld"(a"this"a"f_downloadableItemVector")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_vector"a"jm_add"[c"new"(a"JcDownloadableItemView"[a"l_downloadableItem"])]))])c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[c"new"(a"JcBasicItemView"[c"fld"(a"this"a"f_itemInterface")a"l_vector"])]))])
//@t c"jmethod"(a"JcInventoryItemView"a"i"a"jm_getItemInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_itemInterface"))])
//@t c"jmethod"(a"JcInventoryItemView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_InventoryItemView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcInventoryItemView"a"i"a"jm_processImageFiles"[][a"nop"c"local"(a"l_set"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_keySet"[]))c"local"(a"l_fieldNameArray"c"send"(a"l_set"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_fieldNameArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_fieldName"c"idx"(a"l_fieldNameArray"a"l_index"))c"if"(c"eq"(c"send"(a"l_fieldName"a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_IMAGE")])i0)[c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])]))c"local"(a"l_inventoryUploadMediaUtil"c"new"(a"JcInventoryUploadMediaUtil"[a"l_storeFrontInterface"c"fld"(a"this"a"f_itemInterface")]))c"local"(a"l_fileItem"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_IMAGE")]))c"set"(c"fld"(a"this"a"f_itemInterface")c"send"(a"l_inventoryUploadMediaUtil"a"jm_saveFiles"[c"send"(a"l_fileItem"a"jm_get"[])c"fld"(a"this"a"f_imageFileName")c"fld"(a"this"a"f_mediaData")]))][])])])
//@t c"jmethod"(a"JcInventoryItemView"a"i"a"jm_setRequestHashMap"[a"l_requestHashMap"][a"nop"c"set"(c"fld"(a"this"a"f_requestHashMap")a"l_requestHashMap")])
//@t c"jmethod"(a"JcInventoryItemView"a"i"a"jm_getRequestHashMap"[][a"nop"c"ret"(c"fld"(a"this"a"f_requestHashMap"))])
//@sel 1xjinit_0_jc_inventory_item_view jinit_JcInventoryItemView 1
//@sel 2xjinit_0_jc_inventory_item_view jinit_JcInventoryItemView 2
//@sel 0xjm_0get_type_id jm_getTypeId 0
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0get_item_interface jm_getItemInterface 0
//@sel 0xjm_0view jm_view 0
//@sel 0xjm_0process_image_files jm_processImageFiles 0
//@sel 1xjm_0set_request_hash_map jm_setRequestHashMap 1
//@sel 0xjm_0get_request_hash_map jm_getRequestHashMap 0
//@fld f_0log_util_0_inventory_item_view f_logUtil_InventoryItemView
//@fld f_0basic_item_data f_basicItemData
//@fld f_0request f_request
//@fld f_0image_file_name f_imageFileName
//@fld f_0media_data f_mediaData
//@fld f_0item_interface f_itemInterface
//@fld f_0downloadable_item_vector f_downloadableItemVector
//@fld f_0request_hash_map f_requestHashMap
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s2xjnew jnew/2
//@mi i1xjinit_0_jc_inventory_item_view jinit_JcInventoryItemView/1
//@mi i2xjinit_0_jc_inventory_item_view jinit_JcInventoryItemView/2
//@mi i0xjm_0get_type_id jm_getTypeId/0
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0get_item_interface jm_getItemInterface/0
//@mi i0xjm_0view jm_view/0
//@mi i0xjm_0process_image_files jm_processImageFiles/0
//@mi i1xjm_0set_request_hash_map jm_setRequestHashMap/1
//@mi i0xjm_0get_request_hash_map jm_getRequestHashMap/0
//@sf fx_t_y_p_e_0_i_d 0
primitive Jzjczinventoryzitemzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryItemView")?
  fun fx_t_y_p_e_0_i_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_inventory_item_view() => true
    | JSel.n2xjinit_0_jc_inventory_item_view() => true
    | JSel.n0xjm_0get_type_id() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0get_item_interface() => true
    | JSel.n0xjm_0view() => true
    | JSel.n0xjm_0process_image_files() => true
    | JSel.n1xjm_0set_request_hash_map() => true
    | JSel.n0xjm_0get_request_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_inventory_item_view() => i1xjinit_0_jc_inventory_item_view(c, t, a(0)?)?
    | JSel.n2xjinit_0_jc_inventory_item_view() => i2xjinit_0_jc_inventory_item_view(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_type_id() => i0xjm_0get_type_id(c, t)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0add_dom_node_interfaces() => i0xjm_0add_dom_node_interfaces(c, t)?
    | JSel.n0xjm_0get_item_interface() => i0xjm_0get_item_interface(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    | JSel.n0xjm_0process_image_files() => i0xjm_0process_image_files(c, t)?
    | JSel.n1xjm_0set_request_hash_map() => i1xjm_0set_request_hash_map(c, t, a(0)?)?
    | JSel.n0xjm_0get_request_hash_map() => i0xjm_0get_request_hash_map(c, t)?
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
    | "jinit_JcInventoryItemView/1" => i1xjinit_0_jc_inventory_item_view(c, t, a(0)?)?
    | "jinit_JcInventoryItemView/2" => i2xjinit_0_jc_inventory_item_view(c, t, a(0)?, a(1)?)?
    | "jm_getTypeId/0" => i0xjm_0get_type_id(c, t)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_addDomNodeInterfaces/0" => i0xjm_0add_dom_node_interfaces(c, t)?
    | "jm_getItemInterface/0" => i0xjm_0get_item_interface(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    | "jm_processImageFiles/0" => i0xjm_0process_image_files(c, t)?
    | "jm_setRequestHashMap/1" => i1xjm_0set_request_hash_map(c, t, a(0)?)?
    | "jm_getRequestHashMap/0" => i0xjm_0get_request_hash_map(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzstorezcomponentzview.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_t_y_p_e_0_i_d(), false, JI(10))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczinventoryzitemzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinventoryzitemzview.jd(c)?, false)?; Jzjczinventoryzitemzview.i1xjinit_0_jc_inventory_item_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_inventory_item_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_inventory_item_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0empty: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0empty; Jzjczinventoryzitemzview.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczinventoryzitemzview.jd(c)?, false)?; Jzjczinventoryzitemzview.i2xjinit_0_jc_inventory_item_view(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_inventory_item_view(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0empty: JV = a2
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_inventory_item_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    c.n
  fun i0xjm_0get_type_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, jd(c)?, fx_t_y_p_e_0_i_d(), false)? end
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0image_file_item_object: JV = c.n
    var vl_0file_item: JV = c.n
    var vl_0path_data: JV = c.n
    var vl_0path_util: JV = c.n
    var vl_0string_buffer: JV = c.n
    JSel.z1xjm_0set_request_hash_map(c, jt, JSel.z0xjm_0to_hash_map(c, Jzjczmultipartzrequestzparams.s1xjnew(c, JR.getf(c, jt, JFld.ff_0request())?)?)?)?
    vl_0image_file_item_object = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_m_a_g_e())?)?
    if JR.tb(c, JSel.z1xjm_0is_valid(c, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, vl_0image_file_item_object)?)? then
      vl_0file_item = vl_0image_file_item_object
      if ((not JR.jeq(c, vl_0file_item, c.n)?) and JR.gt(c, JSel.z0xjm_0get_size(c, vl_0file_item)?, JI(1))?) then
        JR.setf(c, jt, JFld.ff_0image_file_name(), JSel.z1xjm_0generate_file_name(c, Jzjczhttpzrequestzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, vl_0file_item)?)?)?
        vl_0path_data = Jzjczabzpathzdata.s0xjm_0get_instance(c)?
        vl_0path_util = Jzjczpathzutil.s0xjm_0get_instance(c)?
        JR.setf(c, jt, JFld.ff_0media_data(), Jzjczmediazdata.s1xjm_0get(c, JSel.z1xjm_0get_extension(c, vl_0path_data, JR.getf(c, jt, JFld.ff_0image_file_name())?)?)?)?
        JR.setf(c, jt, JFld.ff_0image_file_name(), JSel.z1xjm_0get_without_extension(c, vl_0path_util, JR.getf(c, jt, JFld.ff_0image_file_name())?)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Uploaded File Data: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0image_file_name())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Extension: "))?
          JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0media_data())?)?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_inventory_item_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("getFormData()"))?
        end
      end
    end
    JR.setf(c, jt, JFld.ff_0item_interface(), Jzjczbasiczitem.s1xjnew(c, JSel.z0xjm_0get_request_hash_map(c, jt)?)?)?
    c.n
  fun i0xjm_0add_dom_node_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    var vl_0downloadable_item: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0downloadable_item = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0downloadable_item_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0downloadable_item = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0downloadable_item_vector())?, vl_0index)?
      JSel.z1xjm_0add(c, vl_0vector, Jzjczdownloadablezitemzview.s1xjnew(c, vl_0downloadable_item)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0add_dom_node_interface(c, jt, Jzjczbasiczitemzview.s2xjnew(c, JR.getf(c, jt, JFld.ff_0item_interface())?, vl_0vector)?)?
    c.n
  fun i0xjm_0get_item_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0item_interface())? end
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
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_inventory_item_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0process_image_files(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0set: JV = c.n
    var vl_0field_name_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0field_name: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0inventory_upload_media_util: JV = c.n
    var vl_0file_item: JV = c.n
    vl_0set = JSel.z0xjm_0key_set(c, JSel.z0xjm_0get_request_hash_map(c, jt)?)?
    vl_0field_name_array = JSel.z0xjm_0to_array(c, vl_0set)?
    vl_0size = JR.alen(c, vl_0field_name_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0field_name = JR.aget(c, vl_0field_name_array, vl_0index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0field_name, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_m_a_g_e())?)?, JI(0))? then
        vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
        vl_0inventory_upload_media_util = Jzjczinventoryzuploadzmediazutil.s2xjnew(c, vl_0store_front_interface, JR.getf(c, jt, JFld.ff_0item_interface())?)?
        vl_0file_item = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_m_a_g_e())?)?
        JR.setf(c, jt, JFld.ff_0item_interface(), JSel.z3xjm_0save_files(c, vl_0inventory_upload_media_util, JSel.z0xjm_0get(c, vl_0file_item)?, JR.getf(c, jt, JFld.ff_0image_file_name())?, JR.getf(c, jt, JFld.ff_0media_data())?)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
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

