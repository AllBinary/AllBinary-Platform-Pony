// Generated Code Do Not Modify

//@class JcSaveGameForm class Jzjczsavezgamezform
//@t c"jclass"(a"JcSaveGameForm"a"JcCommandForm"[][c"="(a"f_meUtil"a"null")][c"="(a"FORM"a"null")]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcSaveGameForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCommandForm"a"jclinit"[]))c"set"(c"sf"(a"JcSaveGameForm"a"FORM")c"scall"(a"JcCommandForm"a"jm_getNullCommandForm"[]))])
//@t c"jmethod"(a"JcSaveGameForm"a"s"a"jm_createForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][a"nop"c"set"(c"sf"(a"JcSaveGameForm"a"FORM")c"new"(a"JcSaveGameForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]))c"ret"(c"sf"(a"JcSaveGameForm"a"FORM"))])
//@t c"jmethod"(a"JcSaveGameForm"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSaveGameForm"a"FORM"))])
//@t c"jmethod"(a"JcSaveGameForm"a"s"a"jnew"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcSaveGameForm"a"jinit_JcSaveGameForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcSaveGameForm"a"i"a"jinit_JcSaveGameForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcCommandForm"a"jinit_JcCommandForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_meUtil")c"scall"(a"JcMIDPUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_timeString"c"str"(c"send"(c"scall"(a"JcABSystemWrapper"a"jm_getInstance"[])a"jm_currentTimeMillis"[])))c"do"(c"send"(c"fld"(a"this"a"f_meUtil")a"jm_appendItem"[a"this"c"new"(a"JcTextField"[s"Name: "a"l_timeString"i30c"sf"(a"JcTextField"a"ANY")])]))c"do"(c"send"(a"this"a"jm_initCommands"[a"l_commandListener"]))])
//@t c"jmethod"(a"JcSaveGameForm"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_SAVE")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_CLOSE_AND_SHOW_GAME_CANVAS")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@sel 4xjinit_0_jc_save_game_form jinit_JcSaveGameForm 4
//@sel 1xjm_0init_commands jm_initCommands 1
//@fld f_0me_util f_meUtil
//@ms s0xjclinit jclinit/0
//@ms s4xjm_0create_form jm_createForm/4
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_save_game_form jinit_JcSaveGameForm/4
//@mi i1xjm_0init_commands jm_initCommands/1
//@sf fx_f_o_r_m 0
primitive Jzjczsavezgamezform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSaveGameForm")?
  fun fx_f_o_r_m(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_save_game_form() => true
    | JSel.n1xjm_0init_commands() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_save_game_form() => i4xjinit_0_jc_save_game_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createForm/4" => s4xjm_0create_form(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSaveGameForm/4" => i4xjinit_0_jc_save_game_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcommandzform.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_f_o_r_m(), false, Jzjczcommandzform.s0xjm_0get_null_command_form(c)?)?
      None
    end
    c.n
  fun s4xjm_0create_form(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fx_f_o_r_m(), false, Jzjczsavezgamezform.s4xjnew(c, vl_0command_listener, vl_0title, vl_0backgroun_basic_color, vl_0foreground_basic_color)?)?
    if true then return JR.sget(c, jd(c)?, fx_f_o_r_m(), false)? end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_f_o_r_m(), false)? end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command_listener; let jo2 = vl_0title; let jo3 = vl_0backgroun_basic_color; let jo4 = vl_0foreground_basic_color; Jzjczsavezgamezform.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczsavezgamezform.jd(c)?, false)?; Jzjczsavezgamezform.i4xjinit_0_jc_save_game_form(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_save_game_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    var vl_0time_string: JV = c.n
    Jzjczcommandzform.i4xjinit_0_jc_command_form(c, jt, vl_0command_listener, vl_0title, vl_0backgroun_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0me_util(), Jzjczmzizdzpzutil.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    vl_0time_string = JR.str(c, JSel.z0xjm_0current_time_millis(c, Jzjczazbzsystemzwrapper.s0xjm_0get_instance(c)?)?)?
    JSel.z2xjm_0append_item(c, JR.getf(c, jt, JFld.ff_0me_util())?, jt, Jzjcztextzfield.s4xjnew(c, JS.s("Name: "), vl_0time_string, JI(30), JR.sget(c, Jzjcztextzfield.jd(c)?, Jzjcztextzfield.fx_a_n_y(), true)?)?)?
    JSel.z1xjm_0init_commands(c, jt, vl_0command_listener)?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0game_commands_factory: JV = c.n
    vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_s_a_v_e())?)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n

