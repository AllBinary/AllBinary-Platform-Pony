// Generated Code Do Not Modify

//@class JcEventStrings class Jzjczeventzstrings
//@t c"jclass"(a"JcEventStrings"a"JObject"[][c"="(a"f_PERFORMANCE_MESSAGE"a"null")c"="(a"f_TOTAL_LISTENERS"a"null")c"="(a"f_LISTENER_LABEL"a"null")c"="(a"f_FIRE_EVENT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.util.event"a"class")
//@t c"jmethod"(a"JcEventStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcEventStrings"a"instance")c"new"(a"JcEventStrings"[]))])
//@t c"jmethod"(a"JcEventStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEventStrings"a"jinit_JcEventStrings"[]a"false"))])
//@t c"jmethod"(a"JcEventStrings"a"i"a"jinit_JcEventStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PERFORMANCE_MESSAGE")s"Use Custom onEvent Methods for needed optimization")c"set"(c"fld"(a"this"a"f_TOTAL_LISTENERS")s"Total Listeners: ")c"set"(c"fld"(a"this"a"f_LISTENER_LABEL")s" Listener: ")c"set"(c"fld"(a"this"a"f_FIRE_EVENT")s"fireEvent")])
//@t c"jmethod"(a"JcEventStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcEventStrings"a"instance"))])
//@sel 0xjinit_0_jc_event_strings jinit_JcEventStrings 0
//@fld f_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e f_PERFORMANCE_MESSAGE
//@fld f_0_t_o_t_a_l_0_l_i_s_t_e_n_e_r_s f_TOTAL_LISTENERS
//@fld f_0_l_i_s_t_e_n_e_r_0_l_a_b_e_l f_LISTENER_LABEL
//@fld f_0_f_i_r_e_0_e_v_e_n_t f_FIRE_EVENT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_event_strings jinit_JcEventStrings/0
//@sf fxinstance 0
primitive Jzjczeventzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEventStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_event_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_event_strings() => i0xjinit_0_jc_event_strings(c, t)?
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
    | "jinit_JcEventStrings/0" => i0xjinit_0_jc_event_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczeventzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczeventzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczeventzstrings.jd(c)?, false)?; Jzjczeventzstrings.i0xjinit_0_jc_event_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_event_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e(), JS.s("Use Custom onEvent Methods for needed optimization"))?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l_0_l_i_s_t_e_n_e_r_s(), JS.s("Total Listeners: "))?
    JR.setf(c, jt, JFld.ff_0_l_i_s_t_e_n_e_r_0_l_a_b_e_l(), JS.s(" Listener: "))?
    JR.setf(c, jt, JFld.ff_0_f_i_r_e_0_e_v_e_n_t(), JS.s("fireEvent"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

