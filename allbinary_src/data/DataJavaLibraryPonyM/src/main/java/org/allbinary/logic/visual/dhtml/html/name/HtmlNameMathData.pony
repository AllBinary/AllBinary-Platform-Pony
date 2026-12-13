// Generated Code Do Not Modify

//@class JcHtmlNameMathData class Jzjczhtmlznamezmathzdata
//@t c"jclass"(a"JcHtmlNameMathData"a"JObject"[][c"="(a"f_EQUALS"a"null")c"="(a"f_PLUS"a"null")c"="(a"f_MINUS"a"null")c"="(a"f_DIVIDE"a"null")c"="(a"f_MULTIPLY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.html.name"a"class")
//@t c"jmethod"(a"JcHtmlNameMathData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHtmlNameMathData"a"instance")c"new"(a"JcHtmlNameMathData"[]))])
//@t c"jmethod"(a"JcHtmlNameMathData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHtmlNameMathData"a"instance"))])
//@t c"jmethod"(a"JcHtmlNameMathData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHtmlNameMathData"a"jinit_JcHtmlNameMathData"[]a"false"))])
//@t c"jmethod"(a"JcHtmlNameMathData"a"i"a"jinit_JcHtmlNameMathData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EQUALS")s"_EQUALS_")c"set"(c"fld"(a"this"a"f_PLUS")s"_PLUS_")c"set"(c"fld"(a"this"a"f_MINUS")s"_MINUS_")c"set"(c"fld"(a"this"a"f_DIVIDE")s"_DIVIDE_")c"set"(c"fld"(a"this"a"f_MULTIPLY")s"_MULTIPLY_")])
//@sel 0xjinit_0_jc_html_name_math_data jinit_JcHtmlNameMathData 0
//@fld f_0_e_q_u_a_l_s f_EQUALS
//@fld f_0_p_l_u_s f_PLUS
//@fld f_0_m_i_n_u_s f_MINUS
//@fld f_0_d_i_v_i_d_e f_DIVIDE
//@fld f_0_m_u_l_t_i_p_l_y f_MULTIPLY
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_html_name_math_data jinit_JcHtmlNameMathData/0
//@sf fxinstance 0
primitive Jzjczhtmlznamezmathzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlNameMathData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_html_name_math_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_html_name_math_data() => i0xjinit_0_jc_html_name_math_data(c, t)?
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
    | "jinit_JcHtmlNameMathData/0" => i0xjinit_0_jc_html_name_math_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhtmlznamezmathzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczhtmlznamezmathzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhtmlznamezmathzdata.jd(c)?, false)?; Jzjczhtmlznamezmathzdata.i0xjinit_0_jc_html_name_math_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_html_name_math_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_q_u_a_l_s(), JS.s("_EQUALS_"))?
    JR.setf(c, jt, JFld.ff_0_p_l_u_s(), JS.s("_PLUS_"))?
    JR.setf(c, jt, JFld.ff_0_m_i_n_u_s(), JS.s("_MINUS_"))?
    JR.setf(c, jt, JFld.ff_0_d_i_v_i_d_e(), JS.s("_DIVIDE_"))?
    JR.setf(c, jt, JFld.ff_0_m_u_l_t_i_p_l_y(), JS.s("_MULTIPLY_"))?
    c.n

