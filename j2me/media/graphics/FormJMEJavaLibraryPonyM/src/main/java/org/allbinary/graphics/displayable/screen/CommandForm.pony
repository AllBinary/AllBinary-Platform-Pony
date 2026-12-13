// Generated Code Do Not Modify

//@class JcCommandForm class Jzjczcommandzform
//@t c"jclass"(a"JcCommandForm"a"JcForm"[a"JcMyCommandInterface"a"JcMenuListener"][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_repaintProcessor"a"null")c"="(a"f_commandStack"a"null")][c"="(a"NULL_COMMAND_FORM"a"null")]a"org.allbinary.graphics.displayable.screen"a"class")
//@t c"jmethod"(a"JcCommandForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcForm"a"jclinit"[]))c"set"(c"sf"(a"JcCommandForm"a"NULL_COMMAND_FORM")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcCommandForm"a"s"a"jm_getNullCommandForm"[][a"nop"c"if"(c"eq"(c"sf"(a"JcCommandForm"a"NULL_COMMAND_FORM")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcCommandForm"a"NULL_COMMAND_FORM")c"new"(a"JcCommandForm"[c"sf"(a"JcNullCommandListener"a"NULL_COMMAND_LISTENER")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))][])c"ret"(c"sf"(a"JcCommandForm"a"NULL_COMMAND_FORM"))])
//@t c"jmethod"(a"JcCommandForm"a"s"a"jnew"[a"l_commandListener"a"l_formTitle"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcCommandForm"a"jinit_JcCommandForm"[a"l_commandListener"a"l_formTitle"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcCommandForm"a"i"a"jinit_JcCommandForm"[a"l_commandListener"a"l_formTitle"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcForm"a"jinit_JcForm"[a"l_formTitle"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_repaintProcessor")c"send"(c"scall"(a"JcScreenRepaintProcessorFactory"a"jm_getInstance"[])a"jm_create"[a"this"]))c"set"(c"fld"(a"this"a"f_commandStack")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createStack"[]))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_repaintProcessor")a"jm_process"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcCommandForm"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"])
//@t c"jmethod"(a"JcCommandForm"a"i"a"jm_open"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"open"]))])
//@t c"jmethod"(a"JcCommandForm"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CLOSE")]))])
//@t c"jmethod"(a"JcCommandForm"a"i"a"jm_update"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_repaintProcessor")a"jm_process"[]))])
//@t c"jmethod"(a"JcCommandForm"a"i"a"jm_getSourceId"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcCommandForm"a"i"a"jm_addCommand"[a"l_command"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_commandStack")a"jm_push"[a"l_command"]))c"do"(c"sup"(a"this"a"JcForm"a"jm_addCommand"[a"l_command"]))])
//@t c"jmethod"(a"JcCommandForm"a"i"a"jm_removeAllCommands"[][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_commandStack")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"sup"(a"this"a"JcForm"a"jm_removeCommand"[c"send"(c"fld"(a"this"a"f_commandStack")a"jm_pop"[])]))])])
//@sel 4xjinit_0_jc_command_form jinit_JcCommandForm 4
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_source_id jm_getSourceId 0
//@sel 1xjm_0add_command jm_addCommand 1
//@sel 0xjm_0remove_all_commands jm_removeAllCommands 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0repaint_processor f_repaintProcessor
//@fld f_0command_stack f_commandStack
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_null_command_form jm_getNullCommandForm/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_command_form jinit_JcCommandForm/4
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_source_id jm_getSourceId/0
//@mi i1xjm_0add_command jm_addCommand/1
//@mi i0xjm_0remove_all_commands jm_removeAllCommands/0
//@sf fx_n_u_l_l_0_c_o_m_m_a_n_d_0_f_o_r_m 0
primitive Jzjczcommandzform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommandForm")?
  fun fx_n_u_l_l_0_c_o_m_m_a_n_d_0_f_o_r_m(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_command_form() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_source_id() => true
    | JSel.n1xjm_0add_command() => true
    | JSel.n0xjm_0remove_all_commands() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_command_form() => i4xjinit_0_jc_command_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_source_id() => i0xjm_0get_source_id(c, t)?
    | JSel.n1xjm_0add_command() => i1xjm_0add_command(c, t, a(0)?)?
    | JSel.n0xjm_0remove_all_commands() => i0xjm_0remove_all_commands(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getNullCommandForm/0" => s0xjm_0get_null_command_form(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCommandForm/4" => i4xjinit_0_jc_command_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getSourceId/0" => i0xjm_0get_source_id(c, t)?
    | "jm_addCommand/1" => i1xjm_0add_command(c, t, a(0)?)?
    | "jm_removeAllCommands/0" => i0xjm_0remove_all_commands(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczform.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_m_m_a_n_d_0_f_o_r_m(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_null_command_form(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_n_u_l_l_0_c_o_m_m_a_n_d_0_f_o_r_m(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_m_m_a_n_d_0_f_o_r_m(), false, Jzjczcommandzform.s4xjnew(c, JR.sget(c, Jzjcznullzcommandzlistener.jd(c)?, Jzjcznullzcommandzlistener.fx_n_u_l_l_0_c_o_m_m_a_n_d_0_l_i_s_t_e_n_e_r(), true)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_c_o_m_m_a_n_d_0_f_o_r_m(), false)? end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0form_title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command_listener; let jo2 = vl_0form_title; let jo3 = vl_0backgroun_basic_color; let jo4 = vl_0foreground_basic_color; Jzjczcommandzform.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczcommandzform.jd(c)?, false)?; Jzjczcommandzform.i4xjinit_0_jc_command_form(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_command_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0form_title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    var vl_0e: JV = c.n
    Jzjczform.i1xjinit_0_jc_form(c, jt, vl_0form_title)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0repaint_processor(), JSel.z1xjm_0create(c, Jzjczscreenzrepaintzprocessorzfactory.s0xjm_0get_instance(c)?, jt)?)?
    JR.setf(c, jt, JFld.ff_0command_stack(), JSel.z0xjm_0create_stack(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    try
      c.chk()?
      JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0repaint_processor())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("open"))?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_l_o_s_e())?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process(c, JR.getf(c, jt, JFld.ff_0repaint_processor())?)?
    c.n
  fun i0xjm_0get_source_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i1xjm_0add_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    JSel.z1xjm_0push(c, JR.getf(c, jt, JFld.ff_0command_stack())?, vl_0command)?
    JR.supsend(c, jt, Jzjczform.jd(c)?, JSel.n1xjm_0add_command(), [as JV: vl_0command])?
    c.n
  fun i0xjm_0remove_all_commands(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0command_stack())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.supsend(c, jt, Jzjczform.jd(c)?, JSel.n1xjm_0remove_command(), [as JV: JSel.z0xjm_0pop(c, JR.getf(c, jt, JFld.ff_0command_stack())?)?])?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

