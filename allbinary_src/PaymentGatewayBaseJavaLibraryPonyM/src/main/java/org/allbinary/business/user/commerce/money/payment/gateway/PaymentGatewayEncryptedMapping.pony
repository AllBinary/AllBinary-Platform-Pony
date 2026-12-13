// Generated Code Do Not Modify

//@class JcPaymentGatewayEncryptedMapping class Jzjczpaymentzgatewayzencryptedzmapping
//@t c"jclass"(a"JcPaymentGatewayEncryptedMapping"a"JObject"[a"JcTableMappingInterface"][c"="(a"f_paymentGatewayInterface"a"null")][]a"org.allbinary.business.user.commerce.money.payment.gateway"a"class")
//@t c"jmethod"(a"JcPaymentGatewayEncryptedMapping"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaymentGatewayEncryptedMapping"a"s"a"jnew"[a"l_paymentGatewayInterface"][c"ret"(c"alloc"(a"JcPaymentGatewayEncryptedMapping"a"jinit_JcPaymentGatewayEncryptedMapping"[a"l_paymentGatewayInterface"]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayEncryptedMapping"a"i"a"jinit_JcPaymentGatewayEncryptedMapping"[a"l_paymentGatewayInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_paymentGatewayInterface")a"l_paymentGatewayInterface")])
//@t c"jmethod"(a"JcPaymentGatewayEncryptedMapping"a"i"a"jm_toHashMap"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_paymentGatewayInterface")a"jm_toHashMap"[a"true"]))])
//@t c"jmethod"(a"JcPaymentGatewayEncryptedMapping"a"i"a"jm_toVector"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_paymentGatewayInterface")a"jm_toVector"[a"true"]))])
//@t c"jmethod"(a"JcPaymentGatewayEncryptedMapping"a"i"a"jm_getKey"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_paymentGatewayInterface")a"jm_getKey"[]))])
//@sel 1xjinit_0_jc_payment_gateway_encrypted_mapping jinit_JcPaymentGatewayEncryptedMapping 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0get_key jm_getKey 0
//@fld f_0payment_gateway_interface f_paymentGatewayInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_payment_gateway_encrypted_mapping jinit_JcPaymentGatewayEncryptedMapping/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0get_key jm_getKey/0
primitive Jzjczpaymentzgatewayzencryptedzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayEncryptedMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_payment_gateway_encrypted_mapping() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0get_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_payment_gateway_encrypted_mapping() => i1xjinit_0_jc_payment_gateway_encrypted_mapping(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGatewayEncryptedMapping/1" => i1xjinit_0_jc_payment_gateway_encrypted_mapping(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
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
    if true then return (let jo1 = vl_0payment_gateway_interface; Jzjczpaymentzgatewayzencryptedzmapping.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpaymentzgatewayzencryptedzmapping.jd(c)?, false)?; Jzjczpaymentzgatewayzencryptedzmapping.i1xjinit_0_jc_payment_gateway_encrypted_mapping(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_payment_gateway_encrypted_mapping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_gateway_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0payment_gateway_interface(), vl_0payment_gateway_interface)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0to_hash_map(c, JR.getf(c, jt, JFld.ff_0payment_gateway_interface())?, JB(true))? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0to_vector(c, JR.getf(c, jt, JFld.ff_0payment_gateway_interface())?, JB(true))? end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_key(c, JR.getf(c, jt, JFld.ff_0payment_gateway_interface())?)? end
    c.n

