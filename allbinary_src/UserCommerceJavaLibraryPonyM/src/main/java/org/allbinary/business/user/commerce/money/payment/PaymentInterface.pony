// Generated Code Do Not Modify

//@class JcPaymentInterface interface Jzjczpaymentzinterface
//@t c"jclass"(a"JcPaymentInterface"a"JObject"[][][]a"org.allbinary.business.user.commerce.money.payment"a"interface")
//@t c"jmethod"(a"JcPaymentInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_setName"[a"l_value"][c"abstract"(a"JcPaymentInterface.setName")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_setType"[a"l_value"][c"abstract"(a"JcPaymentInterface.setType")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_setExpiration"[a"l_value"][c"abstract"(a"JcPaymentInterface.setExpiration")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_setNumber"[a"l_value"][c"abstract"(a"JcPaymentInterface.setNumber")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_getId"[][c"abstract"(a"JcPaymentInterface.getId")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_getName"[][c"abstract"(a"JcPaymentInterface.getName")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_getType"[][c"abstract"(a"JcPaymentInterface.getType")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_getExpiration"[][c"abstract"(a"JcPaymentInterface.getExpiration")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_getEncryption"[][c"abstract"(a"JcPaymentInterface.getEncryption")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_getNumber"[][c"abstract"(a"JcPaymentInterface.getNumber")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_getLastFour"[][c"abstract"(a"JcPaymentInterface.getLastFour")])
//@t c"jmethod"(a"JcPaymentInterface"a"i"a"jm_isDefault"[][c"abstract"(a"JcPaymentInterface.isDefault")])
//@sel 1xjm_0set_name jm_setName 1
//@sel 1xjm_0set_type jm_setType 1
//@sel 1xjm_0set_expiration jm_setExpiration 1
//@sel 1xjm_0set_number jm_setNumber 1
//@sel 0xjm_0get_id jm_getId 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_expiration jm_getExpiration 0
//@sel 0xjm_0get_encryption jm_getEncryption 0
//@sel 0xjm_0get_number jm_getNumber 0
//@sel 0xjm_0get_last_four jm_getLastFour 0
//@sel 0xjm_0is_default jm_isDefault 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i1xjm_0set_type jm_setType/1
//@mi i1xjm_0set_expiration jm_setExpiration/1
//@mi i1xjm_0set_number jm_setNumber/1
//@mi i0xjm_0get_id jm_getId/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_expiration jm_getExpiration/0
//@mi i0xjm_0get_encryption jm_getEncryption/0
//@mi i0xjm_0get_number jm_getNumber/0
//@mi i0xjm_0get_last_four jm_getLastFour/0
//@mi i0xjm_0is_default jm_isDefault/0
primitive Jzjczpaymentzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_name() => true
    | JSel.n1xjm_0set_type() => true
    | JSel.n1xjm_0set_expiration() => true
    | JSel.n1xjm_0set_number() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_expiration() => true
    | JSel.n0xjm_0get_encryption() => true
    | JSel.n0xjm_0get_number() => true
    | JSel.n0xjm_0get_last_four() => true
    | JSel.n0xjm_0is_default() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_type() => i1xjm_0set_type(c, t, a(0)?)?
    | JSel.n1xjm_0set_expiration() => i1xjm_0set_expiration(c, t, a(0)?)?
    | JSel.n1xjm_0set_number() => i1xjm_0set_number(c, t, a(0)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_expiration() => i0xjm_0get_expiration(c, t)?
    | JSel.n0xjm_0get_encryption() => i0xjm_0get_encryption(c, t)?
    | JSel.n0xjm_0get_number() => i0xjm_0get_number(c, t)?
    | JSel.n0xjm_0get_last_four() => i0xjm_0get_last_four(c, t)?
    | JSel.n0xjm_0is_default() => i0xjm_0is_default(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_setType/1" => i1xjm_0set_type(c, t, a(0)?)?
    | "jm_setExpiration/1" => i1xjm_0set_expiration(c, t, a(0)?)?
    | "jm_setNumber/1" => i1xjm_0set_number(c, t, a(0)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getExpiration/0" => i0xjm_0get_expiration(c, t)?
    | "jm_getEncryption/0" => i0xjm_0get_encryption(c, t)?
    | "jm_getNumber/0" => i0xjm_0get_number(c, t)?
    | "jm_getLastFour/0" => i0xjm_0get_last_four(c, t)?
    | "jm_isDefault/0" => i0xjm_0is_default(c, t)?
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
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcPaymentInterface.setName")? end
    c.n
  fun i1xjm_0set_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcPaymentInterface.setType")? end
    c.n
  fun i1xjm_0set_expiration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcPaymentInterface.setExpiration")? end
    c.n
  fun i1xjm_0set_number(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcPaymentInterface.setNumber")? end
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPaymentInterface.getId")? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPaymentInterface.getName")? end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPaymentInterface.getType")? end
    c.n
  fun i0xjm_0get_expiration(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPaymentInterface.getExpiration")? end
    c.n
  fun i0xjm_0get_encryption(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPaymentInterface.getEncryption")? end
    c.n
  fun i0xjm_0get_number(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPaymentInterface.getNumber")? end
    c.n
  fun i0xjm_0get_last_four(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPaymentInterface.getLastFour")? end
    c.n
  fun i0xjm_0is_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcPaymentInterface.isDefault")? end
    c.n

