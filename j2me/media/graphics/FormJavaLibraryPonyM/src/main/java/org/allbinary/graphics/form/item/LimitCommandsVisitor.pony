// Generated Code Do Not Modify

//@class JcLimitCommandsVisitor class Jzjczlimitzcommandszvisitor
//@t c"jclass"(a"JcLimitCommandsVisitor"a"JcVisitor"[][c"="(a"f_isNotSmallDisplay"a"false")][]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcLimitCommandsVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcLimitCommandsVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLimitCommandsVisitor"a"jinit_JcLimitCommandsVisitor"[]a"false"))])
//@t c"jmethod"(a"JcLimitCommandsVisitor"a"i"a"jinit_JcLimitCommandsVisitor"[][a"nop"c"do"(c"nv"(a"this"a"JcVisitor"a"jinit_JcVisitor"[]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_isNotSmallDisplay")c"or"(c"and"(c"send"(a"l_displayInfo"a"jm_isPortrait"[])c"cmp"(a"gt"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])c"fld"(c"scall"(a"JcScreenInfo"a"jm_getInstance"[])a"f_SMALL_WIDTH")))c"and"(c"not"(c"send"(a"l_displayInfo"a"jm_isPortrait"[]))c"cmp"(a"gt"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])c"fld"(c"scall"(a"JcScreenInfo"a"jm_getInstance"[])a"f_SMALL_HEIGHT")))))])
//@t c"jmethod"(a"JcLimitCommandsVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"local"(a"l_command"a"l_anyType")c"local"(a"l_booleanFactory"c"scall"(a"JcBooleanFactory"a"jm_getInstance"[]))c"if"(c"or"(c"or"(c"or"(c"fld"(a"this"a"f_isNotSmallDisplay")c"eq"(c"send"(a"l_command"a"jm_getPriority"[])i1))c"eq"(a"l_command"c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_EXIT_COMMAND")))c"eq"(a"l_command"c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_EXIT_WITHOUT_PROGRESS_COMMAND")))[c"ret"(c"fld"(a"l_booleanFactory"a"f_TRUE"))][c"ret"(c"fld"(a"l_booleanFactory"a"f_FALSE"))])])
//@sel 0xjinit_0_jc_limit_commands_visitor jinit_JcLimitCommandsVisitor 0
//@sel 1xjm_0visit jm_visit 1
//@fld f_0is_not_small_display f_isNotSmallDisplay
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_limit_commands_visitor jinit_JcLimitCommandsVisitor/0
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczlimitzcommandszvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLimitCommandsVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_limit_commands_visitor() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_limit_commands_visitor() => i0xjinit_0_jc_limit_commands_visitor(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLimitCommandsVisitor/0" => i0xjinit_0_jc_limit_commands_visitor(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlimitzcommandszvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlimitzcommandszvisitor.jd(c)?, false)?; Jzjczlimitzcommandszvisitor.i0xjinit_0_jc_limit_commands_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_limit_commands_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0display_info: JV = c.n
    Jzjczvisitor.i0xjinit_0_jc_visitor(c, jt)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0is_not_small_display(), JB(((JR.tb(c, JSel.z0xjm_0is_portrait(c, vl_0display_info)?)? and JR.gt(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, JR.getf(c, Jzjczscreenzinfo.s0xjm_0get_instance(c)?, JFld.ff_0_s_m_a_l_l_0_w_i_d_t_h())?)?) or ((not JR.tb(c, JSel.z0xjm_0is_portrait(c, vl_0display_info)?)?) and JR.gt(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, JR.getf(c, Jzjczscreenzinfo.s0xjm_0get_instance(c)?, JFld.ff_0_s_m_a_l_l_0_h_e_i_g_h_t())?)?))))?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0command: JV = c.n
    var vl_0boolean_factory: JV = c.n
    vl_0command = vl_0any_type
    vl_0boolean_factory = Jzjczbooleanzfactory.s0xjm_0get_instance(c)?
    if (((JR.tb(c, JR.getf(c, jt, JFld.ff_0is_not_small_display())?)? or JR.jeq(c, JSel.z0xjm_0get_priority(c, vl_0command)?, JI(1))?) or JR.jeq(c, vl_0command, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_i_t_0_c_o_m_m_a_n_d())?)?) or JR.jeq(c, vl_0command, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_i_t_0_w_i_t_h_o_u_t_0_p_r_o_g_r_e_s_s_0_c_o_m_m_a_n_d())?)?) then
      if true then return JR.getf(c, vl_0boolean_factory, JFld.ff_0_t_r_u_e())? end
    else
      if true then return JR.getf(c, vl_0boolean_factory, JFld.ff_0_f_a_l_s_e())? end
    end
    c.n

