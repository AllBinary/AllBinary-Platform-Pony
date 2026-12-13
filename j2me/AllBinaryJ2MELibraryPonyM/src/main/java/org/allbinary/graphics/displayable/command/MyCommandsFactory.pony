// Generated Code Do Not Modify

//@class JcMyCommandsFactory class Jzjczmyzcommandszfactory
//@t c"jclass"(a"JcMyCommandsFactory"a"JObject"[][c"="(a"f_NO_COMMAND"a"null")c"="(a"f_GAUGE_CHANGE"a"null")c"="(a"f_SET_DISPLAYABLE"a"null")c"="(a"f_PAUSE_COMMAND"a"null")c"="(a"f_RESUME_COMMAND"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.displayable.command"a"class")
//@t c"jmethod"(a"JcMyCommandsFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMyCommandsFactory"a"instance")c"new"(a"JcMyCommandsFactory"[]))])
//@t c"jmethod"(a"JcMyCommandsFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMyCommandsFactory"a"instance"))])
//@t c"jmethod"(a"JcMyCommandsFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMyCommandsFactory"a"jinit_JcMyCommandsFactory"[]a"false"))])
//@t c"jmethod"(a"JcMyCommandsFactory"a"i"a"jinit_JcMyCommandsFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NO_COMMAND")c"new"(a"JcCommand"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"neg"(a"i"i1)c"neg"(a"i"i1)]))c"set"(c"fld"(a"this"a"f_GAUGE_CHANGE")c"new"(a"JcCommand"[s"GAUGE_CHANGE"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"ITEM")i1]))c"set"(c"fld"(a"this"a"f_SET_DISPLAYABLE")c"new"(a"JcCommand"[s"Display"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i2]))c"set"(c"fld"(a"this"a"f_PAUSE_COMMAND")c"new"(a"JcCommand"[s"Pause"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i0]))c"set"(c"fld"(a"this"a"f_RESUME_COMMAND")c"new"(a"JcCommand"[s"Resume"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i0]))])
//@sel 0xjinit_0_jc_my_commands_factory jinit_JcMyCommandsFactory 0
//@fld f_0_n_o_0_c_o_m_m_a_n_d f_NO_COMMAND
//@fld f_0_g_a_u_g_e_0_c_h_a_n_g_e f_GAUGE_CHANGE
//@fld f_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e f_SET_DISPLAYABLE
//@fld f_0_p_a_u_s_e_0_c_o_m_m_a_n_d f_PAUSE_COMMAND
//@fld f_0_r_e_s_u_m_e_0_c_o_m_m_a_n_d f_RESUME_COMMAND
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_my_commands_factory jinit_JcMyCommandsFactory/0
//@sf fxinstance 0
primitive Jzjczmyzcommandszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMyCommandsFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_my_commands_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_my_commands_factory() => i0xjinit_0_jc_my_commands_factory(c, t)?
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
    | "jinit_JcMyCommandsFactory/0" => i0xjinit_0_jc_my_commands_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmyzcommandszfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczmyzcommandszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmyzcommandszfactory.jd(c)?, false)?; Jzjczmyzcommandszfactory.i0xjinit_0_jc_my_commands_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_my_commands_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.neg(c, JI(1), 'i')?, JR.neg(c, JI(1), 'i')?)?)?
    JR.setf(c, jt, JFld.ff_0_g_a_u_g_e_0_c_h_a_n_g_e(), Jzjczcommand.s4xjnew(c, JS.s("GAUGE_CHANGE"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_i_t_e_m(), true)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_s_e_t_0_d_i_s_p_l_a_y_a_b_l_e(), Jzjczcommand.s4xjnew(c, JS.s("Display"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(2))?)?
    JR.setf(c, jt, JFld.ff_0_p_a_u_s_e_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JS.s("Pause"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_u_m_e_0_c_o_m_m_a_n_d(), Jzjczcommand.s4xjnew(c, JS.s("Resume"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(0))?)?
    c.n

