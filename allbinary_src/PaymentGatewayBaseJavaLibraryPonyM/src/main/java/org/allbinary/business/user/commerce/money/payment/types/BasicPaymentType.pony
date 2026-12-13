// Generated Code Do Not Modify

//@class JcBasicPaymentType class Jzjczbasiczpaymentztype
//@t c"jclass"(a"JcBasicPaymentType"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_value"a"null")c"="(a"f_paymentGatewayInterfaceFactoryInterface"a"null")c"="(a"f_paymentGatewayDomNodeFactoryInterface"a"null")][]a"org.allbinary.business.user.commerce.money.payment.types"a"class")
//@t c"jmethod"(a"JcBasicPaymentType"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicPaymentType"a"s"a"jnew"[a"l_paymentMethod"][c"ret"(c"alloc"(a"JcBasicPaymentType"a"jinit_JcBasicPaymentType"[a"l_paymentMethod"]a"false"))])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jinit_JcBasicPaymentType"[a"l_paymentMethod"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_init"[a"l_paymentMethod"]))])
//@t c"jmethod"(a"JcBasicPaymentType"a"s"a"jnew"[a"l_paymentMethod"a"l_paymentGatewayInterfaceFactoryInterface"a"l_paymentGatewayDomNodeFactoryInterface"][c"ret"(c"alloc"(a"JcBasicPaymentType"a"jinit_JcBasicPaymentType"[a"l_paymentMethod"a"l_paymentGatewayInterfaceFactoryInterface"a"l_paymentGatewayDomNodeFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jinit_JcBasicPaymentType"[a"l_paymentMethod"a"l_paymentGatewayInterfaceFactoryInterface"a"l_paymentGatewayDomNodeFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_init"[a"l_paymentMethod"]))c"set"(c"fld"(a"this"a"f_paymentGatewayInterfaceFactoryInterface")a"l_paymentGatewayInterfaceFactoryInterface")c"set"(c"fld"(a"this"a"f_paymentGatewayDomNodeFactoryInterface")a"l_paymentGatewayDomNodeFactoryInterface")])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jm_init"[a"l_paymentMethod"][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_UNDERSCORE"s"_")c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")a"l_UNDERSCORE"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")a"l_UNDERSCORE"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[s"-"a"l_UNDERSCORE"]))c"local"(a"l_replace"c"new"(a"JcReplace"[a"l_hashMap"]))c"set"(c"fld"(a"this"a"f_name")c"send"(a"l_replace"a"jm_all"[a"l_paymentMethod"]))c"set"(c"fld"(a"this"a"f_value")a"l_paymentMethod")c"do"(c"send"(c"scall"(a"JcBasicPaymentTypeUtil"a"jm_getInstance"[])a"jm_add"[a"this"]))])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jm_getValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jm_getPaymentGatewayInterfaceFactoryInterface"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_paymentGatewayInterfaceFactoryInterface")a"null")[c"throw"(c"new"(a"JcException"[s"PaymentGatewayInterfaceFactoryInterface is Null"]))][])c"ret"(c"fld"(a"this"a"f_paymentGatewayInterfaceFactoryInterface"))])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jm_getPaymentGatewayDomNodeFactoryInterface"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_paymentGatewayDomNodeFactoryInterface")a"null")[c"throw"(c"new"(a"JcException"[s"PaymentGatewayDomNodeFactoryInterface is Null"]))][])c"ret"(c"fld"(a"this"a"f_paymentGatewayDomNodeFactoryInterface"))])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jm_getKey"[][a"nop"c"ret"(c"send"(a"this"a"jm_getName"[]))])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_vector"a"jm_add"[c"fld"(a"this"a"f_value")]))c"ret"(a"l_vector")])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"NAME")a"jm_toString"[])c"fld"(a"this"a"f_name")]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"VALUE")a"jm_toString"[])c"fld"(a"this"a"f_value")]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcBasicPaymentType"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 1xjinit_0_jc_basic_payment_type jinit_JcBasicPaymentType 1
//@sel 3xjinit_0_jc_basic_payment_type jinit_JcBasicPaymentType 3
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_value jm_getValue 0
//@sel 0xjm_0get_payment_gateway_interface_factory_interface jm_getPaymentGatewayInterfaceFactoryInterface 0
//@sel 0xjm_0get_payment_gateway_dom_node_factory_interface jm_getPaymentGatewayDomNodeFactoryInterface 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@fld f_0value f_value
//@fld f_0payment_gateway_interface_factory_interface f_paymentGatewayInterfaceFactoryInterface
//@fld f_0payment_gateway_dom_node_factory_interface f_paymentGatewayDomNodeFactoryInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s3xjnew jnew/3
//@mi i1xjinit_0_jc_basic_payment_type jinit_JcBasicPaymentType/1
//@mi i3xjinit_0_jc_basic_payment_type jinit_JcBasicPaymentType/3
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_value jm_getValue/0
//@mi i0xjm_0get_payment_gateway_interface_factory_interface jm_getPaymentGatewayInterfaceFactoryInterface/0
//@mi i0xjm_0get_payment_gateway_dom_node_factory_interface jm_getPaymentGatewayDomNodeFactoryInterface/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbasiczpaymentztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicPaymentType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_payment_type() => true
    | JSel.n3xjinit_0_jc_basic_payment_type() => true
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_value() => true
    | JSel.n0xjm_0get_payment_gateway_interface_factory_interface() => true
    | JSel.n0xjm_0get_payment_gateway_dom_node_factory_interface() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_payment_type() => i1xjinit_0_jc_basic_payment_type(c, t, a(0)?)?
    | JSel.n3xjinit_0_jc_basic_payment_type() => i3xjinit_0_jc_basic_payment_type(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_value() => i0xjm_0get_value(c, t)?
    | JSel.n0xjm_0get_payment_gateway_interface_factory_interface() => i0xjm_0get_payment_gateway_interface_factory_interface(c, t)?
    | JSel.n0xjm_0get_payment_gateway_dom_node_factory_interface() => i0xjm_0get_payment_gateway_dom_node_factory_interface(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicPaymentType/1" => i1xjinit_0_jc_basic_payment_type(c, t, a(0)?)?
    | "jinit_JcBasicPaymentType/3" => i3xjinit_0_jc_basic_payment_type(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getValue/0" => i0xjm_0get_value(c, t)?
    | "jm_getPaymentGatewayInterfaceFactoryInterface/0" => i0xjm_0get_payment_gateway_interface_factory_interface(c, t)?
    | "jm_getPaymentGatewayDomNodeFactoryInterface/0" => i0xjm_0get_payment_gateway_dom_node_factory_interface(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    var vl_0payment_method: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0payment_method; Jzjczbasiczpaymentztype.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczpaymentztype.jd(c)?, false)?; Jzjczbasiczpaymentztype.i1xjinit_0_jc_basic_payment_type(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_payment_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_method: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0init(c, jt, vl_0payment_method)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0payment_method: JV = a1
    var vl_0payment_gateway_interface_factory_interface: JV = a2
    var vl_0payment_gateway_dom_node_factory_interface: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0payment_method; let jo2 = vl_0payment_gateway_interface_factory_interface; let jo3 = vl_0payment_gateway_dom_node_factory_interface; Jzjczbasiczpaymentztype.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbasiczpaymentztype.jd(c)?, false)?; Jzjczbasiczpaymentztype.i3xjinit_0_jc_basic_payment_type(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_basic_payment_type(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0payment_method: JV = a1
    var vl_0payment_gateway_interface_factory_interface: JV = a2
    var vl_0payment_gateway_dom_node_factory_interface: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0init(c, jt, vl_0payment_method)?
    JR.setf(c, jt, JFld.ff_0payment_gateway_interface_factory_interface(), vl_0payment_gateway_interface_factory_interface)?
    JR.setf(c, jt, JFld.ff_0payment_gateway_dom_node_factory_interface(), vl_0payment_gateway_dom_node_factory_interface)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_method: JV = a1
    var vl_0hash_map: JV = c.n
    var vl_0_u_n_d_e_r_s_c_o_r_e: JV = c.n
    var vl_0replace: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0_u_n_d_e_r_s_c_o_r_e = JS.s("_")
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?, vl_0_u_n_d_e_r_s_c_o_r_e)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?, vl_0_u_n_d_e_r_s_c_o_r_e)?
    JSel.z2xjm_0put(c, vl_0hash_map, JS.s("-"), vl_0_u_n_d_e_r_s_c_o_r_e)?
    vl_0replace = Jzjczreplace.s1xjnew(c, vl_0hash_map)?
    JR.setf(c, jt, JFld.ff_0name(), JSel.z1xjm_0all(c, vl_0replace, vl_0payment_method)?)?
    JR.setf(c, jt, JFld.ff_0value(), vl_0payment_method)?
    JSel.z1xjm_0add(c, Jzjczbasiczpaymentztypezutil.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i0xjm_0get_payment_gateway_interface_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0payment_gateway_interface_factory_interface())?, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("PaymentGatewayInterfaceFactoryInterface is Null"))?)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0payment_gateway_interface_factory_interface())? end
    c.n
  fun i0xjm_0get_payment_gateway_dom_node_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0payment_gateway_dom_node_factory_interface())?, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("PaymentGatewayDomNodeFactoryInterface is Null"))?)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0payment_gateway_dom_node_factory_interface())? end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, jt)? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z1xjm_0add(c, vl_0vector, JR.getf(c, jt, JFld.ff_0value())?)?
    if true then return vl_0vector end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_n_a_m_e(), true)?)?, JR.getf(c, jt, JFld.ff_0name())?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_v_a_l_u_e(), true)?)?, JR.getf(c, jt, JFld.ff_0value())?)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

