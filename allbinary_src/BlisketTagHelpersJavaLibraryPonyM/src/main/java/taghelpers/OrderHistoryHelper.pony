// Generated Code Do Not Modify

//@class JcOrderHistoryHelper class Jzjczorderzhistoryzhelper
//@t c"jclass"(a"JcOrderHistoryHelper"a"JcTagHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_weblisketSession"a"null")c"="(a"f_storeFrontInterface"a"null")c"="(a"f_propertiesHashMap"a"null")c"="(a"f_pageContext"a"null")c"="(a"f_request"a"null")c"="(a"f_streetAddress"a"null")c"="(a"f_id"a"null")c"="(a"f_groupId"a"null")c"="(a"f_status"a"null")c"="(a"f_newStatus"a"null")][]a"taghelpers"a"class")
//@t c"jmethod"(a"JcOrderHistoryHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTagHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcOrderHistoryHelper"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcOrderHistoryHelper"a"jinit_JcOrderHistoryHelper"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcOrderHistoryHelper"a"i"a"jinit_JcOrderHistoryHelper"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcTagHelper"a"jinit_JcTagHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_propertiesHashMap")a"l_propertiesHashMap")c"set"(c"fld"(a"this"a"f_pageContext")a"l_pageContext")c"set"(c"fld"(a"this"a"f_request")c"send"(a"l_pageContext"a"jm_getRequest"[]))c"local"(a"l_storeName"c"send"(a"l_propertiesHashMap"a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"set"(c"fld"(a"this"a"f_newStatus")c"send"(a"l_propertiesHashMap"a"jm_get"[c"sf"(a"JcOrderHistoryData"a"STATUS")]))c"if"(c"ne"(a"l_storeName"a"null")[c"set"(c"fld"(a"this"a"f_storeFrontInterface")c"scall"(a"JcStoreFrontFactory"a"jm_getInstance"[a"l_storeName"]))][])c"do"(c"send"(a"this"a"jm_getFormData"[]))])
//@t c"jmethod"(a"JcOrderHistoryHelper"a"i"a"jm_getFormData"[][a"nop"c"set"(c"fld"(a"this"a"f_id")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderData"a"ID")]))c"set"(c"fld"(a"this"a"f_groupId")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcShippingMethodData"a"GROUP")]))c"if"(c"eq"(c"fld"(a"this"a"f_newStatus")a"null")[c"set"(c"fld"(a"this"a"f_newStatus")c"send"(c"fld"(a"this"a"f_request")a"jm_getParameter"[c"sf"(a"JcOrderHistoryData"a"STATUS")]))][])])
//@t c"jmethod"(a"JcOrderHistoryHelper"a"i"a"jm_setOrderStatus"[][a"nop"c"try"([c"local"(a"l_success"c"cat"(c"str"(s"Status successfully set to: ")c"str"(c"fld"(a"this"a"f_status"))))c"local"(a"l_orderReviewInterface"c"scall"(a"JcOrderHistoryFactory"a"jm_getInstance"[c"fld"(a"this"a"f_id")]))c"local"(a"l_status"c"send"(a"l_orderReviewInterface"a"jm_getStatus"[]))c"if"(c"eq"(c"send"(a"l_status"a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"CANCELLED")])i0)[c"ret"(c"cat"(c"str"(c"cat"(c"str"(s"Order ")c"str"(c"fld"(a"this"a"f_id"))))c"str"(s" Already Cancelled<br/>")))][c"if"(c"eq"(c"send"(a"l_status"a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"SHIPPED")])i0)[c"ret"(c"cat"(c"str"(c"cat"(c"str"(s"Order ")c"str"(c"fld"(a"this"a"f_id"))))c"str"(s" Already Shipped. You can't cancel a shipped order.<br/>")))][c"if"(c"eq"(c"send"(a"l_status"a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"PREPROCESSING")])i0)[c"ret"(c"cat"(c"str"(c"cat"(c"str"(s"Order ")c"str"(c"fld"(a"this"a"f_id"))))c"str"(s" has been cancelled.<br/>")))][c"if"(c"eq"(c"send"(a"l_status"a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"PARTIALLYSHIPPED")])i0)[c"ret"(c"cat"(c"str"(c"cat"(c"str"(s"Order ")c"str"(c"fld"(a"this"a"f_id"))))c"str"(s" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>")))][c"if"(c"eq"(c"send"(a"l_status"a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"PROCESSING")])i0)[c"local"(a"l_orderHistoryEntityInterface"c"scall"(a"JcOrderHistoryEntityFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_orderHistoryEntityInterface"a"jm_setStatus"[c"fld"(a"this"a"f_id")c"fld"(a"this"a"f_newStatus")]))c"ret"(c"cat"(c"str"(c"cat"(c"str"(s"Order ")c"str"(c"fld"(a"this"a"f_id"))))c"str"(s" has been cancelled.<br/>")))][])])])])])c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGS")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[a"l_success"a"this"s"setOrderStatus()"]))][])c"ret"(s"Error Setting Order Status")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to set order status")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setOrderStatus()"a"l_e"]))][])c"ret"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(a"l_error")c"str"(s"<br/>")))c"str"(s"Exception: ")))c"str"(a"l_e")))c"str"(s"<br/>")))])]a"none")])
//@sel 2xjinit_0_jc_order_history_helper jinit_JcOrderHistoryHelper 2
//@sel 0xjm_0get_form_data jm_getFormData 0
//@sel 0xjm_0set_order_status jm_setOrderStatus 0
//@fld f_0log_util f_logUtil
//@fld f_0weblisket_session f_weblisketSession
//@fld f_0store_front_interface f_storeFrontInterface
//@fld f_0properties_hash_map f_propertiesHashMap
//@fld f_0page_context f_pageContext
//@fld f_0request f_request
//@fld f_0street_address f_streetAddress
//@fld f_0id f_id
//@fld f_0group_id f_groupId
//@fld f_0status f_status
//@fld f_0new_status f_newStatus
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_order_history_helper jinit_JcOrderHistoryHelper/2
//@mi i0xjm_0get_form_data jm_getFormData/0
//@mi i0xjm_0set_order_status jm_setOrderStatus/0
primitive Jzjczorderzhistoryzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderHistoryHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_order_history_helper() => true
    | JSel.n0xjm_0get_form_data() => true
    | JSel.n0xjm_0set_order_status() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_order_history_helper() => i2xjinit_0_jc_order_history_helper(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_form_data() => i0xjm_0get_form_data(c, t)?
    | JSel.n0xjm_0set_order_status() => i0xjm_0set_order_status(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderHistoryHelper/2" => i2xjinit_0_jc_order_history_helper(c, t, a(0)?, a(1)?)?
    | "jm_getFormData/0" => i0xjm_0get_form_data(c, t)?
    | "jm_setOrderStatus/0" => i0xjm_0set_order_status(c, t)?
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
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjczorderzhistoryzhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczorderzhistoryzhelper.jd(c)?, false)?; Jzjczorderzhistoryzhelper.i2xjinit_0_jc_order_history_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_order_history_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    var vl_0store_name: JV = c.n
    Jzjcztagzhelper.i0xjinit_0_jc_tag_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0properties_hash_map(), vl_0properties_hash_map)?
    JR.setf(c, jt, JFld.ff_0page_context(), vl_0page_context)?
    JR.setf(c, jt, JFld.ff_0request(), JSel.z0xjm_0get_request(c, vl_0page_context)?)?
    vl_0store_name = JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    JR.setf(c, jt, JFld.ff_0new_status(), JSel.z1xjm_0get(c, vl_0properties_hash_map, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?)?)?
    if (not JR.jeq(c, vl_0store_name, c.n)?) then
      JR.setf(c, jt, JFld.ff_0store_front_interface(), Jzjczstorezfrontzfactory.s1xjm_0get_instance(c, vl_0store_name)?)?
    end
    JSel.z0xjm_0get_form_data(c, jt)?
    c.n
  fun i0xjm_0get_form_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0id(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzdata.jd(c)?, Jzjczorderzdata.fx_i_d(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0group_id(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_g_r_o_u_p(), true)?)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0new_status())?, c.n)? then
      JR.setf(c, jt, JFld.ff_0new_status(), JSel.z1xjm_0get_parameter(c, JR.getf(c, jt, JFld.ff_0request())?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?)?)?
    end
    c.n
  fun i0xjm_0set_order_status(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0success: JV = c.n
    var vl_0order_review_interface: JV = c.n
    var vl_0status: JV = c.n
    var vl_0order_history_entity_interface: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0success = JR.cat(c, JR.str(c, JS.s("Status successfully set to: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0status())?)?)?
      vl_0order_review_interface = Jzjczorderzhistoryzfactory.s1xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0id())?)?
      vl_0status = JSel.z0xjm_0get_status(c, vl_0order_review_interface)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0status, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_c_a_n_c_e_l_l_e_d(), true)?)?, JI(0))? then
        if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Order "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?)?, JR.str(c, JS.s(" Already Cancelled<br/>"))?)? end
      else
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0status, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_h_i_p_p_e_d(), true)?)?, JI(0))? then
          if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Order "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?)?, JR.str(c, JS.s(" Already Shipped. You can't cancel a shipped order.<br/>"))?)? end
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0status, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_e_p_r_o_c_e_s_s_i_n_g(), true)?)?, JI(0))? then
            if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Order "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?)?, JR.str(c, JS.s(" has been cancelled.<br/>"))?)? end
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0status, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_a_r_t_i_a_l_l_y_s_h_i_p_p_e_d(), true)?)?, JI(0))? then
              if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Order "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?)?, JR.str(c, JS.s(" Partially Shipped. You can cancel unshipped items, but not the whole order.<br/>"))?)? end
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0status, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_p_r_o_c_e_s_s_i_n_g(), true)?)?, JI(0))? then
                vl_0order_history_entity_interface = Jzjczorderzhistoryzentityzfactory.s0xjm_0get_instance(c)?
                JSel.z2xjm_0set_status(c, vl_0order_history_entity_interface, JR.getf(c, jt, JFld.ff_0id())?, JR.getf(c, jt, JFld.ff_0new_status())?)?
                if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Order "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0id())?)?)?)?, JR.str(c, JS.s(" has been cancelled.<br/>"))?)? end
              end
            end
          end
        end
      end
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0success, jt, JS.s("setOrderStatus()"))?
      end
      if true then return JS.s("Error Setting Order Status") end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to set order status")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setOrderStatus()"), vl_0e)?
        end
        if true then return JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, vl_0error)?, JR.str(c, JS.s("<br/>"))?)?)?, JR.str(c, JS.s("Exception: "))?)?)?, JR.str(c, vl_0e)?)?)?, JR.str(c, JS.s("<br/>"))?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

