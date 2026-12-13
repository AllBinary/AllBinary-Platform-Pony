// Generated Code Do Not Modify

//@class JcCommonLabels class Jzjczcommonzlabels
//@t c"jclass"(a"JcCommonLabels"a"JObject"[][c"="(a"f_WIDTH_LABEL"a"null")c"="(a"f_HEIGHT_LABEL"a"null")c"="(a"f_END_LABEL"a"null")c"="(a"f_TOTAL_LABEL"a"null")c"="(a"f_INDEX_LABEL"a"null")c"="(a"f_START_LABEL"a"null")c"="(a"f_COMMAND_LABEL"a"null")c"="(a"f_NAME_LABEL"a"null")c"="(a"f_START"a"null")c"="(a"f_ELAPSED"a"null")c"="(a"f_CURRENT"a"null")c"="(a"f_NEXT"a"null")c"="(a"f_ITEM_LABEL"a"null")c"="(a"f_RESULT_"a"null")c"="(a"f_COLON_SEP"a"null")][c"="(a"instance"a"null")]a"org.allbinary.string"a"class")
//@t c"jmethod"(a"JcCommonLabels"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCommonLabels"a"instance")c"new"(a"JcCommonLabels"[]))])
//@t c"jmethod"(a"JcCommonLabels"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCommonLabels"a"jinit_JcCommonLabels"[]a"false"))])
//@t c"jmethod"(a"JcCommonLabels"a"i"a"jinit_JcCommonLabels"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_WIDTH_LABEL")s" Width: ")c"set"(c"fld"(a"this"a"f_HEIGHT_LABEL")s" Height: ")c"set"(c"fld"(a"this"a"f_END_LABEL")s"End: ")c"set"(c"fld"(a"this"a"f_TOTAL_LABEL")s"Total: ")c"set"(c"fld"(a"this"a"f_INDEX_LABEL")s"index: ")c"set"(c"fld"(a"this"a"f_START_LABEL")s"Start: ")c"set"(c"fld"(a"this"a"f_COMMAND_LABEL")s"Command: ")c"set"(c"fld"(a"this"a"f_NAME_LABEL")s"Name: ")c"set"(c"fld"(a"this"a"f_START")c"fld"(a"this"a"f_START_LABEL"))c"set"(c"fld"(a"this"a"f_ELAPSED")s" Elapsed: ")c"set"(c"fld"(a"this"a"f_CURRENT")s" Current: ")c"set"(c"fld"(a"this"a"f_NEXT")s"Next")c"set"(c"fld"(a"this"a"f_ITEM_LABEL")s"Item: ")c"set"(c"fld"(a"this"a"f_RESULT_")s"Result: ")c"set"(c"fld"(a"this"a"f_COLON_SEP")s": ")])
//@t c"jmethod"(a"JcCommonLabels"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCommonLabels"a"instance"))])
//@sel 0xjinit_0_jc_common_labels jinit_JcCommonLabels 0
//@fld f_0_w_i_d_t_h_0_l_a_b_e_l f_WIDTH_LABEL
//@fld f_0_h_e_i_g_h_t_0_l_a_b_e_l f_HEIGHT_LABEL
//@fld f_0_e_n_d_0_l_a_b_e_l f_END_LABEL
//@fld f_0_t_o_t_a_l_0_l_a_b_e_l f_TOTAL_LABEL
//@fld f_0_i_n_d_e_x_0_l_a_b_e_l f_INDEX_LABEL
//@fld f_0_s_t_a_r_t_0_l_a_b_e_l f_START_LABEL
//@fld f_0_c_o_m_m_a_n_d_0_l_a_b_e_l f_COMMAND_LABEL
//@fld f_0_n_a_m_e_0_l_a_b_e_l f_NAME_LABEL
//@fld f_0_s_t_a_r_t f_START
//@fld f_0_e_l_a_p_s_e_d f_ELAPSED
//@fld f_0_c_u_r_r_e_n_t f_CURRENT
//@fld f_0_n_e_x_t f_NEXT
//@fld f_0_i_t_e_m_0_l_a_b_e_l f_ITEM_LABEL
//@fld f_0_r_e_s_u_l_t_0 f_RESULT_
//@fld f_0_c_o_l_o_n_0_s_e_p f_COLON_SEP
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_common_labels jinit_JcCommonLabels/0
//@sf fxinstance 0
primitive Jzjczcommonzlabels is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommonLabels")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_common_labels() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_common_labels() => i0xjinit_0_jc_common_labels(c, t)?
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
    | "jinit_JcCommonLabels/0" => i0xjinit_0_jc_common_labels(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcommonzlabels.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcommonzlabels.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcommonzlabels.jd(c)?, false)?; Jzjczcommonzlabels.i0xjinit_0_jc_common_labels(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_common_labels(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l(), JS.s(" Width: "))?
    JR.setf(c, jt, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l(), JS.s(" Height: "))?
    JR.setf(c, jt, JFld.ff_0_e_n_d_0_l_a_b_e_l(), JS.s("End: "))?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l_0_l_a_b_e_l(), JS.s("Total: "))?
    JR.setf(c, jt, JFld.ff_0_i_n_d_e_x_0_l_a_b_e_l(), JS.s("index: "))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l(), JS.s("Start: "))?
    JR.setf(c, jt, JFld.ff_0_c_o_m_m_a_n_d_0_l_a_b_e_l(), JS.s("Command: "))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e_0_l_a_b_e_l(), JS.s("Name: "))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t(), JR.getf(c, jt, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?
    JR.setf(c, jt, JFld.ff_0_e_l_a_p_s_e_d(), JS.s(" Elapsed: "))?
    JR.setf(c, jt, JFld.ff_0_c_u_r_r_e_n_t(), JS.s(" Current: "))?
    JR.setf(c, jt, JFld.ff_0_n_e_x_t(), JS.s("Next"))?
    JR.setf(c, jt, JFld.ff_0_i_t_e_m_0_l_a_b_e_l(), JS.s("Item: "))?
    JR.setf(c, jt, JFld.ff_0_r_e_s_u_l_t_0(), JS.s("Result: "))?
    JR.setf(c, jt, JFld.ff_0_c_o_l_o_n_0_s_e_p(), JS.s(": "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

