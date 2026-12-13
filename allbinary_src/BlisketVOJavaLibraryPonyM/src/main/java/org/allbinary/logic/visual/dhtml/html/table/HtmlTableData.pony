// Generated Code Do Not Modify

//@class JcHtmlTableData class Jzjczhtmlztablezdata
//@t c"jclass"(a"JcHtmlTableData"a"JObject"[][c"="(a"f_LEFT"a"null")c"="(a"f_RIGHT"a"null")c"="(a"f_NONE"a"null")c"="(a"f_TOP"a"null")c"="(a"f_BOTTOM"a"null")c"="(a"f_TOPBOT"a"null")c"="(a"f_SIDES"a"null")c"="(a"f_ALL"a"null")c"="(a"f_BORDERED"a"null")c"="(a"f_BASIC"a"null")c"="(a"f_ROWS"a"null")c"="(a"f_FRAMES"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.html.table"a"class")
//@t c"jmethod"(a"JcHtmlTableData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHtmlTableData"a"instance")c"new"(a"JcHtmlTableData"[]))])
//@t c"jmethod"(a"JcHtmlTableData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHtmlTableData"a"jinit_JcHtmlTableData"[]a"false"))])
//@t c"jmethod"(a"JcHtmlTableData"a"i"a"jinit_JcHtmlTableData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_LEFT")c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_LEFT"))c"set"(c"fld"(a"this"a"f_RIGHT")c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_RIGHT"))c"set"(c"fld"(a"this"a"f_NONE")s"none")c"set"(c"fld"(a"this"a"f_TOP")s"top")c"set"(c"fld"(a"this"a"f_BOTTOM")s"bottom")c"set"(c"fld"(a"this"a"f_TOPBOT")s"topbot")c"set"(c"fld"(a"this"a"f_SIDES")s"sides")c"set"(c"fld"(a"this"a"f_ALL")s"all")c"set"(c"fld"(a"this"a"f_BORDERED")s"border")c"set"(c"fld"(a"this"a"f_BASIC")s"basic")c"set"(c"fld"(a"this"a"f_ROWS")s"rows")c"set"(c"fld"(a"this"a"f_FRAMES")c"arr"([c"fld"(a"this"a"f_NONE")c"fld"(a"this"a"f_TOP")c"fld"(a"this"a"f_BOTTOM")c"fld"(a"this"a"f_TOPBOT")c"fld"(a"this"a"f_SIDES")c"fld"(a"this"a"f_ALL")c"fld"(a"this"a"f_BORDERED")]))])
//@t c"jmethod"(a"JcHtmlTableData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHtmlTableData"a"instance"))])
//@sel 0xjinit_0_jc_html_table_data jinit_JcHtmlTableData 0
//@fld f_0_l_e_f_t f_LEFT
//@fld f_0_r_i_g_h_t f_RIGHT
//@fld f_0_n_o_n_e f_NONE
//@fld f_0_t_o_p f_TOP
//@fld f_0_b_o_t_t_o_m f_BOTTOM
//@fld f_0_t_o_p_b_o_t f_TOPBOT
//@fld f_0_s_i_d_e_s f_SIDES
//@fld f_0_a_l_l f_ALL
//@fld f_0_b_o_r_d_e_r_e_d f_BORDERED
//@fld f_0_b_a_s_i_c f_BASIC
//@fld f_0_r_o_w_s f_ROWS
//@fld f_0_f_r_a_m_e_s f_FRAMES
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_html_table_data jinit_JcHtmlTableData/0
//@sf fxinstance 0
primitive Jzjczhtmlztablezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlTableData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_html_table_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_html_table_data() => i0xjinit_0_jc_html_table_data(c, t)?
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
    | "jinit_JcHtmlTableData/0" => i0xjinit_0_jc_html_table_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhtmlztablezdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhtmlztablezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhtmlztablezdata.jd(c)?, false)?; Jzjczhtmlztablezdata.i0xjinit_0_jc_html_table_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_html_table_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_l_e_f_t(), JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_l_e_f_t())?)?
    JR.setf(c, jt, JFld.ff_0_r_i_g_h_t(), JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_r_i_g_h_t())?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), JS.s("none"))?
    JR.setf(c, jt, JFld.ff_0_t_o_p(), JS.s("top"))?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m(), JS.s("bottom"))?
    JR.setf(c, jt, JFld.ff_0_t_o_p_b_o_t(), JS.s("topbot"))?
    JR.setf(c, jt, JFld.ff_0_s_i_d_e_s(), JS.s("sides"))?
    JR.setf(c, jt, JFld.ff_0_a_l_l(), JS.s("all"))?
    JR.setf(c, jt, JFld.ff_0_b_o_r_d_e_r_e_d(), JS.s("border"))?
    JR.setf(c, jt, JFld.ff_0_b_a_s_i_c(), JS.s("basic"))?
    JR.setf(c, jt, JFld.ff_0_r_o_w_s(), JS.s("rows"))?
    JR.setf(c, jt, JFld.ff_0_f_r_a_m_e_s(), JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_n_o_n_e())?; JR.getf(c, jt, JFld.ff_0_t_o_p())?; JR.getf(c, jt, JFld.ff_0_b_o_t_t_o_m())?; JR.getf(c, jt, JFld.ff_0_t_o_p_b_o_t())?; JR.getf(c, jt, JFld.ff_0_s_i_d_e_s())?; JR.getf(c, jt, JFld.ff_0_a_l_l())?; JR.getf(c, jt, JFld.ff_0_b_o_r_d_e_r_e_d())?])?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

