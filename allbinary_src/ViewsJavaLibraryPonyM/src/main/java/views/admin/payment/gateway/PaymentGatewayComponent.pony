// Generated Code Do Not Modify

//@class JcPaymentGatewayComponent class Jzjczpaymentzgatewayzcomponent
//@t c"jclass"(a"JcPaymentGatewayComponent"a"JcHttpStoreComponentView"[][c"="(a"f_logUtil_PaymentGatewayComponent"a"null")c"="(a"f_paymentGatewayInterface"a"null")][]a"views.admin.payment.gateway"a"class")
//@t c"jmethod"(a"JcPaymentGatewayComponent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentGatewayComponent"a"s"a"jnew"[a"l_transformInfoInterface"a"l_paymentGatewayInterface"][c"ret"(c"alloc"(a"JcPaymentGatewayComponent"a"jinit_JcPaymentGatewayComponent"[a"l_transformInfoInterface"a"l_paymentGatewayInterface"]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayComponent"a"i"a"jinit_JcPaymentGatewayComponent"[a"l_transformInfoInterface"a"l_paymentGatewayInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_PaymentGatewayComponent")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_paymentGatewayInterface")a"l_paymentGatewayInterface")])
//@t c"jmethod"(a"JcPaymentGatewayComponent"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"local"(a"l_paymentType"c"send"(c"scall"(a"JcBasicPaymentTypeUtil"a"jm_getInstance"[])a"jm_get"[c"send"(c"fld"(a"this"a"f_paymentGatewayInterface")a"jm_getName"[])]))c"local"(a"l_paymentGatewayDomNodeFactoryInterface"c"send"(a"l_paymentType"a"jm_getPaymentGatewayDomNodeFactoryInterface"[]))c"local"(a"l_domNodeInterface"c"send"(a"l_paymentGatewayDomNodeFactoryInterface"a"jm_getInstance"[c"fld"(a"this"a"f_paymentGatewayInterface")]))c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"l_domNodeInterface"]))])
//@t c"jmethod"(a"JcPaymentGatewayComponent"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to view payment gateway")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewayComponent")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_payment_gateway_component jinit_JcPaymentGatewayComponent 2
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_payment_gateway_component f_logUtil_PaymentGatewayComponent
//@fld f_0payment_gateway_interface f_paymentGatewayInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_payment_gateway_component jinit_JcPaymentGatewayComponent/2
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczpaymentzgatewayzcomponent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayComponent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_payment_gateway_component() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_payment_gateway_component() => i2xjinit_0_jc_payment_gateway_component(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0add_dom_node_interfaces() => i0xjm_0add_dom_node_interfaces(c, t)?
    | JSel.n0xjm_0view() => i0xjm_0view(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGatewayComponent/2" => i2xjinit_0_jc_payment_gateway_component(c, t, a(0)?, a(1)?)?
    | "jm_addDomNodeInterfaces/0" => i0xjm_0add_dom_node_interfaces(c, t)?
    | "jm_view/0" => i0xjm_0view(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhttpzstorezcomponentzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0payment_gateway_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0payment_gateway_interface; Jzjczpaymentzgatewayzcomponent.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpaymentzgatewayzcomponent.jd(c)?, false)?; Jzjczpaymentzgatewayzcomponent.i2xjinit_0_jc_payment_gateway_component(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_payment_gateway_component(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0payment_gateway_interface: JV = a2
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_payment_gateway_component(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0payment_gateway_interface(), vl_0payment_gateway_interface)?
    c.n
  fun i0xjm_0add_dom_node_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0payment_type: JV = c.n
    var vl_0payment_gateway_dom_node_factory_interface: JV = c.n
    var vl_0dom_node_interface: JV = c.n
    vl_0payment_type = JSel.z1xjm_0get(c, Jzjczbasiczpaymentztypezutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0payment_gateway_interface())?)?)?
    vl_0payment_gateway_dom_node_factory_interface = JSel.z0xjm_0get_payment_gateway_dom_node_factory_interface(c, vl_0payment_type)?
    vl_0dom_node_interface = JSel.z1xjm_0get_instance(c, vl_0payment_gateway_dom_node_factory_interface, JR.getf(c, jt, JFld.ff_0payment_gateway_interface())?)?
    JSel.z1xjm_0add_dom_node_interface(c, jt, vl_0dom_node_interface)?
    c.n
  fun i0xjm_0view(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    var vl_0error: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0add_dom_node_interfaces(c, jt)?
      if true then return JR.supsend(c, jt, Jzjczhttpzstorezcomponentzview.jd(c)?, JSel.n0xjm_0view(), Array[JV])? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0error = JS.s("Failed to view payment gateway")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateway_component())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

