// Generated Code Do Not Modify

//@class JcInputPersistance class Jzjczinputzpersistance
//@t c"jclass"(a"JcInputPersistance"a"JcBasicPersitance"[][c"="(a"f_tsUtil"a"null")c"="(a"f_hashtableUtil"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcInputPersistance"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicPersitance"a"jclinit"[]))])
//@t c"jmethod"(a"JcInputPersistance"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcInputPersistance"a"jinit_JcInputPersistance"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcInputPersistance"a"i"a"jinit_JcInputPersistance"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JcBasicPersitance"a"jinit_JcBasicPersitance"[a"l_name"]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_hashtableUtil")c"scall"(a"JcHashtableUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInputPersistance"a"i"a"jm_loadAll"[a"l_abeClientInformation"][a"nop"c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])a"true"]))c"local"(a"l_recordEnum"c"send"(a"l_recordStore"a"jm_enumerateRecords"[c"sf"(a"JcNullRecordFilter"a"NULL_RECORD_FILTER")c"sf"(a"JcNullRecordComparator"a"NULL_RECORD_COMPARATOR")a"true"]))c"local"(a"l_gameActionInputId"i0)c"local"(a"l_inputId"i0)c"local"(a"l_gameActionInput"a"null")c"local"(a"l_input"a"null")c"local"(a"l_hashtable"a"null")c"local"(a"l_gameKeyFactory"c"scall"(a"JcGameKeyMappingFactory"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_inputFactory"c"scall"(a"JcInputFactory"a"jm_getInstance"[]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_stdUtil"c"scall"(a"JcStdUtil"a"jm_getInstance"[]))c"local"(a"l_recordAsBytes"a"null")c"local"(a"l_byteArrayInputStream"a"null")c"local"(a"l_inputStream"a"null")c"while"(c"send"(a"l_recordEnum"a"jm_hasNextElement"[])[c"local"(a"l_id"c"send"(a"l_recordEnum"a"jm_nextRecordId"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_LOADING_ID")])a"jm_appendint"[a"l_id"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_LOAD_ALL")]))c"set"(a"l_recordAsBytes"c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_getRecord"[a"l_recordStore"a"l_id"]))c"if"(c"ne"(a"l_recordAsBytes"a"null")[c"set"(a"l_byteArrayInputStream"c"new"(a"JcByteArrayInputStream"[a"l_recordAsBytes"]))c"set"(a"l_inputStream"c"new"(a"JcDataInputStream"[a"l_byteArrayInputStream"]))c"set"(a"l_hashtable"c"send"(a"l_stdUtil"a"jm_createHashtable"[]))c"local"(a"l_value"i0)c"while"(c"cmp"(a"gt"c"send"(a"l_inputStream"a"jm_available"[])i0)[c"local"(a"l_gameActionInputIdAsString"c"send"(a"l_inputStream"a"jm_readUTF"[]))c"set"(a"l_value"c"scall"(a"JcInteger"a"jm_parseInt"[a"l_gameActionInputIdAsString"]))c"set"(a"l_gameActionInputId"c"conv"(a"l"a"l_value"))c"do"(c"send"(a"l_inputStream"a"jm_readUTF"[]))c"set"(a"l_value"c"scall"(a"JcInteger"a"jm_parseInt"[c"send"(a"l_inputStream"a"jm_readUTF"[])]))c"set"(a"l_inputId"c"conv"(a"l"a"l_value"))c"set"(a"l_gameActionInput"c"send"(a"l_gameKeyFactory"a"jm_getGameKey"[c"conv"(a"i"a"l_gameActionInputId")]))c"set"(a"l_input"c"send"(a"l_inputFactory"a"jm_getInstanceById"[c"conv"(a"i"a"l_inputId")]))c"if"(c"or"(c"eq"(a"l_input"c"fld"(a"l_inputFactory"a"f_NO_INPUT"))c"eq"(a"l_gameActionInput"a"null"))[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"if"(c"eq"(a"l_input"c"fld"(a"l_inputFactory"a"f_NO_INPUT"))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_ERROR_LOADING_ID")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_inputId"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_GAME_ACTION_INPUT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_gameActionInputId"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_LOAD_ALL")]))][])c"if"(c"eq"(a"l_gameActionInput"a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_ERROR_LOADING")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_gameActionInputId"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_ID")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_inputId"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_LOAD_ALL")]))][])][])c"do"(c"send"(a"l_hashtable"a"jm_put"[a"l_input"a"l_gameActionInput"]))])c"do"(c"send"(c"fld"(a"this"a"f_valueList")a"jm_add"[a"l_hashtable"]))c"do"(c"send"(c"fld"(a"this"a"f_idList")a"jm_add"[c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[a"l_id"])]))][])])][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])][c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_CLOSING_RECORDSTORE")a"this"c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_LOAD_ALL")]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])])])
//@t c"jmethod"(a"JcInputPersistance"a"i"a"jm_save"[a"l_abeClientInformation"a"l_hashtable"][a"nop"c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_SAVING")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_hashtable"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])a"true"]))c"local"(a"l_byteArrayOutputStream"c"new"(a"JcByteArrayOutputStream"[]))c"local"(a"l_outputStream"c"new"(a"JcDataOutputStream"[a"l_byteArrayOutputStream"]))c"local"(a"l_gameActionInput"a"null")c"local"(a"l_list"a"null")c"local"(a"l_input"a"null")c"local"(a"l_savedGameBytes"a"null")c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_inputObjectArray"c"send"(c"fld"(a"this"a"f_hashtableUtil")a"jm_getKeysAsArray"[a"l_hashtable"]))c"local"(a"l_size"c"alen"(a"l_inputObjectArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_gameActionInput"c"idx"(a"l_inputObjectArray"a"l_index"))c"set"(a"l_list"c"send"(a"l_hashtable"a"jm_get"[c"idx"(a"l_inputObjectArray"a"l_index")]))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"c"send"(a"l_list"a"jm_size"[]))[c"do"(c"pre"(a"l_index2"a"i"i1))][c"local"(a"l_gameActionInputIdAsString"c"send"(c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[c"send"(a"l_gameActionInput"a"jm_getId"[])])a"jm_toString"[]))c"do"(c"send"(a"l_outputStream"a"jm_writeUTF"[a"l_gameActionInputIdAsString"]))c"do"(c"send"(a"l_outputStream"a"jm_writeUTF"[c"fld"(a"l_commonSeps"a"f_EQUALS")]))c"set"(a"l_input"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index2"))c"local"(a"l_inputIdAsString"c"send"(c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[c"send"(a"l_input"a"jm_getId"[])])a"jm_toString"[]))c"do"(c"send"(a"l_outputStream"a"jm_writeUTF"[a"l_inputIdAsString"]))])])c"set"(a"l_savedGameBytes"c"send"(a"l_byteArrayOutputStream"a"jm_toByteArray"[]))c"do"(c"send"(a"l_recordStore"a"jm_addRecord"[a"l_savedGameBytes"i0c"alen"(a"l_savedGameBytes")]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])][c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_CLOSING_RECORDSTORE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])])])
//@sel 1xjinit_0_jc_input_persistance jinit_JcInputPersistance 1
//@sel 1xjm_0load_all jm_loadAll 1
//@sel 2xjm_0save jm_save 2
//@fld f_0ts_util f_tsUtil
//@fld f_0hashtable_util f_hashtableUtil
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_input_persistance jinit_JcInputPersistance/1
//@mi i1xjm_0load_all jm_loadAll/1
//@mi i2xjm_0save jm_save/2
primitive Jzjczinputzpersistance is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputPersistance")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_input_persistance() => true
    | JSel.n1xjm_0load_all() => true
    | JSel.n2xjm_0save() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_input_persistance() => i1xjinit_0_jc_input_persistance(c, t, a(0)?)?
    | JSel.n1xjm_0load_all() => i1xjm_0load_all(c, t, a(0)?)?
    | JSel.n2xjm_0save() => i2xjm_0save(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInputPersistance/1" => i1xjinit_0_jc_input_persistance(c, t, a(0)?)?
    | "jm_loadAll/1" => i1xjm_0load_all(c, t, a(0)?)?
    | "jm_save/2" => i2xjm_0save(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczpersitance.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczinputzpersistance.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczinputzpersistance.jd(c)?, false)?; Jzjczinputzpersistance.i1xjinit_0_jc_input_persistance(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_input_persistance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjczbasiczpersitance.i1xjinit_0_jc_basic_persitance(c, jt, vl_0name)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0hashtable_util(), Jzjczhashtablezutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0load_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0record_store: JV = c.n
    var vl_0record_enum: JV = c.n
    var vl_0game_action_input_id: JV = c.n
    var vl_0input_id: JV = c.n
    var vl_0game_action_input: JV = c.n
    var vl_0input: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0game_key_factory: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0input_factory: JV = c.n
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0std_util: JV = c.n
    var vl_0record_as_bytes: JV = c.n
    var vl_0byte_array_input_stream: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0id: JV = c.n
    var vl_0value: JV = c.n
    var vl_0game_action_input_id_as_string: JV = c.n
    var vl_0e: JV = c.n
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, vl_0abe_client_information)?, JB(true))?
      vl_0record_enum = JSel.z3xjm_0enumerate_records(c, vl_0record_store, JR.sget(c, Jzjcznullzrecordzfilter.jd(c)?, Jzjcznullzrecordzfilter.fx_n_u_l_l_0_r_e_c_o_r_d_0_f_i_l_t_e_r(), true)?, JR.sget(c, Jzjcznullzrecordzcomparator.jd(c)?, Jzjcznullzrecordzcomparator.fx_n_u_l_l_0_r_e_c_o_r_d_0_c_o_m_p_a_r_a_t_o_r(), true)?, JB(true))?
      vl_0game_action_input_id = JI(0)
      vl_0input_id = JI(0)
      vl_0game_action_input = c.n
      vl_0input = c.n
      vl_0hashtable = c.n
      vl_0game_key_factory = Jzjczgamezkeyzmappingzfactory.s0xjm_0get_instance(c)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0input_factory = Jzjczinputzfactory.s0xjm_0get_instance(c)?
      vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
      vl_0std_util = Jzjczstdzutil.s0xjm_0get_instance(c)?
      vl_0record_as_bytes = c.n
      vl_0byte_array_input_stream = c.n
      vl_0input_stream = c.n
      while JR.tb(c, JSel.z0xjm_0has_next_element(c, vl_0record_enum)?)? do
        vl_0id = JSel.z0xjm_0next_record_id(c, vl_0record_enum)?
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_l_o_a_d_i_n_g_0_i_d())?)?, vl_0id)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_l_o_a_d_0_a_l_l())?)?
        vl_0record_as_bytes = JSel.z2xjm_0get_record(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0record_store, vl_0id)?
        if (not JR.jeq(c, vl_0record_as_bytes, c.n)?) then
          vl_0byte_array_input_stream = Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0record_as_bytes)?
          vl_0input_stream = Jzjczdatazinputzstream.s1xjnew(c, vl_0byte_array_input_stream)?
          vl_0hashtable = JSel.z0xjm_0create_hashtable(c, vl_0std_util)?
          vl_0value = JI(0)
          while JR.gt(c, JSel.z0xjm_0available(c, vl_0input_stream)?, JI(0))? do
            vl_0game_action_input_id_as_string = JSel.z0xjm_0read_u_t_f(c, vl_0input_stream)?
            vl_0value = Jzjczinteger.s1xjm_0parse_int(c, vl_0game_action_input_id_as_string)?
            vl_0game_action_input_id = JR.conv(c, vl_0value, 'l')?
            JSel.z0xjm_0read_u_t_f(c, vl_0input_stream)?
            vl_0value = Jzjczinteger.s1xjm_0parse_int(c, JSel.z0xjm_0read_u_t_f(c, vl_0input_stream)?)?
            vl_0input_id = JR.conv(c, vl_0value, 'l')?
            vl_0game_action_input = JSel.z1xjm_0get_game_key(c, vl_0game_key_factory, JR.conv(c, vl_0game_action_input_id, 'i')?)?
            vl_0input = JSel.z1xjm_0get_instance_by_id(c, vl_0input_factory, JR.conv(c, vl_0input_id, 'i')?)?
            if (JR.jeq(c, vl_0input, JR.getf(c, vl_0input_factory, JFld.ff_0_n_o_0_i_n_p_u_t())?)? or JR.jeq(c, vl_0game_action_input, c.n)?) then
              JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
              if JR.jeq(c, vl_0input, JR.getf(c, vl_0input_factory, JFld.ff_0_n_o_0_i_n_p_u_t())?)? then
                JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_e_r_r_o_r_0_l_o_a_d_i_n_g_0_i_d())?)?
                JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0input_id)?
                JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_g_a_m_e_0_a_c_t_i_o_n_0_i_n_p_u_t())?)?
                JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0game_action_input_id)?
                Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_l_o_a_d_0_a_l_l())?)?
              end
              if JR.jeq(c, vl_0game_action_input, c.n)? then
                JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
                JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_e_r_r_o_r_0_l_o_a_d_i_n_g())?)?
                JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0game_action_input_id)?
                JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_i_d())?)?
                JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0input_id)?
                Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_l_o_a_d_0_a_l_l())?)?
              end
            end
            JSel.z2xjm_0put(c, vl_0hashtable, vl_0input, vl_0game_action_input)?
          end
          JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0value_list())?, vl_0hashtable)?
          JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0id_list())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, vl_0id)?)?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      if (not JR.jeq(c, vl_0record_store, c.n)?) then
        Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_c_l_o_s_i_n_g_0_r_e_c_o_r_d_s_t_o_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_l_o_a_d_0_a_l_l())?)?
        JSel.z0xjm_0close_record_store(c, vl_0record_store)?
      end
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i2xjm_0save(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0hashtable: JV = a2
    var vl_0record_store: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0byte_array_output_stream: JV = c.n
    var vl_0output_stream: JV = c.n
    var vl_0game_action_input: JV = c.n
    var vl_0list: JV = c.n
    var vl_0input: JV = c.n
    var vl_0saved_game_bytes: JV = c.n
    var vl_0common_seps: JV = c.n
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0input_object_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    var vl_0game_action_input_id_as_string: JV = c.n
    var vl_0input_id_as_string: JV = c.n
    var vl_0e: JV = c.n
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_s_a_v_i_n_g())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0hashtable)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?)?
      vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, vl_0abe_client_information)?, JB(true))?
      vl_0byte_array_output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      vl_0output_stream = Jzjczdatazoutputzstream.s1xjnew(c, vl_0byte_array_output_stream)?
      vl_0game_action_input = c.n
      vl_0list = c.n
      vl_0input = c.n
      vl_0saved_game_bytes = c.n
      vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
      vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
      vl_0input_object_array = JSel.z1xjm_0get_keys_as_array(c, JR.getf(c, jt, JFld.ff_0hashtable_util())?, vl_0hashtable)?
      vl_0size = JR.alen(c, vl_0input_object_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0game_action_input = JR.aget(c, vl_0input_object_array, vl_0index)?
        vl_0list = JSel.z1xjm_0get(c, vl_0hashtable, JR.aget(c, vl_0input_object_array, vl_0index)?)?
        vl_0index2 = JI(0)
        while JR.lt(c, vl_0index2, JSel.z0xjm_0size(c, vl_0list)?)? do
          vl_0game_action_input_id_as_string = JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JSel.z0xjm_0get_id(c, vl_0game_action_input)?)?)?
          JSel.z1xjm_0write_u_t_f(c, vl_0output_stream, vl_0game_action_input_id_as_string)?
          JSel.z1xjm_0write_u_t_f(c, vl_0output_stream, JR.getf(c, vl_0common_seps, JFld.ff_0_e_q_u_a_l_s())?)?
          vl_0input = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index2)?
          vl_0input_id_as_string = JSel.z0xjm_0to_string(c, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JSel.z0xjm_0get_id(c, vl_0input)?)?)?
          JSel.z1xjm_0write_u_t_f(c, vl_0output_stream, vl_0input_id_as_string)?
          vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0saved_game_bytes = JSel.z0xjm_0to_byte_array(c, vl_0byte_array_output_stream)?
      JSel.z3xjm_0add_record(c, vl_0record_store, vl_0saved_game_bytes, JI(0), JR.alen(c, vl_0saved_game_bytes)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      if (not JR.jeq(c, vl_0record_store, c.n)?) then
        Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_c_l_o_s_i_n_g_0_r_e_c_o_r_d_s_t_o_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?)?
        JSel.z0xjm_0close_record_store(c, vl_0record_store)?
      end
      c.exc = jfe2; c.crash = jfc3
    end
    c.n

