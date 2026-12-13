// Generated Code Do Not Modify

//@class JcBasicPaymentTypeUtil class Jzjczbasiczpaymentztypezutil
//@t c"jclass"(a"JcBasicPaymentTypeUtil"a"JObject"[][c"="(a"f_paymentTypeVector"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.commerce.money.payment.types"a"class")
//@t c"jmethod"(a"JcBasicPaymentTypeUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicPaymentTypeUtil"a"instance")c"new"(a"JcBasicPaymentTypeUtil"[]))c"do"(c"scall"(a"JcBasicPaymentTypeUtil"a"jclinitBlock1"[]))])
//@t c"jmethod"(a"JcBasicPaymentTypeUtil"a"s"a"jclinitBlock1"[][a"nop"])
//@t c"jmethod"(a"JcBasicPaymentTypeUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicPaymentTypeUtil"a"instance"))])
//@t c"jmethod"(a"JcBasicPaymentTypeUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicPaymentTypeUtil"a"jinit_JcBasicPaymentTypeUtil"[]a"false"))])
//@t c"jmethod"(a"JcBasicPaymentTypeUtil"a"i"a"jinit_JcBasicPaymentTypeUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_paymentTypeVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcBasicPaymentTypeUtil"a"i"a"jm_add"[a"l_paymentType"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_add"[a"l_paymentType"]))])
//@t c"jmethod"(a"JcBasicPaymentTypeUtil"a"i"a"jm_get"[a"l_paymentTypeString"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_paymentType"c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_get"[a"l_i"]))c"if"(c"eq"(c"send"(c"send"(a"l_paymentType"a"jm_getName"[])a"jm_compareTo"[a"l_paymentTypeString"])i0)[c"ret"(a"l_paymentType")][])])c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Unknown PaymentType: ")c"str"(a"l_paymentTypeString"))]))])
//@t c"jmethod"(a"JcBasicPaymentTypeUtil"a"i"a"jm_isContain"[a"l_paymentType"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_contains"[a"l_paymentType"]))])
//@t c"jmethod"(a"JcBasicPaymentTypeUtil"a"i"a"jm_difference"[a"l_a_PaymentTypeVector"][a"nop"c"local"(a"l_diff"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_paymentType"c"send"(c"fld"(a"this"a"f_paymentTypeVector")a"jm_get"[a"l_i"]))c"if"(c"not"(c"send"(a"l_a_PaymentTypeVector"a"jm_contains"[a"l_paymentType"]))[c"do"(c"send"(a"l_diff"a"jm_add"[a"l_paymentType"]))][])])c"ret"(a"l_diff")])
//@sel 0xjinit_0_jc_basic_payment_type_util jinit_JcBasicPaymentTypeUtil 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0is_contain jm_isContain 1
//@sel 1xjm_0difference jm_difference 1
//@fld f_0payment_type_vector f_paymentTypeVector
//@ms s0xjclinit jclinit/0
//@ms s0xjclinit_block1 jclinitBlock1/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_payment_type_util jinit_JcBasicPaymentTypeUtil/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0is_contain jm_isContain/1
//@mi i1xjm_0difference jm_difference/1
//@sf fxinstance 0
primitive Jzjczbasiczpaymentztypezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicPaymentTypeUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_payment_type_util() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0is_contain() => true
    | JSel.n1xjm_0difference() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_payment_type_util() => i0xjinit_0_jc_basic_payment_type_util(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0is_contain() => i1xjm_0is_contain(c, t, a(0)?)?
    | JSel.n1xjm_0difference() => i1xjm_0difference(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jclinitBlock1/0" => s0xjclinit_block1(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicPaymentTypeUtil/0" => i0xjinit_0_jc_basic_payment_type_util(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_isContain/1" => i1xjm_0is_contain(c, t, a(0)?)?
    | "jm_difference/1" => i1xjm_0difference(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczpaymentztypezutil.s0xjnew(c)?)?
      Jzjczbasiczpaymentztypezutil.s0xjclinit_block1(c)?
      None
    end
    c.n
  fun s0xjclinit_block1(c: JC): JV ? =>
    c.chk()?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczpaymentztypezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczpaymentztypezutil.jd(c)?, false)?; Jzjczbasiczpaymentztypezutil.i0xjinit_0_jc_basic_payment_type_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_payment_type_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0payment_type_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_type: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?, vl_0payment_type)?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_type_string: JV = a1
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0payment_type: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0payment_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?, vl_0i)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, vl_0payment_type)?, vl_0payment_type_string)?, JI(0))? then
        if true then return vl_0payment_type end
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Unknown PaymentType: "))?, JR.str(c, vl_0payment_type_string)?)?)?)?
    c.n
  fun i1xjm_0is_contain(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0payment_type: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?, vl_0payment_type)? end
    c.n
  fun i1xjm_0difference(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_0_payment_type_vector: JV = a1
    var vl_0diff: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0payment_type: JV = c.n
    vl_0diff = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0payment_type = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0payment_type_vector())?, vl_0i)?
      if (not JR.tb(c, JSel.z1xjm_0contains(c, vl_0a_0_payment_type_vector, vl_0payment_type)?)?) then
        JSel.z1xjm_0add(c, vl_0diff, vl_0payment_type)?
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0diff end
    c.n

