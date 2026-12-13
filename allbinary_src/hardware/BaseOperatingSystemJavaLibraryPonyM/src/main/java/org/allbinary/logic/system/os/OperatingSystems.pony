// Generated Code Do Not Modify

//@class JcOperatingSystems class Jzjczoperatingzsystems
//@t c"jclass"(a"JcOperatingSystems"a"JObject"[][c"="(a"f_LINUX"a"null")c"="(a"f_WINDOWS"a"null")c"="(a"f_SOLARIS"a"null")c"="(a"f_WINDOWS2000"a"null")c"="(a"f_WINDOWS_NT"a"null")c"="(a"f_WINDOWS_10"a"null")c"="(a"f_WINDOWS_11"a"null")c"="(a"f_WINDOWS_VISTA"a"null")c"="(a"f_WINDOWS_XP"a"null")c"="(a"f_ANDROID"a"null")c"="(a"f_HARMONY"a"null")c"="(a"f_unknownSpecificOSAllowed"a"false")][c"="(a"instance"a"null")]a"org.allbinary.logic.system.os"a"class")
//@t c"jmethod"(a"JcOperatingSystems"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOperatingSystems"a"instance")c"new"(a"JcOperatingSystems"[]))])
//@t c"jmethod"(a"JcOperatingSystems"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOperatingSystems"a"jinit_JcOperatingSystems"[]a"false"))])
//@t c"jmethod"(a"JcOperatingSystems"a"i"a"jinit_JcOperatingSystems"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_LINUX")s"Linux")c"set"(c"fld"(a"this"a"f_WINDOWS")s"Windows")c"set"(c"fld"(a"this"a"f_SOLARIS")s"Solaris")c"set"(c"fld"(a"this"a"f_WINDOWS2000")s"Windows 2000")c"set"(c"fld"(a"this"a"f_WINDOWS_NT")s"Windows NT")c"set"(c"fld"(a"this"a"f_WINDOWS_10")s"Windows 10")c"set"(c"fld"(a"this"a"f_WINDOWS_11")s"Windows 11")c"set"(c"fld"(a"this"a"f_WINDOWS_VISTA")s"Windows Vista")c"set"(c"fld"(a"this"a"f_WINDOWS_XP")s"Windows XP")c"set"(c"fld"(a"this"a"f_ANDROID")c"fld"(a"this"a"f_LINUX"))c"set"(c"fld"(a"this"a"f_HARMONY")s"HarmonyOS")c"set"(c"fld"(a"this"a"f_unknownSpecificOSAllowed")a"true")])
//@t c"jmethod"(a"JcOperatingSystems"a"i"a"jm_isUnknownSpecificOSAllowed"[][a"nop"c"ret"(c"fld"(a"this"a"f_unknownSpecificOSAllowed"))])
//@t c"jmethod"(a"JcOperatingSystems"a"i"a"jm_setUnknownSpecificOSAllowed"[a"l_aUnknownSpecificOSAllowed"][a"nop"c"set"(c"fld"(a"this"a"f_unknownSpecificOSAllowed")a"l_aUnknownSpecificOSAllowed")])
//@t c"jmethod"(a"JcOperatingSystems"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOperatingSystems"a"instance"))])
//@sel 0xjinit_0_jc_operating_systems jinit_JcOperatingSystems 0
//@sel 0xjm_0is_unknown_specific_o_s_allowed jm_isUnknownSpecificOSAllowed 0
//@sel 1xjm_0set_unknown_specific_o_s_allowed jm_setUnknownSpecificOSAllowed 1
//@fld f_0_l_i_n_u_x f_LINUX
//@fld f_0_w_i_n_d_o_w_s f_WINDOWS
//@fld f_0_s_o_l_a_r_i_s f_SOLARIS
//@fld f_0_w_i_n_d_o_w_s2000 f_WINDOWS2000
//@fld f_0_w_i_n_d_o_w_s_0_n_t f_WINDOWS_NT
//@fld f_0_w_i_n_d_o_w_s_010 f_WINDOWS_10
//@fld f_0_w_i_n_d_o_w_s_011 f_WINDOWS_11
//@fld f_0_w_i_n_d_o_w_s_0_v_i_s_t_a f_WINDOWS_VISTA
//@fld f_0_w_i_n_d_o_w_s_0_x_p f_WINDOWS_XP
//@fld f_0_a_n_d_r_o_i_d f_ANDROID
//@fld f_0_h_a_r_m_o_n_y f_HARMONY
//@fld f_0unknown_specific_o_s_allowed f_unknownSpecificOSAllowed
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_operating_systems jinit_JcOperatingSystems/0
//@mi i0xjm_0is_unknown_specific_o_s_allowed jm_isUnknownSpecificOSAllowed/0
//@mi i1xjm_0set_unknown_specific_o_s_allowed jm_setUnknownSpecificOSAllowed/1
//@sf fxinstance 0
primitive Jzjczoperatingzsystems is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOperatingSystems")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_operating_systems() => true
    | JSel.n0xjm_0is_unknown_specific_o_s_allowed() => true
    | JSel.n1xjm_0set_unknown_specific_o_s_allowed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_operating_systems() => i0xjinit_0_jc_operating_systems(c, t)?
    | JSel.n0xjm_0is_unknown_specific_o_s_allowed() => i0xjm_0is_unknown_specific_o_s_allowed(c, t)?
    | JSel.n1xjm_0set_unknown_specific_o_s_allowed() => i1xjm_0set_unknown_specific_o_s_allowed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOperatingSystems/0" => i0xjinit_0_jc_operating_systems(c, t)?
    | "jm_isUnknownSpecificOSAllowed/0" => i0xjm_0is_unknown_specific_o_s_allowed(c, t)?
    | "jm_setUnknownSpecificOSAllowed/1" => i1xjm_0set_unknown_specific_o_s_allowed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczoperatingzsystems.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczoperatingzsystems.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczoperatingzsystems.jd(c)?, false)?; Jzjczoperatingzsystems.i0xjinit_0_jc_operating_systems(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_operating_systems(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_l_i_n_u_x(), JS.s("Linux"))?
    JR.setf(c, jt, JFld.ff_0_w_i_n_d_o_w_s(), JS.s("Windows"))?
    JR.setf(c, jt, JFld.ff_0_s_o_l_a_r_i_s(), JS.s("Solaris"))?
    JR.setf(c, jt, JFld.ff_0_w_i_n_d_o_w_s2000(), JS.s("Windows 2000"))?
    JR.setf(c, jt, JFld.ff_0_w_i_n_d_o_w_s_0_n_t(), JS.s("Windows NT"))?
    JR.setf(c, jt, JFld.ff_0_w_i_n_d_o_w_s_010(), JS.s("Windows 10"))?
    JR.setf(c, jt, JFld.ff_0_w_i_n_d_o_w_s_011(), JS.s("Windows 11"))?
    JR.setf(c, jt, JFld.ff_0_w_i_n_d_o_w_s_0_v_i_s_t_a(), JS.s("Windows Vista"))?
    JR.setf(c, jt, JFld.ff_0_w_i_n_d_o_w_s_0_x_p(), JS.s("Windows XP"))?
    JR.setf(c, jt, JFld.ff_0_a_n_d_r_o_i_d(), JR.getf(c, jt, JFld.ff_0_l_i_n_u_x())?)?
    JR.setf(c, jt, JFld.ff_0_h_a_r_m_o_n_y(), JS.s("HarmonyOS"))?
    JR.setf(c, jt, JFld.ff_0unknown_specific_o_s_allowed(), JB(true))?
    c.n
  fun i0xjm_0is_unknown_specific_o_s_allowed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0unknown_specific_o_s_allowed())? end
    c.n
  fun i1xjm_0set_unknown_specific_o_s_allowed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_unknown_specific_o_s_allowed: JV = a1
    JR.setf(c, jt, JFld.ff_0unknown_specific_o_s_allowed(), vl_0a_unknown_specific_o_s_allowed)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

