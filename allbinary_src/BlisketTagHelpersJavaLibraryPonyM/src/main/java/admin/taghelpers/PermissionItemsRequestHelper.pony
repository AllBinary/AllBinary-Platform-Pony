// Generated Code Do Not Modify

//@class JcPermissionItemsRequestHelper class Jzjczpermissionzitemszrequestzhelper
//@t c"jclass"(a"JcPermissionItemsRequestHelper"a"JcModifyTable"[][c"="(a"f_logUtil"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_request"a"null")c"="(a"f_id"a"null")c"="(a"f_enabled"a"null")c"="(a"f_number"a"null")c"="(a"f_who"a"null")c"="(a"f_what"a"null")c"="(a"f_type"a"null")c"="(a"f_remoteAddr"a"null")c"="(a"f_startTime"a"null")c"="(a"f_endTime"a"null")c"="(a"f_price"a"null")c"="(a"f_timeEntered"a"null")c"="(a"f_lastModified"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcPermissionItemsRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcModifyTable"a"jclinit"[]))])
//@t c"jmethod"(a"JcPermissionItemsRequestHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcPermissionItemsRequestHelper"a"jinit_JcPermissionItemsRequestHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcPermissionItemsRequestHelper"a"i"a"jinit_JcPermissionItemsRequestHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcModifyTable"a"jinit_JcModifyTable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcPermissionItemsRequestHelper"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_id")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")]))c"set"(c"fld"(a"this"a"f_number")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_NUMBER")]))c"set"(c"fld"(a"this"a"f_enabled")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")]))c"set"(c"fld"(a"this"a"f_who")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPermissionItemData"a"WHO")]))c"set"(c"fld"(a"this"a"f_what")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPermissionItemData"a"WHAT")]))c"set"(c"fld"(a"this"a"f_type")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPermissionItemData"a"TYPE")]))c"set"(c"fld"(a"this"a"f_remoteAddr")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPermissionItemData"a"REMOTE_ADDR")]))c"set"(c"fld"(a"this"a"f_startTime")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPermissionItemData"a"START_TIME")]))c"set"(c"fld"(a"this"a"f_endTime")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcPermissionItemData"a"END_TIME")]))c"set"(c"fld"(a"this"a"f_price")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRICE")]))c"set"(c"fld"(a"this"a"f_timeEntered")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")]))c"set"(c"fld"(a"this"a"f_lastModified")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")]))])
//@t c"jmethod"(a"JcPermissionItemsRequestHelper"a"i"a"jm_getHashMap"[][a"nop"c"local"(a"l_values"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")c"fld"(a"this"a"f_id")]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_NUMBER")c"fld"(a"this"a"f_number")]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENABLE")c"fld"(a"this"a"f_enabled")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcPermissionItemData"a"WHO")c"fld"(a"this"a"f_who")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcPermissionItemData"a"WHAT")c"fld"(a"this"a"f_what")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcPermissionItemData"a"TYPE")c"fld"(a"this"a"f_type")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcPermissionItemData"a"REMOTE_ADDR")c"fld"(a"this"a"f_remoteAddr")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcPermissionItemData"a"START_TIME")c"fld"(a"this"a"f_startTime")]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcPermissionItemData"a"END_TIME")c"fld"(a"this"a"f_endTime")]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_PRICE")c"fld"(a"this"a"f_price")]))c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")a"l_time"]))c"ret"(a"l_values")])
//@t c"jmethod"(a"JcPermissionItemsRequestHelper"a"i"a"jm_insert"[][a"nop"c"try"([c"local"(a"l_calendar"c"scall"(a"JcCalendar"a"jm_getInstance"[]))c"local"(a"l_time"c"rt"(a"newString"[c"send"(c"send"(a"l_calendar"a"jm_getTimeInMillis"[])a"jm_toString"[])]))c"local"(a"l_values"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_id")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_number")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_enabled")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_who")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_what")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_type")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_remoteAddr")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_startTime")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_endTime")]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_price")]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(a"l_values"a"jm_add"[a"l_time"]))c"do"(c"send"(c"send"(c"scall"(a"JcPermissionItemsEntityFactory"a"jm_getInstance"[])a"jm_getPermissionItemsEntityInstance"[])a"jm_insert"[a"l_values"]))c"local"(a"l_success"c"cat"(c"str"(c"cat"(c"str"(s"Successfully inserted ")c"str"(c"fld"(a"this"a"f_id"))))c"str"(s" into items table")))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"insert()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"c"cat"(c"str"(c"cat"(c"str"(s"Failed to insert ")c"str"(c"fld"(a"this"a"f_id"))))c"str"(s" into items table")))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"inserts()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcPermissionItemsRequestHelper"a"i"a"jm_delete"[][a"nop"c"try"([c"do"(c"send"(c"send"(c"scall"(a"JcPermissionItemsEntityFactory"a"jm_getInstance"[])a"jm_getPermissionItemsEntityInstance"[])a"jm_delete"[c"fld"(a"this"a"f_id")]))c"local"(a"l_success"s"Successfully deleted")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"delete()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to delete")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"delete()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcPermissionItemsRequestHelper"a"i"a"jm_update"[][a"nop"c"try"([c"local"(a"l_success"s"Update Pricing Successful")c"local"(a"l_values"c"send"(a"this"a"jm_getHashMap"[]))c"do"(c"send"(c"send"(c"scall"(a"JcPermissionItemsEntityFactory"a"jm_getInstance"[])a"jm_getPermissionItemsEntityInstance"[])a"jm_update"[a"l_values"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_id")])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[a"l_success"])a"jm_toString"[])a"this"s"update()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"c"cat"(c"str"(s"Failed to update: ")c"str"(c"fld"(a"this"a"f_id"))))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"update()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_permission_items_request_helper jinit_JcPermissionItemsRequestHelper 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0get_hash_map jm_getHashMap 0
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0update jm_update 0
//@fld f_0log_util f_logUtil
//@fld f_0basic_item_data f_basicItemData
//@fld f_0request f_request
//@fld f_0id f_id
//@fld f_0enabled f_enabled
//@fld f_0number f_number
//@fld f_0who f_who
//@fld f_0what f_what
//@fld f_0type f_type
//@fld f_0remote_addr f_remoteAddr
//@fld f_0start_time f_startTime
//@fld f_0end_time f_endTime
//@fld f_0price f_price
//@fld f_0time_entered f_timeEntered
//@fld f_0last_modified f_lastModified
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_permission_items_request_helper jinit_JcPermissionItemsRequestHelper/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0get_hash_map jm_getHashMap/0
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0update jm_update/0
primitive Jzjczpermissionzitemszrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPermissionItemsRequestHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_permission_items_request_helper() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0get_hash_map() => true
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_permission_items_request_helper() => i2xjinit_0_jc_permission_items_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0get_hash_map() => i0xjm_0get_hash_map(c, t)?
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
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
    | "jinit_JcPermissionItemsRequestHelper/2" => i2xjinit_0_jc_permission_items_request_helper(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_getHashMap/0" => i0xjm_0get_hash_map(c, t)?
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmodifyztable.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczpermissionzitemszrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpermissionzitemszrequestzhelper.jd(c)?, false)?; Jzjczpermissionzitemszrequestzhelper.i2xjinit_0_jc_permission_items_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_permission_items_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjczmodifyztable.i0xjinit_0_jc_modify_table(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?)?
    JR.setf(c, jt, JFld.ff_0number(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_n_u_m_b_e_r())?)?)?
    JR.setf(c, jt, JFld.ff_0enabled(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?)?)?
    JR.setf(c, jt, JFld.ff_0who(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_w_h_o(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0what(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_w_h_a_t(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0type(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_t_y_p_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0remote_addr(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_r_e_m_o_t_e_0_a_d_d_r(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0start_time(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_s_t_a_r_t_0_t_i_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0end_time(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_e_n_d_0_t_i_m_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0price(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_i_c_e())?)?)?
    JR.setf(c, jt, JFld.ff_0time_entered(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?)?
    JR.setf(c, jt, JFld.ff_0last_modified(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?)?
    c.n
  fun i0xjm_0get_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    vl_0values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?, JR.getf(c, jt, JFld.ff_0id())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_n_u_m_b_e_r())?, JR.getf(c, jt, JFld.ff_0number())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_a_b_l_e())?, JR.getf(c, jt, JFld.ff_0enabled())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_w_h_o(), true)?, JR.getf(c, jt, JFld.ff_0who())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_w_h_a_t(), true)?, JR.getf(c, jt, JFld.ff_0what())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_t_y_p_e(), true)?, JR.getf(c, jt, JFld.ff_0type())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_r_e_m_o_t_e_0_a_d_d_r(), true)?, JR.getf(c, jt, JFld.ff_0remote_addr())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_s_t_a_r_t_0_t_i_m_e(), true)?, JR.getf(c, jt, JFld.ff_0start_time())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczpermissionzitemzdata.jd(c)?, Jzjczpermissionzitemzdata.fx_e_n_d_0_t_i_m_e(), true)?, JR.getf(c, jt, JFld.ff_0end_time())?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_p_r_i_c_e())?, JR.getf(c, jt, JFld.ff_0price())?)?
    vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
    vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?, vl_0time)?
    if true then return vl_0values end
    c.n
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0calendar: JV = c.n
    var vl_0time: JV = c.n
    var vl_0values: JV = c.n
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0calendar = Jzjczcalendar.s0xjm_0get_instance(c)?
      vl_0time = JRt.r1xnew_string(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_time_in_millis(c, vl_0calendar)?)?)?
      vl_0values = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0id())?)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0number())?)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0enabled())?)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0who())?)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0what())?)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0type())?)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0remote_addr())?)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0start_time())?)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0end_time())?)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0price())?)?
      JSel.z1xjm_0add(c, vl_0values, vl_0time)?
      JSel.z1xjm_0add(c, vl_0values, vl_0time)?
      JSel.z1xjm_0insert(c, JSel.z0xjm_0get_permission_items_entity_instance(c, Jzjczpermissionzitemszentityzfactory.s0xjm_0get_instance(c)?)?, vl_0values)?
      vl_0success = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Successfully inserted "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?)?, JR.str(c, JS.s(" into items table"))?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("insert()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Failed to insert "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?)?, JR.str(c, JS.s(" into items table"))?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("inserts()"), vl_0e)?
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
    try
      c.chk()?
      JSel.z1xjm_0delete(c, JSel.z0xjm_0get_permission_items_entity_instance(c, Jzjczpermissionzitemszentityzfactory.s0xjm_0get_instance(c)?)?, JR.getf(c, jt, JFld.ff_0id())?)?
      vl_0success = JS.s("Successfully deleted")
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("delete()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to delete")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("delete()"), vl_0e)?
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
    var vl_0values: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JS.s("Update Pricing Successful")
      vl_0values = JSel.z0xjm_0get_hash_map(c, jt)?
      JSel.z1xjm_0update(c, JSel.z0xjm_0get_permission_items_entity_instance(c, Jzjczpermissionzitemszentityzfactory.s0xjm_0get_instance(c)?)?, vl_0values)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0id())?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, vl_0success)?)?, jt, JS.s("update()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JR.cat(c, JR.str(c, JS.s("Failed to update: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("update()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

