// Generated Code Do Not Modify

//@class JcPaymentGatewayIdGenerator class Jzjczpaymentzgatewayzidzgenerator
//@t c"jclass"(a"JcPaymentGatewayIdGenerator"a"JcUniqueIdGenerator"[][c"="(a"f_IDFILE"a"null")][]a"org.allbinary.data.generator"a"class")
//@t c"jmethod"(a"JcPaymentGatewayIdGenerator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcUniqueIdGenerator"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentGatewayIdGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPaymentGatewayIdGenerator"a"jinit_JcPaymentGatewayIdGenerator"[]a"false"))])
//@t c"jmethod"(a"JcPaymentGatewayIdGenerator"a"i"a"jinit_JcPaymentGatewayIdGenerator"[][a"nop"c"do"(c"nv"(a"this"a"JcUniqueIdGenerator"a"jinit_JcUniqueIdGenerator"[]))c"set"(c"fld"(a"this"a"f_IDFILE")s"paymentgatewayId")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IDFILE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcUniqueIdGenerator"a"EXT")]))c"do"(c"sup"(a"this"a"JcUniqueIdGenerator"a"jm_setFile"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"fld"(a"this"a"f_IDFILE")]))])
//@sel 0xjinit_0_jc_payment_gateway_id_generator jinit_JcPaymentGatewayIdGenerator 0
//@fld f_0_i_d_f_i_l_e f_IDFILE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_payment_gateway_id_generator jinit_JcPaymentGatewayIdGenerator/0
primitive Jzjczpaymentzgatewayzidzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentGatewayIdGenerator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_payment_gateway_id_generator() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_payment_gateway_id_generator() => i0xjinit_0_jc_payment_gateway_id_generator(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentGatewayIdGenerator/0" => i0xjinit_0_jc_payment_gateway_id_generator(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczuniquezidzgenerator.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpaymentzgatewayzidzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpaymentzgatewayzidzgenerator.jd(c)?, false)?; Jzjczpaymentzgatewayzidzgenerator.i0xjinit_0_jc_payment_gateway_id_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_payment_gateway_id_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    Jzjczuniquezidzgenerator.i0xjinit_0_jc_unique_id_generator(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_d_f_i_l_e(), JS.s("paymentgatewayId"))?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_d_f_i_l_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczuniquezidzgenerator.jd(c)?, Jzjczuniquezidzgenerator.fx_e_x_t(), true)?)?
    JR.supsend(c, jt, Jzjczuniquezidzgenerator.jd(c)?, JSel.n2xjm_0set_file(), [as JV: JSel.z0xjm_0to_string(c, vl_0string_buffer)?; JR.getf(c, jt, JFld.ff_0_i_d_f_i_l_e())?])?
    c.n

