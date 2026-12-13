// Generated Code Do Not Modify

//@class JcPaymentProcessorInterfaceFactory class Jzjczpaymentzprocessorzinterfacezfactory
//@t c"jclass"(a"JcPaymentProcessorInterfaceFactory"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.commerce.money.payment.gateway.processor"a"class")
//@t c"jmethod"(a"JcPaymentProcessorInterfaceFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPaymentProcessorInterfaceFactory"a"instance")c"new"(a"JcPaymentProcessorInterfaceFactory"[]))])
//@t c"jmethod"(a"JcPaymentProcessorInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPaymentProcessorInterfaceFactory"a"instance"))])
//@t c"jmethod"(a"JcPaymentProcessorInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPaymentProcessorInterfaceFactory"a"jinit_JcPaymentProcessorInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcPaymentProcessorInterfaceFactory"a"i"a"jinit_JcPaymentProcessorInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPaymentProcessorInterfaceFactory"a"i"a"jm_getInstance"[a"l_transformInfoInterface"][a"nop"c"try"([c"local"(a"l_paymentTransactionInterface"c"send"(c"scall"(a"JcPaymentTransactionInterfaceRequestFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_transformInfoInterface"]))c"local"(a"l_gatewayName"c"send"(c"send"(a"l_paymentTransactionInterface"a"jm_getOrderHistory"[])a"jm_getPaymentMethod"[]))c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isEmpty"[a"l_gatewayName"]))[c"local"(a"l_paymentType"c"send"(c"scall"(a"JcPaymentTypeUtil"a"jm_getInstance"[])a"jm_get"[a"l_gatewayName"]))c"local"(a"l_paymentProcessorInterfaceFactoryInterface"c"send"(a"l_paymentType"a"jm_getPaymentProcessorInterfaceFactoryInterface"[]))c"ret"(c"send"(a"l_paymentProcessorInterfaceFactoryInterface"a"jm_getInstance"[a"l_transformInfoInterface"a"l_paymentTransactionInterface"]))][])c"throw"(c"new"(a"JcException"[s"Error Getting PaymentProcessorInterface"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PAYMENTERROR")])[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 0xjinit_0_jc_payment_processor_interface_factory jinit_JcPaymentProcessorInterfaceFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_payment_processor_interface_factory jinit_JcPaymentProcessorInterfaceFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@sf fxinstance 0
primitive Jzjczpaymentzprocessorzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentProcessorInterfaceFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_payment_processor_interface_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_payment_processor_interface_factory() => i0xjinit_0_jc_payment_processor_interface_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentProcessorInterfaceFactory/0" => i0xjinit_0_jc_payment_processor_interface_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpaymentzprocessorzinterfacezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpaymentzprocessorzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpaymentzprocessorzinterfacezfactory.jd(c)?, false)?; Jzjczpaymentzprocessorzinterfacezfactory.i0xjinit_0_jc_payment_processor_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_payment_processor_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0payment_transaction_interface: JV = c.n
    var vl_0gateway_name: JV = c.n
    var vl_0payment_type: JV = c.n
    var vl_0payment_processor_interface_factory_interface: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0payment_transaction_interface = JSel.z1xjm_0get_instance(c, Jzjczpaymentztransactionzinterfacezrequestzfactory.s0xjm_0get_instance(c)?, vl_0transform_info_interface)?
      vl_0gateway_name = JSel.z0xjm_0get_payment_method(c, JSel.z0xjm_0get_order_history(c, vl_0payment_transaction_interface)?)?
      if (not JR.tb(c, JSel.z1xjm_0is_empty(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, vl_0gateway_name)?)?) then
        vl_0payment_type = JSel.z1xjm_0get(c, Jzjczpaymentztypezutil.s0xjm_0get_instance(c)?, vl_0gateway_name)?
        vl_0payment_processor_interface_factory_interface = JSel.z0xjm_0get_payment_processor_interface_factory_interface(c, vl_0payment_type)?
        if true then return JSel.z2xjm_0get_instance(c, vl_0payment_processor_interface_factory_interface, vl_0transform_info_interface, vl_0payment_transaction_interface)? end
      end
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Error Getting PaymentProcessorInterface"))?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_y_m_e_n_t_e_r_r_o_r())?)?)? then
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?, vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

