// Generated Code Do Not Modify

//@class JcLoadGameForm class Jzjczloadzgamezform
//@t c"jclass"(a"JcLoadGameForm"a"JcCommandForm"[][c"="(a"f_meUtil"a"null")c"="(a"f_areChoices"a"false")][]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcLoadGameForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCommandForm"a"jclinit"[]))])
//@t c"jmethod"(a"JcLoadGameForm"a"s"a"jnew"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcLoadGameForm"a"jinit_JcLoadGameForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcLoadGameForm"a"i"a"jinit_JcLoadGameForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcCommandForm"a"jinit_JcCommandForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_meUtil")c"scall"(a"JcMIDPUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_update"[]))c"do"(c"send"(a"this"a"jm_initCommands"[a"l_commandListener"]))])
//@t c"jmethod"(a"JcLoadGameForm"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_LOAD_FILE")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_DELETE_FILE")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_CLOSE_AND_SHOW_GAME_CANVAS")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcLoadGameForm"a"i"a"jm_update"[][a"nop"c"local"(a"l_list"c"send"(c"scall"(a"JcGamePersistanceSingleton"a"jm_getInstance"[])a"jm_getIds"[]))c"do"(c"send"(a"this"a"jm_deleteAll"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i0)[c"do"(c"send"(a"this"a"jm_add"[a"l_list"s"Select A Saved Game"c"sf"(a"JcChoice"a"EXCLUSIVE")]))c"set"(c"fld"(a"this"a"f_areChoices")a"true")][c"do"(c"send"(c"fld"(a"this"a"f_meUtil")a"jm_appendItem"[a"this"c"new"(a"JcStringItem"[s"No Saved Games"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcLcduiItem"a"PLAIN")])]))c"set"(c"fld"(a"this"a"f_areChoices")a"false")])c"do"(c"sup"(a"this"a"JcCommandForm"a"jm_update"[]))])
//@t c"jmethod"(a"JcLoadGameForm"a"i"a"jm_add"[a"l_list"a"l_name"a"l_option"][a"nop"c"local"(a"l_choiceGroup"c"send"(a"this"a"jm_getChoiceGroup"[a"l_list"a"l_name"a"l_option"]))c"if"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i0)[c"do"(c"send"(a"l_choiceGroup"a"jm_setSelectedIndex"[i0a"true"]))][])c"do"(c"send"(c"fld"(a"this"a"f_meUtil")a"jm_appendItem"[a"this"a"l_choiceGroup"]))])
//@t c"jmethod"(a"JcLoadGameForm"a"i"a"jm_getChoiceGroup"[a"l_list"a"l_name"a"l_option"][a"nop"c"local"(a"l_METHOD_NAME"s"getChoiceGroup")c"local"(a"l_ADDING_CHOICE"s"Adding Choice: ")c"local"(a"l_choiceGroup"c"new"(a"JcChoiceGroup"[a"l_name"a"l_option"c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[])c"sf"(a"JcNullImage"a"NULL_IMAGE_ARRAY")]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_anyType"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_ADDING_CHOICE"])a"jm_append"[c"send"(a"l_anyType"a"jm_toString"[])])a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"do"(c"send"(a"l_choiceGroup"a"jm_append"[c"send"(a"l_anyType"a"jm_toString"[])c"sf"(a"JcNullImage"a"NULL_IMAGE")]))])c"ret"(a"l_choiceGroup")])
//@t c"jmethod"(a"JcLoadGameForm"a"i"a"jm_getSelectedId"[][a"nop"c"if"(c"fld"(a"this"a"f_areChoices")[c"local"(a"l_choiceGroup"c"send"(a"this"a"jm_get"[i0]))c"ret"(c"send"(a"l_choiceGroup"a"jm_getSelectedIndex"[]))][c"ret"(c"neg"(a"i"i1))])])
//@t c"jmethod"(a"JcLoadGameForm"a"i"a"jm_getSelectedText"[][a"nop"c"if"(c"fld"(a"this"a"f_areChoices")[c"local"(a"l_choiceGroup"c"send"(a"this"a"jm_get"[i0]))c"local"(a"l_value"c"send"(c"scall"(a"JcInteger"a"jm_valueOf"[c"send"(a"l_choiceGroup"a"jm_getString"[c"send"(a"l_choiceGroup"a"jm_getSelectedIndex"[])])])a"jm_intValue"[]))c"ret"(a"l_value")][c"ret"(c"neg"(a"i"i1))])])
//@sel 4xjinit_0_jc_load_game_form jinit_JcLoadGameForm 4
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 0xjm_0update jm_update 0
//@sel 3xjm_0add jm_add 3
//@sel 3xjm_0get_choice_group jm_getChoiceGroup 3
//@sel 0xjm_0get_selected_id jm_getSelectedId 0
//@sel 0xjm_0get_selected_text jm_getSelectedText 0
//@fld f_0me_util f_meUtil
//@fld f_0are_choices f_areChoices
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_load_game_form jinit_JcLoadGameForm/4
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i0xjm_0update jm_update/0
//@mi i3xjm_0add jm_add/3
//@mi i3xjm_0get_choice_group jm_getChoiceGroup/3
//@mi i0xjm_0get_selected_id jm_getSelectedId/0
//@mi i0xjm_0get_selected_text jm_getSelectedText/0
primitive Jzjczloadzgamezform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLoadGameForm")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_load_game_form() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n0xjm_0update() => true
    | JSel.n3xjm_0add() => true
    | JSel.n3xjm_0get_choice_group() => true
    | JSel.n0xjm_0get_selected_id() => true
    | JSel.n0xjm_0get_selected_text() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_load_game_form() => i4xjinit_0_jc_load_game_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n3xjm_0add() => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_choice_group() => i3xjm_0get_choice_group(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_selected_id() => i0xjm_0get_selected_id(c, t)?
    | JSel.n0xjm_0get_selected_text() => i0xjm_0get_selected_text(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLoadGameForm/4" => i4xjinit_0_jc_load_game_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_add/3" => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getChoiceGroup/3" => i3xjm_0get_choice_group(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command_listener; let jo2 = vl_0title; let jo3 = vl_0backgroun_basic_color; let jo4 = vl_0foreground_basic_color; Jzjczloadzgamezform.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczloadzgamezform.jd(c)?, false)?; Jzjczloadzgamezform.i4xjinit_0_jc_load_game_form(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_load_game_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    Jzjczcommandzform.i4xjinit_0_jc_command_form(c, jt, vl_0command_listener, vl_0title, vl_0backgroun_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0me_util(), Jzjczmzizdzpzutil.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z0xjm_0update(c, jt)?
    JSel.z1xjm_0init_commands(c, jt, vl_0command_listener)?
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0game_commands_factory: JV = c.n
    vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_l_o_a_d_0_f_i_l_e())?)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_e_l_e_t_e_0_f_i_l_e())?)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_c_l_o_s_e_0_a_n_d_0_s_h_o_w_0_g_a_m_e_0_c_a_n_v_a_s())?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    vl_0list = JSel.z0xjm_0get_ids(c, Jzjczgamezpersistancezsingleton.s0xjm_0get_instance(c)?)?
    JSel.z0xjm_0delete_all(c, jt)?
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? then
      JSel.z3xjm_0add(c, jt, vl_0list, JS.s("Select A Saved Game"), JR.sget(c, Jzjczchoice.jd(c)?, Jzjczchoice.fx_e_x_c_l_u_s_i_v_e(), true)?)?
      JR.setf(c, jt, JFld.ff_0are_choices(), JB(true))?
    else
      JSel.z2xjm_0append_item(c, JR.getf(c, jt, JFld.ff_0me_util())?, jt, Jzjczstringzitem.s3xjnew(c, JS.s("No Saved Games"), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczlcduizitem.jd(c)?, Jzjczlcduizitem.fx_p_l_a_i_n(), true)?)?)?
      JR.setf(c, jt, JFld.ff_0are_choices(), JB(false))?
    end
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
    var vl_0_a_d_d_i_n_g_0_c_h_o_i_c_e: JV = c.n
    var vl_0choice_group: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0any_type: JV = c.n
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("getChoiceGroup")
    vl_0_a_d_d_i_n_g_0_c_h_o_i_c_e = JS.s("Adding Choice: ")
    vl_0choice_group = Jzjczchoicezgroup.s4xjnew(c, vl_0name, vl_0option, JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e_0_a_r_r_a_y(), true)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0any_type = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0_a_d_d_i_n_g_0_c_h_o_i_c_e)?, JSel.z0xjm_0to_string(c, vl_0any_type)?)?)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      JSel.z2xjm_0append(c, vl_0choice_group, JSel.z0xjm_0to_string(c, vl_0any_type)?, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0choice_group end
    c.n
  fun i0xjm_0get_selected_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0choice_group: JV = c.n
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0are_choices())?)? then
      vl_0choice_group = JSel.z1xjm_0get(c, jt, JI(0))?
      if true then return JSel.z0xjm_0get_selected_index(c, vl_0choice_group)? end
    else
      if true then return JR.neg(c, JI(1), 'i')? end
    end
    c.n
  fun i0xjm_0get_selected_text(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0choice_group: JV = c.n
    var vl_0value: JV = c.n
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0are_choices())?)? then
      vl_0choice_group = JSel.z1xjm_0get(c, jt, JI(0))?
      vl_0value = JSel.z0xjm_0int_value(c, Jzjczinteger.s1xjm_0value_of(c, JSel.z1xjm_0get_string(c, vl_0choice_group, JSel.z0xjm_0get_selected_index(c, vl_0choice_group)?)?)?)?
      if true then return vl_0value end
    else
      if true then return JR.neg(c, JI(1), 'i')? end
    end
    c.n

