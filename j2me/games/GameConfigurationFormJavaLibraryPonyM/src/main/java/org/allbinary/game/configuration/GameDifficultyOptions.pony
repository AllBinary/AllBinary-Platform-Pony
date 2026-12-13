// Generated Code Do Not Modify

//@class JcGameDifficultyOptions class Jzjczgamezdifficultyzoptions
//@t c"jclass"(a"JcGameDifficultyOptions"a"JcCommandForm"[][c"="(a"f_meUtil"a"null")c"="(a"f_list"a"null")][]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcGameDifficultyOptions"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCommandForm"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"s"a"jnew"[a"l_commandListener"a"l_title"a"l_list"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcGameDifficultyOptions"a"jinit_JcGameDifficultyOptions"[a"l_commandListener"a"l_title"a"l_list"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jinit_JcGameDifficultyOptions"[a"l_commandListener"a"l_title"a"l_list"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcCommandForm"a"jinit_JcCommandForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_meUtil")c"scall"(a"JcMIDPUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"set"(c"fld"(a"this"a"f_list")a"l_list")c"do"(c"send"(a"this"a"jm_update"[]))c"do"(c"send"(a"this"a"jm_initCommands"[a"l_commandListener"]))c"local"(a"l_gameDifficultyFactory"c"scall"(a"JcGameDifficultyFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setSelectedId"[c"send"(a"l_gameDifficultyFactory"a"jm_getLevel"[])]))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jm_open"[][a"nop"c"do"(c"sup"(a"this"a"JcCommandForm"a"jm_open"[]))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jm_close"[][a"nop"c"do"(c"sup"(a"this"a"JcCommandForm"a"jm_close"[]))c"do"(c"send"(a"this"a"jm_save"[]))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jm_save"[][a"nop"c"local"(a"l_gameDifficultyFactory"c"scall"(a"JcGameDifficultyFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_gameDifficultyFactory"a"jm_setLevel"[c"send"(a"this"a"jm_getSelectedId"[])]))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_CLOSE_AND_SHOW_GAME_CANVAS")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jm_update"[][a"nop"c"do"(c"send"(a"this"a"jm_deleteAll"[]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"this"a"f_list")s"Difficulty"c"sf"(a"JcChoice"a"EXCLUSIVE")]))c"do"(c"sup"(a"this"a"JcCommandForm"a"jm_update"[]))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jm_add"[a"l_list"a"l_name"a"l_option"][a"nop"c"local"(a"l_choiceGroup"c"send"(a"this"a"jm_getChoiceGroup"[a"l_list"a"l_name"a"l_option"]))c"if"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i0)[c"do"(c"send"(a"l_choiceGroup"a"jm_setSelectedIndex"[i0a"true"]))][])c"do"(c"send"(c"fld"(a"this"a"f_meUtil")a"jm_appendItem"[a"this"a"l_choiceGroup"]))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jm_getChoiceGroup"[a"l_list"a"l_name"a"l_option"][a"nop"c"local"(a"l_METHOD_NAME"s"addChoiceGroup")c"local"(a"l_NAME"s"Adding Choice: ")c"local"(a"l_choiceGroup"c"new"(a"JcChoiceGroup"[a"l_name"a"l_option"c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[])c"sf"(a"JcNullImage"a"NULL_IMAGE_ARRAY")]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_anyType"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_anyType"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_NAME"])a"jm_append"[c"send"(a"l_anyType"a"jm_toString"[])])a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"do"(c"send"(a"l_choiceGroup"a"jm_append"[c"send"(a"l_anyType"a"jm_toString"[])c"sf"(a"JcNullImage"a"NULL_IMAGE")]))])c"ret"(a"l_choiceGroup")])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jm_setSelectedId"[a"l_id"][a"nop"c"local"(a"l_choiceGroup"c"send"(a"this"a"jm_get"[i0]))c"do"(c"send"(a"l_choiceGroup"a"jm_setSelectedIndex"[a"l_id"a"true"]))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jm_getSelectedId"[][a"nop"c"local"(a"l_choiceGroup"c"send"(a"this"a"jm_get"[i0]))c"ret"(c"send"(a"l_choiceGroup"a"jm_getSelectedIndex"[]))])
//@t c"jmethod"(a"JcGameDifficultyOptions"a"i"a"jm_getSelectedText"[][a"nop"c"local"(a"l_choiceGroup"c"send"(a"this"a"jm_get"[i0]))c"local"(a"l_value"c"send"(c"scall"(a"JcInteger"a"jm_valueOf"[c"send"(a"l_choiceGroup"a"jm_getString"[c"send"(a"l_choiceGroup"a"jm_getSelectedIndex"[])])])a"jm_intValue"[]))c"ret"(a"l_value")])
//@sel 5xjinit_0_jc_game_difficulty_options jinit_JcGameDifficultyOptions 5
//@sel 0xjm_0open jm_open 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0save jm_save 0
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0update jm_update 0
//@sel 3xjm_0add jm_add 3
//@sel 3xjm_0get_choice_group jm_getChoiceGroup 3
//@sel 1xjm_0set_selected_id jm_setSelectedId 1
//@sel 0xjm_0get_selected_id jm_getSelectedId 0
//@sel 0xjm_0get_selected_text jm_getSelectedText 0
//@fld f_0me_util f_meUtil
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_game_difficulty_options jinit_JcGameDifficultyOptions/5
//@mi i0xjm_0open jm_open/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0save jm_save/0
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0update jm_update/0
//@mi i3xjm_0add jm_add/3
//@mi i3xjm_0get_choice_group jm_getChoiceGroup/3
//@mi i1xjm_0set_selected_id jm_setSelectedId/1
//@mi i0xjm_0get_selected_id jm_getSelectedId/0
//@mi i0xjm_0get_selected_text jm_getSelectedText/0
primitive Jzjczgamezdifficultyzoptions is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameDifficultyOptions")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_game_difficulty_options() => true
    | JSel.n0xjm_0open() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0save() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0update() => true
    | JSel.n3xjm_0add() => true
    | JSel.n3xjm_0get_choice_group() => true
    | JSel.n1xjm_0set_selected_id() => true
    | JSel.n0xjm_0get_selected_id() => true
    | JSel.n0xjm_0get_selected_text() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_game_difficulty_options() => i5xjinit_0_jc_game_difficulty_options(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n0xjm_0open() => i0xjm_0open(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0save() => i0xjm_0save(c, t)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n3xjm_0add() => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_choice_group() => i3xjm_0get_choice_group(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_selected_id() => i1xjm_0set_selected_id(c, t, a(0)?)?
    | JSel.n0xjm_0get_selected_id() => i0xjm_0get_selected_id(c, t)?
    | JSel.n0xjm_0get_selected_text() => i0xjm_0get_selected_text(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameDifficultyOptions/5" => i5xjinit_0_jc_game_difficulty_options(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_open/0" => i0xjm_0open(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_save/0" => i0xjm_0save(c, t)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_add/3" => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getChoiceGroup/3" => i3xjm_0get_choice_group(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setSelectedId/1" => i1xjm_0set_selected_id(c, t, a(0)?)?
    | "jm_getSelectedId/0" => i0xjm_0get_selected_id(c, t)?
    | "jm_getSelectedText/0" => i0xjm_0get_selected_text(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcommandzform.s0xjclinit(c)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0list: JV = a3
    var vl_0backgroun_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command_listener; let jo2 = vl_0title; let jo3 = vl_0list; let jo4 = vl_0backgroun_basic_color; let jo5 = vl_0foreground_basic_color; Jzjczgamezdifficultyzoptions.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczgamezdifficultyzoptions.jd(c)?, false)?; Jzjczgamezdifficultyzoptions.i5xjinit_0_jc_game_difficulty_options(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_game_difficulty_options(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0list: JV = a3
    var vl_0backgroun_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    var vl_0game_difficulty_factory: JV = c.n
    Jzjczcommandzform.i4xjinit_0_jc_command_form(c, jt, vl_0command_listener, vl_0title, vl_0backgroun_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0me_util(), Jzjczmzizdzpzutil.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JR.setf(c, jt, JFld.ff_0list(), vl_0list)?
    JSel.z0xjm_0update(c, jt)?
    JSel.z1xjm_0init_commands(c, jt, vl_0command_listener)?
    vl_0game_difficulty_factory = Jzjczgamezdifficultyzfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_selected_id(c, jt, JSel.z0xjm_0get_level(c, vl_0game_difficulty_factory)?)?
    c.n
  fun i0xjm_0open(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczcommandzform.jd(c)?, JSel.n0xjm_0open(), Array[JV])?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczcommandzform.jd(c)?, JSel.n0xjm_0close(), Array[JV])?
    JSel.z0xjm_0save(c, jt)?
    c.n
  fun i0xjm_0save(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0game_difficulty_factory: JV = c.n
    vl_0game_difficulty_factory = Jzjczgamezdifficultyzfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_level(c, vl_0game_difficulty_factory, JSel.z0xjm_0get_selected_id(c, jt)?)?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0game_commands_factory: JV = c.n
    vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0delete_all(c, jt)?
    JSel.z3xjm_0add(c, jt, JR.getf(c, jt, JFld.ff_0list())?, JS.s("Difficulty"), JR.sget(c, Jzjczchoice.jd(c)?, Jzjczchoice.fx_e_x_c_l_u_s_i_v_e(), true)?)?
    JR.supsend(c, jt, Jzjczcommandzform.jd(c)?, JSel.n0xjm_0update(), Array[JV])?
    c.n
  fun i3xjm_0add(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0name: JV = a2
    var vl_0option: JV = a3
    var vl_0choice_group: JV = c.n
    vl_0choice_group = JSel.z3xjm_0get_choice_group(c, jt, vl_0list, vl_0name, vl_0option)?
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? then
      JSel.z2xjm_0set_selected_index(c, vl_0choice_group, JI(0), JB(true))?
    end
    JSel.z2xjm_0append_item(c, JR.getf(c, jt, JFld.ff_0me_util())?, jt, vl_0choice_group)?
    c.n
  fun i3xjm_0get_choice_group(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0name: JV = a2
    var vl_0option: JV = a3
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0_n_a_m_e: JV = c.n
    var vl_0choice_group: JV = c.n
    var vl_0size: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0index: JV = c.n
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("addChoiceGroup")
    vl_0_n_a_m_e = JS.s("Adding Choice: ")
    vl_0choice_group = Jzjczchoicezgroup.s4xjnew(c, vl_0name, vl_0option, JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e_0_a_r_r_a_y(), true)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0any_type = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0_n_a_m_e)?, JSel.z0xjm_0to_string(c, vl_0any_type)?)?)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      JSel.z2xjm_0append(c, vl_0choice_group, JSel.z0xjm_0to_string(c, vl_0any_type)?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0choice_group end
    c.n
  fun i1xjm_0set_selected_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0choice_group: JV = c.n
    vl_0choice_group = JSel.z1xjm_0get(c, jt, JI(0))?
    JSel.z2xjm_0set_selected_index(c, vl_0choice_group, vl_0id, JB(true))?
    c.n
  fun i0xjm_0get_selected_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0choice_group: JV = c.n
    vl_0choice_group = JSel.z1xjm_0get(c, jt, JI(0))?
    if true then return JSel.z0xjm_0get_selected_index(c, vl_0choice_group)? end
    c.n
  fun i0xjm_0get_selected_text(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0choice_group: JV = c.n
    var vl_0value: JV = c.n
    vl_0choice_group = JSel.z1xjm_0get(c, jt, JI(0))?
    vl_0value = JSel.z0xjm_0int_value(c, Jzjczinteger.s1xjm_0value_of(c, JSel.z1xjm_0get_string(c, vl_0choice_group, JSel.z0xjm_0get_selected_index(c, vl_0choice_group)?)?)?)?
    if true then return vl_0value end
    c.n

