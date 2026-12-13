// Generated Code Do Not Modify

//@class JcGameOptionsForm class Jzjczgamezoptionszform
//@t c"jclass"(a"JcGameOptionsForm"a"JcCommandForm"[][c"="(a"f_meUtil"a"null")][]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcGameOptionsForm"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCommandForm"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameOptionsForm"a"s"a"jnew"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcGameOptionsForm"a"jinit_JcGameOptionsForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcGameOptionsForm"a"i"a"jinit_JcGameOptionsForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcCommandForm"a"jinit_JcCommandForm"[a"l_commandListener"a"l_title"a"l_backgrounBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_meUtil")c"scall"(a"JcMIDPUtil"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"do"(c"send"(a"this"a"jm_addConfiguration"[]))c"local"(a"l_gameFeatureFormUtil"c"scall"(a"JcGameFeatureFormUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_gameFeatureFormUtil"a"jm_addChoiceGroup"[a"this"c"send"(c"scall"(a"JcGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[])a"jm_get"[])c"sf"(a"JcChoice"a"EXCLUSIVE")]))c"do"(c"send"(a"l_gameFeatureFormUtil"a"jm_addChoiceGroup"[a"this"c"send"(c"scall"(a"JcGameFeatureChoiceGroups"a"jm_getMultipleInstance"[])a"jm_get"[])c"sf"(a"JcChoice"a"MULTIPLE")]))c"do"(c"send"(a"this"a"jm_initCommands"[a"l_commandListener"]))c"do"(c"send"(a"this"a"jm_setItemStateListener"[c"new"(a"JcGameFeatureItemStateListener"[a"this"])]))c"do"(c"send"(a"this"a"jm_addTextFieldsIfSimulated"[]))])
//@t c"jmethod"(a"JcGameOptionsForm"a"i"a"jm_closeClientInformation"[a"l_abeClientInformation"][a"nop"c"do"(c"sup"(a"this"a"JcCommandForm"a"jm_close"[]))c"do"(c"send"(a"this"a"jm_save"[a"l_abeClientInformation"]))])
//@t c"jmethod"(a"JcGameOptionsForm"a"i"a"jm_addTextFieldsIfSimulated"[][a"nop"c"local"(a"l_key"c"fld"(c"scall"(a"JcOrientationData"a"jm_getInstance"[])a"f_ORIENTATION_SENSOR_INPUT"))c"local"(a"l_hashtable"c"send"(c"scall"(a"JcGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[])a"jm_get"[]))c"if"(c"ne"(a"l_hashtable"a"null")[c"local"(a"l_listCanBeNull"c"send"(a"l_hashtable"a"jm_get"[a"l_key"]))c"if"(c"ne"(a"l_listCanBeNull"a"null")[c"local"(a"l_list"a"l_listCanBeNull")c"if"(c"send"(a"l_list"a"jm_contains"[c"fld"(c"scall"(a"JcSensorFeatureFactory"a"jm_getInstance"[])a"f_SIMULATED_ORIENTATION_SENSORS")])[c"do"(c"send"(a"this"a"jm_addTextFields"[]))][])][])][])])
//@t c"jmethod"(a"JcGameOptionsForm"a"i"a"jm_addTextFields"[][a"nop"c"local"(a"l_hashtable"c"scall"(a"JcGameConfigurationTextInput"a"jm_getHashtable"[]))c"local"(a"l_size"c"send"(a"l_hashtable"a"jm_size"[]))c"local"(a"l_objectArray"c"send"(c"scall"(a"JcHashtableUtil"a"jm_getInstance"[])a"jm_getKeysAsArray"[a"l_hashtable"]))c"local"(a"l_gameConfigurationTextInput"a"null")c"local"(a"l_textField"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_gameConfigurationTextInput"c"send"(a"l_hashtable"a"jm_get"[c"idx"(a"l_objectArray"a"l_index")]))c"set"(a"l_textField"c"new"(a"JcTextField"[c"send"(a"l_gameConfigurationTextInput"a"jm_getLabel"[])c"send"(a"l_gameConfigurationTextInput"a"jm_getText"[])i30c"sf"(a"JcTextField"a"ANY")]))c"do"(c"send"(c"fld"(a"this"a"f_meUtil")a"jm_appendItem"[a"this"a"l_textField"]))])])
//@t c"jmethod"(a"JcGameOptionsForm"a"i"a"jm_addConfiguration"[][a"nop"c"local"(a"l_METHOD_NAME"s"addConfiguration")c"local"(a"l_NAME"s"Name: ")c"local"(a"l_list"c"send"(c"scall"(a"JcGameConfigurationSingleton"a"jm_getInstance"[])a"jm_getOptionsBasicArrayList"[]))c"local"(a"l_GAUGE_CHANGE"c"fld"(c"scall"(a"JcMyCommandsFactory"a"jm_getInstance"[])a"f_GAUGE_CHANGE"))c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_gameConfiguration"a"null")c"local"(a"l_gauge"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_gameConfiguration"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_NAME"])a"jm_append"[c"send"(a"l_gameConfiguration"a"jm_toString"[])])a"jm_toString"[])a"this"a"l_METHOD_NAME"]))c"set"(a"l_gauge"c"new"(a"JcGameConfigurationGauge"[a"l_gameConfiguration"]))c"do"(c"send"(a"l_gauge"a"jm_setDefaultCommand"[a"l_GAUGE_CHANGE"]))c"do"(c"send"(a"l_gauge"a"jm_setItemCommandListener"[c"new"(a"JcGameFeatureItemCommandListener"[a"this"])]))c"do"(c"send"(c"fld"(a"this"a"f_meUtil")a"jm_appendItem"[a"this"a"l_gauge"]))])])
//@t c"jmethod"(a"JcGameOptionsForm"a"i"a"jm_initCommands"[a"l_cmdListener"][a"nop"c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_removeAllCommands"[]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_CLOSE_OPTIONS")]))c"do"(c"send"(a"this"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_DEFAULT_OPTIONS")]))c"do"(c"send"(a"this"a"jm_setCommandListener"[a"l_cmdListener"]))])
//@t c"jmethod"(a"JcGameOptionsForm"a"i"a"jm_save"[a"l_abeClientInformation"][a"nop"c"local"(a"l_size"c"send"(a"this"a"jm_size"[]))c"local"(a"l_item"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_item"c"send"(a"this"a"jm_get"[a"l_index"]))c"if"(c"inst"(a"l_item"a"JcGameConfigurationGauge")[c"do"(c"send"(c"scall"(a"JcGameConfigurationUtil"a"jm_getInstance"[])a"jm_update"[a"l_item"]))][c"if"(c"inst"(a"l_item"a"JcTextField")[c"do"(c"scall"(a"JcGameConfigurationTextInput"a"jm_update"[a"l_item"]))][])])])c"do"(c"send"(c"scall"(a"JcGameConfigurationUtil"a"jm_getInstance"[])a"jm_updateCompetitionValue"[]))c"local"(a"l_hashtable"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"local"(a"l_SCALE"c"fld"(c"scall"(a"JcGameConfigurationCentral"a"jm_getInstance"[])a"f_SCALE"))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"send"(a"l_SCALE"a"jm_getName"[])c"str"(c"send"(c"send"(a"l_SCALE"a"jm_getValue"[])a"jm_intValue"[]))]))c"local"(a"l_keyValuePersistance"c"scall"(a"JcGameConfigurationPersistanceSingleton"a"jm_getInstance"[]))c"do"(c"send"(a"l_keyValuePersistance"a"jm_clear"[]))c"do"(c"send"(a"l_keyValuePersistance"a"jm_loadAll"[a"l_abeClientInformation"]))c"local"(a"l_list"c"send"(a"l_keyValuePersistance"a"jm_getIds"[]))c"do"(c"send"(a"l_keyValuePersistance"a"jm_save"[a"l_abeClientInformation"a"l_hashtable"]))c"local"(a"l_size2"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_integer"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size2")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_integer"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_keyValuePersistance"a"jm_delete"[a"l_abeClientInformation"c"send"(a"l_integer"a"jm_intValue"[])]))])])
//@sel 4xjinit_0_jc_game_options_form jinit_JcGameOptionsForm 4
//@sel 1xjm_0close_client_information jm_closeClientInformation 1
//@sel 0xjm_0add_text_fields_if_simulated jm_addTextFieldsIfSimulated 0
//@sel 0xjm_0add_text_fields jm_addTextFields 0
//@sel 0xjm_0add_configuration jm_addConfiguration 0
//@sel 1xjm_0init_commands jm_initCommands 1
//@sel 1xjm_0save jm_save 1
//@fld f_0me_util f_meUtil
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_game_options_form jinit_JcGameOptionsForm/4
//@mi i1xjm_0close_client_information jm_closeClientInformation/1
//@mi i0xjm_0add_text_fields_if_simulated jm_addTextFieldsIfSimulated/0
//@mi i0xjm_0add_text_fields jm_addTextFields/0
//@mi i0xjm_0add_configuration jm_addConfiguration/0
//@mi i1xjm_0init_commands jm_initCommands/1
//@mi i1xjm_0save jm_save/1
primitive Jzjczgamezoptionszform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameOptionsForm")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_game_options_form() => true
    | JSel.n1xjm_0close_client_information() => true
    | JSel.n0xjm_0add_text_fields_if_simulated() => true
    | JSel.n0xjm_0add_text_fields() => true
    | JSel.n0xjm_0add_configuration() => true
    | JSel.n1xjm_0init_commands() => true
    | JSel.n1xjm_0save() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_game_options_form() => i4xjinit_0_jc_game_options_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0close_client_information() => i1xjm_0close_client_information(c, t, a(0)?)?
    | JSel.n0xjm_0add_text_fields_if_simulated() => i0xjm_0add_text_fields_if_simulated(c, t)?
    | JSel.n0xjm_0add_text_fields() => i0xjm_0add_text_fields(c, t)?
    | JSel.n0xjm_0add_configuration() => i0xjm_0add_configuration(c, t)?
    | JSel.n1xjm_0init_commands() => i1xjm_0init_commands(c, t, a(0)?)?
    | JSel.n1xjm_0save() => i1xjm_0save(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameOptionsForm/4" => i4xjinit_0_jc_game_options_form(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_closeClientInformation/1" => i1xjm_0close_client_information(c, t, a(0)?)?
    | "jm_addTextFieldsIfSimulated/0" => i0xjm_0add_text_fields_if_simulated(c, t)?
    | "jm_addTextFields/0" => i0xjm_0add_text_fields(c, t)?
    | "jm_addConfiguration/0" => i0xjm_0add_configuration(c, t)?
    | "jm_initCommands/1" => i1xjm_0init_commands(c, t, a(0)?)?
    | "jm_save/1" => i1xjm_0save(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0command_listener; let jo2 = vl_0title; let jo3 = vl_0backgroun_basic_color; let jo4 = vl_0foreground_basic_color; Jzjczgamezoptionszform.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczgamezoptionszform.jd(c)?, false)?; Jzjczgamezoptionszform.i4xjinit_0_jc_game_options_form(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_game_options_form(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0command_listener: JV = a1
    var vl_0title: JV = a2
    var vl_0backgroun_basic_color: JV = a3
    var vl_0foreground_basic_color: JV = a4
    var vl_0game_feature_form_util: JV = c.n
    Jzjczcommandzform.i4xjinit_0_jc_command_form(c, jt, vl_0command_listener, vl_0title, vl_0backgroun_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0me_util(), Jzjczmzizdzpzutil.s0xjm_0get_instance(c)?)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    JSel.z0xjm_0add_configuration(c, jt)?
    vl_0game_feature_form_util = Jzjczgamezfeaturezformzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0add_choice_group(c, vl_0game_feature_form_util, jt, JSel.z0xjm_0get(c, Jzjczgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?)?, JR.sget(c, Jzjczchoice.jd(c)?, Jzjczchoice.fx_e_x_c_l_u_s_i_v_e(), true)?)?
    JSel.z3xjm_0add_choice_group(c, vl_0game_feature_form_util, jt, JSel.z0xjm_0get(c, Jzjczgamezfeaturezchoicezgroups.s0xjm_0get_multiple_instance(c)?)?, JR.sget(c, Jzjczchoice.jd(c)?, Jzjczchoice.fx_m_u_l_t_i_p_l_e(), true)?)?
    JSel.z1xjm_0init_commands(c, jt, vl_0command_listener)?
    JSel.z1xjm_0set_item_state_listener(c, jt, Jzjczgamezfeaturezitemzstatezlistener.s1xjnew(c, jt)?)?
    JSel.z0xjm_0add_text_fields_if_simulated(c, jt)?
    c.n
  fun i1xjm_0close_client_information(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    JR.supsend(c, jt, Jzjczcommandzform.jd(c)?, JSel.n0xjm_0close(), Array[JV])?
    JSel.z1xjm_0save(c, jt, vl_0abe_client_information)?
    c.n
  fun i0xjm_0add_text_fields_if_simulated(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0list_can_be_null: JV = c.n
    var vl_0list: JV = c.n
    vl_0key = JR.getf(c, Jzjczorientationzdata.s0xjm_0get_instance(c)?, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_0_i_n_p_u_t())?
    vl_0hashtable = JSel.z0xjm_0get(c, Jzjczgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?)?
    if (not JR.jeq(c, vl_0hashtable, c.n)?) then
      vl_0list_can_be_null = JSel.z1xjm_0get(c, vl_0hashtable, vl_0key)?
      if (not JR.jeq(c, vl_0list_can_be_null, c.n)?) then
        vl_0list = vl_0list_can_be_null
        if JR.tb(c, JSel.z1xjm_0contains(c, vl_0list, JR.getf(c, Jzjczsensorzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_i_m_u_l_a_t_e_d_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?)? then
          JSel.z0xjm_0add_text_fields(c, jt)?
        end
      end
    end
    c.n
  fun i0xjm_0add_text_fields(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    var vl_0size: JV = c.n
    var vl_0object_array: JV = c.n
    var vl_0game_configuration_text_input: JV = c.n
    var vl_0text_field: JV = c.n
    var vl_0index: JV = c.n
    vl_0hashtable = Jzjczgamezconfigurationztextzinput.s0xjm_0get_hashtable(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0hashtable)?
    vl_0object_array = JSel.z1xjm_0get_keys_as_array(c, Jzjczhashtablezutil.s0xjm_0get_instance(c)?, vl_0hashtable)?
    vl_0game_configuration_text_input = c.n
    vl_0text_field = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0game_configuration_text_input = JSel.z1xjm_0get(c, vl_0hashtable, JR.aget(c, vl_0object_array, vl_0index)?)?
      vl_0text_field = Jzjcztextzfield.s4xjnew(c, JSel.z0xjm_0get_label(c, vl_0game_configuration_text_input)?, JSel.z0xjm_0get_text(c, vl_0game_configuration_text_input)?, JI(30), JR.sget(c, Jzjcztextzfield.jd(c)?, Jzjcztextzfield.fx_a_n_y(), true)?)?
      JSel.z2xjm_0append_item(c, JR.getf(c, jt, JFld.ff_0me_util())?, jt, vl_0text_field)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0add_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0_n_a_m_e: JV = c.n
    var vl_0list: JV = c.n
    var vl_0_g_a_u_g_e_0_c_h_a_n_g_e: JV = c.n
    var vl_0string_maker: JV = c.n
    var vl_0size: JV = c.n
    var vl_0game_configuration: JV = c.n
    var vl_0gauge: JV = c.n
    var vl_0index: JV = c.n
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("addConfiguration")
    vl_0_n_a_m_e = JS.s("Name: ")
    vl_0list = JSel.z0xjm_0get_options_basic_array_list(c, Jzjczgamezconfigurationzsingleton.s0xjm_0get_instance(c)?)?
    vl_0_g_a_u_g_e_0_c_h_a_n_g_e = JR.getf(c, Jzjczmyzcommandszfactory.s0xjm_0get_instance(c)?, JFld.ff_0_g_a_u_g_e_0_c_h_a_n_g_e())?
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0game_configuration = c.n
    vl_0gauge = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0game_configuration = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0_n_a_m_e)?, JSel.z0xjm_0to_string(c, vl_0game_configuration)?)?)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      vl_0gauge = Jzjczgamezconfigurationzgauge.s1xjnew(c, vl_0game_configuration)?
      JSel.z1xjm_0set_default_command(c, vl_0gauge, vl_0_g_a_u_g_e_0_c_h_a_n_g_e)?
      JSel.z1xjm_0set_item_command_listener(c, vl_0gauge, Jzjczgamezfeaturezitemzcommandzlistener.s1xjnew(c, jt)?)?
      JSel.z2xjm_0append_item(c, JR.getf(c, jt, JFld.ff_0me_util())?, jt, vl_0gauge)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0init_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0game_commands_factory: JV = c.n
    vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
    JSel.z0xjm_0remove_all_commands(c, jt)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_c_l_o_s_e_0_o_p_t_i_o_n_s())?)?
    JSel.z1xjm_0add_command(c, jt, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_d_e_f_a_u_l_t_0_o_p_t_i_o_n_s())?)?
    JSel.z1xjm_0set_command_listener(c, jt, vl_0cmd_listener)?
    c.n
  fun i1xjm_0save(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0size: JV = c.n
    var vl_0item: JV = c.n
    var vl_0index: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0_s_c_a_l_e: JV = c.n
    var vl_0key_value_persistance: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0integer: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, jt)?
    vl_0item = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0item = JSel.z1xjm_0get(c, jt, vl_0index)?
      if JR.inst(c, vl_0item, "JcGameConfigurationGauge")? then
        JSel.z1xjm_0update(c, Jzjczgamezconfigurationzutil.s0xjm_0get_instance(c)?, vl_0item)?
      else
        if JR.inst(c, vl_0item, "JcTextField")? then
          Jzjczgamezconfigurationztextzinput.s1xjm_0update(c, vl_0item)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0update_competition_value(c, Jzjczgamezconfigurationzutil.s0xjm_0get_instance(c)?)?
    vl_0hashtable = JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0_s_c_a_l_e = JR.getf(c, Jzjczgamezconfigurationzcentral.s0xjm_0get_instance(c)?, JFld.ff_0_s_c_a_l_e())?
    JSel.z2xjm_0put(c, vl_0hashtable, JSel.z0xjm_0get_name(c, vl_0_s_c_a_l_e)?, JR.str(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_value(c, vl_0_s_c_a_l_e)?)?)?)?
    vl_0key_value_persistance = Jzjczgamezconfigurationzpersistancezsingleton.s0xjm_0get_instance(c)?
    JSel.z0xjm_0clear(c, vl_0key_value_persistance)?
    JSel.z1xjm_0load_all(c, vl_0key_value_persistance, vl_0abe_client_information)?
    vl_0list = JSel.z0xjm_0get_ids(c, vl_0key_value_persistance)?
    JSel.z2xjm_0save(c, vl_0key_value_persistance, vl_0abe_client_information, vl_0hashtable)?
    vl_0size2 = JSel.z0xjm_0size(c, vl_0list)?
    vl_0integer = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size2)? do
      vl_0integer = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      JSel.z2xjm_0delete(c, vl_0key_value_persistance, vl_0abe_client_information, JSel.z0xjm_0int_value(c, vl_0integer)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

