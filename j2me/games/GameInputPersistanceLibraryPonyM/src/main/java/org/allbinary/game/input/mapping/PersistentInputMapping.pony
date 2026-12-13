// Generated Code Do Not Modify

//@class JcPersistentInputMapping class Jzjczpersistentzinputzmapping
//@t c"jclass"(a"JcPersistentInputMapping"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_enumerationUtil"a"null")c"="(a"f_inputMapping"a"null")c"="(a"f_inputMappingEventListenerInterface"a"null")c"="(a"f_inputPersistance"a"null")c"="(a"f_inputMappingEvent"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input.mapping"a"class")
//@t c"jmethod"(a"JcPersistentInputMapping"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPersistentInputMapping"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"s"a"jm_getNullInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcPersistentInputMapping"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcPersistentInputMapping"a"instance")c"new"(a"JcPersistentInputMapping"[c"fld"(c"scall"(a"JcGamePersistanceStrings"a"jm_getInstance"[])a"f_SAVED_INPUT_CONFIGURATION_RECORD_ID")]))][])c"ret"(c"sf"(a"JcPersistentInputMapping"a"instance"))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcPersistentInputMapping"a"jinit_JcPersistentInputMapping"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jinit_JcPersistentInputMapping"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_enumerationUtil")c"scall"(a"JcEnumerationUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_inputMapping")c"new"(a"JcInputToGameKeyMapping"[]))c"set"(c"fld"(a"this"a"f_inputMappingEventListenerInterface")c"sf"(a"JcNullInputMappingEventListener"a"NULL_INPUT_MAPPING_EVENT_LISTENER"))c"set"(c"fld"(a"this"a"f_inputMappingEvent")c"new"(a"JcInputMappingEvent"[a"this"]))c"set"(c"fld"(a"this"a"f_inputPersistance")c"new"(a"JcInputPersistance"[a"l_name"]))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_getTotalMapped"[][a"nop"c"ret"(c"send"(c"send"(c"send"(a"this"a"jm_getInputMapping"[])a"jm_getHashtable"[])a"jm_size"[]))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_isDefaultNew"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_getDefault"[][a"nop"c"ret"(c"scall"(a"JcInputToGameKeyMapping"a"jm_getNullInstance"[]))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_setDefault"[a"l_abeClientInformation"][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getInputMapping"[])a"jm_removeAll"[]))c"do"(c"send"(c"send"(a"this"a"jm_getInputMapping"[])a"jm_addMapping"[c"send"(a"this"a"jm_getDefault"[])]))c"do"(c"send"(a"this"a"jm_save"[a"l_abeClientInformation"]))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_update"[a"l_abeClientInformation"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_inputPersistance")a"jm_deleteAll"[a"l_abeClientInformation"]))c"do"(c"send"(a"this"a"jm_save"[a"l_abeClientInformation"]))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_save"[a"l_abeClientInformation"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_inputPersistance")a"jm_save"[a"l_abeClientInformation"c"send"(c"send"(a"this"a"jm_getInputMapping"[])a"jm_getHashtable"[])]))c"do"(c"send"(c"fld"(a"this"a"f_inputMappingEvent")a"jm_setInputToGameKeyMapping"[c"send"(a"this"a"jm_getInputMapping"[])]))c"if"(c"ne"(c"send"(a"this"a"jm_getInputMappingEventListenerInterface"[])a"null")[c"do"(c"send"(c"send"(a"this"a"jm_getInputMappingEventListenerInterface"[])a"jm_onInputMappingEvent"[c"fld"(a"this"a"f_inputMappingEvent")]))][])])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_init"[a"l_abeClientInformation"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_inputPersistance")a"jm_loadAll"[a"l_abeClientInformation"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e"]))c"do"(c"send"(c"fld"(a"this"a"f_inputPersistance")a"jm_deleteRecoreStore"[a"l_abeClientInformation"]))c"do"(c"send"(a"this"a"jm_setDefault"[a"l_abeClientInformation"]))c"do"(c"send"(c"fld"(a"this"a"f_inputPersistance")a"jm_loadAll"[a"l_abeClientInformation"]))])]a"none")c"local"(a"l_list"c"send"(c"fld"(a"this"a"f_inputPersistance")a"jm_getList"[]))c"local"(a"l_totalMappedTo"i0)c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_hashtable"a"null")c"local"(a"l_enumeration"a"null")c"local"(a"l_mappedToInput"a"null")c"local"(a"l_gameActionInput"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_hashtable"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"set"(a"l_enumeration"c"send"(a"l_hashtable"a"jm_keys"[]))c"while"(c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_hasMoreElements"[a"l_enumeration"])[c"set"(a"l_mappedToInput"c"send"(c"fld"(a"this"a"f_enumerationUtil")a"jm_nextElement"[a"l_enumeration"]))c"set"(a"l_gameActionInput"c"send"(a"l_hashtable"a"jm_get"[a"l_mappedToInput"]))c"do"(c"pre"(a"l_totalMappedTo"a"i"i1))c"do"(c"send"(c"send"(a"this"a"jm_getInputMapping"[])a"jm_add"[a"l_gameActionInput"a"l_mappedToInput"]))])])c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"End - Total Loaded Keys Mapped: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getTotalMapped"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" to: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_totalMappedTo"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_setInputMappingEventListenerInterface"[a"l_inputMappingEventListenerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_inputMappingEventListenerInterface")a"l_inputMappingEventListenerInterface")])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_getInputMappingEventListenerInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputMappingEventListenerInterface"))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_getInputMapping"[][a"nop"c"ret"(c"fld"(a"this"a"f_inputMapping"))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_isDelete"[a"l_input"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcPersistentInputMapping"a"i"a"jm_isSystemInput"[a"l_input"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@sel 1xjinit_0_jc_persistent_input_mapping jinit_JcPersistentInputMapping 1
//@sel 0xjm_0get_total_mapped jm_getTotalMapped 0
//@sel 0xjm_0is_default_new jm_isDefaultNew 0
//@sel 0xjm_0get_default jm_getDefault 0
//@sel 1xjm_0set_default jm_setDefault 1
//@sel 1xjm_0update jm_update 1
//@sel 1xjm_0save jm_save 1
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0set_input_mapping_event_listener_interface jm_setInputMappingEventListenerInterface 1
//@sel 0xjm_0get_input_mapping_event_listener_interface jm_getInputMappingEventListenerInterface 0
//@sel 0xjm_0get_input_mapping jm_getInputMapping 0
//@sel 1xjm_0is_delete jm_isDelete 1
//@sel 1xjm_0is_system_input jm_isSystemInput 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0enumeration_util f_enumerationUtil
//@fld f_0input_mapping f_inputMapping
//@fld f_0input_mapping_event_listener_interface f_inputMappingEventListenerInterface
//@fld f_0input_persistance f_inputPersistance
//@fld f_0input_mapping_event f_inputMappingEvent
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_null_instance jm_getNullInstance/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_persistent_input_mapping jinit_JcPersistentInputMapping/1
//@mi i0xjm_0get_total_mapped jm_getTotalMapped/0
//@mi i0xjm_0is_default_new jm_isDefaultNew/0
//@mi i0xjm_0get_default jm_getDefault/0
//@mi i1xjm_0set_default jm_setDefault/1
//@mi i1xjm_0update jm_update/1
//@mi i1xjm_0save jm_save/1
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0set_input_mapping_event_listener_interface jm_setInputMappingEventListenerInterface/1
//@mi i0xjm_0get_input_mapping_event_listener_interface jm_getInputMappingEventListenerInterface/0
//@mi i0xjm_0get_input_mapping jm_getInputMapping/0
//@mi i1xjm_0is_delete jm_isDelete/1
//@mi i1xjm_0is_system_input jm_isSystemInput/1
//@sf fxinstance 0
primitive Jzjczpersistentzinputzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPersistentInputMapping")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_persistent_input_mapping() => true
    | JSel.n0xjm_0get_total_mapped() => true
    | JSel.n0xjm_0is_default_new() => true
    | JSel.n0xjm_0get_default() => true
    | JSel.n1xjm_0set_default() => true
    | JSel.n1xjm_0update() => true
    | JSel.n1xjm_0save() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0set_input_mapping_event_listener_interface() => true
    | JSel.n0xjm_0get_input_mapping_event_listener_interface() => true
    | JSel.n0xjm_0get_input_mapping() => true
    | JSel.n1xjm_0is_delete() => true
    | JSel.n1xjm_0is_system_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_persistent_input_mapping() => i1xjinit_0_jc_persistent_input_mapping(c, t, a(0)?)?
    | JSel.n0xjm_0get_total_mapped() => i0xjm_0get_total_mapped(c, t)?
    | JSel.n0xjm_0is_default_new() => i0xjm_0is_default_new(c, t)?
    | JSel.n0xjm_0get_default() => i0xjm_0get_default(c, t)?
    | JSel.n1xjm_0set_default() => i1xjm_0set_default(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n1xjm_0save() => i1xjm_0save(c, t, a(0)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0set_input_mapping_event_listener_interface() => i1xjm_0set_input_mapping_event_listener_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_mapping_event_listener_interface() => i0xjm_0get_input_mapping_event_listener_interface(c, t)?
    | JSel.n0xjm_0get_input_mapping() => i0xjm_0get_input_mapping(c, t)?
    | JSel.n1xjm_0is_delete() => i1xjm_0is_delete(c, t, a(0)?)?
    | JSel.n1xjm_0is_system_input() => i1xjm_0is_system_input(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getNullInstance/0" => s0xjm_0get_null_instance(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPersistentInputMapping/1" => i1xjinit_0_jc_persistent_input_mapping(c, t, a(0)?)?
    | "jm_getTotalMapped/0" => i0xjm_0get_total_mapped(c, t)?
    | "jm_isDefaultNew/0" => i0xjm_0is_default_new(c, t)?
    | "jm_getDefault/0" => i0xjm_0get_default(c, t)?
    | "jm_setDefault/1" => i1xjm_0set_default(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_save/1" => i1xjm_0save(c, t, a(0)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_setInputMappingEventListenerInterface/1" => i1xjm_0set_input_mapping_event_listener_interface(c, t, a(0)?)?
    | "jm_getInputMappingEventListenerInterface/0" => i0xjm_0get_input_mapping_event_listener_interface(c, t)?
    | "jm_getInputMapping/0" => i0xjm_0get_input_mapping(c, t)?
    | "jm_isDelete/1" => i1xjm_0is_delete(c, t, a(0)?)?
    | "jm_isSystemInput/1" => i1xjm_0is_system_input(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_null_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpersistentzinputzmapping.s1xjnew(c, JR.getf(c, Jzjczgamezpersistancezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_s_a_v_e_d_0_i_n_p_u_t_0_c_o_n_f_i_g_u_r_a_t_i_o_n_0_r_e_c_o_r_d_0_i_d())?)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczpersistentzinputzmapping.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpersistentzinputzmapping.jd(c)?, false)?; Jzjczpersistentzinputzmapping.i1xjinit_0_jc_persistent_input_mapping(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_persistent_input_mapping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0enumeration_util(), Jzjczenumerationzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0input_mapping(), Jzjczinputztozgamezkeyzmapping.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0input_mapping_event_listener_interface(), JR.sget(c, Jzjcznullzinputzmappingzeventzlistener.jd(c)?, Jzjcznullzinputzmappingzeventzlistener.fx_n_u_l_l_0_i_n_p_u_t_0_m_a_p_p_i_n_g_0_e_v_e_n_t_0_l_i_s_t_e_n_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0input_mapping_event(), Jzjczinputzmappingzevent.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0input_persistance(), Jzjczinputzpersistance.s1xjnew(c, vl_0name)?)?
    c.n
  fun i0xjm_0get_total_mapped(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JSel.z0xjm_0get_hashtable(c, JSel.z0xjm_0get_input_mapping(c, jt)?)?)? end
    c.n
  fun i0xjm_0is_default_new(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczinputztozgamezkeyzmapping.s0xjm_0get_null_instance(c)? end
    c.n
  fun i1xjm_0set_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    JSel.z0xjm_0remove_all(c, JSel.z0xjm_0get_input_mapping(c, jt)?)?
    JSel.z1xjm_0add_mapping(c, JSel.z0xjm_0get_input_mapping(c, jt)?, JSel.z0xjm_0get_default(c, jt)?)?
    JSel.z1xjm_0save(c, jt, vl_0abe_client_information)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    JSel.z1xjm_0delete_all(c, JR.getf(c, jt, JFld.ff_0input_persistance())?, vl_0abe_client_information)?
    JSel.z1xjm_0save(c, jt, vl_0abe_client_information)?
    c.n
  fun i1xjm_0save(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    JSel.z2xjm_0save(c, JR.getf(c, jt, JFld.ff_0input_persistance())?, vl_0abe_client_information, JSel.z0xjm_0get_hashtable(c, JSel.z0xjm_0get_input_mapping(c, jt)?)?)?
    JSel.z1xjm_0set_input_to_game_key_mapping(c, JR.getf(c, jt, JFld.ff_0input_mapping_event())?, JSel.z0xjm_0get_input_mapping(c, jt)?)?
    if (not JR.jeq(c, JSel.z0xjm_0get_input_mapping_event_listener_interface(c, jt)?, c.n)?) then
      JSel.z1xjm_0on_input_mapping_event(c, JSel.z0xjm_0get_input_mapping_event_listener_interface(c, jt)?, JR.getf(c, jt, JFld.ff_0input_mapping_event())?)?
    end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0e: JV = c.n
    var vl_0list: JV = c.n
    var vl_0total_mapped_to: JV = c.n
    var vl_0size: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0enumeration: JV = c.n
    var vl_0mapped_to_input: JV = c.n
    var vl_0game_action_input: JV = c.n
    var vl_0index: JV = c.n
    var vl_0string_buffer: JV = c.n
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    try
      c.chk()?
      JSel.z1xjm_0load_all(c, JR.getf(c, jt, JFld.ff_0input_persistance())?, vl_0abe_client_information)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e)?
        JSel.z1xjm_0delete_recore_store(c, JR.getf(c, jt, JFld.ff_0input_persistance())?, vl_0abe_client_information)?
        JSel.z1xjm_0set_default(c, jt, vl_0abe_client_information)?
        JSel.z1xjm_0load_all(c, JR.getf(c, jt, JFld.ff_0input_persistance())?, vl_0abe_client_information)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    vl_0list = JSel.z0xjm_0get_list(c, JR.getf(c, jt, JFld.ff_0input_persistance())?)?
    vl_0total_mapped_to = JI(0)
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0hashtable = c.n
    vl_0enumeration = c.n
    vl_0mapped_to_input = c.n
    vl_0game_action_input = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0hashtable = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      vl_0enumeration = JSel.z0xjm_0keys(c, vl_0hashtable)?
      while JR.tb(c, JSel.z1xjm_0has_more_elements(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?)? do
        vl_0mapped_to_input = JSel.z1xjm_0next_element(c, JR.getf(c, jt, JFld.ff_0enumeration_util())?, vl_0enumeration)?
        vl_0game_action_input = JSel.z1xjm_0get(c, vl_0hashtable, vl_0mapped_to_input)?
        vl_0total_mapped_to = JR.inc(c, vl_0total_mapped_to, 'i', JI(1))?
        JSel.z2xjm_0add(c, JSel.z0xjm_0get_input_mapping(c, jt)?, vl_0game_action_input, vl_0mapped_to_input)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("End - Total Loaded Keys Mapped: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_total_mapped(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" to: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0total_mapped_to)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
    c.n
  fun i1xjm_0set_input_mapping_event_listener_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_mapping_event_listener_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0input_mapping_event_listener_interface(), vl_0input_mapping_event_listener_interface)?
    c.n
  fun i0xjm_0get_input_mapping_event_listener_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_mapping_event_listener_interface())? end
    c.n
  fun i0xjm_0get_input_mapping(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0input_mapping())? end
    c.n
  fun i1xjm_0is_delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0is_system_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n

