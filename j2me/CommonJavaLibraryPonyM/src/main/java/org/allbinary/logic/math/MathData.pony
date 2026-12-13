// Generated Code Do Not Modify

//@class JcMathData class Jzjczmathzdata
//@t c"jclass"(a"JcMathData"a"JObject"[][c"="(a"f_EQUALS"a"null")c"="(a"f_PLUS"a"null")c"="(a"f_GREATER_THAN"a"null")c"="(a"f_MINUS"a"null")c"="(a"f_DIVIDE"a"null")c"="(a"f_MULTIPLY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.math"a"class")
//@t c"jmethod"(a"JcMathData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMathData"a"instance")c"new"(a"JcMathData"[]))])
//@t c"jmethod"(a"JcMathData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMathData"a"instance"))])
//@t c"jmethod"(a"JcMathData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMathData"a"jinit_JcMathData"[]a"false"))])
//@t c"jmethod"(a"JcMathData"a"i"a"jinit_JcMathData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PLUS")s"+")c"set"(c"fld"(a"this"a"f_GREATER_THAN")s">")c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_EQUALS")c"fld"(a"l_commonSeps"a"f_EQUALS"))c"set"(c"fld"(a"this"a"f_MINUS")c"fld"(a"l_commonSeps"a"f_DASH"))c"set"(c"fld"(a"this"a"f_DIVIDE")c"fld"(a"l_commonSeps"a"f_FORWARD_SLASH"))c"set"(c"fld"(a"this"a"f_MULTIPLY")c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_STAR"))])
//@sel 0xjinit_0_jc_math_data jinit_JcMathData 0
//@fld f_0_e_q_u_a_l_s f_EQUALS
//@fld f_0_p_l_u_s f_PLUS
//@fld f_0_g_r_e_a_t_e_r_0_t_h_a_n f_GREATER_THAN
//@fld f_0_m_i_n_u_s f_MINUS
//@fld f_0_d_i_v_i_d_e f_DIVIDE
//@fld f_0_m_u_l_t_i_p_l_y f_MULTIPLY
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_math_data jinit_JcMathData/0
//@sf fxinstance 0
primitive Jzjczmathzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMathData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_math_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_math_data() => i0xjinit_0_jc_math_data(c, t)?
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
    | "jinit_JcMathData/0" => i0xjinit_0_jc_math_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmathzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczmathzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmathzdata.jd(c)?, false)?; Jzjczmathzdata.i0xjinit_0_jc_math_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_math_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_l_u_s(), JS.s("+"))?
    JR.setf(c, jt, JFld.ff_0_g_r_e_a_t_e_r_0_t_h_a_n(), JS.s(">"))?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0_e_q_u_a_l_s(), JR.getf(c, vl_0common_seps, JFld.ff_0_e_q_u_a_l_s())?)?
    JR.setf(c, jt, JFld.ff_0_m_i_n_u_s(), JR.getf(c, vl_0common_seps, JFld.ff_0_d_a_s_h())?)?
    JR.setf(c, jt, JFld.ff_0_d_i_v_i_d_e(), JR.getf(c, vl_0common_seps, JFld.ff_0_f_o_r_w_a_r_d_0_s_l_a_s_h())?)?
    JR.setf(c, jt, JFld.ff_0_m_u_l_t_i_p_l_y(), JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r())?)?
    c.n

