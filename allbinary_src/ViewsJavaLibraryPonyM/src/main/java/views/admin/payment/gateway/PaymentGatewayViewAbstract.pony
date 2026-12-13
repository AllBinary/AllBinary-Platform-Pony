// Generated Code Do Not Modify

//@class JcPaymentGatewayViewAbstract class Jzjczpaymentzgatewayzviewzabstract
//@t c"jclass"(a"JcPaymentGatewayViewAbstract"a"JcTransformInfoHttpComposite"[][c"="(a"f_paymentGatewayPrimaryKey"a"null")][]a"views.admin.payment.gateway"a"class")
//@t c"jmethod"(a"JcPaymentGatewayViewAbstract"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfoHttpComposite"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentGatewayViewAbstract"a"s"a"jnew"[a"l_transformInfoInterface"][c"ret"(c"alloc"(a"JcPaymentGatewayViewAbstract"a"jinit_JcPaymentGatewayViewAbstract"[a"l_transformInfoInterface"]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayViewAbstract"a"i"a"jinit_JcPaymentGatewayViewAbstract"[a"l_transformInfoInterface"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfoHttpComposite"a"jinit_JcTransformInfoHttpComposite"[a"l_transformInfoInterface"]))c"do"(c"send"(a"this"a"jm_getFormData"[c"send"(c"send"(a"this"a"jm_getPageContext"[])a"jm_getRequest"[])]))])
//@t c"jmethod"(a"JcPaymentGatewayViewAbstract"a"i"a"jm_getFormData"[a"l_request"][a"nop"c"local"(a"l_storeName"c"send"(c"send"(a"this"a"jm_getWeblisketSession"[])a"jm_getStoreName"[]))c"local"(a"l_gatewayName"c"send"(a"l_request"a"jm_getParameter"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])]))c"do"(c"send"(a"this"a"jm_setPaymentGatewayPrimaryKey"[c"new"(a"JcPaymentGatewayPrimaryKey"[a"l_storeName"a"l_gatewayName"])]))])
//@t c"jmethod"(a"JcPaymentGatewayViewAbstract"a"i"a"jm_getPaymentGatewayPrimaryKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_paymentGatewayPrimaryKey"))])
//@t c"jmethod"(a"JcPaymentGatewayViewAbstract"a"i"a"jm_setPaymentGatewayPrimaryKey"[a"l_paymentGatewayPrimaryKey"][a"nop"c"set"(c"fld"(a"this"a"f_paymentGatewayPrimaryKey")a"l_paymentGatewayPrimaryKey")])
//@sel 1xjinit_0_jc_payment_gateway_view_abstract jinit_JcPaymentGatewayViewAbstract 1
//@sel 1xjm_0get_form_data jm_getFormData 1
//@sel 0xjm_0get_payment_gateway_primary_key jm_getPaymentGatewayPrimaryKey 0
//@sel 1xjm_0set_payment_gateway_primary_key jm_setPaymentGatewayPrimaryKey 1
//@fld f_0payment_gateway_primary_key f_paymentGatewayPrimaryKey
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_payment_gateway_view_abstract jinit_JcPaymentGatewayViewAbstract/1
//@mi i1xjm_0get_form_data jm_getFormData/1
//@mi i0xjm_0get_payment_gateway_primary_key jm_getPaymentGatewayPrimaryKey/0
//@mi i1xjm_0set_payment_gateway_primary_key jm_setPaymentGatewayPrimaryKey/1
primitive Jzjczpaymentzgatewayzviewzabstract is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayViewAbstract")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_payment_gateway_view_abstract() => true
    | JSel.n1xjm_0get_form_data() => true
    | JSel.n0xjm_0get_payment_gateway_primary_key() => true
    | JSel.n1xjm_0set_payment_gateway_primary_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_payment_gateway_view_abstract() => i1xjinit_0_jc_payment_gateway_view_abstract(c, t, a(0)?)?
    | JSel.n1xjm_0get_form_data() => i1xjm_0get_form_data(c, t, a(0)?)?
    | JSel.n0xjm_0get_payment_gateway_primary_key() => i0xjm_0get_payment_gateway_primary_key(c, t)?
    | JSel.n1xjm_0set_payment_gateway_primary_key() => i1xjm_0set_payment_gateway_primary_key(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGatewayViewAbstract/1" => i1xjinit_0_jc_payment_gateway_view_abstract(c, t, a(0)?)?
    | "jm_getFormData/1" => i1xjm_0get_form_data(c, t, a(0)?)?
    | "jm_getPaymentGatewayPrimaryKey/0" => i0xjm_0get_payment_gateway_primary_key(c, t)?
    | "jm_setPaymentGatewayPrimaryKey/1" => i1xjm_0set_payment_gateway_primary_key(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfozhttpzcomposite.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_interface; Jzjczpaymentzgatewayzviewzabstract.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpaymentzgatewayzviewzabstract.jd(c)?, false)?; Jzjczpaymentzgatewayzviewzabstract.i1xjinit_0_jc_payment_gateway_view_abstract(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_payment_gateway_view_abstract(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    Jzjcztransformzinfozhttpzcomposite.i1xjinit_0_jc_transform_info_http_composite(c, jt, vl_0transform_info_interface)?
    JSel.z1xjm_0get_form_data(c, jt, JSel.z0xjm_0get_request(c, JSel.z0xjm_0get_page_context(c, jt)?)?)?
    c.n
  fun i1xjm_0get_form_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0store_name: JV = c.n
    var vl_0gateway_name: JV = c.n
    vl_0store_name = JSel.z0xjm_0get_store_name(c, JSel.z0xjm_0get_weblisket_session(c, jt)?)?
    vl_0gateway_name = JSel.z1xjm_0get_parameter(c, vl_0request, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?)?
    JSel.z1xjm_0set_payment_gateway_primary_key(c, jt, Jzjczpaymentzgatewayzprimaryzkey.s2xjnew(c, vl_0store_name, vl_0gateway_name)?)?
    c.n
  fun i0xjm_0get_payment_gateway_primary_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0payment_gateway_primary_key())? end
    c.n
  fun i1xjm_0set_payment_gateway_primary_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_primary_key: JV = a1
    JR.setf(c, jt, JFld.ff_0payment_gateway_primary_key(), vl_0payment_gateway_primary_key)?
    c.n

