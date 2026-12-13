// Generated Code Do Not Modify

//@class JcCommonStateStrings class Jzjczcommonzstatezstrings
//@t c"jclass"(a"JcCommonStateStrings"a"JObject"[][c"="(a"f_CONTEXT"a"null")c"="(a"f_FINISH"a"null")c"="(a"f_CREATE"a"null")c"="(a"f_START"a"null")c"="(a"f_RESTART"a"null")c"="(a"f_RESUME"a"null")c"="(a"f_PAUSE"a"null")c"="(a"f_STOP"a"null")c"="(a"f_DESTROY"a"null")c"="(a"f_BIND"a"null")c"="(a"f_ON_SAVE_INSTANCE_STATE"a"null")c"="(a"f_ON_START_COMMAND"a"null")][c"="(a"instance"a"null")]a"org.allbinary.string"a"class")
//@t c"jmethod"(a"JcCommonStateStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCommonStateStrings"a"instance")c"new"(a"JcCommonStateStrings"[]))])
//@t c"jmethod"(a"JcCommonStateStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCommonStateStrings"a"jinit_JcCommonStateStrings"[]a"false"))])
//@t c"jmethod"(a"JcCommonStateStrings"a"i"a"jinit_JcCommonStateStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_CONTEXT")s"Context: ")c"set"(c"fld"(a"this"a"f_FINISH")s"finish")c"set"(c"fld"(a"this"a"f_CREATE")s"onCreate")c"set"(c"fld"(a"this"a"f_START")s"onStart")c"set"(c"fld"(a"this"a"f_RESTART")s"onRestart")c"set"(c"fld"(a"this"a"f_RESUME")s"onResume")c"set"(c"fld"(a"this"a"f_PAUSE")s"onPause")c"set"(c"fld"(a"this"a"f_STOP")s"onStop")c"set"(c"fld"(a"this"a"f_DESTROY")s"onDestroy")c"set"(c"fld"(a"this"a"f_BIND")s"onBind")c"set"(c"fld"(a"this"a"f_ON_SAVE_INSTANCE_STATE")s"onSaveInstanceState")c"set"(c"fld"(a"this"a"f_ON_START_COMMAND")s"onStartCommand")])
//@t c"jmethod"(a"JcCommonStateStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCommonStateStrings"a"instance"))])
//@sel 0xjinit_0_jc_common_state_strings jinit_JcCommonStateStrings 0
//@fld f_0_c_o_n_t_e_x_t f_CONTEXT
//@fld f_0_f_i_n_i_s_h f_FINISH
//@fld f_0_c_r_e_a_t_e f_CREATE
//@fld f_0_s_t_a_r_t f_START
//@fld f_0_r_e_s_t_a_r_t f_RESTART
//@fld f_0_r_e_s_u_m_e f_RESUME
//@fld f_0_p_a_u_s_e f_PAUSE
//@fld f_0_s_t_o_p f_STOP
//@fld f_0_d_e_s_t_r_o_y f_DESTROY
//@fld f_0_b_i_n_d f_BIND
//@fld f_0_o_n_0_s_a_v_e_0_i_n_s_t_a_n_c_e_0_s_t_a_t_e f_ON_SAVE_INSTANCE_STATE
//@fld f_0_o_n_0_s_t_a_r_t_0_c_o_m_m_a_n_d f_ON_START_COMMAND
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_common_state_strings jinit_JcCommonStateStrings/0
//@sf fxinstance 0
primitive Jzjczcommonzstatezstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommonStateStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_common_state_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_common_state_strings() => i0xjinit_0_jc_common_state_strings(c, t)?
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
    | "jinit_JcCommonStateStrings/0" => i0xjinit_0_jc_common_state_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcommonzstatezstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcommonzstatezstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcommonzstatezstrings.jd(c)?, false)?; Jzjczcommonzstatezstrings.i0xjinit_0_jc_common_state_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_common_state_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_c_o_n_t_e_x_t(), JS.s("Context: "))?
    JR.setf(c, jt, JFld.ff_0_f_i_n_i_s_h(), JS.s("finish"))?
    JR.setf(c, jt, JFld.ff_0_c_r_e_a_t_e(), JS.s("onCreate"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t(), JS.s("onStart"))?
    JR.setf(c, jt, JFld.ff_0_r_e_s_t_a_r_t(), JS.s("onRestart"))?
    JR.setf(c, jt, JFld.ff_0_r_e_s_u_m_e(), JS.s("onResume"))?
    JR.setf(c, jt, JFld.ff_0_p_a_u_s_e(), JS.s("onPause"))?
    JR.setf(c, jt, JFld.ff_0_s_t_o_p(), JS.s("onStop"))?
    JR.setf(c, jt, JFld.ff_0_d_e_s_t_r_o_y(), JS.s("onDestroy"))?
    JR.setf(c, jt, JFld.ff_0_b_i_n_d(), JS.s("onBind"))?
    JR.setf(c, jt, JFld.ff_0_o_n_0_s_a_v_e_0_i_n_s_t_a_n_c_e_0_s_t_a_t_e(), JS.s("onSaveInstanceState"))?
    JR.setf(c, jt, JFld.ff_0_o_n_0_s_t_a_r_t_0_c_o_m_m_a_n_d(), JS.s("onStartCommand"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

