// Generated Code Do Not Modify

//@class JcPaymentType class Jzjczpaymentztype
//@t c"jclass"(a"JcPaymentType"a"JObject"[][c"="(a"f_basicPaymentType"a"null")c"="(a"f_paymentTransactionInterfaceFactoryInterface"a"null")c"="(a"f_paymentProcessorInterfaceFactoryInterface"a"null")][]a"org.allbinary.business.user.commerce.money.payment.types"a"class")
//@t c"jmethod"(a"JcPaymentType"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaymentType"a"s"a"jnew"[a"l_basicPaymentType"][c"ret"(c"alloc"(a"JcPaymentType"a"jinit_JcPaymentType"[a"l_basicPaymentType"]a"false"))])
//@t c"jmethod"(a"JcPaymentType"a"i"a"jinit_JcPaymentType"[a"l_basicPaymentType"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicPaymentType")a"l_basicPaymentType")c"set"(c"fld"(a"this"a"f_paymentTransactionInterfaceFactoryInterface")a"null")c"set"(c"fld"(a"this"a"f_paymentProcessorInterfaceFactoryInterface")a"null")c"do"(c"send"(c"scall"(a"JcPaymentTypeUtil"a"jm_getInstance"[])a"jm_add"[a"this"]))])
//@t c"jmethod"(a"JcPaymentType"a"s"a"jnew"[a"l_basicPaymentType"a"l_paymentTransactionInterfaceFactoryInterface"a"l_paymentProcessorInterfaceFactoryInterface"][c"ret"(c"alloc"(a"JcPaymentType"a"jinit_JcPaymentType"[a"l_basicPaymentType"a"l_paymentTransactionInterfaceFactoryInterface"a"l_paymentProcessorInterfaceFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcPaymentType"a"i"a"jinit_JcPaymentType"[a"l_basicPaymentType"a"l_paymentTransactionInterfaceFactoryInterface"a"l_paymentProcessorInterfaceFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicPaymentType")a"l_basicPaymentType")c"set"(c"fld"(a"this"a"f_paymentTransactionInterfaceFactoryInterface")a"l_paymentTransactionInterfaceFactoryInterface")c"set"(c"fld"(a"this"a"f_paymentProcessorInterfaceFactoryInterface")a"l_paymentProcessorInterfaceFactoryInterface")c"do"(c"send"(c"scall"(a"JcPaymentTypeUtil"a"jm_getInstance"[])a"jm_add"[a"this"]))])
//@t c"jmethod"(a"JcPaymentType"a"i"a"jm_getPaymentTransactionInterfaceFactoryInterface"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_paymentTransactionInterfaceFactoryInterface")a"null")[c"throw"(c"new"(a"JcException"[s"PaymentTransactionInterfaceFactoryInterface is Null"]))][])c"ret"(c"fld"(a"this"a"f_paymentTransactionInterfaceFactoryInterface"))])
//@t c"jmethod"(a"JcPaymentType"a"i"a"jm_getPaymentProcessorInterfaceFactoryInterface"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_paymentProcessorInterfaceFactoryInterface")a"null")[c"throw"(c"new"(a"JcException"[s"PaymentProcessorInterfaceFactoryInterface is Null"]))][])c"ret"(c"fld"(a"this"a"f_paymentProcessorInterfaceFactoryInterface"))])
//@t c"jmethod"(a"JcPaymentType"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_addAllList"[c"send"(c"send"(a"this"a"jm_getBasicPaymentType"[])a"jm_toVector"[])]))c"if"(c"ne"(c"fld"(a"this"a"f_paymentTransactionInterfaceFactoryInterface")a"null")[c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"send"(c"fld"(a"this"a"f_paymentTransactionInterfaceFactoryInterface")a"jm_getClass"[])a"jm_getName"[])]))][])c"if"(c"ne"(c"fld"(a"this"a"f_paymentProcessorInterfaceFactoryInterface")a"null")[c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"send"(c"fld"(a"this"a"f_paymentProcessorInterfaceFactoryInterface")a"jm_getClass"[])a"jm_getName"[])]))][])c"ret"(a"l_vector")])
//@t c"jmethod"(a"JcPaymentType"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_putAll"[c"send"(c"send"(a"this"a"jm_getBasicPaymentType"[])a"jm_toHashMap"[])]))c"if"(c"ne"(c"fld"(a"this"a"f_paymentTransactionInterfaceFactoryInterface")a"null")[c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PAYMENTTRANSACTIONINTERFACEFACTORYINTERFACE")a"jm_toString"[])c"send"(c"send"(c"fld"(a"this"a"f_paymentTransactionInterfaceFactoryInterface")a"jm_getClass"[])a"jm_getName"[])]))][])c"if"(c"ne"(c"fld"(a"this"a"f_paymentProcessorInterfaceFactoryInterface")a"null")[c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(c"sf"(a"JcPaymentGatewayData"a"PAYMENTPROCESSORINTERFACEFACTORYINTERFACE")a"jm_toString"[])c"send"(c"send"(c"fld"(a"this"a"f_paymentProcessorInterfaceFactoryInterface")a"jm_getClass"[])a"jm_getName"[])]))][])c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcPaymentType"a"i"a"jm_getBasicPaymentType"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicPaymentType"))])
//@sel 1xjinit_0_jc_payment_type jinit_JcPaymentType 1
//@sel 3xjinit_0_jc_payment_type jinit_JcPaymentType 3
//@sel 0xjm_0get_payment_transaction_interface_factory_interface jm_getPaymentTransactionInterfaceFactoryInterface 0
//@sel 0xjm_0get_payment_processor_interface_factory_interface jm_getPaymentProcessorInterfaceFactoryInterface 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0get_basic_payment_type jm_getBasicPaymentType 0
//@fld f_0basic_payment_type f_basicPaymentType
//@fld f_0payment_transaction_interface_factory_interface f_paymentTransactionInterfaceFactoryInterface
//@fld f_0payment_processor_interface_factory_interface f_paymentProcessorInterfaceFactoryInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s3xjnew jnew/3
//@mi i1xjinit_0_jc_payment_type jinit_JcPaymentType/1
//@mi i3xjinit_0_jc_payment_type jinit_JcPaymentType/3
//@mi i0xjm_0get_payment_transaction_interface_factory_interface jm_getPaymentTransactionInterfaceFactoryInterface/0
//@mi i0xjm_0get_payment_processor_interface_factory_interface jm_getPaymentProcessorInterfaceFactoryInterface/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0get_basic_payment_type jm_getBasicPaymentType/0
primitive Jzjczpaymentztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_payment_type() => true
    | JSel.n3xjinit_0_jc_payment_type() => true
    | JSel.n0xjm_0get_payment_transaction_interface_factory_interface() => true
    | JSel.n0xjm_0get_payment_processor_interface_factory_interface() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0get_basic_payment_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_payment_type() => i1xjinit_0_jc_payment_type(c, t, a(0)?)?
    | JSel.n3xjinit_0_jc_payment_type() => i3xjinit_0_jc_payment_type(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_payment_transaction_interface_factory_interface() => i0xjm_0get_payment_transaction_interface_factory_interface(c, t)?
    | JSel.n0xjm_0get_payment_processor_interface_factory_interface() => i0xjm_0get_payment_processor_interface_factory_interface(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0get_basic_payment_type() => i0xjm_0get_basic_payment_type(c, t)?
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
    | "jinit_JcPaymentType/1" => i1xjinit_0_jc_payment_type(c, t, a(0)?)?
    | "jinit_JcPaymentType/3" => i3xjinit_0_jc_payment_type(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getPaymentTransactionInterfaceFactoryInterface/0" => i0xjm_0get_payment_transaction_interface_factory_interface(c, t)?
    | "jm_getPaymentProcessorInterfaceFactoryInterface/0" => i0xjm_0get_payment_processor_interface_factory_interface(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_getBasicPaymentType/0" => i0xjm_0get_basic_payment_type(c, t)?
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
    var vl_0basic_payment_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_payment_type; Jzjczpaymentztype.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpaymentztype.jd(c)?, false)?; Jzjczpaymentztype.i1xjinit_0_jc_payment_type(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_payment_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_payment_type: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_payment_type(), vl_0basic_payment_type)?
    JR.setf(c, jt, JFld.ff_0payment_transaction_interface_factory_interface(), c.n)?
    JR.setf(c, jt, JFld.ff_0payment_processor_interface_factory_interface(), c.n)?
    JSel.z1xjm_0add(c, Jzjczpaymentztypezutil.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0basic_payment_type: JV = a1
    var vl_0payment_transaction_interface_factory_interface: JV = a2
    var vl_0payment_processor_interface_factory_interface: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_payment_type; let jo2 = vl_0payment_transaction_interface_factory_interface; let jo3 = vl_0payment_processor_interface_factory_interface; Jzjczpaymentztype.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczpaymentztype.jd(c)?, false)?; Jzjczpaymentztype.i3xjinit_0_jc_payment_type(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_payment_type(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0basic_payment_type: JV = a1
    var vl_0payment_transaction_interface_factory_interface: JV = a2
    var vl_0payment_processor_interface_factory_interface: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_payment_type(), vl_0basic_payment_type)?
    JR.setf(c, jt, JFld.ff_0payment_transaction_interface_factory_interface(), vl_0payment_transaction_interface_factory_interface)?
    JR.setf(c, jt, JFld.ff_0payment_processor_interface_factory_interface(), vl_0payment_processor_interface_factory_interface)?
    JSel.z1xjm_0add(c, Jzjczpaymentztypezutil.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun i0xjm_0get_payment_transaction_interface_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0payment_transaction_interface_factory_interface())?, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("PaymentTransactionInterfaceFactoryInterface is Null"))?)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0payment_transaction_interface_factory_interface())? end
    c.n
  fun i0xjm_0get_payment_processor_interface_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0payment_processor_interface_factory_interface())?, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("PaymentProcessorInterfaceFactoryInterface is Null"))?)?
    end
    if true then return JR.getf(c, jt, JFld.ff_0payment_processor_interface_factory_interface())? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add_all_list(c, vl_0vector, JSel.z0xjm_0to_vector(c, JSel.z0xjm_0get_basic_payment_type(c, jt)?)?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0payment_transaction_interface_factory_interface())?, c.n)?) then
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0payment_transaction_interface_factory_interface())?)?)?)?
    end
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0payment_processor_interface_factory_interface())?, c.n)?) then
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0payment_processor_interface_factory_interface())?)?)?)?
    end
    if true then return vl_0vector end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0put_all(c, vl_0hash_map, JSel.z0xjm_0to_hash_map(c, JSel.z0xjm_0get_basic_payment_type(c, jt)?)?)?
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0payment_transaction_interface_factory_interface())?, c.n)?) then
      JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_a_y_m_e_n_t_t_r_a_n_s_a_c_t_i_o_n_i_n_t_e_r_f_a_c_e_f_a_c_t_o_r_y_i_n_t_e_r_f_a_c_e(), true)?)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0payment_transaction_interface_factory_interface())?)?)?)?
    end
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0payment_processor_interface_factory_interface())?, c.n)?) then
      JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, JR.sget(c, Jzjczpaymentzgatewayzdata.jd(c)?, Jzjczpaymentzgatewayzdata.fx_p_a_y_m_e_n_t_p_r_o_c_e_s_s_o_r_i_n_t_e_r_f_a_c_e_f_a_c_t_o_r_y_i_n_t_e_r_f_a_c_e(), true)?)?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0payment_processor_interface_factory_interface())?)?)?)?
    end
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0get_basic_payment_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_payment_type())? end
    c.n

