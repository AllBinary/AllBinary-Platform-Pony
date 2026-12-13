// Generated Code Do Not Modify

//@class JcPaymentGatewayView class Jzjczpaymentzgatewayzview
//@t c"jclass"(a"JcPaymentGatewayView"a"JObject"[a"JcDomNodeInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_paymentGatewayInterface"a"null")][]a"org.allbinary.business.user.commerce.money.payment.gateway"a"class")
//@t c"jmethod"(a"JcPaymentGatewayView"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaymentGatewayView"a"s"a"jnew"[a"l_paymentGatewayInterface"][c"ret"(c"alloc"(a"JcPaymentGatewayView"a"jinit_JcPaymentGatewayView"[a"l_paymentGatewayInterface"]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayView"a"i"a"jinit_JcPaymentGatewayView"[a"l_paymentGatewayInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_paymentGatewayInterface")a"l_paymentGatewayInterface")])
//@t c"jmethod"(a"JcPaymentGatewayView"a"i"a"jm_getPaymentGatewayInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_paymentGatewayInterface"))])
//@t c"jmethod"(a"JcPaymentGatewayView"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcPaymentGatewayView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VIEW")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"toXmlNode"]))][])c"local"(a"l_hashMap"c"send"(c"new"(a"JcPaymentGatewayMapping"[c"fld"(a"this"a"f_paymentGatewayInterface")])a"jm_toHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_putAll"[c"send"(a"this"a"jm_toHashMap"[])]))c"local"(a"l_paymentGatewayNode"c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])a"l_hashMap"]))c"ret"(a"l_paymentGatewayNode")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XSLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"toXmlNode"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@sel 1xjinit_0_jc_payment_gateway_view jinit_JcPaymentGatewayView 1
//@sel 0xjm_0get_payment_gateway_interface jm_getPaymentGatewayInterface 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0payment_gateway_interface f_paymentGatewayInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_payment_gateway_view jinit_JcPaymentGatewayView/1
//@mi i0xjm_0get_payment_gateway_interface jm_getPaymentGatewayInterface/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
primitive Jzjczpaymentzgatewayzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_payment_gateway_view() => true
    | JSel.n0xjm_0get_payment_gateway_interface() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n1xjm_0to_xml_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_payment_gateway_view() => i1xjinit_0_jc_payment_gateway_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_payment_gateway_interface() => i0xjm_0get_payment_gateway_interface(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGatewayView/1" => i1xjinit_0_jc_payment_gateway_view(c, t, a(0)?)?
    | "jm_getPaymentGatewayInterface/0" => i0xjm_0get_payment_gateway_interface(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0payment_gateway_interface; Jzjczpaymentzgatewayzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpaymentzgatewayzview.jd(c)?, false)?; Jzjczpaymentzgatewayzview.i1xjinit_0_jc_payment_gateway_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_payment_gateway_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0payment_gateway_interface(), vl_0payment_gateway_interface)?
    c.n
  fun i0xjm_0get_payment_gateway_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0payment_gateway_interface())? end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    if true then return vl_0hash_map end
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0payment_gateway_node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("toXmlNode"))?
      end
      vl_0hash_map = JSel.z0xjm_0to_hash_map(c, Jzjczpaymentzgatewayzmapping.s1xjnew(c, JR.getf(c, jt, JFld.ff_0payment_gateway_interface())?)?)?
      JSel.z1xjm_0put_all(c, vl_0hash_map, JSel.z0xjm_0to_hash_map(c, jt)?)?
      vl_0payment_gateway_node = Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?, vl_0hash_map)?
      if true then return vl_0payment_gateway_node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("toXmlNode"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

