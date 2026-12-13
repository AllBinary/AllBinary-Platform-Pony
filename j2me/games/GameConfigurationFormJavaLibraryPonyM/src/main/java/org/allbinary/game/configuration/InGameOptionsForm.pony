// Generated Code Do Not Modify

//@class JcInGameOptionsForm class Jzjczinzgamezoptionszform
//@t c"jclass"(a"JcInGameOptionsForm"a"JcCommandForm"[][][c"="(a"DISPLAY"a"null")c"="(a"SAVE"a"null")c"="(a"DEFAULT"a"null")]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcInGameOptionsForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCommandForm"a"jclinit"[]))c"set"(c"sf"(a"JcInGameOptionsForm"a"DISPLAY")c"new"(a"JcCommand"[s"Options In Game"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"sf"(a"JcInGameOptionsForm"a"SAVE")c"new"(a"JcCommand"[s"Save"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))c"set"(c"sf"(a"JcInGameOptionsForm"a"DEFAULT")c"new"(a"JcCommand"[s"Default"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcCommand"a"SCREEN")i1]))])
//@t c"jmethod"(a"JcInGameOptionsForm"a"s"a"jnew"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcInGameOptionsForm"a"jinit_JcInGameOptionsForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcInGameOptionsForm"a"i"a"jinit_JcInGameOptionsForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcCommandForm"a"jinit_JcCommandForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_gameFeatureFormUtil"c"scall"(a"JcGameFeatureFormUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_gameFeatureFormUtil"a"jm_addChoiceGroup"[a"this"c"send"(c"scall"(a"JcInGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[])a"jm_get"[])c"sf"(a"JcChoice"a"EXCLUSIVE")]))c"do"(c"send"(a"l_gameFeatureFormUtil"a"jm_addChoiceGroup"[a"this"c"send"(c"scall"(a"JcInGameFeatureChoiceGroups"a"jm_getMultipleInstance"[])a"jm_get"[])c"sf"(a"JcChoice"a"MULTIPLE")]))c"do"(c"send"(a"this"a"jm_initCommands"[a"l_commandListener"]))])
//@t c"jmethod"(a"JcInGameOptionsForm"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[])a"f_CLOSE_AND_SHOW_GAME_CANVAS")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"sf"(a"JcInGameOptionsForm"a"DEFAULT")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@sel 4xjinit_0_jc_in_game_options_form jinit_JcInGameOptionsForm 4
//@sel 1xjm_0init_commands jm_initCommands 1
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_in_game_options_form jinit_JcInGameOptionsForm/4
//@mi i1xjm_0init_commands jm_initCommands/1
//@sf fx_d_i_s_p_l_a_y 0
//@sf fx_s_a_v_e 1
//@sf fx_d_e_f_a_u_l_t 2
primitive Jzjczinzgamezoptionszform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInGameOptionsForm")?
  fun fx_d_i_s_p_l_a_y(): USize => 0
  fun fx_s_a_v_e(): USize => 1
  fun fx_d_e_f_a_u_l_t(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_in_game_options_form() => true
    | JSel.n1xjm_0init_commands() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_in_game_options_form() => i4xjinit_0_jc_in_game_options_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInGameOptionsForm/4" => i4xjinit_0_jc_in_game_options_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcommandzform.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_d_i_s_p_l_a_y(), false, Jzjczcommand.s4xjnew(c, JS.s("Options In Game"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
      JR.sput(c, jd(c)?, fx_s_a_v_e(), false, Jzjczcommand.s4xjnew(c, JS.s("Save"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
      JR.sput(c, jd(c)?, fx_d_e_f_a_u_l_t(), false, Jzjczcommand.s4xjnew(c, JS.s("Default"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczcommand.jd(c)?, Jzjczcommand.fx_s_c_r_e_e_n(), true)?, JI(1))?)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command_listener; let jo2 = vl_0title; let jo3 = vl_0backgroun_basic_color; let jo4 = vl_0foreground_basic_color; Jzjczinzgamezoptionszform.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczinzgamezoptionszform.jd(c)?, false)?; Jzjczinzgamezoptionszform.i4xjinit_0_jc_in_game_options_form(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_in_game_options_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    var vl_0game_feature_form_util: JV = c.n
    Jzjczcommandzform.i4xjinit_0_jc_command_form(c, jt, vl_0command_listener, vl_0title, vl_0backgroun_basic_color, vl_0foreground_basic_color)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    vl_0game_feature_form_util = Jzjczgamezfeaturezformzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0add_choice_group(c, vl_0game_feature_form_util, jt, JSel.z0xjm_0get(c, Jzjczinzgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?)?, JR.sget(c, Jzjczchoice.jd(c)?, Jzjczchoice.fx_e_x_c_l_u_s_i_v_e(), true)?)?
    JSel.z3xjm_0add_choice_group(c, vl_0game_feature_form_util, jt, JSel.z0xjm_0get(c, Jzjczinzgamezfeaturezchoicezgroups.s0xjm_0get_multiple_instance(c)?)?, JR.sget(c, Jzjczchoice.jd(c)?, Jzjczchoice.fx_m_u_l_t_i_p_l_e(), true)?)?
    JSel.z1xjm_0init_commands(c, jt, vl_0command_listener)?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)?
    JSel.z1xjm_0add_command(c, jt, JR.sget(c, jd(c)?, fx_d_e_f_a_u_l_t(), false)?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n

