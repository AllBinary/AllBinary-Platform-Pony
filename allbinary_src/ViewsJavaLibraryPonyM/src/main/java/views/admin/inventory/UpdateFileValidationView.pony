// Generated Code Do Not Modify

//@class JcUpdateFileValidationView class Jzjczupdatezfilezvalidationzview
//@t c"jclass"(a"JcUpdateFileValidationView"a"JcInventoryItemView"[a"JcValidationComponentInterface"][c"="(a"f_logUtil_UpdateFileValidationView"a"null")][c"="(a"UPDATEPRODUCT"a"null")]a"views.admin.inventory"a"class")
//@t c"jmethod"(a"JcUpdateFileValidationView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInventoryItemView"a"jclinit"[]))c"set"(c"sf"(a"JcUpdateFileValidationView"a"UPDATEPRODUCT")c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_UPDATE"))])
//@t c"jmethod"(a"JcUpdateFileValidationView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcUpdateFileValidationView"a"jinit_JcUpdateFileValidationView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcUpdateFileValidationView"a"i"a"jinit_JcUpdateFileValidationView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcInventoryItemView"a"jinit_JcInventoryItemView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_UpdateFileValidationView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcUpdateFileValidationView"a"i"a"jm_isValid"[][a"nop"c"try"([c"local"(a"l_command"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"sf"(a"JcGLOBALS2"a"ADMINCOMMAND")]))c"if"(c"or"(c"eq"(a"l_command"a"null")c"ne"(c"send"(a"l_command"a"jm_compareTo"[c"sf"(a"JcUpdateFileValidationView"a"UPDATEPRODUCT")])i0))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UpdateFileValidationView")a"jm_putF"[c"cat"(c"str"(s"Invalid AdminCommand=")c"str"(a"l_command"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])c"if"(c"eq"(c"send"(c"new"(a"JcBasicItemValidation"[c"fld"(a"this"a"f_itemInterface")])a"jm_isValid"[])a"false")[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UpdateFileValidationView")a"jm_putF"[s"BasicItem is not valid"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFrontInterface"a"jm_getCurrentHostNamePath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[])]))c"local"(a"l_fullCategory"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_categoryFile"c"scall"(a"JcAbFile"a"jm_createAbFile"[a"l_fullCategory"]))c"if"(c"not"(c"send"(a"l_categoryFile"a"jm_isDirectory"[]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UpdateFileValidationView")a"jm_putF"[c"cat"(c"str"(s"Category Does Not Exist: ")c"str"(a"l_fullCategory"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")][])c"local"(a"l_inventoryEntity"c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[]))c"if"(c"eq"(c"send"(a"l_inventoryEntity"a"jm_getItem"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])])a"null")[c"ret"(a"false")][])c"local"(a"l_anyType"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_IMAGE")]))c"if"(c"send"(c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])a"jm_isValid"[a"l_anyType"])[c"local"(a"l_fileItem"a"l_anyType")c"local"(a"l_size"c"send"(a"l_fileItem"a"jm_getSize"[]))c"local"(a"l_fileName"c"send"(a"l_fileItem"a"jm_getName"[]))c"do"(c"scall"(a"JcHttpFileUploadUtil"a"jm_log"[a"l_fileItem"]))c"if"(c"eq"(c"send"(a"this"a"jm_isValid"[a"l_fileName"a"l_size"])a"false")[c"ret"(a"false")][])][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UpdateFileValidationView")a"jm_put"[s"Exception in validation"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcUpdateFileValidationView"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcUpdateFileValidationView"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcUpdateFileValidationView"a"i"a"jm_validationInfo"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_command"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"sf"(a"JcGLOBALS2"a"ADMINCOMMAND")]))c"if"(c"or"(c"eq"(a"l_command"a"null")c"ne"(c"send"(a"l_command"a"jm_compareTo"[c"sf"(a"JcUpdateFileValidationView"a"UPDATEPRODUCT")])i0))[c"ret"(c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE"))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"new"(a"JcBasicItemValidation"[c"fld"(a"this"a"f_itemInterface")])a"jm_validationInfo"[])]))c"local"(a"l_storeFrontInterface"c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[])]))c"local"(a"l_fullCategory"c"cat"(c"str"(c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(c"send"(a"l_storeFrontInterface"a"jm_getCurrentHostNamePath"[]))))c"str"(c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getCategory"[]))))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UpdateFileValidationView")a"jm_putF"[c"cat"(c"str"(s"Category: ")c"str"(a"l_fullCategory"))a"this"s"validationInfo()"]))][])c"try"([c"if"(c"eq"(c"send"(c"send"(c"scall"(a"JcInventoryEntityFactory"a"jm_getInstance"[])a"jm_getInventoryEntityInstance"[])a"jm_getItem"[c"send"(c"fld"(a"this"a"f_itemInterface")a"jm_getId"[])])a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Item does not exist.<br>"]))][])][c"c"([a"JcMoneyException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UpdateFileValidationView")a"jm_putF"[s"Existing Item With MoneyException"a"this"s"validationInfo()"]))][])])]a"none")c"local"(a"l_anyType"c"send"(c"send"(a"this"a"jm_getRequestHashMap"[])a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_IMAGE")]))c"if"(c"send"(c"scall"(a"JcHttpFileUploadUtil"a"jm_getInstance"[])a"jm_isValid"[a"l_anyType"])[c"local"(a"l_fileItem"a"l_anyType")c"local"(a"l_size"c"send"(a"l_fileItem"a"jm_getSize"[]))c"local"(a"l_fileName"c"send"(a"l_fileItem"a"jm_getName"[]))c"local"(a"l_fileItemFieldName"c"send"(a"l_fileItem"a"jm_getFieldName"[]))c"do"(c"send"(a"this"a"jm_validationInfo"[a"l_stringBuffer"a"l_fileName"a"l_fileItemFieldName"a"l_size"]))][])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcUpdateFileValidationView"a"i"a"jm_isValid"[a"l_fileName"a"l_size"][a"nop"c"local"(a"l_fileData"c"scall"(a"JcFileData"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"a"l_size"c"conv"(a"l"c"fld"(a"l_fileData"a"f_MINIMAGEFILESIZE")))[c"if"(c"cmp"(a"lt"a"l_size"c"conv"(a"l"c"fld"(a"l_fileData"a"f_MAXIMAGEFILESIZE")))[c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[a"l_fileName"c"fld"(a"l_fileData"a"f_MINLEN")c"fld"(a"l_fileData"a"f_MAXLEN")]))[c"ret"(a"false")][])][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"File Size To Large: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_size"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s">"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MAXIMAGEFILESIZE")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_UpdateFileValidationView")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_IS_VALID")]))][])c"ret"(a"false")])c"do"(c"send"(a"this"a"jm_processImageFiles"[]))][])c"ret"(a"true")])
//@t c"jmethod"(a"JcUpdateFileValidationView"a"i"a"jm_validationInfo"[a"l_stringBuffer"a"l_fileName"a"l_fileItemFieldName"a"l_size"][a"nop"c"local"(a"l_fileData"c"scall"(a"JcFileData"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"a"l_size"c"conv"(a"l"c"fld"(a"l_fileData"a"f_MINIMAGEFILESIZE")))[c"if"(c"eq"(c"send"(a"l_fileItemFieldName"a"jm_compareTo"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_IMAGE")])i0)[c"if"(c"cmp"(a"lt"a"l_size"c"conv"(a"l"c"fld"(a"l_fileData"a"f_MAXIMAGEFILESIZE")))[c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[a"l_fileName"c"fld"(a"l_fileData"a"f_MINLEN")c"fld"(a"l_fileData"a"f_MAXLEN")]))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"FileName must be >"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MINLEN")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"and <"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MAXLEN")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br />"]))][])][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Image File Is Not The Right Size. "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MINIMAGEFILESIZE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"< > "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"l_fileData"a"f_MAXIMAGEFILESIZE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"<br />"]))])][])][])])
//@t c"jmethod"(a"JcUpdateFileValidationView"a"i"a"jm_getTransformInfoInterface"[][a"nop"c"ret"(c"sup"(a"this"a"JcInventoryItemView"a"jm_getTransformInfoInterface"[]))])
//@sel 1xjinit_0_jc_update_file_validation_view jinit_JcUpdateFileValidationView 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 2xjm_0is_valid jm_isValid 2
//@sel 4xjm_0validation_info jm_validationInfo 4
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@fld f_0log_util_0_update_file_validation_view f_logUtil_UpdateFileValidationView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_update_file_validation_view jinit_JcUpdateFileValidationView/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i2xjm_0is_valid jm_isValid/2
//@mi i4xjm_0validation_info jm_validationInfo/4
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
//@sf fx_u_p_d_a_t_e_p_r_o_d_u_c_t 0
primitive Jzjczupdatezfilezvalidationzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUpdateFileValidationView")?
  fun fx_u_p_d_a_t_e_p_r_o_d_u_c_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_update_file_validation_view() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n2xjm_0is_valid() => true
    | JSel.n4xjm_0validation_info() => true
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_update_file_validation_view() => i1xjinit_0_jc_update_file_validation_view(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n2xjm_0is_valid() => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0validation_info() => i4xjm_0validation_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcUpdateFileValidationView/1" => i1xjinit_0_jc_update_file_validation_view(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_isValid/2" => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    | "jm_validationInfo/4" => i4xjm_0validation_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinventoryzitemzview.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_u_p_d_a_t_e_p_r_o_d_u_c_t(), false, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_p_d_a_t_e())?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczupdatezfilezvalidationzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczupdatezfilezvalidationzview.jd(c)?, false)?; Jzjczupdatezfilezvalidationzview.i1xjinit_0_jc_update_file_validation_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_update_file_validation_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczinventoryzitemzview.i1xjinit_0_jc_inventory_item_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_update_file_validation_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0full_category: JV = c.n
    var vl_0category_file: JV = c.n
    var vl_0inventory_entity: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0file_item: JV = c.n
    var vl_0size: JV = c.n
    var vl_0file_name: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0command = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_d_m_i_n_c_o_m_m_a_n_d(), true)?)?
      if (JR.jeq(c, vl_0command, c.n)? or (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0command, JR.sget(c, jd(c)?, fx_u_p_d_a_t_e_p_r_o_d_u_c_t(), false)?)?, JI(0))?)) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_update_file_validation_view())?, JR.cat(c, JR.str(c, JS.s("Invalid AdminCommand="))?, JR.str(c, vl_0command)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      if JR.jeq(c, JSel.z0xjm_0is_valid(c, Jzjczbasiczitemzvalidation.s1xjnew(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, JB(false))? then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_update_file_validation_view())?, JS.s("BasicItem is not valid"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_host_name_path(c, vl_0store_front_interface)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?
      vl_0full_category = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      vl_0category_file = Jzjczabzfile.s1xjm_0create_ab_file(c, vl_0full_category)?
      if (not JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0category_file)?)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_update_file_validation_view())?, JR.cat(c, JR.str(c, JS.s("Category Does Not Exist: "))?, JR.str(c, vl_0full_category)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      vl_0inventory_entity = JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?
      if JR.jeq(c, JSel.z1xjm_0get_item(c, vl_0inventory_entity, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, c.n)? then
        if true then return JB(false) end
      end
      vl_0any_type = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_m_a_g_e())?)?
      if JR.tb(c, JSel.z1xjm_0is_valid(c, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, vl_0any_type)?)? then
        vl_0file_item = vl_0any_type
        vl_0size = JSel.z0xjm_0get_size(c, vl_0file_item)?
        vl_0file_name = JSel.z0xjm_0get_name(c, vl_0file_item)?
        Jzjczhttpzfilezuploadzutil.s1xjm_0log(c, vl_0file_item)?
        if JR.jeq(c, JSel.z2xjm_0is_valid(c, jt, vl_0file_name, vl_0size)?, JB(false))? then
          if true then return JB(false) end
        end
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_update_file_validation_view())?, JS.s("Exception in validation"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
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
    var vl_0command: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0full_category: JV = c.n
    var vl_0e: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0file_item: JV = c.n
    var vl_0size: JV = c.n
    var vl_0file_name: JV = c.n
    var vl_0file_item_field_name: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0command = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_d_m_i_n_c_o_m_m_a_n_d(), true)?)?
    if (JR.jeq(c, vl_0command, c.n)? or (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0command, JR.sget(c, jd(c)?, fx_u_p_d_a_t_e_p_r_o_d_u_c_t(), false)?)?, JI(0))?)) then
      if true then return JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())? end
    end
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0validation_info(c, Jzjczbasiczitemzvalidation.s1xjnew(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?
    vl_0store_front_interface = Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    vl_0full_category = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, JSel.z0xjm_0get_current_host_name_path(c, vl_0store_front_interface)?)?)?)?, JR.str(c, JSel.z0xjm_0get_category(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_update_file_validation_view())?, JR.cat(c, JR.str(c, JS.s("Category: "))?, JR.str(c, vl_0full_category)?)?, jt, JS.s("validationInfo()"))?
    end
    try
      c.chk()?
      if JR.jeq(c, JSel.z1xjm_0get_item(c, JSel.z0xjm_0get_inventory_entity_instance(c, Jzjczinventoryzentityzfactory.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0get_id(c, JR.getf(c, jt, JFld.ff_0item_interface())?)?)?, c.n)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Item does not exist.<br>"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcMoneyException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_update_file_validation_view())?, JS.s("Existing Item With MoneyException"), jt, JS.s("validationInfo()"))?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    vl_0any_type = JSel.z1xjm_0get(c, JSel.z0xjm_0get_request_hash_map(c, jt)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_m_a_g_e())?)?
    if JR.tb(c, JSel.z1xjm_0is_valid(c, Jzjczhttpzfilezuploadzutil.s0xjm_0get_instance(c)?, vl_0any_type)?)? then
      vl_0file_item = vl_0any_type
      vl_0size = JSel.z0xjm_0get_size(c, vl_0file_item)?
      vl_0file_name = JSel.z0xjm_0get_name(c, vl_0file_item)?
      vl_0file_item_field_name = JSel.z0xjm_0get_field_name(c, vl_0file_item)?
      JSel.z4xjm_0validation_info(c, jt, vl_0string_buffer, vl_0file_name, vl_0file_item_field_name, vl_0size)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i2xjm_0is_valid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    var vl_0size: JV = a2
    var vl_0file_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0file_data = Jzjczfilezdata.s0xjm_0get_instance(c)?
    if JR.gt(c, vl_0size, JR.conv(c, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e())?, 'l')?)? then
      if JR.lt(c, vl_0size, JR.conv(c, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e())?, 'l')?)? then
        if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0file_name, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_l_e_n())?, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_l_e_n())?)?)?) then
          if true then return JB(false) end
        end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
          vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("File Size To Large: "))?
          JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0size)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(">"))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e())?)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_update_file_validation_view())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        if true then return JB(false) end
      end
      JSel.z0xjm_0process_image_files(c, jt)?
    end
    if true then return JB(true) end
    c.n
  fun i4xjm_0validation_info(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = a1
    var vl_0file_name: JV = a2
    var vl_0file_item_field_name: JV = a3
    var vl_0size: JV = a4
    var vl_0file_data: JV = c.n
    vl_0file_data = Jzjczfilezdata.s0xjm_0get_instance(c)?
    if JR.gt(c, vl_0size, JR.conv(c, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e())?, 'l')?)? then
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0file_item_field_name, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_m_a_g_e())?)?, JI(0))? then
        if JR.lt(c, vl_0size, JR.conv(c, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e())?, 'l')?)? then
          if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0file_name, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_l_e_n())?, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_l_e_n())?)?)?) then
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("FileName must be >"))?
            JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_l_e_n())?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("and <"))?
            JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_l_e_n())?)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br />"))?
          end
        else
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Image File Is Not The Right Size. "))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("< > "))?
          JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, vl_0file_data, JFld.ff_0_m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e())?)?
          JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("<br />"))?
        end
      end
    end
    c.n
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczinventoryzitemzview.jd(c)?, JSel.n0xjm_0get_transform_info_interface(), Array[JV])? end
    c.n

