// Generated Code Do Not Modify

//@class JcPaymentGatewayPrimaryKey class Jzjczpaymentzgatewayzprimaryzkey
//@t c"jclass"(a"JcPaymentGatewayPrimaryKey"a"JObject"[a"JcSerializable"][c"="(a"f_storeName"a"null")c"="(a"f_name"a"null")][]a"org.allbinary.business.user.commerce.money.payment.gateway"a"class")
//@t c"jmethod"(a"JcPaymentGatewayPrimaryKey"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaymentGatewayPrimaryKey"a"s"a"jnew"[a"l_storeName"a"l_gatewayName"][c"ret"(c"alloc"(a"JcPaymentGatewayPrimaryKey"a"jinit_JcPaymentGatewayPrimaryKey"[a"l_storeName"a"l_gatewayName"]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayPrimaryKey"a"i"a"jinit_JcPaymentGatewayPrimaryKey"[a"l_storeName"a"l_gatewayName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setStoreName"[a"l_storeName"]))c"do"(c"send"(a"this"a"jm_setName"[a"l_gatewayName"]))])
//@t c"jmethod"(a"JcPaymentGatewayPrimaryKey"a"i"a"jm_getStoreName"[][a"nop"c"ret"(c"fld"(a"this"a"f_storeName"))])
//@t c"jmethod"(a"JcPaymentGatewayPrimaryKey"a"i"a"jm_setStoreName"[a"l_storeName"][a"nop"c"set"(c"fld"(a"this"a"f_storeName")a"l_storeName")])
//@t c"jmethod"(a"JcPaymentGatewayPrimaryKey"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcPaymentGatewayPrimaryKey"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcPaymentGatewayPrimaryKey"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"cls"(a"JcPaymentGatewayPrimaryKey")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"cls"(a"JcStoreFront")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" ="]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getStoreName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"cls"(a"JcPaymentGateway")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"="]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getName"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_payment_gateway_primary_key jinit_JcPaymentGatewayPrimaryKey 2
//@sel 0xjm_0get_store_name jm_getStoreName 0
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0store_name f_storeName
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_payment_gateway_primary_key jinit_JcPaymentGatewayPrimaryKey/2
//@mi i0xjm_0get_store_name jm_getStoreName/0
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczpaymentzgatewayzprimaryzkey is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayPrimaryKey")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_payment_gateway_primary_key() => true
    | JSel.n0xjm_0get_store_name() => true
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_payment_gateway_primary_key() => i2xjinit_0_jc_payment_gateway_primary_key(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_store_name() => i0xjm_0get_store_name(c, t)?
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGatewayPrimaryKey/2" => i2xjinit_0_jc_payment_gateway_primary_key(c, t, a(0)?, a(1)?)?
    | "jm_getStoreName/0" => i0xjm_0get_store_name(c, t)?
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0gateway_name: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_name; let jo2 = vl_0gateway_name; Jzjczpaymentzgatewayzprimaryzkey.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpaymentzgatewayzprimaryzkey.jd(c)?, false)?; Jzjczpaymentzgatewayzprimaryzkey.i2xjinit_0_jc_payment_gateway_primary_key(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_payment_gateway_primary_key(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0gateway_name: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_store_name(c, jt, vl_0store_name)?
    JSel.z1xjm_0set_name(c, jt, vl_0gateway_name)?
    c.n
  fun i0xjm_0get_store_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0store_name())? end
    c.n
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    JR.setf(c, jt, JFld.ff_0store_name(), vl_0store_name)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcPaymentGatewayPrimaryKey")?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcStoreFront")?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" ="))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_store_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.classnamed(c, "JcPaymentGateway")?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("="))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

