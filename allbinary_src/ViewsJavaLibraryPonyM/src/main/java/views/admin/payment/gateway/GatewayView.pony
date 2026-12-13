// Generated Code Do Not Modify

//@class JcGatewayView class Jzjczgatewayzview
//@t c"jclass"(a"JcGatewayView"a"JcPaymentGatewayViewAbstract"[][c"="(a"f_logUtil_GatewayView"a"null")][]a"views.admin.payment.gateway"a"class")
//@t c"jmethod"(a"JcGatewayView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaymentGatewayViewAbstract"a"jclinit"[]))])
//@t c"jmethod"(a"JcGatewayView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcGatewayView"a"jinit_JcGatewayView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcGatewayView"a"i"a"jinit_JcGatewayView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcPaymentGatewayViewAbstract"a"jinit_JcPaymentGatewayViewAbstract"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_GatewayView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGatewayView"a"i"a"jm_getFormData"[a"l_request"][a"nop"c"do"(c"sup"(a"this"a"JcPaymentGatewayViewAbstract"a"jm_getFormData"[a"l_request"]))c"if"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[c"send"(c"send"(a"this"a"jm_getPaymentGatewayPrimaryKey"[])a"jm_getName"[])])[c"do"(c"send"(c"send"(a"this"a"jm_getPaymentGatewayPrimaryKey"[])a"jm_setName"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getPaymentMethod"[])]))][])])
//@t c"jmethod"(a"JcGatewayView"a"i"a"jm_view"[][a"nop"c"try"([c"local"(a"l_paymentGatewayInterface"c"send"(c"scall"(a"JcPaymentGatewayEntityFactory"a"jm_getInstance"[])a"jm_getPaymentGatewayInterface"[c"send"(c"send"(a"this"a"jm_getPaymentGatewayPrimaryKey"[])a"jm_getStoreName"[])c"send"(c"scall"(a"JcBasicPaymentTypeUtil"a"jm_getInstance"[])a"jm_get"[c"send"(c"send"(a"this"a"jm_getPaymentGatewayPrimaryKey"[])a"jm_getName"[])])]))c"ret"(c"send"(c"new"(a"JcPaymentGatewayComponent"[c"send"(a"this"a"jm_getTransformInfoInterface"[])a"l_paymentGatewayInterface"])a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEWERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_GatewayView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"edit()"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_gateway_view jinit_JcGatewayView 1
//@sel 1xjm_0get_form_data jm_getFormData 1
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_gateway_view f_logUtil_GatewayView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_gateway_view jinit_JcGatewayView/1
//@mi i1xjm_0get_form_data jm_getFormData/1
//@mi i0xjm_0view jm_view/0
primitive Jzjczgatewayzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGatewayView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_gateway_view() => true
    | JSel.n1xjm_0get_form_data() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_gateway_view() => i1xjinit_0_jc_gateway_view(c, t, a(0)?)?
    | JSel.n1xjm_0get_form_data() => i1xjm_0get_form_data(c, t, a(0)?)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGatewayView/1" => i1xjinit_0_jc_gateway_view(c, t, a(0)?)?
    | "jm_getFormData/1" => i1xjm_0get_form_data(c, t, a(0)?)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaymentzgatewayzviewzabstract.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczgatewayzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgatewayzview.jd(c)?, false)?; Jzjczgatewayzview.i1xjinit_0_jc_gateway_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_gateway_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczpaymentzgatewayzviewzabstract.i1xjinit_0_jc_payment_gateway_view_abstract(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_gateway_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_form_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    JR.supsend(c, jt, Jzjczpaymentzgatewayzviewzabstract.jd(c)?, JSel.n1xjm_0get_form_data(), [as JV: vl_0request])?
    if JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_payment_gateway_primary_key(c, jt)?)?)?)? then
      JSel.z1xjm_0set_name(c, JSel.z0xjm_0get_payment_gateway_primary_key(c, jt)?, JSel.z0xjm_0get_payment_method(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
    end
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0payment_gateway_interface = JSel.z2xjm_0get_payment_gateway_interface(c, Jzjczpaymentzgatewayzentityzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_payment_gateway_primary_key(c, jt)?)?, JSel.z1xjm_0get(c, Jzjczbasiczpaymentztypezutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_payment_gateway_primary_key(c, jt)?)?)?)?
      if true then return JSel.z0xjm_0view(c, Jzjczpaymentzgatewayzcomponent.s2xjnew(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?, vl_0payment_gateway_interface)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_gateway_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("edit()"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

