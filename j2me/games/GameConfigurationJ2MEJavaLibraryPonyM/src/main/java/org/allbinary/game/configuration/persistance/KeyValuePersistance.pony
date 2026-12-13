// Generated Code Do Not Modify

//@class JcKeyValuePersistance class Jzjczkeyzvaluezpersistance
//@t c"jclass"(a"JcKeyValuePersistance"a"JcBasicPersitance"[][c"="(a"f_tsUtil"a"null")][]a"org.allbinary.game.configuration.persistance"a"class")
//@t c"jmethod"(a"JcKeyValuePersistance"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicPersitance"a"jclinit"[]))])
//@t c"jmethod"(a"JcKeyValuePersistance"a"s"a"jnew"[a"l_recordId"][c"ret"(c"alloc"(a"JcKeyValuePersistance"a"jinit_JcKeyValuePersistance"[a"l_recordId"]a"false"))])
//@t c"jmethod"(a"JcKeyValuePersistance"a"i"a"jinit_JcKeyValuePersistance"[a"l_recordId"][a"nop"c"do"(c"nv"(a"this"a"JcBasicPersitance"a"jinit_JcBasicPersitance"[a"l_recordId"]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcKeyValuePersistance"a"i"a"jm_loadAll"[a"l_abeClientInformation"][a"nop"c"do"(c"send"(a"this"a"jm_loadAllSize"[a"l_abeClientInformation"i1]))])
//@t c"jmethod"(a"JcKeyValuePersistance"a"i"a"jm_loadAllSize"[a"l_abeClientInformation"a"l_size"][a"nop"c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])a"true"]))c"local"(a"l_recordEnum"c"send"(a"l_recordStore"a"jm_enumerateRecords"[c"sf"(a"JcNullRecordFilter"a"NULL_RECORD_FILTER")c"sf"(a"JcNullRecordComparator"a"NULL_RECORD_COMPARATOR")a"true"]))c"local"(a"l_hashtable"a"null")c"local"(a"l_name"a"null")c"local"(a"l_value"a"null")c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_recordAsBytes"a"null")c"local"(a"l_byteArrayInputStream"a"null")c"local"(a"l_inputStream"a"null")c"while"(c"send"(a"l_recordEnum"a"jm_hasNextElement"[])[c"local"(a"l_id"c"send"(a"l_recordEnum"a"jm_nextRecordId"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_LOADING_ID")])a"jm_appendint"[a"l_id"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_LOAD_ALL")]))c"set"(a"l_recordAsBytes"c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_getRecord"[a"l_recordStore"a"l_id"]))c"if"(c"ne"(a"l_recordAsBytes"a"null")[c"set"(a"l_byteArrayInputStream"c"new"(a"JcByteArrayInputStream"[a"l_recordAsBytes"]))c"set"(a"l_inputStream"c"new"(a"JcDataInputStream"[a"l_byteArrayInputStream"]))c"set"(a"l_hashtable"c"new"(a"JcABHashtable"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_name"c"send"(a"l_inputStream"a"jm_readUTF"[]))c"do"(c"send"(a"l_inputStream"a"jm_readUTF"[]))c"set"(a"l_value"c"send"(a"l_inputStream"a"jm_readUTF"[]))c"do"(c"send"(a"l_hashtable"a"jm_put"[a"l_name"a"l_value"]))])c"do"(c"send"(c"fld"(a"this"a"f_valueList")a"jm_add"[a"l_hashtable"]))c"do"(c"send"(c"fld"(a"this"a"f_idList")a"jm_add"[c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[a"l_id"])]))][])])][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])][c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_CLOSING_RECORDSTORE")a"this"c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_LOAD_ALL")]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])])])
//@t c"jmethod"(a"JcKeyValuePersistance"a"i"a"jm_save"[a"l_abeClientInformation"a"l_hashtable"][a"nop"c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_SAVING")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_hashtable"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])a"true"]))c"local"(a"l_byteArrayOutputStream"c"new"(a"JcByteArrayOutputStream"[]))c"local"(a"l_outputStream"c"new"(a"JcDataOutputStream"[a"l_byteArrayOutputStream"]))c"local"(a"l_value"a"null")c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_objectArray"c"send"(c"scall"(a"JcHashtableUtil"a"jm_getInstance"[])a"jm_getKeysAsArray"[a"l_hashtable"]))c"local"(a"l_anyType"a"null")c"local"(a"l_size"c"alen"(a"l_objectArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_outputStream"a"jm_writeUTF"[c"idx"(a"l_objectArray"a"l_index")]))c"do"(c"send"(a"l_outputStream"a"jm_writeUTF"[c"fld"(a"l_commonSeps"a"f_EQUALS")]))c"set"(a"l_anyType"c"idx"(a"l_objectArray"a"l_index"))c"set"(a"l_value"c"send"(a"l_hashtable"a"jm_get"[a"l_anyType"]))c"do"(c"send"(a"l_outputStream"a"jm_writeUTF"[a"l_value"]))])c"local"(a"l_tsUtil"c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"local"(a"l_savedGameBytes"c"send"(a"l_tsUtil"a"jm_getByteArray"[c"send"(a"l_byteArrayOutputStream"a"jm_toString"[])]))c"do"(c"send"(a"l_recordStore"a"jm_addRecord"[a"l_savedGameBytes"i0c"alen"(a"l_savedGameBytes")]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])][c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_CLOSING_RECORDSTORE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])])])
//@t c"jmethod"(a"JcKeyValuePersistance"a"i"a"jm_get"[a"l_index"][a"nop"c"local"(a"l_hashtable"c"idx"(c"fld"(c"fld"(a"this"a"f_valueList")a"f_objectArray")a"l_index"))c"ret"(a"l_hashtable")])
//@sel 1xjinit_0_jc_key_value_persistance jinit_JcKeyValuePersistance 1
//@sel 1xjm_0load_all jm_loadAll 1
//@sel 2xjm_0load_all_size jm_loadAllSize 2
//@sel 2xjm_0save jm_save 2
//@sel 1xjm_0get jm_get 1
//@fld f_0ts_util f_tsUtil
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_key_value_persistance jinit_JcKeyValuePersistance/1
//@mi i1xjm_0load_all jm_loadAll/1
//@mi i2xjm_0load_all_size jm_loadAllSize/2
//@mi i2xjm_0save jm_save/2
//@mi i1xjm_0get jm_get/1
primitive Jzjczkeyzvaluezpersistance is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyValuePersistance")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_key_value_persistance() => true
    | JSel.n1xjm_0load_all() => true
    | JSel.n2xjm_0load_all_size() => true
    | JSel.n2xjm_0save() => true
    | JSel.n1xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_key_value_persistance() => i1xjinit_0_jc_key_value_persistance(c, t, a(0)?)?
    | JSel.n1xjm_0load_all() => i1xjm_0load_all(c, t, a(0)?)?
    | JSel.n2xjm_0load_all_size() => i2xjm_0load_all_size(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0save() => i2xjm_0save(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcKeyValuePersistance/1" => i1xjinit_0_jc_key_value_persistance(c, t, a(0)?)?
    | "jm_loadAll/1" => i1xjm_0load_all(c, t, a(0)?)?
    | "jm_loadAllSize/2" => i2xjm_0load_all_size(c, t, a(0)?, a(1)?)?
    | "jm_save/2" => i2xjm_0save(c, t, a(0)?, a(1)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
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
    var vl_0record_id: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0record_id; Jzjczkeyzvaluezpersistance.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczkeyzvaluezpersistance.jd(c)?, false)?; Jzjczkeyzvaluezpersistance.i1xjinit_0_jc_key_value_persistance(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_key_value_persistance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0record_id: JV = a1
    Jzjczbasiczpersitance.i1xjinit_0_jc_basic_persitance(c, jt, vl_0record_id)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0load_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    JSel.z2xjm_0load_all_size(c, jt, vl_0abe_client_information, JI(1))?
    c.n
  fun i2xjm_0load_all_size(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0size: JV = a2
    var vl_0record_store: JV = c.n
    var vl_0record_enum: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0name: JV = c.n
    var vl_0value: JV = c.n
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0record_as_bytes: JV = c.n
    var vl_0byte_array_input_stream: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0id: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, vl_0abe_client_information)?, JB(true))?
      vl_0record_enum = JSel.z3xjm_0enumerate_records(c, vl_0record_store, JR.sget(c, Jzjcznullzrecordzfilter.jd(c)?, Jzjcznullzrecordzfilter.fx_n_u_l_l_0_r_e_c_o_r_d_0_f_i_l_t_e_r(), true)?, JR.sget(c, Jzjcznullzrecordzcomparator.jd(c)?, Jzjcznullzrecordzcomparator.fx_n_u_l_l_0_r_e_c_o_r_d_0_c_o_m_p_a_r_a_t_o_r(), true)?, JB(true))?
      vl_0hashtable = c.n
      vl_0name = c.n
      vl_0value = c.n
      vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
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
          vl_0hashtable = Jzjczazbzhashtable.s0xjnew(c)?
          vl_0index = JI(0)
          while JR.lt(c, vl_0index, vl_0size)? do
            vl_0name = JSel.z0xjm_0read_u_t_f(c, vl_0input_stream)?
            JSel.z0xjm_0read_u_t_f(c, vl_0input_stream)?
            vl_0value = JSel.z0xjm_0read_u_t_f(c, vl_0input_stream)?
            JSel.z2xjm_0put(c, vl_0hashtable, vl_0name, vl_0value)?
            vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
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
    var vl_0byte_array_output_stream: JV = c.n
    var vl_0output_stream: JV = c.n
    var vl_0value: JV = c.n
    var vl_0common_seps: JV = c.n
    var vl_0object_array: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0ts_util: JV = c.n
    var vl_0saved_game_bytes: JV = c.n
    var vl_0e: JV = c.n
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_s_a_v_i_n_g())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0hashtable)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?)?
      vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, vl_0abe_client_information)?, JB(true))?
      vl_0byte_array_output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      vl_0output_stream = Jzjczdatazoutputzstream.s1xjnew(c, vl_0byte_array_output_stream)?
      vl_0value = c.n
      vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
      vl_0object_array = JSel.z1xjm_0get_keys_as_array(c, Jzjczhashtablezutil.s0xjm_0get_instance(c)?, vl_0hashtable)?
      vl_0any_type = c.n
      vl_0size = JR.alen(c, vl_0object_array)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z1xjm_0write_u_t_f(c, vl_0output_stream, JR.aget(c, vl_0object_array, vl_0index)?)?
        JSel.z1xjm_0write_u_t_f(c, vl_0output_stream, JR.getf(c, vl_0common_seps, JFld.ff_0_e_q_u_a_l_s())?)?
        vl_0any_type = JR.aget(c, vl_0object_array, vl_0index)?
        vl_0value = JSel.z1xjm_0get(c, vl_0hashtable, vl_0any_type)?
        JSel.z1xjm_0write_u_t_f(c, vl_0output_stream, vl_0value)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0ts_util = Jzjcztszutil.s0xjm_0get_instance(c)?
      vl_0saved_game_bytes = JSel.z1xjm_0get_byte_array(c, vl_0ts_util, JSel.z0xjm_0to_string(c, vl_0byte_array_output_stream)?)?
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
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    var vl_0hashtable: JV = c.n
    vl_0hashtable = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0value_list())?, JFld.ff_0object_array())?, vl_0index)?
    if true then return vl_0hashtable end
    c.n

