// Generated Code Do Not Modify

//@class JcInputOutputTypeData class Jzjczinputzoutputztypezdata
//@t c"jclass"(a"JcInputOutputTypeData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_FILE"a"null")c"="(a"f_RESPONSE"a"null")c"="(a"f_DB"a"null")c"="(a"f_JSP"a"null")c"="(a"f_JSP_FRAGMENT"a"null")c"="(a"f_PHP"a"null")c"="(a"f_ASP"a"null")c"="(a"f_PL"a"null")c"="(a"f_DEFAULT"a"null")c"="(a"f_DEFAULT_FRAGMENT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcInputOutputTypeData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputOutputTypeData"a"instance")c"new"(a"JcInputOutputTypeData"[]))])
//@t c"jmethod"(a"JcInputOutputTypeData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInputOutputTypeData"a"instance"))])
//@t c"jmethod"(a"JcInputOutputTypeData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputOutputTypeData"a"jinit_JcInputOutputTypeData"[]a"false"))])
//@t c"jmethod"(a"JcInputOutputTypeData"a"i"a"jinit_JcInputOutputTypeData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"INPUT_OUTPUT_TYPE_NAME")c"set"(c"fld"(a"this"a"f_FILE")s"INPUT_OUTPUT_TYPE_FILE")c"set"(c"fld"(a"this"a"f_RESPONSE")s"INPUT_OUTPUT_TYPE_RESPONSE")c"set"(c"fld"(a"this"a"f_DB")s"INPUT_OUTPUT_TYPE_DB")c"set"(c"fld"(a"this"a"f_JSP")s"jsp")c"set"(c"fld"(a"this"a"f_JSP_FRAGMENT")s"jspf")c"set"(c"fld"(a"this"a"f_PHP")s"php")c"set"(c"fld"(a"this"a"f_ASP")s"asp")c"set"(c"fld"(a"this"a"f_PL")s"pl")c"set"(c"fld"(a"this"a"f_DEFAULT")c"fld"(a"this"a"f_JSP"))c"set"(c"fld"(a"this"a"f_DEFAULT_FRAGMENT")c"fld"(a"this"a"f_JSP_FRAGMENT"))])
//@sel 0xjinit_0_jc_input_output_type_data jinit_JcInputOutputTypeData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_f_i_l_e f_FILE
//@fld f_0_r_e_s_p_o_n_s_e f_RESPONSE
//@fld f_0_d_b f_DB
//@fld f_0_j_s_p f_JSP
//@fld f_0_j_s_p_0_f_r_a_g_m_e_n_t f_JSP_FRAGMENT
//@fld f_0_p_h_p f_PHP
//@fld f_0_a_s_p f_ASP
//@fld f_0_p_l f_PL
//@fld f_0_d_e_f_a_u_l_t f_DEFAULT
//@fld f_0_d_e_f_a_u_l_t_0_f_r_a_g_m_e_n_t f_DEFAULT_FRAGMENT
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_output_type_data jinit_JcInputOutputTypeData/0
//@sf fxinstance 0
primitive Jzjczinputzoutputztypezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputOutputTypeData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_output_type_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_output_type_data() => i0xjinit_0_jc_input_output_type_data(c, t)?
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
    | "jinit_JcInputOutputTypeData/0" => i0xjinit_0_jc_input_output_type_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinputzoutputztypezdata.s0xjnew(c)?)?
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
    if true then return (Jzjczinputzoutputztypezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzoutputztypezdata.jd(c)?, false)?; Jzjczinputzoutputztypezdata.i0xjinit_0_jc_input_output_type_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_output_type_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("INPUT_OUTPUT_TYPE_NAME"))?
    JR.setf(c, jt, JFld.ff_0_f_i_l_e(), JS.s("INPUT_OUTPUT_TYPE_FILE"))?
    JR.setf(c, jt, JFld.ff_0_r_e_s_p_o_n_s_e(), JS.s("INPUT_OUTPUT_TYPE_RESPONSE"))?
    JR.setf(c, jt, JFld.ff_0_d_b(), JS.s("INPUT_OUTPUT_TYPE_DB"))?
    JR.setf(c, jt, JFld.ff_0_j_s_p(), JS.s("jsp"))?
    JR.setf(c, jt, JFld.ff_0_j_s_p_0_f_r_a_g_m_e_n_t(), JS.s("jspf"))?
    JR.setf(c, jt, JFld.ff_0_p_h_p(), JS.s("php"))?
    JR.setf(c, jt, JFld.ff_0_a_s_p(), JS.s("asp"))?
    JR.setf(c, jt, JFld.ff_0_p_l(), JS.s("pl"))?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t(), JR.getf(c, jt, JFld.ff_0_j_s_p())?)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_f_r_a_g_m_e_n_t(), JR.getf(c, jt, JFld.ff_0_j_s_p_0_f_r_a_g_m_e_n_t())?)?
    c.n

