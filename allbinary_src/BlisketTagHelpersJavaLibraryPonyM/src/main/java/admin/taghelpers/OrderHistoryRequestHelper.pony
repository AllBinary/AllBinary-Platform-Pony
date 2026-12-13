// Generated Code Do Not Modify

//@class JcOrderHistoryRequestHelper class Jzjczorderzhistoryzrequestzhelper
//@t c"jclass"(a"JcOrderHistoryRequestHelper"a"JcTagHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_request"a"null")c"="(a"f_id"a"null")c"="(a"f_groupId"a"null")c"="(a"f_status"a"null")][]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcOrderHistoryRequestHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcOrderHistoryRequestHelper"a"s"a"jnew"[a"l_hashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcOrderHistoryRequestHelper"a"jinit_JcOrderHistoryRequestHelper"[a"l_hashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcOrderHistoryRequestHelper"a"i"a"jinit_JcOrderHistoryRequestHelper"[a"l_hashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcOrderHistoryRequestHelper"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_id")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderData"a"ID")]))c"set"(c"fld"(a"this"a"f_groupId")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcShippingMethodData"a"GROUP")]))c"set"(c"fld"(a"this"a"f_status")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"STATUS")]))])
//@t c"jmethod"(a"JcOrderHistoryRequestHelper"a"i"a"jm_setOrderStatus"[][a"nop"c"try"([c"if"(c"ne"(c"send"(c"fld"(a"this"a"f_groupId")a"jm_compareTo"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")])i0)[c"if"(c"send"(c"scall"(a"JcOrderItemsEntityFactory"a"jm_getInstance"[])a"jm_isEverythingShipped"[c"fld"(a"this"a"f_id")])[c"set"(c"fld"(a"this"a"f_status")c"sf"(a"JcOrderHistoryData"a"SHIPPED"))][c"set"(c"fld"(a"this"a"f_status")c"sf"(a"JcOrderHistoryData"a"PARTIALLYSHIPPED"))])][])c"local"(a"l_success"c"cat"(c"str"(s"Status successfully set to: ")c"str"(c"fld"(a"this"a"f_status"))))c"do"(c"send"(c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[])a"jm_setStatus"[c"fld"(a"this"a"f_id")c"fld"(a"this"a"f_status")]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Success"a"this"s"setOrderStatus()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to set order status")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setOrderStatus()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcOrderHistoryRequestHelper"a"i"a"jm_setOrderStatus"[a"l_newStatus"][a"nop"c"try"([c"if"(c"eq"(a"l_newStatus"a"null")[c"set"(a"l_newStatus"c"fld"(a"this"a"f_status"))][])c"local"(a"l_success"c"cat"(c"str"(s"Status successfully set to: ")c"str"(a"l_newStatus")))c"do"(c"send"(c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[])a"jm_setStatus"[c"fld"(a"this"a"f_id")a"l_newStatus"]))c"local"(a"l_orderHistory"c"send"(c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[])a"jm_getOrder"[c"fld"(a"this"a"f_id")]))c"do"(c"send"(c"new"(a"JcOrderStatusEmail"[c"fld"(a"this"a"f_abeClientInformation")a"l_orderHistory"])a"jm_process"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Success"a"this"s"setOrderStatus()"]))][])c"ret"(a"l_success")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to view order table")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setOrderStatus(newStatus)"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_order_history_request_helper jinit_JcOrderHistoryRequestHelper 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0set_order_status jm_setOrderStatus 0
//@sel 1xjm_0set_order_status jm_setOrderStatus 1
//@fld f_0log_util f_logUtil
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0request f_request
//@fld f_0id f_id
//@fld f_0group_id f_groupId
//@fld f_0status f_status
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_order_history_request_helper jinit_JcOrderHistoryRequestHelper/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0set_order_status jm_setOrderStatus/0
//@mi i1xjm_0set_order_status jm_setOrderStatus/1
primitive Jzjczorderzhistoryzrequestzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderHistoryRequestHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_order_history_request_helper() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0set_order_status() => true
    | JSel.n1xjm_0set_order_status() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_order_history_request_helper() => i2xjinit_0_jc_order_history_request_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0set_order_status() => i0xjm_0set_order_status(c, t)?
    | JSel.n1xjm_0set_order_status() => i1xjm_0set_order_status(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderHistoryRequestHelper/2" => i2xjinit_0_jc_order_history_request_helper(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_setOrderStatus/0" => i0xjm_0set_order_status(c, t)?
    | "jm_setOrderStatus/1" => i1xjm_0set_order_status(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztagzhelper.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hash_map; let jo2 = vl_0page_context; Jzjczorderzhistoryzrequestzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczorderzhistoryzrequestzhelper.jd(c)?, false)?; Jzjczorderzhistoryzrequestzhelper.i2xjinit_0_jc_order_history_request_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_order_history_request_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0group_id(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_g_r_o_u_p(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0status(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?)?)?
    c.n
  fun i0xjm_0set_order_status(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0group_id())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?, JI(0))?) then
        if JR.tb(c, JSel.z1xjm_0is_everything_shipped(c, Jzjczorderzitemszentityzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0id())?)?)? then
          JR.setf(c, jt, JFld.ff_0status(), JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d(), true)?)?
        else
          JR.setf(c, jt, JFld.ff_0status(), JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d(), true)?)?
        end
      end
      vl_0success = JR.cat(c, JR.str(c, JS.s("Status successfully set to: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0status())?)?)?
      JSel.z2xjm_0set_status(c, Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0id())?, JR.getf(c, jt, JFld.ff_0status())?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Success"), jt, JS.s("setOrderStatus()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to set order status")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setOrderStatus()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_order_status(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_status: JV = a1
    var vl_0success: JV = c.n
    var vl_0order_history: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      if JR.jeq(c, vl_0new_status, c.n)? then
        vl_0new_status = JR.getf(c, jt, JFld.ff_0status())?
      end
      vl_0success = JR.cat(c, JR.str(c, JS.s("Status successfully set to: "))?, JR.str(c, vl_0new_status)?)?
      JSel.z2xjm_0set_status(c, Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0id())?, vl_0new_status)?
      vl_0order_history = JSel.z1xjm_0get_order(c, Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0id())?)?
      JSel.z0xjm_0process(c, Jzjczorderzstatuszemail.s2xjnew(c, JR.getf(c, jt, JFld.ff_0abe_client_information())?, vl_0order_history)?)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Success"), jt, JS.s("setOrderStatus()"))?
      end
      if true then return vl_0success end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to view order table")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setOrderStatus(newStatus)"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

