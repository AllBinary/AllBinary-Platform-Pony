// Generated Code Do Not Modify

//@class JcFileData class Jzjczfilezdata
//@t c"jclass"(a"JcFileData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_ISFILE"a"null")c"="(a"f_ISDIRECTORY"a"null")c"="(a"f_ISHIDDEN"a"null")c"="(a"f_ISABSOLUTE"a"null")c"="(a"f_ROOT_NAME"a"null")c"="(a"f_PATH"a"null")c"="(a"f_ABSOLUTE_PATH"a"null")c"="(a"f_CANONICAL_PATH"a"null")c"="(a"f_PARENT"a"null")c"="(a"f_MINLEN"i0)c"="(a"f_MAXLEN"i0)c"="(a"f_MAXIMAGEFILESIZE"i0)c"="(a"f_MINIMAGEFILESIZE"i0)c"="(a"f_MAXDOWNLOADABLEFILESIZE"i0)c"="(a"f_MINDOWNLOADABLEFILESIZE"i0)][c"="(a"instance"a"null")]a"org.allbinary.logic.io.file"a"class")
//@t c"jmethod"(a"JcFileData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileData"a"instance")c"new"(a"JcFileData"[]))])
//@t c"jmethod"(a"JcFileData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileData"a"instance"))])
//@t c"jmethod"(a"JcFileData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileData"a"jinit_JcFileData"[]a"false"))])
//@t c"jmethod"(a"JcFileData"a"i"a"jinit_JcFileData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"FILE_NAME")c"set"(c"fld"(a"this"a"f_ISFILE")s"FILE_ISFILE")c"set"(c"fld"(a"this"a"f_ISDIRECTORY")s"FILE_ISDIRECTORY")c"set"(c"fld"(a"this"a"f_ISHIDDEN")s"FILE_ISHIDDEN")c"set"(c"fld"(a"this"a"f_ISABSOLUTE")s"FILE_ISABSOLUTE")c"set"(c"fld"(a"this"a"f_ROOT_NAME")s"FILE_ROOT_NAME")c"set"(c"fld"(a"this"a"f_PATH")s"FILE_PATH")c"set"(c"fld"(a"this"a"f_ABSOLUTE_PATH")s"FILE_ABSOLUTE_PATH")c"set"(c"fld"(a"this"a"f_CANONICAL_PATH")s"FILE_CANONICAL_PATH")c"set"(c"fld"(a"this"a"f_PARENT")s"FILE_PARENT")c"set"(c"fld"(a"this"a"f_MINLEN")i1)c"set"(c"fld"(a"this"a"f_MAXLEN")i120)c"set"(c"fld"(a"this"a"f_MAXIMAGEFILESIZE")i1048576)c"set"(c"fld"(a"this"a"f_MINIMAGEFILESIZE")i32)c"set"(c"fld"(a"this"a"f_MAXDOWNLOADABLEFILESIZE")c"bin"(a"i"a"mul"i1048576i20))c"set"(c"fld"(a"this"a"f_MINDOWNLOADABLEFILESIZE")i1)])
//@sel 0xjinit_0_jc_file_data jinit_JcFileData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_i_s_f_i_l_e f_ISFILE
//@fld f_0_i_s_d_i_r_e_c_t_o_r_y f_ISDIRECTORY
//@fld f_0_i_s_h_i_d_d_e_n f_ISHIDDEN
//@fld f_0_i_s_a_b_s_o_l_u_t_e f_ISABSOLUTE
//@fld f_0_r_o_o_t_0_n_a_m_e f_ROOT_NAME
//@fld f_0_p_a_t_h f_PATH
//@fld f_0_a_b_s_o_l_u_t_e_0_p_a_t_h f_ABSOLUTE_PATH
//@fld f_0_c_a_n_o_n_i_c_a_l_0_p_a_t_h f_CANONICAL_PATH
//@fld f_0_p_a_r_e_n_t f_PARENT
//@fld f_0_m_i_n_l_e_n f_MINLEN
//@fld f_0_m_a_x_l_e_n f_MAXLEN
//@fld f_0_m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e f_MAXIMAGEFILESIZE
//@fld f_0_m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e f_MINIMAGEFILESIZE
//@fld f_0_m_a_x_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e f_MAXDOWNLOADABLEFILESIZE
//@fld f_0_m_i_n_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e f_MINDOWNLOADABLEFILESIZE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_file_data jinit_JcFileData/0
//@sf fxinstance 0
primitive Jzjczfilezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_data() => i0xjinit_0_jc_file_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFileData/0" => i0xjinit_0_jc_file_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezdata.jd(c)?, false)?; Jzjczfilezdata.i0xjinit_0_jc_file_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("FILE_NAME"))?
    JR.setf(c, jt, JFld.ff_0_i_s_f_i_l_e(), JS.s("FILE_ISFILE"))?
    JR.setf(c, jt, JFld.ff_0_i_s_d_i_r_e_c_t_o_r_y(), JS.s("FILE_ISDIRECTORY"))?
    JR.setf(c, jt, JFld.ff_0_i_s_h_i_d_d_e_n(), JS.s("FILE_ISHIDDEN"))?
    JR.setf(c, jt, JFld.ff_0_i_s_a_b_s_o_l_u_t_e(), JS.s("FILE_ISABSOLUTE"))?
    JR.setf(c, jt, JFld.ff_0_r_o_o_t_0_n_a_m_e(), JS.s("FILE_ROOT_NAME"))?
    JR.setf(c, jt, JFld.ff_0_p_a_t_h(), JS.s("FILE_PATH"))?
    JR.setf(c, jt, JFld.ff_0_a_b_s_o_l_u_t_e_0_p_a_t_h(), JS.s("FILE_ABSOLUTE_PATH"))?
    JR.setf(c, jt, JFld.ff_0_c_a_n_o_n_i_c_a_l_0_p_a_t_h(), JS.s("FILE_CANONICAL_PATH"))?
    JR.setf(c, jt, JFld.ff_0_p_a_r_e_n_t(), JS.s("FILE_PARENT"))?
    JR.setf(c, jt, JFld.ff_0_m_i_n_l_e_n(), JI(1))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_l_e_n(), JI(120))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_i_m_a_g_e_f_i_l_e_s_i_z_e(), JI(1048576))?
    JR.setf(c, jt, JFld.ff_0_m_i_n_i_m_a_g_e_f_i_l_e_s_i_z_e(), JI(32))?
    JR.setf(c, jt, JFld.ff_0_m_a_x_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e(), JR.muli(c, JI(1048576), JI(20))?)?
    JR.setf(c, jt, JFld.ff_0_m_i_n_d_o_w_n_l_o_a_d_a_b_l_e_f_i_l_e_s_i_z_e(), JI(1))?
    c.n

