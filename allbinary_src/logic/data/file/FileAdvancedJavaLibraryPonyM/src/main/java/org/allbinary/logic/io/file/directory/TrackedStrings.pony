// Generated Code Do Not Modify

//@class JcTrackedStrings class Jzjcztrackedzstrings
//@t c"jclass"(a"JcTrackedStrings"a"JObject"[][c"="(a"f_TARGET_PATH_WINDOWS"a"null")c"="(a"f_TARGET_PATH_UNIX"a"null")c"="(a"f_HTML_TEMP"a"null")c"="(a"f_APPLICATION"a"null")c"="(a"f_APP"a"null")c"="(a"f_GIT_COMMAND"a"null")c"="(a"f_CHANGE_DIRECTORY_OPTION"a"null")c"="(a"f_LIST_FILES_COMMAND"a"null")c"="(a"f_ERROR_UNMATCH_OPTION"a"null")c"="(a"f_PATHSPEC_SEPARATOR"a"null")c"="(a"f_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file.directory"a"class")
//@t c"jmethod"(a"JcTrackedStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTrackedStrings"a"instance")c"new"(a"JcTrackedStrings"[]))])
//@t c"jmethod"(a"JcTrackedStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTrackedStrings"a"jinit_JcTrackedStrings"[]a"false"))])
//@t c"jmethod"(a"JcTrackedStrings"a"i"a"jinit_JcTrackedStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TARGET_PATH_WINDOWS")c"jesc"(s"\\\\target\\\\"))c"set"(c"fld"(a"this"a"f_TARGET_PATH_UNIX")s"/target/")c"set"(c"fld"(a"this"a"f_HTML_TEMP")s"HTMLTemp")c"set"(c"fld"(a"this"a"f_APPLICATION")s"Application")c"set"(c"fld"(a"this"a"f_APP")c"jesc"(s"\\\\app"))c"set"(c"fld"(a"this"a"f_GIT_COMMAND")s"git")c"set"(c"fld"(a"this"a"f_CHANGE_DIRECTORY_OPTION")s"-C")c"set"(c"fld"(a"this"a"f_LIST_FILES_COMMAND")s"ls-files")c"set"(c"fld"(a"this"a"f_ERROR_UNMATCH_OPTION")s"--error-unmatch")c"set"(c"fld"(a"this"a"f_PATHSPEC_SEPARATOR")s"--")c"set"(c"fld"(a"this"a"f_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE")s"-z")])
//@t c"jmethod"(a"JcTrackedStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTrackedStrings"a"instance"))])
//@sel 0xjinit_0_jc_tracked_strings jinit_JcTrackedStrings 0
//@fld f_0_t_a_r_g_e_t_0_p_a_t_h_0_w_i_n_d_o_w_s f_TARGET_PATH_WINDOWS
//@fld f_0_t_a_r_g_e_t_0_p_a_t_h_0_u_n_i_x f_TARGET_PATH_UNIX
//@fld f_0_h_t_m_l_0_t_e_m_p f_HTML_TEMP
//@fld f_0_a_p_p_l_i_c_a_t_i_o_n f_APPLICATION
//@fld f_0_a_p_p f_APP
//@fld f_0_g_i_t_0_c_o_m_m_a_n_d f_GIT_COMMAND
//@fld f_0_c_h_a_n_g_e_0_d_i_r_e_c_t_o_r_y_0_o_p_t_i_o_n f_CHANGE_DIRECTORY_OPTION
//@fld f_0_l_i_s_t_0_f_i_l_e_s_0_c_o_m_m_a_n_d f_LIST_FILES_COMMAND
//@fld f_0_e_r_r_o_r_0_u_n_m_a_t_c_h_0_o_p_t_i_o_n f_ERROR_UNMATCH_OPTION
//@fld f_0_p_a_t_h_s_p_e_c_0_s_e_p_a_r_a_t_o_r f_PATHSPEC_SEPARATOR
//@fld f_0_s_e_p_0_b_y_0_n_u_l_l_0_c_h_a_r_0_i_n_s_t_e_a_d_0_o_f_0_n_e_w_0_l_i_n_e f_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_tracked_strings jinit_JcTrackedStrings/0
//@sf fxinstance 0
primitive Jzjcztrackedzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTrackedStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tracked_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tracked_strings() => i0xjinit_0_jc_tracked_strings(c, t)?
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
    | "jinit_JcTrackedStrings/0" => i0xjinit_0_jc_tracked_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztrackedzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztrackedzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztrackedzstrings.jd(c)?, false)?; Jzjcztrackedzstrings.i0xjinit_0_jc_tracked_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tracked_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_a_r_g_e_t_0_p_a_t_h_0_w_i_n_d_o_w_s(), JS.s("\\target\\"))?
    JR.setf(c, jt, JFld.ff_0_t_a_r_g_e_t_0_p_a_t_h_0_u_n_i_x(), JS.s("/target/"))?
    JR.setf(c, jt, JFld.ff_0_h_t_m_l_0_t_e_m_p(), JS.s("HTMLTemp"))?
    JR.setf(c, jt, JFld.ff_0_a_p_p_l_i_c_a_t_i_o_n(), JS.s("Application"))?
    JR.setf(c, jt, JFld.ff_0_a_p_p(), JS.s("\\app"))?
    JR.setf(c, jt, JFld.ff_0_g_i_t_0_c_o_m_m_a_n_d(), JS.s("git"))?
    JR.setf(c, jt, JFld.ff_0_c_h_a_n_g_e_0_d_i_r_e_c_t_o_r_y_0_o_p_t_i_o_n(), JS.s("-C"))?
    JR.setf(c, jt, JFld.ff_0_l_i_s_t_0_f_i_l_e_s_0_c_o_m_m_a_n_d(), JS.s("ls-files"))?
    JR.setf(c, jt, JFld.ff_0_e_r_r_o_r_0_u_n_m_a_t_c_h_0_o_p_t_i_o_n(), JS.s("--error-unmatch"))?
    JR.setf(c, jt, JFld.ff_0_p_a_t_h_s_p_e_c_0_s_e_p_a_r_a_t_o_r(), JS.s("--"))?
    JR.setf(c, jt, JFld.ff_0_s_e_p_0_b_y_0_n_u_l_l_0_c_h_a_r_0_i_n_s_t_e_a_d_0_o_f_0_n_e_w_0_l_i_n_e(), JS.s("-z"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

