// Generated Code Do Not Modify

//@class JcPaymentView class Jzjczpaymentzview
//@t c"jclass"(a"JcPaymentView"a"JcHttpStoreComponentView"[a"JcDomNodeInterface"][c"="(a"f_logUtil_PaymentView"a"null")][]a"views.generic.payment"a"class")
//@t c"jmethod"(a"JcPaymentView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHttpStoreComponentView"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentView"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcPaymentView"a"jinit_JcPaymentView"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcPaymentView"a"i"a"jinit_JcPaymentView"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcHttpStoreComponentView"a"jinit_JcHttpStoreComponentView"[a"l_transformInfoInterface"]))c"set"(c"fld"(a"this"a"f_logUtil_PaymentView")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPaymentView"a"i"a"jm_toXmlNode"[a"l_document"][a"nop"c"try"([c"local"(a"l_paymentNode"c"send"(a"l_document"a"jm_createElement"[c"sf"(a"JcPaymentData"a"PAYMENT")]))c"do"(c"send"(a"l_document"a"jm_appendChild"[a"l_paymentNode"]))c"local"(a"l_paymentVector"c"send"(c"send"(c"scall"(a"JcPaymentEntityFactory"a"jm_getInstance"[])a"jm_getPaymentEntityInstance"[])a"jm_get"[c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getUserName"[])]))c"local"(a"l_size"c"send"(a"l_paymentVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_payment"c"send"(a"l_paymentVector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_paymentNode"a"jm_appendChild"[c"send"(a"l_payment"a"jm_toXmlNode"[a"l_document"])]))])c"ret"(a"l_paymentNode")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"toXmlNode"a"l_e"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcPaymentView"a"i"a"jm_addDomNodeInterfaces"[][a"nop"c"do"(c"send"(a"this"a"jm_addDomNodeInterface"[a"this"]))])
//@t c"jmethod"(a"JcPaymentView"a"i"a"jm_view"[][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_addDomNodeInterfaces"[]))c"ret"(c"sup"(a"this"a"JcHttpStoreComponentView"a"jm_view"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_error"s"Failed to view Payment")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_TAGHELPERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_PaymentView")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"view()"a"l_e"]))][])c"ret"(a"l_error")])]a"none")])
//@sel 1xjinit_0_jc_payment_view jinit_JcPaymentView 1
//@sel 1xjm_0to_xml_node jm_toXmlNode 1
//@sel 0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces 0
//@sel 0xjm_0view jm_view 0
//@fld f_0log_util_0_payment_view f_logUtil_PaymentView
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_payment_view jinit_JcPaymentView/1
//@mi i1xjm_0to_xml_node jm_toXmlNode/1
//@mi i0xjm_0add_dom_node_interfaces jm_addDomNodeInterfaces/0
//@mi i0xjm_0view jm_view/0
primitive Jzjczpaymentzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_payment_view() => true
    | JSel.n1xjm_0to_xml_node() => true
    | JSel.n0xjm_0add_dom_node_interfaces() => true
    | JSel.n0xjm_0view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_payment_view() => i1xjinit_0_jc_payment_view(c, t, a(0)?)?
    | JSel.n1xjm_0to_xml_node() => i1xjm_0to_xml_node(c, t, a(0)?)?
    | JSel.n0xjm_0add_dom_node_interfaces() => i0xjm_0add_dom_node_interfaces(c, t)?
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
    | "jinit_JcPaymentView/1" => i1xjinit_0_jc_payment_view(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczpaymentzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpaymentzview.jd(c)?, false)?; Jzjczpaymentzview.i1xjinit_0_jc_payment_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_payment_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjczhttpzstorezcomponentzview.i1xjinit_0_jc_http_store_component_view(c, jt, vl_0transform_info_interface)?
    JR.setf(c, jt, JFld.ff_0log_util_0_payment_view(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0to_xml_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0payment_node: JV = c.n
    var vl_0payment_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0payment: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0payment_node = JSel.z1xjm_0create_element(c, vl_0document, JR.sget(c, Jzjczpaymentzdata.jd(c)?, Jzjczpaymentzdata.fx_p_a_y_m_e_n_t(), true)?)?
      JSel.z1xjm_0append_child(c, vl_0document, vl_0payment_node)?
      vl_0payment_vector = JSel.z1xjm_0get(c, JSel.z0xjm_0get_payment_entity_instance(c, Jzjczpaymentzentityzfactory.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0get_user_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?)?
      vl_0size = JSel.z0xjm_0size(c, vl_0payment_vector)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0payment = JSel.z1xjm_0get(c, vl_0payment_vector, vl_0index)?
        JSel.z1xjm_0append_child(c, vl_0payment_node, JSel.z1xjm_0to_xml_node(c, vl_0payment, vl_0document)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      if true then return vl_0payment_node end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("toXmlNode"), vl_0e)?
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
        vl_0error = JS.s("Failed to view Payment")
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_a_g_h_e_l_p_e_r_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_payment_view())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("view()"), vl_0e)?
        end
        if true then return vl_0error end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

