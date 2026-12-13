// Generated Code Do Not Modify

//@class JcPaymentGatewayPageData class Jzjczpaymentzgatewayzpagezdata
//@t c"jclass"(a"JcPaymentGatewayPageData"a"JObject"[][c"="(a"f_MAKEPAYMENT"a"null")c"="(a"f_CHECKOUT"a"null")c"="(a"f_SHIPPING"a"null")c"="(a"f_SHIPPINGADDRESS"a"null")c"="(a"f_SHIPPINGADDRESSACTION"a"null")c"="(a"f_BILLINGADDRESS"a"null")c"="(a"f_PAYMENT"a"null")c"="(a"f_AUTHORIZE"a"null")c"="(a"f_FINISH"a"null")][c"="(a"EXTENSION"a"null")c"="(a"NAME"a"null")c"="(a"FORWARDMAKEPAYMENT"a"null")c"="(a"PAYMENTOPTIONS"a"null")c"="(a"STARTCHECKOUT"a"null")]a"org.allbinary.business.user.commerce.money.payment.gateway"a"class")
//@t c"jmethod"(a"JcPaymentGatewayPageData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION")s".jsp")c"set"(c"sf"(a"JcPaymentGatewayPageData"a"NAME")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"sf"(a"JcPaymentGatewayPageData"a"FORWARDMAKEPAYMENT")s"MakePayment.jsp")c"set"(c"sf"(a"JcPaymentGatewayPageData"a"PAYMENTOPTIONS")c"cat"(c"str"(s"PaymentOptions")c"str"(c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION"))))c"set"(c"sf"(a"JcPaymentGatewayPageData"a"STARTCHECKOUT")c"cat"(c"str"(s"StartCheckout")c"str"(c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION"))))])
//@t c"jmethod"(a"JcPaymentGatewayPageData"a"s"a"jnew"[a"l_location"a"l_paymentMethod"][c"ret"(c"alloc"(a"JcPaymentGatewayPageData"a"jinit_JcPaymentGatewayPageData"[a"l_location"a"l_paymentMethod"]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayPageData"a"i"a"jinit_JcPaymentGatewayPageData"[a"l_location"a"l_paymentMethod"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_paymentMethodString"c"cat"(c"str"(c"sf"(a"JcPaymentGatewayPageData"a"NAME"))c"str"(a"l_paymentMethod")))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_location"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"MakePayment"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION")]))c"set"(c"fld"(a"this"a"f_MAKEPAYMENT")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_paymentMethodString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Checkout"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION")]))c"set"(c"fld"(a"this"a"f_CHECKOUT")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_paymentMethodString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Shipping"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION")]))c"set"(c"fld"(a"this"a"f_SHIPPING")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_paymentMethodString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"ShippingAddress"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION")]))c"set"(c"fld"(a"this"a"f_SHIPPINGADDRESS")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_paymentMethodString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"ShippingAddressAction"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION")]))c"set"(c"fld"(a"this"a"f_SHIPPINGADDRESSACTION")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_paymentMethodString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"BillingAddress"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION")]))c"set"(c"fld"(a"this"a"f_BILLINGADDRESS")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_paymentMethodString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Payment"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION")]))c"set"(c"fld"(a"this"a"f_PAYMENT")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_paymentMethodString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Authorize"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION")]))c"set"(c"fld"(a"this"a"f_AUTHORIZE")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_paymentMethodString"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"PaymentFinish"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcPaymentGatewayPageData"a"EXTENSION")]))c"set"(c"fld"(a"this"a"f_FINISH")c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_payment_gateway_page_data jinit_JcPaymentGatewayPageData 2
//@fld f_0_m_a_k_e_p_a_y_m_e_n_t f_MAKEPAYMENT
//@fld f_0_c_h_e_c_k_o_u_t f_CHECKOUT
//@fld f_0_s_h_i_p_p_i_n_g f_SHIPPING
//@fld f_0_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s f_SHIPPINGADDRESS
//@fld f_0_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_a_c_t_i_o_n f_SHIPPINGADDRESSACTION
//@fld f_0_b_i_l_l_i_n_g_a_d_d_r_e_s_s f_BILLINGADDRESS
//@fld f_0_p_a_y_m_e_n_t f_PAYMENT
//@fld f_0_a_u_t_h_o_r_i_z_e f_AUTHORIZE
//@fld f_0_f_i_n_i_s_h f_FINISH
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_payment_gateway_page_data jinit_JcPaymentGatewayPageData/2
//@sf fx_e_x_t_e_n_s_i_o_n 0
//@sf fx_n_a_m_e 1
//@sf fx_f_o_r_w_a_r_d_m_a_k_e_p_a_y_m_e_n_t 2
//@sf fx_p_a_y_m_e_n_t_o_p_t_i_o_n_s 3
//@sf fx_s_t_a_r_t_c_h_e_c_k_o_u_t 4
primitive Jzjczpaymentzgatewayzpagezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayPageData")?
  fun fx_e_x_t_e_n_s_i_o_n(): USize => 0
  fun fx_n_a_m_e(): USize => 1
  fun fx_f_o_r_w_a_r_d_m_a_k_e_p_a_y_m_e_n_t(): USize => 2
  fun fx_p_a_y_m_e_n_t_o_p_t_i_o_n_s(): USize => 3
  fun fx_s_t_a_r_t_c_h_e_c_k_o_u_t(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_payment_gateway_page_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_payment_gateway_page_data() => i2xjinit_0_jc_payment_gateway_page_data(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGatewayPageData/2" => i2xjinit_0_jc_payment_gateway_page_data(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false, JS.s(".jsp"))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      JR.sput(c, jd(c)?, fx_f_o_r_w_a_r_d_m_a_k_e_p_a_y_m_e_n_t(), false, JS.s("MakePayment.jsp"))?
      JR.sput(c, jd(c)?, fx_p_a_y_m_e_n_t_o_p_t_i_o_n_s(), false, JR.cat(c, JR.str(c, JS.s("PaymentOptions"))?, JR.str(c, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?)?)?
      JR.sput(c, jd(c)?, fx_s_t_a_r_t_c_h_e_c_k_o_u_t(), false, JR.cat(c, JR.str(c, JS.s("StartCheckout"))?, JR.str(c, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0payment_method: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0location; let jo2 = vl_0payment_method; Jzjczpaymentzgatewayzpagezdata.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpaymentzgatewayzpagezdata.jd(c)?, false)?; Jzjczpaymentzgatewayzpagezdata.i2xjinit_0_jc_payment_gateway_page_data(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_payment_gateway_page_data(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0payment_method: JV = a2
    var vl_0payment_method_string: JV = c.n
    var vl_0string_buffer: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0payment_method_string = JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?)?, JR.str(c, vl_0payment_method)?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0location)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("MakePayment"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?
    JR.setf(c, jt, JFld.ff_0_m_a_k_e_p_a_y_m_e_n_t(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0payment_method_string)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Checkout"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?
    JR.setf(c, jt, JFld.ff_0_c_h_e_c_k_o_u_t(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0payment_method_string)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Shipping"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?
    JR.setf(c, jt, JFld.ff_0_s_h_i_p_p_i_n_g(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0payment_method_string)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("ShippingAddress"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?
    JR.setf(c, jt, JFld.ff_0_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0payment_method_string)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("ShippingAddressAction"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?
    JR.setf(c, jt, JFld.ff_0_s_h_i_p_p_i_n_g_a_d_d_r_e_s_s_a_c_t_i_o_n(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0payment_method_string)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("BillingAddress"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?
    JR.setf(c, jt, JFld.ff_0_b_i_l_l_i_n_g_a_d_d_r_e_s_s(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0payment_method_string)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Payment"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?
    JR.setf(c, jt, JFld.ff_0_p_a_y_m_e_n_t(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0payment_method_string)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Authorize"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?
    JR.setf(c, jt, JFld.ff_0_a_u_t_h_o_r_i_z_e(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0payment_method_string)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("PaymentFinish"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_e_x_t_e_n_s_i_o_n(), false)?)?
    JR.setf(c, jt, JFld.ff_0_f_i_n_i_s_h(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    c.n

