// Generated Code Do Not Modify

//@class JcPaymentGatewayInterfaceFactory class Jzjczpaymentzgatewayzinterfacezfactory
//@t c"jclass"(a"JcPaymentGatewayInterfaceFactory"a"JObject"[a"JcPaymentGatewayInterfaceFactoryInterface"][c"="(a"f_logUtil"a"null")][]a"org.allbinary.business.user.commerce.money.payment.gateway"a"class")
//@t c"jmethod"(a"JcPaymentGatewayInterfaceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaymentGatewayInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPaymentGatewayInterfaceFactory"a"jinit_JcPaymentGatewayInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayInterfaceFactory"a"i"a"jinit_JcPaymentGatewayInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPaymentGatewayInterfaceFactory"a"i"a"jm_getInstance"[a"l_httpServletRequest"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"a"jm_getInstance__3"][[a"L:JcHttpServletRequest"][a"L:JcBasicPaymentType"][a"L:JcHashMap"]][a"l_httpServletRequest"]))])
//@t c"jmethod"(a"JcPaymentGatewayInterfaceFactory"a"i"a"jm_getInstance__1"[a"l_httpServletRequest"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENT")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Getting"a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"ret"(c"send"(a"this"a"jm_getInstance"[c"send"(c"new"(a"JcRequestParams"[a"l_httpServletRequest"])a"jm_toHashMap"[])]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENTERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"getInstance(HttpServletRequest)"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewayInterfaceFactory"a"i"a"jm_getInstance__2"[a"l_paymentType"][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])c"send"(a"l_paymentType"a"jm_getName"[])]))c"ret"(c"send"(a"this"a"jm_getInstance"[a"l_hashMap"]))])
//@t c"jmethod"(a"JcPaymentGatewayInterfaceFactory"a"i"a"jm_getInstance__3"[a"l_hashMap"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_gatewayName"c"send"(a"l_hashMap"a"jm_get"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])]))c"local"(a"l_paymentType"c"send"(c"scall"(a"JcBasicPaymentTypeUtil"a"jm_getInstance"[])a"jm_get"[a"l_gatewayName"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENT")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Getting PaymentGatewayInterface for PaymentType: ")c"str"(c"send"(a"l_paymentType"a"jm_getName"[]))))c"str"(s" with: ")))c"str"(a"l_hashMap"))a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))][])c"local"(a"l_paymentGatewayInterfaceFactoryInterface"c"send"(a"l_paymentType"a"jm_getPaymentGatewayInterfaceFactoryInterface"[]))c"ret"(c"send"(a"l_paymentGatewayInterfaceFactoryInterface"a"jm_getInstance"[a"l_hashMap"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENTERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_payment_gateway_interface_factory jinit_JcPaymentGatewayInterfaceFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_instance_0_01 jm_getInstance__1 1
//@sel 1xjm_0get_instance_0_02 jm_getInstance__2 1
//@sel 1xjm_0get_instance_0_03 jm_getInstance__3 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_payment_gateway_interface_factory jinit_JcPaymentGatewayInterfaceFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_instance_0_01 jm_getInstance__1/1
//@mi i1xjm_0get_instance_0_02 jm_getInstance__2/1
//@mi i1xjm_0get_instance_0_03 jm_getInstance__3/1
primitive Jzjczpaymentzgatewayzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_payment_gateway_interface_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_instance_0_01() => true
    | JSel.n1xjm_0get_instance_0_02() => true
    | JSel.n1xjm_0get_instance_0_03() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_payment_gateway_interface_factory() => i0xjinit_0_jc_payment_gateway_interface_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_0_01() => i1xjm_0get_instance_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_0_02() => i1xjm_0get_instance_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_0_03() => i1xjm_0get_instance_0_03(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGatewayInterfaceFactory/0" => i0xjinit_0_jc_payment_gateway_interface_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getInstance__1/1" => i1xjm_0get_instance_0_01(c, t, a(0)?)?
    | "jm_getInstance__2/1" => i1xjm_0get_instance_0_02(c, t, a(0)?)?
    | "jm_getInstance__3/1" => i1xjm_0get_instance_0_03(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpaymentzgatewayzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpaymentzgatewayzinterfacezfactory.jd(c)?, false)?; Jzjczpaymentzgatewayzinterfacezfactory.i0xjinit_0_jc_payment_gateway_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_payment_gateway_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0http_servlet_request: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_instance_0_01(); JSel.n1xjm_0get_instance_0_02(); JSel.n1xjm_0get_instance_0_03()], "jm_getInstance__1 jm_getInstance__2 jm_getInstance__3", "L:JcHttpServletRequest L:JcBasicPaymentType L:JcHashMap", [as JV: vl_0http_servlet_request])? end
    c.n
  fun i1xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0http_servlet_request: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Getting"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      end
      if true then return JSel.z1xjm_0get_instance(c, jt, JSel.z0xjm_0to_hash_map(c, Jzjczrequestzparams.s1xjnew(c, vl_0http_servlet_request)?)?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("getInstance(HttpServletRequest)"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_type: JV = a1
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?, JSel.z0xjm_0get_name(c, vl_0payment_type)?)?
    if true then return JSel.z1xjm_0get_instance(c, jt, vl_0hash_map)? end
    c.n
  fun i1xjm_0get_instance_0_03(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0gateway_name: JV = c.n
    var vl_0payment_type: JV = c.n
    var vl_0payment_gateway_interface_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0gateway_name = JSel.z1xjm_0get(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?)?
      vl_0payment_type = JSel.z1xjm_0get(c, Jzjczbasiczpaymentztypezutil.s0xjm_0get_instance(c)?, vl_0gateway_name)?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Getting PaymentGatewayInterface for PaymentType: "))?, JR.str(c, JSel.z0xjm_0get_name(c, vl_0payment_type)?)?)?)?, JR.str(c, JS.s(" with: "))?)?)?, JR.str(c, vl_0hash_map)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
      end
      vl_0payment_gateway_interface_factory_interface = JSel.z0xjm_0get_payment_gateway_interface_factory_interface(c, vl_0payment_type)?
      if true then return JSel.z1xjm_0get_instance(c, vl_0payment_gateway_interface_factory_interface, vl_0hash_map)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

