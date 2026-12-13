// Generated Code Do Not Modify

//@class JcPaymentGatewayTag class Jzjczpaymentzgatewayztag
//@t c"jclass"(a"JcPaymentGatewayTag"a"JcTableTag"[][c"="(a"f_logUtil_PaymentGatewayTag"a"null")][]a"admin.tags"a"class")
//@t c"jmethod"(a"JcPaymentGatewayTag"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTableTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentGatewayTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPaymentGatewayTag"a"jinit_JcPaymentGatewayTag"[]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayTag"a"i"a"jinit_JcPaymentGatewayTag"[][a"nop"c"do"(c"nv"(a"this"a"JcTableTag"a"jinit_JcTableTag"[]))c"set"(c"fld"(a"this"a"f_logUtil_PaymentGatewayTag")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setTagHelperFactory"[c"new"(a"JcPaymentGatewayHelperFactory"[])]))c"do"(c"send"(a"this"a"jm_setTagRequestHelperFactory"[c"new"(a"JcPaymentGatewayHelperFactory"[])]))])
//@t c"jmethod"(a"JcPaymentGatewayTag"a"i"a"jm_process"[][a"nop"c"try"([c"local"(a"l_anyType"c"send"(c"new"(a"JcPaymentGatewayHelperFactory"[])a"jm_getInstance"[c"send"(a"this"a"jm_getPropertiesHashMap"[])c"fld"(a"this"a"f_pageContext")]))c"local"(a"l_helperClass"c"send"(a"l_anyType"a"jm_getClass"[]))c"local"(a"l_method"c"send"(a"l_helperClass"a"jm_getMethod"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"null"]))c"local"(a"l_result"c"send"(a"l_method"a"jm_invoke"[a"l_anyType"a"null"]))c"ret"(a"l_result")][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayTag")a"jm_put"[s"LicensingException"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))c"throw"(a"l_e")])c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLTAGSERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayTag")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_PROCESS")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayTag"a"i"a"jm_doStartTag"[][a"nop"c"try"([c"if"(c"send"(a"this"a"jm_isEnabled"[])[c"if"(c"or"(c"or"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"AUTHORIZEORDEREVALBODYONERROR")])i0)c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"AUTHORIZEORDERANDEVALBODY")])i0))c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"AUTHORIZEFORMEVALBODYONERROR")])i0))[c"local"(a"l_output"c"send"(a"this"a"jm_process"[]))c"block"([c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pageContext")a"jm_getOut"[])a"jm_print"[c"cat"(c"str"(a"l_output")c"str"(s"<br />"))]))])c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcGLOBALS2"a"AUTHORIZEORDEREVALBODYONERROR")])i0)[c"ret"(c"fld"(a"this"a"f_SKIP_BODY"))][c"ret"(c"fld"(a"this"a"f_EVAL_BODY_INCLUDE"))])][c"ret"(c"sup"(a"this"a"JcTableTag"a"jm_doStartTag"[]))])][])c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcAbResponseHandler"a"jm_sendJspTagRedirect"[c"fld"(a"this"a"f_pageContext")a"l_e"]))c"ret"(c"sf"(a"JcTableTag"a"SKIP_BODY"))])]a"none")])
//@sel 0xjinit_0_jc_payment_gateway_tag jinit_JcPaymentGatewayTag 0
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0do_start_tag jm_doStartTag 0
//@fld f_0log_util_0_payment_gateway_tag f_logUtil_PaymentGatewayTag
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_payment_gateway_tag jinit_JcPaymentGatewayTag/0
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0do_start_tag jm_doStartTag/0
primitive Jzjczpaymentzgatewayztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_payment_gateway_tag() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0do_start_tag() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_payment_gateway_tag() => i0xjinit_0_jc_payment_gateway_tag(c, t)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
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
    | "jinit_JcPaymentGatewayTag/0" => i0xjinit_0_jc_payment_gateway_tag(c, t)?
    | "jm_process/0" => i0xjm_0process(c, t)?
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
    if true then return (Jzjczpaymentzgatewayztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpaymentzgatewayztag.jd(c)?, false)?; Jzjczpaymentzgatewayztag.i0xjinit_0_jc_payment_gateway_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_payment_gateway_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztableztag.i0xjinit_0_jc_table_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util_0_payment_gateway_tag(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_tag_helper_factory(c, jt, Jzjczpaymentzgatewayzhelperzfactory.s0xjnew(c)?)?
    JSel.z1xjm_0set_tag_request_helper_factory(c, jt, Jzjczpaymentzgatewayzhelperzfactory.s0xjnew(c)?)?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = c.n
    var vl_0helper_class: JV = c.n
    var vl_0method: JV = c.n
    var vl_0result: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0any_type = JSel.z2xjm_0get_instance(c, Jzjczpaymentzgatewayzhelperzfactory.s0xjnew(c)?, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, jt, JFld.ff_0page_context())?)?
      vl_0helper_class = JSel.z0xjm_0get_class(c, vl_0any_type)?
      vl_0method = JSel.z2xjm_0get_method(c, vl_0helper_class, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, c.n)?
      vl_0result = JSel.z2xjm_0invoke(c, vl_0method, vl_0any_type, c.n)?
      if true then return vl_0result end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_tag())?, JS.s("LicensingException"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
        JR.throw(c, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_t_a_g_s_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_tag())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_p_r_o_c_e_s_s())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0do_start_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0output: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z0xjm_0is_enabled(c, jt)?)? then
        if ((JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_u_t_h_o_r_i_z_e_o_r_d_e_r_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r(), true)?)?, JI(0))? or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_u_t_h_o_r_i_z_e_o_r_d_e_r_a_n_d_e_v_a_l_b_o_d_y(), true)?)?, JI(0))?) or JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_u_t_h_o_r_i_z_e_f_o_r_m_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r(), true)?)?, JI(0))?) then
          vl_0output = JSel.z0xjm_0process(c, jt)?
          JSel.z1xjm_0print(c, JSel.z0xjm_0get_out(c, JR.getf(c, jt, JFld.ff_0page_context())?)?, JR.cat(c, JR.str(c, vl_0output)?, JR.str(c, JS.s("<br />"))?)?)?
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, jt)?, JR.sget(c, Jzjczgzlzozbzazlzs2.jd(c)?, Jzjczgzlzozbzazlzs2.fx_a_u_t_h_o_r_i_z_e_o_r_d_e_r_e_v_a_l_b_o_d_y_o_n_e_r_r_o_r(), true)?)?, JI(0))? then
            if true then return JR.getf(c, jt, JFld.ff_0_s_k_i_p_0_b_o_d_y())? end
          else
            if true then return JR.getf(c, jt, JFld.ff_0_e_v_a_l_0_b_o_d_y_0_i_n_c_l_u_d_e())? end
          end
        else
          if true then return JR.supsend(c, jt, Jzjcztableztag.jd(c)?, JSel.n0xjm_0do_start_tag(), Array[JV])? end
        end
      end
      if true then return JR.sget(c, Jzjcztableztag.jd(c)?, Jzjcztableztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczabzresponsezhandler.s2xjm_0send_jsp_tag_redirect(c, JR.getf(c, jt, JFld.ff_0page_context())?, vl_0e)?
        if true then return JR.sget(c, Jzjcztableztag.jd(c)?, Jzjcztableztag.fx_s_k_i_p_0_b_o_d_y(), true)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

