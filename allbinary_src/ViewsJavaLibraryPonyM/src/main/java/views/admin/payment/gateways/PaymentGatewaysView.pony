// Generated Code Do Not Modify

//@class JcPaymentGatewaysView class Jzjczpaymentzgatewayszview
//@t c"jclass"(a"JcPaymentGatewaysView"a"JcHttpStoreComponentView"[a"JcDomNodeInterface"][c"="(a"f_logUtil_PaymentGatewaysView"a"null")c"="(a"f_paymentGatewayVector"a"null")][]a"views.admin.payment.gateways"a"class")
//@t c"jmethod"(a"JcPaymentGatewaysView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentGatewaysView"a"s"a"jnew"[a"l_transformInfoInterface"a"l_gatewayVector"][c"ret"(c"alloc"(a"JcPaymentGatewaysView"a"jinit_JcPaymentGatewaysView"[a"l_transformInfoInterface"a"l_gatewayVector"]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewaysView"a"i"a"jinit_JcPaymentGatewaysView"[a"l_transformInfoInterface"a"l_gatewayVector"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_PaymentGatewaysView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_paymentGatewayVector")a"l_gatewayVector")])
//@t c"jmethod"(a"JcPaymentGatewaysView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_storeName"c"send"(c"send"(a"this"a"jm_getTransformInfoInterface"[])a"jm_getStoreName"[]))c"local"(a"l_paymentGatewaysNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcPaymentGatewaysData"a"NAME")]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_paymentGatewayVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_paymentType"c"send"(c"fld"(a"this"a"f_paymentGatewayVector")a"jm_get"[a"l_index"]))c"local"(a"l_hashMap"c"send"(a"l_paymentType"a"jm_toHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_DEFAULT")c"send"(c"send"(c"send"(c"scall"(a"JcPaymentTypeUtil"a"jm_getInstance"[])a"jm_getDefault"[a"l_storeName"])a"jm_getBasicPaymentType"[])a"jm_getName"[])]))c"local"(a"l_paymentGatewayNode"c"scall"(a"JcModDomHelper"a"jm_createNodeWithValueNodes"[a"l_document"c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])a"l_hashMap"]))c"do"(c"send"(a"l_paymentGatewaysNode"a"jm_appendChild"[a"l_paymentGatewayNode"]))])c"ret"(a"l_paymentGatewaysNode")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_XSLLOGGINGERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewaysView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcPaymentGatewaysView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))])
//@t c"jmethod"(a"JcPaymentGatewaysView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to view payment gateways")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentGatewaysView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 2xjinit_0_jc_payment_gateways_view jinit_JcPaymentGatewaysView 2
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_payment_gateways_view f_logUtil_PaymentGatewaysView
//@fld f_0payment_gateway_vector f_paymentGatewayVector
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_payment_gateways_view jinit_JcPaymentGatewaysView/2
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczpaymentzgatewayszview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewaysView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_payment_gateways_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_payment_gateways_view() => i2xjinit_0_jc_payment_gateways_view(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    | "jinit_JcPaymentGatewaysView/2" => i2xjinit_0_jc_payment_gateways_view(c, t, a(0)?, a(1)?)?
    | "jm_toXmlNode/1" => i1xjm_0to_xml_node(c, t, a(0)?)?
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
    var vl_0gateway_vector: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; let jo2 = vl_0gateway_vector; Jzjczpaymentzgatewayszview.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpaymentzgatewayszview.jd(c)?, false)?; Jzjczpaymentzgatewayszview.i2xjinit_0_jc_payment_gateways_view(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_payment_gateways_view(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    var vl_0gateway_vector: JV = a2
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_payment_gateways_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0payment_gateway_vector(), vl_0gateway_vector)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0store_name: JV = c.n
    var vl_0payment_gateways_node: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0payment_type: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0payment_gateway_node: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0store_name = JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_transform_info_interface(c, jt)?)?
      vl_0payment_gateways_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczpaymentzgatewayszdata.jd(c)?, Jzjczpaymentzgatewayszdata.fx_n_a_m_e(), true)?)?
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0payment_gateway_vector())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0payment_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0payment_gateway_vector())?, vl_0index)?
        vl_0hash_map = JSel.z0xjm_0to_hash_map(c, vl_0payment_type)?
        JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_d_e_f_a_u_l_t())?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_basic_payment_type(c, JSel.z1xjm_0get_default(c, Jzjczpaymentztypezutil.s0xjm_0get_instance(c)?, vl_0store_name)?)?)?)?
        vl_0payment_gateway_node = Jzjczmodzdomzhelper.s3xjm_0create_node_with_value_nodes(c, vl_0document, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?, vl_0hash_map)?
        JSel.z1xjm_0append_child(c, vl_0payment_gateways_node, vl_0payment_gateway_node)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0payment_gateways_node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_l_o_g_g_i_n_g_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateways_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0add_dom_node_interfaces(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0add_dom_node_interface(c, jt, jt)?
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
        vl_0error = JS.s("Failed to view payment gateways")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_gateways_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

