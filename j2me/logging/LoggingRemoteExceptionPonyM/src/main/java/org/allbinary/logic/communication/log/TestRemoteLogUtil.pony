// Generated Code Do Not Modify

//@class JcTestRemoteLogUtil class Jzjcztestzremotezlogzutil
//@t c"jclass"(a"JcTestRemoteLogUtil"a"JObject"[][][c"="(a"PATH"a"null")]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcTestRemoteLogUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTestRemoteLogUtil"a"PATH")c"jesc"(s"G:\\\\mnt\\\\bc\\\\mydev\\\\work\\\\allbinary_src\\\\licensing\\\\data\\\\"))])
//@t c"jmethod"(a"JcTestRemoteLogUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTestRemoteLogUtil"a"jinit_JcTestRemoteLogUtil"[]a"false"))])
//@t c"jmethod"(a"JcTestRemoteLogUtil"a"i"a"jinit_JcTestRemoteLogUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(c"scall"(a"JcGlobals"a"jm_getInstance"[])a"jm_init"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getClassLoader"[])c"sf"(a"JcTestRemoteLogUtil"a"PATH")]))c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")s"Test"s"TestClass"c"new"(a"JcException"[s"Pretend Exception"])]))])
//@t c"jmethod"(a"JcTestRemoteLogUtil"a"s"a"jm_main"[a"l_args"][a"nop"c"do"(c"new"(a"JcTestRemoteLogUtil"[]))])
//@sel 0xjinit_0_jc_test_remote_log_util jinit_JcTestRemoteLogUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0main jm_main/1
//@mi i0xjinit_0_jc_test_remote_log_util jinit_JcTestRemoteLogUtil/0
//@sf fx_p_a_t_h 0
primitive Jzjcztestzremotezlogzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestRemoteLogUtil")?
  fun fx_p_a_t_h(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_test_remote_log_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_test_remote_log_util() => i0xjinit_0_jc_test_remote_log_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTestRemoteLogUtil/0" => i0xjinit_0_jc_test_remote_log_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_p_a_t_h(), false, JS.s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztestzremotezlogzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztestzremotezlogzutil.jd(c)?, false)?; Jzjcztestzremotezlogzutil.i0xjinit_0_jc_test_remote_log_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_test_remote_log_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z2xjm_0init(c, Jzjczglobals.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_class_loader(c, JSel.z0xjm_0get_class(c, jt)?)?, JR.sget(c, jd(c)?, fx_p_a_t_h(), false)?)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JS.s("Test"), JS.s("TestClass"), Jzjczexception.s1xjnew(c, JS.s("Pretend Exception"))?)?
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    s0xjclinit(c)?
    Jzjcztestzremotezlogzutil.s0xjnew(c)?
    c.n

