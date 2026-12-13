// Generated Code Do Not Modify

//@class JcPaymentException class Jzjczpaymentzexception
//@t c"jclass"(a"JcPaymentException"a"JcException"[][][]a"org.allbinary.business.user.commerce.money.payment"a"class")
//@t c"jmethod"(a"JcPaymentException"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcException"a"jclinit"[]))])
//@t c"jmethod"(a"JcPaymentException"a"s"a"jnew"[a"l_error"][c"ret"(c"alloc"(a"JcPaymentException"a"jinit_JcPaymentException"[a"l_error"]a"false"))])
//@t c"jmethod"(a"JcPaymentException"a"i"a"jinit_JcPaymentException"[a"l_error"][a"nop"c"do"(c"nv"(a"this"a"JcException"a"jinit_JcException"[a"l_error"]))])
//@sel 1xjinit_0_jc_payment_exception jinit_JcPaymentException 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_payment_exception jinit_JcPaymentException/1
primitive Jzjczpaymentzexception is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentException")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_payment_exception() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_payment_exception() => i1xjinit_0_jc_payment_exception(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPaymentException/1" => i1xjinit_0_jc_payment_exception(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczexception.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0error: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0error; Jzjczpaymentzexception.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpaymentzexception.jd(c)?, false)?; Jzjczpaymentzexception.i1xjinit_0_jc_payment_exception(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_payment_exception(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0error: JV = a1
    Jzjczexception.i1xjinit_0_jc_exception(c, jt, vl_0error)?
    c.n

