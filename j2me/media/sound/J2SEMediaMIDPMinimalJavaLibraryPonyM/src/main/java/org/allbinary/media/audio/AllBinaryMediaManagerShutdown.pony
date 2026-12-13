// Generated Code Do Not Modify

//@class JcAllBinaryMediaManagerShutdown class Jzjczallzbinaryzmediazmanagerzshutdown
//@t c"jclass"(a"JcAllBinaryMediaManagerShutdown"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.media.audio"a"class")
//@t c"jmethod"(a"JcAllBinaryMediaManagerShutdown"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinaryMediaManagerShutdown"a"instance")c"new"(a"JcAllBinaryMediaManagerShutdown"[]))])
//@t c"jmethod"(a"JcAllBinaryMediaManagerShutdown"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryMediaManagerShutdown"a"jinit_JcAllBinaryMediaManagerShutdown"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryMediaManagerShutdown"a"i"a"jinit_JcAllBinaryMediaManagerShutdown"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryMediaManagerShutdown"a"s"a"jm_shutdown"[a"l_soundsFactoryInterface"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")c"sf"(a"JcAllBinaryMediaManagerShutdown"a"instance")s"shutdown"]))c"do"(c"scall"(a"JcAllBinaryMediaManager"a"jm_shutdown"[a"l_soundsFactoryInterface"]))])
//@sel 0xjinit_0_jc_all_binary_media_manager_shutdown jinit_JcAllBinaryMediaManagerShutdown 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0shutdown jm_shutdown/1
//@mi i0xjinit_0_jc_all_binary_media_manager_shutdown jinit_JcAllBinaryMediaManagerShutdown/0
//@sf fxinstance 0
primitive Jzjczallzbinaryzmediazmanagerzshutdown is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryMediaManagerShutdown")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_media_manager_shutdown() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_media_manager_shutdown() => i0xjinit_0_jc_all_binary_media_manager_shutdown(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_shutdown/1" => s1xjm_0shutdown(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryMediaManagerShutdown/0" => i0xjinit_0_jc_all_binary_media_manager_shutdown(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczallzbinaryzmediazmanagerzshutdown.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzmediazmanagerzshutdown.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzmediazmanagerzshutdown.jd(c)?, false)?; Jzjczallzbinaryzmediazmanagerzshutdown.i0xjinit_0_jc_all_binary_media_manager_shutdown(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_media_manager_shutdown(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0shutdown(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0sounds_factory_interface: JV = a1
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, JR.sget(c, jd(c)?, fxinstance(), false)?, JS.s("shutdown"))?
    Jzjczallzbinaryzmediazmanager.s1xjm_0shutdown(c, vl_0sounds_factory_interface)?
    c.n

