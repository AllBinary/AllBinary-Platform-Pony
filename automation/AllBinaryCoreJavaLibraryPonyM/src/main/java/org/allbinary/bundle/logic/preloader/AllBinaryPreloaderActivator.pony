// Generated Code Do Not Modify

//@class JcAllBinaryPreloaderActivator class Jzjczallzbinaryzpreloaderzactivator
//@t c"jclass"(a"JcAllBinaryPreloaderActivator"a"JObject"[a"JcBundleActivator"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"context"a"null")c"="(a"CRYPT_REGISTRY_NAME"a"null")]a"org.allbinary.bundle.logic.preloader"a"class")
//@t c"jmethod"(a"JcAllBinaryPreloaderActivator"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinaryPreloaderActivator"a"CRYPT_REGISTRY_NAME")s"bundle.abcs.logic.system.loader.CryptService")])
//@t c"jmethod"(a"JcAllBinaryPreloaderActivator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryPreloaderActivator"a"jinit_JcAllBinaryPreloaderActivator"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryPreloaderActivator"a"i"a"jinit_JcAllBinaryPreloaderActivator"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAllBinaryPreloaderActivator"a"s"a"jm_getBundleContext"[][a"nop"c"ret"(c"sf"(a"JcAllBinaryPreloaderActivator"a"context"))])
//@t c"jmethod"(a"JcAllBinaryPreloaderActivator"a"i"a"jm_start"[a"l_context"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"start"]))c"set"(c"sf"(a"JcAllBinaryPreloaderActivator"a"context")a"l_context")c"do"(c"send"(a"this"a"jm_registerAsService"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"start"a"l_e"]))c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcAllBinaryPreloaderActivator"a"i"a"jm_registerAsService"[][a"nop"c"local"(a"l_properties"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"local"(a"l_serviceRegistration"c"send"(c"sf"(a"JcAllBinaryPreloaderActivator"a"context")a"jm_registerService"[c"sf"(a"JcAllBinaryPreloaderActivator"a"CRYPT_REGISTRY_NAME")c"new"(a"JcCryptServiceFactory"[])a"l_properties"]))c"local"(a"l_serviceReference"c"send"(a"l_serviceRegistration"a"jm_getReference"[]))c"set"(a"l_serviceReference"c"send"(c"sf"(a"JcAllBinaryPreloaderActivator"a"context")a"jm_getServiceReference"[c"sf"(a"JcAllBinaryPreloaderActivator"a"CRYPT_REGISTRY_NAME")]))c"if"(c"eq"(a"l_serviceReference"a"null")[c"throw"(c"new"(a"JcException"[s"No Such Service Reference"]))][])])
//@t c"jmethod"(a"JcAllBinaryPreloaderActivator"a"i"a"jm_stop"[a"l_context"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"stop"]))])
//@sel 0xjinit_0_jc_all_binary_preloader_activator jinit_JcAllBinaryPreloaderActivator 0
//@sel 1xjm_0start jm_start 1
//@sel 0xjm_0register_as_service jm_registerAsService 0
//@sel 1xjm_0stop jm_stop 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_bundle_context jm_getBundleContext/0
//@mi i0xjinit_0_jc_all_binary_preloader_activator jinit_JcAllBinaryPreloaderActivator/0
//@mi i1xjm_0start jm_start/1
//@mi i0xjm_0register_as_service jm_registerAsService/0
//@mi i1xjm_0stop jm_stop/1
//@sf fxcontext 0
//@sf fx_c_r_y_p_t_0_r_e_g_i_s_t_r_y_0_n_a_m_e 1
primitive Jzjczallzbinaryzpreloaderzactivator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryPreloaderActivator")?
  fun fxcontext(): USize => 0
  fun fx_c_r_y_p_t_0_r_e_g_i_s_t_r_y_0_n_a_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_preloader_activator() => true
    | JSel.n1xjm_0start() => true
    | JSel.n0xjm_0register_as_service() => true
    | JSel.n1xjm_0stop() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_preloader_activator() => i0xjinit_0_jc_all_binary_preloader_activator(c, t)?
    | JSel.n1xjm_0start() => i1xjm_0start(c, t, a(0)?)?
    | JSel.n0xjm_0register_as_service() => i0xjm_0register_as_service(c, t)?
    | JSel.n1xjm_0stop() => i1xjm_0stop(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getBundleContext/0" => s0xjm_0get_bundle_context(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryPreloaderActivator/0" => i0xjinit_0_jc_all_binary_preloader_activator(c, t)?
    | "jm_start/1" => i1xjm_0start(c, t, a(0)?)?
    | "jm_registerAsService/0" => i0xjm_0register_as_service(c, t)?
    | "jm_stop/1" => i1xjm_0stop(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_r_y_p_t_0_r_e_g_i_s_t_r_y_0_n_a_m_e(), false, JS.s("bundle.abcs.logic.system.loader.CryptService"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzpreloaderzactivator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzpreloaderzactivator.jd(c)?, false)?; Jzjczallzbinaryzpreloaderzactivator.i0xjinit_0_jc_all_binary_preloader_activator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_preloader_activator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_bundle_context(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxcontext(), false)? end
    c.n
  fun i1xjm_0start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("start"))?
      JR.sput(c, jd(c)?, fxcontext(), false, vl_0context)?
      JSel.z0xjm_0register_as_service(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("start"), vl_0e)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0register_as_service(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0properties: JV = c.n
    var vl_0service_registration: JV = c.n
    var vl_0service_reference: JV = c.n
    vl_0properties = JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0service_registration = JSel.z3xjm_0register_service(c, JR.sget(c, jd(c)?, fxcontext(), false)?, JR.sget(c, jd(c)?, fx_c_r_y_p_t_0_r_e_g_i_s_t_r_y_0_n_a_m_e(), false)?, Jzjczcryptzservicezfactory.s0xjnew(c)?, vl_0properties)?
    vl_0service_reference = JSel.z0xjm_0get_reference(c, vl_0service_registration)?
    vl_0service_reference = JSel.z1xjm_0get_service_reference(c, JR.sget(c, jd(c)?, fxcontext(), false)?, JR.sget(c, jd(c)?, fx_c_r_y_p_t_0_r_e_g_i_s_t_r_y_0_n_a_m_e(), false)?)?
    if JR.jeq(c, vl_0service_reference, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Such Service Reference"))?)?
    end
    c.n
  fun i1xjm_0stop(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("stop"))?
    c.n

