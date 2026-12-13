// Generated Code Do Not Modify

//@class JcOrderItemsTag class Jzjczorderzitemsztag
//@t c"jclass"(a"JcOrderItemsTag"a"JcTableTag"[][c"="(a"f_logUtil_OrderItemsTag"a"null")c"="(a"f_status"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcOrderItemsTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTableTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcOrderItemsTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrderItemsTag"a"jinit_JcOrderItemsTag"[]a"false"))])
//@t c"jmethod"(a"JcOrderItemsTag"a"i"a"jinit_JcOrderItemsTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTableTag"a"jinit_JcTableTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_OrderItemsTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setTagHelperFactory"[c"new"(a"JcOrderItemsHelperFactory"[])]))c"do"(c"send"(a"this"a"jm_setTagRequestHelperFactory"[c"new"(a"JcOrderItemsRequestHelperFactory"[])]))])
//@t c"jmethod"(a"JcOrderItemsTag"a"i"a"jm_setStatus"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_status")a"l_value")])
//@t c"jmethod"(a"JcOrderItemsTag"a"i"a"jm_setOrderStatus"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcOrderItemsRequestHelperFactory"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"if"(c"eq"(c"fld"(a"this"a"f_status")a"null")[c"local"(a"l_helperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"setOrderStatus"a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"local"(a"l_helperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_methodParams"c"arr"([c"send"(c"fld"(a"this"a"f_status")a"jm_getClass"[])]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[s"setOrderStatus"a"l_methodParams"]))c"local"(a"l_methodArgs"c"arr"([c"fld"(a"this"a"f_status")]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"l_methodArgs"]))c"ret"(a"l_result")])][c"c"([a"JcLicensingException"]a"l_e"[c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"c"cat"(c"str"(s"Failed to set Order status to: ")c"str"(c"fld"(a"this"a"f_status"))))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_OrderItemsTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"setOrderStatus()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@t c"jmethod"(a"JcOrderItemsTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(a"this"a"jm_isEnabled"[])[c"if"(c"ne"(c"send"(a"this"a"jm_getCommand"[])a"null")[c"do"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_put"[c"sf"(a"JcOrderHistoryData"a"STATUS")c"fld"(a"this"a"f_status")]))c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcOrderHistoryData"a"SETSTATUS")])i0)[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"send"(a"this"a"jm_setOrderStatus"[])]))][c"ret"(c"sup"(a"this"a"JcTableTag"a"jm_doStartTag"[]))])][])][])c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagLicensingRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))])c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_order_items_tag jinit_JcOrderItemsTag 0
//@sel 1xjm_0set_status jm_setStatus 1
//@sel 0xjm_0set_order_status jm_setOrderStatus 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_order_items_tag f_logUtil_OrderItemsTag
//@fld f_0status f_status
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_order_items_tag jinit_JcOrderItemsTag/0
//@mi i1xjm_0set_status jm_setStatus/1
//@mi i0xjm_0set_order_status jm_setOrderStatus/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczorderzitemsztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrderItemsTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_order_items_tag() => true
    | JSel.n1xjm_0set_status() => true
    | JSel.n0xjm_0set_order_status() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_order_items_tag() => i0xjinit_0_jc_order_items_tag(c, t)?
    | JSel.n1xjm_0set_status() => i1xjm_0set_status(c, t, a(0)?)?
    | JSel.n0xjm_0set_order_status() => i0xjm_0set_order_status(c, t)?
    | JSel.n0xjm_0do_start_tag() => i0xjm_0do_start_tag(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOrderItemsTag/0" => i0xjinit_0_jc_order_items_tag(c, t)?
    | "jm_setStatus/1" => i1xjm_0set_status(c, t, a(0)?)?
    | "jm_setOrderStatus/0" => i0xjm_0set_order_status(c, t)?
    | "jm_doStartTag/0" => i0xjm_0do_start_tag(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztableztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczorderzitemsztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorderzitemsztag.jd(c)?, false)?; Jzjczorderzitemsztag.i0xjinit_0_jc_order_items_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_order_items_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztableztag.i0xjinit_0_jc_table_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_order_items_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_tag_helper_factory(c, jt, Jzjczorderzitemszhelperzfactory.s0xjnew(c)?)?
    JSel.z1xjm_0set_tag_request_helper_factory(c, jt, Jzjczorderzitemszrequestzhelperzfactory.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_status(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0status(), vl_0value)?
    c.n
  fun i0xjm_0set_order_status(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0method_params: JV = c.n
    var vl_0method_args: JV = c.n
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczorderzitemszrequestzhelperzfactory.s0xjnew(c)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0status())?, c.n)? then
        vl_0helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
        vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("setOrderStatus"), c.n)?
        vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
        if true then return vl_0result end
      else
        vl_0helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
        vl_0method_params = JR.arr(c, [as JV: JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0status())?)?])?
        vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JS.s("setOrderStatus"), vl_0method_params)?
        vl_0method_args = JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0status())?])?
        vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, vl_0method_args)?
        if true then return vl_0result end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JR.cat(c, JR.str(c, JS.s("Failed to set Order status to: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0status())?)?)?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_order_items_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("setOrderStatus()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_enabled(c, jt)?)? then
        if (not JR.jeq(c, JSel.z0xjm_0get_command(c, jt)?, c.n)?) then
          JSel.z2xjm_0put(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_t_a_t_u_s(), true)?, JR.getf(c, jt, JFld.ff_0status())?)?
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczorderzhistoryzdata.jd(c)?, Jzjczorderzhistoryzdata.fx_s_e_t_s_t_a_t_u_s(), true)?)?, JI(0))? then
            JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JSel.z0xjm_0set_order_status(c, jt)?)?
          else
            if true then return JR.supsend(c, jt, Jzjcztableztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
          end
        end
      end
      if true then return JR.sget(c, Jzjcztableztag.jd(c)?, Jzjcztableztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_licensing_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztableztag.jd(c)?, Jzjcztableztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztableztag.jd(c)?, Jzjcztableztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

