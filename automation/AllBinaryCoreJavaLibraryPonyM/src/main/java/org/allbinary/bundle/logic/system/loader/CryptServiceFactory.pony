// Generated Code Do Not Modify

//@class JcCryptServiceFactory class Jzjczcryptzservicezfactory
//@t c"jclass"(a"JcCryptServiceFactory"a"JObject"[a"JcServiceFactory"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_cryptService"a"null")][]a"org.allbinary.bundle.logic.system.loader"a"class")
//@t c"jmethod"(a"JcCryptServiceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCryptServiceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCryptServiceFactory"a"jinit_JcCryptServiceFactory"[]a"false"))])
//@t c"jmethod"(a"JcCryptServiceFactory"a"i"a"jinit_JcCryptServiceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_cryptService")c"new"(a"JcCryptService"[]))])
//@t c"jmethod"(a"JcCryptServiceFactory"a"i"a"jm_getService"[a"l_bundle"a"l_registration"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"getService"]))c"ret"(c"fld"(a"this"a"f_cryptService"))])
//@t c"jmethod"(a"JcCryptServiceFactory"a"i"a"jm_ungetService"[a"l_bundle"a"l_registration"a"l_service"][a"nop"])
//@sel 0xjinit_0_jc_crypt_service_factory jinit_JcCryptServiceFactory 0
//@sel 2xjm_0get_service jm_getService 2
//@sel 3xjm_0unget_service jm_ungetService 3
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0crypt_service f_cryptService
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_crypt_service_factory jinit_JcCryptServiceFactory/0
//@mi i2xjm_0get_service jm_getService/2
//@mi i3xjm_0unget_service jm_ungetService/3
primitive Jzjczcryptzservicezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCryptServiceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_crypt_service_factory() => true
    | JSel.n2xjm_0get_service() => true
    | JSel.n3xjm_0unget_service() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_crypt_service_factory() => i0xjinit_0_jc_crypt_service_factory(c, t)?
    | JSel.n2xjm_0get_service() => i2xjm_0get_service(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0unget_service() => i3xjm_0unget_service(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCryptServiceFactory/0" => i0xjinit_0_jc_crypt_service_factory(c, t)?
    | "jm_getService/2" => i2xjm_0get_service(c, t, a(0)?, a(1)?)?
    | "jm_ungetService/3" => i3xjm_0unget_service(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcryptzservicezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcryptzservicezfactory.jd(c)?, false)?; Jzjczcryptzservicezfactory.i0xjinit_0_jc_crypt_service_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_crypt_service_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0crypt_service(), Jzjczcryptzservice.s0xjnew(c)?)?
    c.n
  fun i2xjm_0get_service(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0bundle: JV = a1
    var vl_0registration: JV = a2
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("getService"))?
    if true then return JR.getf(c, jt, JFld.ff_0crypt_service())? end
    c.n
  fun i3xjm_0unget_service(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0bundle: JV = a1
    var vl_0registration: JV = a2
    var vl_0service: JV = a3
    c.n

