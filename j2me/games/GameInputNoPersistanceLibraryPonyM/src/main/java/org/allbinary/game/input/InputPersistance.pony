// Generated Code Do Not Modify

//@class JcInputPersistance class Jzjczinputzpersistance
//@t c"jclass"(a"JcInputPersistance"a"JcBasicPersitance"[][c"="(a"f_hashtableUtil"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcInputPersistance"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicPersitance"a"jclinit"[]))])
//@t c"jmethod"(a"JcInputPersistance"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcInputPersistance"a"jinit_JcInputPersistance"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcInputPersistance"a"i"a"jinit_JcInputPersistance"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JcBasicPersitance"a"jinit_JcBasicPersitance"[a"l_name"]))c"set"(c"fld"(a"this"a"f_hashtableUtil")c"scall"(a"JcHashtableUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInputPersistance"a"i"a"jm_loadAll"[a"l_abeClientInformation"][a"nop"c"local"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])a"true"]))c"local"(a"l_recordEnum"c"send"(a"l_recordStore"a"jm_enumerateRecords"[c"sf"(a"JcNullRecordFilter"a"NULL_RECORD_FILTER")c"sf"(a"JcNullRecordComparator"a"NULL_RECORD_COMPARATOR")a"true"]))c"local"(a"l_hashtable"a"null")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_id"i0)c"while"(c"send"(a"l_recordEnum"a"jm_hasNextElement"[])[c"set"(a"l_id"c"send"(a"l_recordEnum"a"jm_nextRecordId"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_LOADING_ID")])a"jm_appendint"[a"l_id"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_LOAD_ALL")]))c"set"(a"l_hashtable"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))c"do"(c"send"(c"fld"(a"this"a"f_valueList")a"jm_add"[a"l_hashtable"]))c"do"(c"send"(c"fld"(a"this"a"f_idList")a"jm_add"[c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[a"l_id"])]))])c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))])
//@t c"jmethod"(a"JcInputPersistance"a"i"a"jm_save"[a"l_abeClientInformation"a"l_hashtable"][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_NOT_SAVING")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_hashtable"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))c"local"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])a"true"]))c"local"(a"l_gameActionInput"a"null")c"local"(a"l_list"a"null")c"local"(a"l_input"a"null")c"local"(a"l_inputObjectArray"c"send"(c"fld"(a"this"a"f_hashtableUtil")a"jm_getKeysAsArray"[a"l_hashtable"]))c"local"(a"l_size"c"alen"(a"l_inputObjectArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_gameActionInput"c"idx"(a"l_inputObjectArray"a"l_index"))c"set"(a"l_list"c"send"(a"l_hashtable"a"jm_get"[c"idx"(a"l_inputObjectArray"a"l_index")]))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"c"send"(a"l_list"a"jm_size"[]))[c"do"(c"pre"(a"l_index2"a"i"i1))][c"set"(a"l_input"c"send"(a"l_list"a"jm_get"[a"l_index2"]))])])c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))])
//@sel 1xjinit_0_jc_input_persistance jinit_JcInputPersistance 1
//@sel 1xjm_0load_all jm_loadAll 1
//@sel 2xjm_0save jm_save 2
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
    JR.setf(c, jt, JFld.ff_0hashtable_util(), Jzjczhashtablezutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0load_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0record_store: JV = c.n
    var vl_0record_enum: JV = c.n
    var vl_0hashtable: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0id: JV = c.n
    vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, vl_0abe_client_information)?, JB(true))?
    vl_0record_enum = JSel.z3xjm_0enumerate_records(c, vl_0record_store, JR.sget(c, Jzjcznullzrecordzfilter.jd(c)?, Jzjcznullzrecordzfilter.fx_n_u_l_l_0_r_e_c_o_r_d_0_f_i_l_t_e_r(), true)?, JR.sget(c, Jzjcznullzrecordzcomparator.jd(c)?, Jzjcznullzrecordzcomparator.fx_n_u_l_l_0_r_e_c_o_r_d_0_c_o_m_p_a_r_a_t_o_r(), true)?, JB(true))?
    vl_0hashtable = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    vl_0id = JI(0)
    while JR.tb(c, JSel.z0xjm_0has_next_element(c, vl_0record_enum)?)? do
      vl_0id = JSel.z0xjm_0next_record_id(c, vl_0record_enum)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_l_o_a_d_i_n_g_0_i_d())?)?, vl_0id)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_l_o_a_d_0_a_l_l())?)?
      vl_0hashtable = JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0value_list())?, vl_0hashtable)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0id_list())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, vl_0id)?)?
    end
    JSel.z0xjm_0close_record_store(c, vl_0record_store)?
    c.n
  fun i2xjm_0save(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0hashtable: JV = a2
    var vl_0record_store: JV = c.n
    var vl_0game_action_input: JV = c.n
    var vl_0list: JV = c.n
    var vl_0input: JV = c.n
    var vl_0input_object_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_n_o_t_0_s_a_v_i_n_g())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0hashtable)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?)?
    vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, vl_0abe_client_information)?, JB(true))?
    vl_0game_action_input = c.n
    vl_0list = c.n
    vl_0input = c.n
    vl_0input_object_array = JSel.z1xjm_0get_keys_as_array(c, JR.getf(c, jt, JFld.ff_0hashtable_util())?, vl_0hashtable)?
    vl_0size = JR.alen(c, vl_0input_object_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0game_action_input = JR.aget(c, vl_0input_object_array, vl_0index)?
      vl_0list = JSel.z1xjm_0get(c, vl_0hashtable, JR.aget(c, vl_0input_object_array, vl_0index)?)?
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, JSel.z0xjm_0size(c, vl_0list)?)? do
        vl_0input = JSel.z1xjm_0get(c, vl_0list, vl_0index2)?
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0close_record_store(c, vl_0record_store)?
    c.n

