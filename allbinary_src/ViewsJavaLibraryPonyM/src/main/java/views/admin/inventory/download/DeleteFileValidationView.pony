// Generated Code Do Not Modify

//@class JcDeleteFileValidationView class Jzjczdeletezfilezvalidationzview
//@t c"jclass"(a"JcDeleteFileValidationView"a"JcDownloadableInventoryItemView"[a"JcValidationComponentInterface"][c"="(a"f_downloadItemId"a"null")][]a"views.admin.inventory.download"a"class")
//@t c"jmethod"(a"JcDeleteFileValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDownloadableInventoryItemView"a"jclinit"[]))])
//@t c"jmethod"(a"JcDeleteFileValidationView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcDeleteFileValidationView"a"jinit_JcDeleteFileValidationView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcDeleteFileValidationView"a"i"a"jinit_JcDeleteFileValidationView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcDownloadableInventoryItemView"a"jinit_JcDownloadableInventoryItemView"[a"l_transformInfoInterface"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcDeleteFileValidationView"a"i"a"jm_getFormData"[][a"nop"c"local"(a"l_hashMap"c"send"(c"new"(a"JcRequestParams"[c"fld"(a"this"a"f_request")])a"jm_toHashMap"[]))c"if"(c"eq"(a"l_hashMap"a"null")[c"throw"(c"new"(a"JcException"[s"No Request Params Found"]))][])c"set"(c"fld"(a"this"a"f_id")c"send"(a"l_hashMap"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")]))c"set"(c"fld"(a"this"a"f_downloadItemId")c"send"(a"l_hashMap"a"jm_get"[c"sf"(a"JcDownloadItemData"a"ID")]))])
//@t c"jmethod"(a"JcDeleteFileValidationView"a"i"a"jm_isValid"[][a"nop"c"try"([c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_id")a"null")c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isNumber"[c"fld"(a"this"a"f_id")])))[c"ret"(a"false")][])c"local"(a"l_inventoryEntity"c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[]))c"set"(c"fld"(a"this"a"f_itemInterface")c"send"(a"l_inventoryEntity"a"jm_getItem"[c"fld"(a"this"a"f_id")]))c"if"(c"eq"(c"fld"(a"this"a"f_itemInterface")a"null")[c"ret"(a"false")][])c"local"(a"l_downloadItemsEntity"c"send"(c"scall"(a"JcDownloadItemsEntityFactory"a"jm_getInstance"[])a"jm_getDownloadItemsEntityInstance"[]))c"local"(a"l_vector"c"send"(a"l_downloadItemsEntity"a"jm_getForItem"[c"fld"(a"this"a"f_id")c"fld"(a"this"a"f_downloadItemId")]))c"if"(c"ne"(c"send"(a"l_vector"a"jm_size"[])i1)[c"ret"(a"false")][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcDeleteFileValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDeleteFileValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcDeleteFileValidationView"a"i"a"jm_validationInfo"[][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"if"(c"or"(c"eq"(c"fld"(a"this"a"f_id")a"null")c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isNumber"[c"fld"(a"this"a"f_id")])))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Id is not valid.<br />"]))][])c"if"(c"eq"(c"send"(c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[])a"jm_getItem"[c"fld"(a"this"a"f_id")])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Item does not exist.<br />"]))][])c"local"(a"l_downloadItemsEntity"c"send"(c"scall"(a"JcDownloadItemsEntityFactory"a"jm_getInstance"[])a"jm_getDownloadItemsEntityInstance"[]))c"local"(a"l_vector"c"send"(a"l_downloadItemsEntity"a"jm_getForItem"[c"fld"(a"this"a"f_id")c"fld"(a"this"a"f_downloadItemId")]))c"if"(c"eq"(c"send"(a"l_vector"a"jm_size"[])i0)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"DownloadItem does not exist.<br />"]))][])c"if"(c"cmp"(a"gt"c"send"(a"l_vector"a"jm_size"[])i1)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"To Many DownloadItems exist.<br />"]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"c"([a"JcException"]a"l_e"[c"ret"(s"Unkown Validation Error.<br />")])]a"none")])
//@t c"jmethod"(a"JcDeleteFileValidationView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcDownloadableInventoryItemView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_delete_file_validation_view jinit_JcDeleteFileValidationView 1
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0download_item_id f_downloadItemId
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_delete_file_validation_view jinit_JcDeleteFileValidationView/1
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczdeletezfilezvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDeleteFileValidationView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_delete_file_validation_view() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_delete_file_validation_view() => i1xjinit_0_jc_delete_file_validation_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDeleteFileValidationView/1" => i1xjinit_0_jc_delete_file_validation_view(c, t, a(0)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdownloadablezinventoryzitemzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczdeletezfilezvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdeletezfilezvalidationzview.jd(c)?, false)?; Jzjczdeletezfilezvalidationzview.i1xjinit_0_jc_delete_file_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_delete_file_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczdownloadablezinventoryzitemzview.i2xjinit_0_jc_downloadable_inventory_item_view(c, jt, vl_0transform_info_interface, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0to_hash_map(c, Jzjczrequestzparams.s1xjnew(c, JR.getf(c, jt, JFld.ff_0request())?)?)?
    if JR.jeq(c, vl_0hash_map, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Request Params Found"))?)?
    end
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?)?
    JR.setf(c, jt, JFld.ff_0download_item_id(), JSel.z1xjm_0get(c, vl_0hash_map, JR.sget(c, Jzjczdownloadzitemzdata.jd(c)?, Jzjczdownloadzitemzdata.fx_i_d(), true)?)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0inventory_entity: JV = c.n
    var vl_0download_items_entity: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0id())?, c.n)? or (not JR.tb(c, JSel.z1xjm_0is_number(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0id())?)?)?)) then
        if true then return JB(false) end
      end
      vl_0inventory_entity = JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?
      JR.setf(c, jt, JFld.ff_0item_interface(), JSel.z1xjm_0get_item(c, vl_0inventory_entity, JR.getf(c, jt, JFld.ff_0id())?)?)?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0item_interface())?, c.n)? then
        if true then return JB(false) end
      end
      vl_0download_items_entity = JSel.z0xjm_0get_download_items_entity_instance(c, Jzjczdownloadzitemszentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0vector = JSel.z2xjm_0get_for_item(c, vl_0download_items_entity, JR.getf(c, jt, JFld.ff_0id())?, JR.getf(c, jt, JFld.ff_0download_item_id())?)?
      if (not JR.jeq(c, JSel.z0xjm_0size(c, vl_0vector)?, JI(1))?) then
        if true then return JB(false) end
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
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
    var vl_0string_buffer: JV = c.n
    var vl_0download_items_entity: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      if (JR.jeq(c, JR.getf(c, jt, JFld.ff_0id())?, c.n)? or (not JR.tb(c, JSel.z1xjm_0is_number(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0id())?)?)?)) then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Id is not valid.<br />"))?
      end
      if JR.jeq(c, JSel.z1xjm_0get_item(c, JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?, JR.getf(c, jt, JFld.ff_0id())?)?, c.n)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Item does not exist.<br />"))?
      end
      vl_0download_items_entity = JSel.z0xjm_0get_download_items_entity_instance(c, Jzjczdownloadzitemszentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0vector = JSel.z2xjm_0get_for_item(c, vl_0download_items_entity, JR.getf(c, jt, JFld.ff_0id())?, JR.getf(c, jt, JFld.ff_0download_item_id())?)?
      if JR.jeq(c, JSel.z0xjm_0size(c, vl_0vector)?, JI(0))? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("DownloadItem does not exist.<br />"))?
      end
      if JR.gt(c, JSel.z0xjm_0size(c, vl_0vector)?, JI(1))? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("To Many DownloadItems exist.<br />"))?
      end
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if true then return JS.s("Unkown Validation Error.<br />") end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczdownloadablezinventoryzitemzview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

