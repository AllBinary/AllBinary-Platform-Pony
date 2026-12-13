// Generated Code Do Not Modify

//@class JcHighScoreNamePersistanceSingleton class Jzjczhighzscoreznamezpersistancezsingleton
//@t c"jclass"(a"JcHighScoreNamePersistanceSingleton"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_tsUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_platformRecordIdUtil"a"null")c"="(a"f_RECORD_ID"a"null")c"="(a"f_name"a"null")c"="(a"f_nameBasicArrayList"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHighScoreNamePersistanceSingleton"a"SINGLETON")c"new"(a"JcHighScoreNamePersistanceSingleton"[]))])
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHighScoreNamePersistanceSingleton"a"jinit_JcHighScoreNamePersistanceSingleton"[]a"false"))])
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"i"a"jinit_JcHighScoreNamePersistanceSingleton"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tsUtil")c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_platformRecordIdUtil")c"scall"(a"JcPlatformRecordIdUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_RECORD_ID")s"_SN")c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_nameBasicArrayList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHighScoreNamePersistanceSingleton"a"SINGLETON"))])
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"i"a"jm_clear"[][a"nop"c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"i"a"jm_deleteAll"[a"l_abeClientInformation"a"l_gameInfo"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_nameBasicArrayList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_integer"c"idx"(c"fld"(c"fld"(a"this"a"f_nameBasicArrayList")a"f_objectArray")a"l_index"))c"do"(c"send"(a"this"a"jm_delete"[a"l_abeClientInformation"a"l_gameInfo"c"send"(a"l_integer"a"jm_intValue"[])]))])c"do"(c"send"(a"this"a"jm_clear"[]))])
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"i"a"jm_getRecordId"[a"l_abeClientInformation"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_platformRecordIdUtil")a"jm_getRecordId"[a"l_abeClientInformation"c"fld"(a"this"a"f_RECORD_ID")]))])
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"i"a"jm_delete"[a"l_abeClientInformation"a"l_gameInfo"a"l_deleteId"][a"nop"c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Deleting: "])a"jm_appendint"[a"l_deleteId"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")]))c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])a"true"]))c"do"(c"send"(a"l_recordStore"a"jm_deleteRecord"[a"l_deleteId"]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])][c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Closing RecordStore"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])])])
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"i"a"jm_getIds"[][a"nop"c"ret"(c"fld"(a"this"a"f_nameBasicArrayList"))])
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"i"a"jm_load"[a"l_abeClientInformation"a"l_gameInfo"][a"nop"c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"if"(c"eq"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))[c"local"(a"l_LOADING_ID"s"Loading id: ")c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])a"true"]))c"local"(a"l_recordEnum"c"send"(a"l_recordStore"a"jm_enumerateRecords"[c"sf"(a"JcNullRecordFilter"a"NULL_RECORD_FILTER")c"sf"(a"JcNullRecordComparator"a"NULL_RECORD_COMPARATOR")a"true"]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_recordAsBytes"a"null")c"local"(a"l_byteArrayInputStream"a"null")c"local"(a"l_inputStream"a"null")c"while"(c"send"(a"l_recordEnum"a"jm_hasNextElement"[])[c"local"(a"l_id"c"send"(a"l_recordEnum"a"jm_nextRecordId"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_LOADING_ID"])a"jm_appendint"[a"l_id"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")]))c"set"(a"l_recordAsBytes"c"send"(c"fld"(a"this"a"f_tsUtil")a"jm_getRecord"[a"l_recordStore"a"l_id"]))c"set"(a"l_byteArrayInputStream"c"new"(a"JcByteArrayInputStream"[a"l_recordAsBytes"]))c"set"(a"l_inputStream"c"new"(a"JcDataInputStream"[a"l_byteArrayInputStream"]))c"while"(c"cmp"(a"gt"c"send"(a"l_inputStream"a"jm_available"[])i0)[c"set"(c"fld"(a"this"a"f_name")c"send"(a"l_inputStream"a"jm_readUTF"[]))])c"do"(c"send"(c"fld"(a"this"a"f_nameBasicArrayList")a"jm_add"[c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[a"l_id"])]))])][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"this"a"jm_save"[a"l_abeClientInformation"a"l_gameInfo"c"fld"(a"this"a"f_name")]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION_LABEL")])a"jm_append"[c"send"(c"scall"(a"JcExceptionUtil"a"jm_getInstance"[])a"jm_getStackTrace"[a"l_e"])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")]))])][c"try"([c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Closing RecordStore"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])][c"c"([a"JcRecordStoreException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")a"l_e"]))])]a"none")])c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcHighScoreNamePersistanceSingleton"a"i"a"jm_save"[a"l_abeClientInformation"a"l_gameInfo"a"l_name"][a"nop"c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Saving: "])a"jm_append"[a"l_name"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])a"true"]))c"local"(a"l_byteArrayOutputStream"c"new"(a"JcByteArrayOutputStream"[]))c"local"(a"l_outputStream"c"new"(a"JcDataOutputStream"[a"l_byteArrayOutputStream"]))c"do"(c"send"(a"l_outputStream"a"jm_writeUTF"[a"l_name"]))c"local"(a"l_savedGameBytes"c"send"(a"l_byteArrayOutputStream"a"jm_toByteArray"[]))c"do"(c"send"(a"l_recordStore"a"jm_addRecord"[a"l_savedGameBytes"i0c"alen"(a"l_savedGameBytes")]))c"set"(c"fld"(a"this"a"f_name")a"l_name")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")a"l_e"]))])][c"try"([c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[s"Closing RecordStore"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])][c"c"([a"JcRecordStoreException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SAVE")a"l_e"]))])]a"none")])])
//@sel 0xjinit_0_jc_high_score_name_persistance_singleton jinit_JcHighScoreNamePersistanceSingleton 0
//@sel 0xjm_0clear jm_clear 0
//@sel 2xjm_0delete_all jm_deleteAll 2
//@sel 1xjm_0get_record_id jm_getRecordId 1
//@sel 3xjm_0delete jm_delete 3
//@sel 0xjm_0get_ids jm_getIds 0
//@sel 2xjm_0load jm_load 2
//@sel 3xjm_0save jm_save 3
//@fld f_0log_util f_logUtil
//@fld f_0ts_util f_tsUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0platform_record_id_util f_platformRecordIdUtil
//@fld f_0_r_e_c_o_r_d_0_i_d f_RECORD_ID
//@fld f_0name f_name
//@fld f_0name_basic_array_list f_nameBasicArrayList
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_high_score_name_persistance_singleton jinit_JcHighScoreNamePersistanceSingleton/0
//@mi i0xjm_0clear jm_clear/0
//@mi i2xjm_0delete_all jm_deleteAll/2
//@mi i1xjm_0get_record_id jm_getRecordId/1
//@mi i3xjm_0delete jm_delete/3
//@mi i0xjm_0get_ids jm_getIds/0
//@mi i2xjm_0load jm_load/2
//@mi i3xjm_0save jm_save/3
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczhighzscoreznamezpersistancezsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoreNamePersistanceSingleton")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_high_score_name_persistance_singleton() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n2xjm_0delete_all() => true
    | JSel.n1xjm_0get_record_id() => true
    | JSel.n3xjm_0delete() => true
    | JSel.n0xjm_0get_ids() => true
    | JSel.n2xjm_0load() => true
    | JSel.n3xjm_0save() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_high_score_name_persistance_singleton() => i0xjinit_0_jc_high_score_name_persistance_singleton(c, t)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n2xjm_0delete_all() => i2xjm_0delete_all(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_record_id() => i1xjm_0get_record_id(c, t, a(0)?)?
    | JSel.n3xjm_0delete() => i3xjm_0delete(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_ids() => i0xjm_0get_ids(c, t)?
    | JSel.n2xjm_0load() => i2xjm_0load(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0save() => i3xjm_0save(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHighScoreNamePersistanceSingleton/0" => i0xjinit_0_jc_high_score_name_persistance_singleton(c, t)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_deleteAll/2" => i2xjm_0delete_all(c, t, a(0)?, a(1)?)?
    | "jm_getRecordId/1" => i1xjm_0get_record_id(c, t, a(0)?)?
    | "jm_delete/3" => i3xjm_0delete(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getIds/0" => i0xjm_0get_ids(c, t)?
    | "jm_load/2" => i2xjm_0load(c, t, a(0)?, a(1)?)?
    | "jm_save/3" => i3xjm_0save(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczhighzscoreznamezpersistancezsingleton.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhighzscoreznamezpersistancezsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhighzscoreznamezpersistancezsingleton.jd(c)?, false)?; Jzjczhighzscoreznamezpersistancezsingleton.i0xjinit_0_jc_high_score_name_persistance_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_high_score_name_persistance_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ts_util(), Jzjcztszutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0platform_record_id_util(), Jzjczplatformzrecordzidzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_r_e_c_o_r_d_0_i_d(), JS.s("_SN"))?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0name_basic_array_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun i2xjm_0delete_all(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0game_info: JV = a2
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0integer: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0name_basic_array_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0integer = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0name_basic_array_list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z3xjm_0delete(c, jt, vl_0abe_client_information, vl_0game_info, JSel.z0xjm_0int_value(c, vl_0integer)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0clear(c, jt)?
    c.n
  fun i1xjm_0get_record_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    if true then return JSel.z2xjm_0get_record_id(c, JR.getf(c, jt, JFld.ff_0platform_record_id_util())?, vl_0abe_client_information, JR.getf(c, jt, JFld.ff_0_r_e_c_o_r_d_0_i_d())?)? end
    c.n
  fun i3xjm_0delete(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0game_info: JV = a2
    var vl_0delete_id: JV = a3
    var vl_0record_store: JV = c.n
    var vl_0e: JV = c.n
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Deleting: "))?, vl_0delete_id)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?)?
      vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, vl_0abe_client_information)?, JB(true))?
      JSel.z1xjm_0delete_record(c, vl_0record_store, vl_0delete_id)?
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
        Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Closing RecordStore"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?)?
        JSel.z0xjm_0close_record_store(c, vl_0record_store)?
      end
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i0xjm_0get_ids(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name_basic_array_list())? end
    c.n
  fun i2xjm_0load(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0game_info: JV = a2
    var vl_0record_store: JV = c.n
    var vl_0_l_o_a_d_i_n_g_0_i_d: JV = c.n
    var vl_0record_enum: JV = c.n
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0record_as_bytes: JV = c.n
    var vl_0byte_array_input_stream: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0id: JV = c.n
    var vl_0e: JV = c.n
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0name())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)? then
        vl_0_l_o_a_d_i_n_g_0_i_d = JS.s("Loading id: ")
        vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, vl_0abe_client_information)?, JB(true))?
        vl_0record_enum = JSel.z3xjm_0enumerate_records(c, vl_0record_store, JR.sget(c, Jzjcznullzrecordzfilter.jd(c)?, Jzjcznullzrecordzfilter.fx_n_u_l_l_0_r_e_c_o_r_d_0_f_i_l_t_e_r(), true)?, JR.sget(c, Jzjcznullzrecordzcomparator.jd(c)?, Jzjcznullzrecordzcomparator.fx_n_u_l_l_0_r_e_c_o_r_d_0_c_o_m_p_a_r_a_t_o_r(), true)?, JB(true))?
        vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
        vl_0record_as_bytes = c.n
        vl_0byte_array_input_stream = c.n
        vl_0input_stream = c.n
        while JR.tb(c, JSel.z0xjm_0has_next_element(c, vl_0record_enum)?)? do
          vl_0id = JSel.z0xjm_0next_record_id(c, vl_0record_enum)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0_l_o_a_d_i_n_g_0_i_d)?, vl_0id)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?)?
          vl_0record_as_bytes = JSel.z2xjm_0get_record(c, JR.getf(c, jt, JFld.ff_0ts_util())?, vl_0record_store, vl_0id)?
          vl_0byte_array_input_stream = Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0record_as_bytes)?
          vl_0input_stream = Jzjczdatazinputzstream.s1xjnew(c, vl_0byte_array_input_stream)?
          while JR.gt(c, JSel.z0xjm_0available(c, vl_0input_stream)?, JI(0))? do
            JR.setf(c, jt, JFld.ff_0name(), JSel.z0xjm_0read_u_t_f(c, vl_0input_stream)?)?
          end
          JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0name_basic_array_list())?, JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, vl_0id)?)?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z3xjm_0save(c, jt, vl_0abe_client_information, vl_0game_info, JR.getf(c, jt, JFld.ff_0name())?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n_0_l_a_b_e_l())?)?, JSel.z1xjm_0get_stack_trace(c, Jzjczexceptionzutil.s0xjm_0get_instance(c)?, vl_0e)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      try
        c.chk()?
        if (not JR.jeq(c, vl_0record_store, c.n)?) then
          Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Closing RecordStore"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?)?
          JSel.z0xjm_0close_record_store(c, vl_0record_store)?
        end
      else
        let jex4 = c.caught()?
        if JR.catchmatch(c, jex4, "JcRecordStoreException")? then
          vl_0e = jex4
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?, vl_0e)?
        else
          JR.rethrow(c, jex4)?
        end
      end
      c.exc = jfe2; c.crash = jfc3
    end
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i3xjm_0save(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0game_info: JV = a2
    var vl_0name: JV = a3
    var vl_0record_store: JV = c.n
    var vl_0byte_array_output_stream: JV = c.n
    var vl_0output_stream: JV = c.n
    var vl_0saved_game_bytes: JV = c.n
    var vl_0e: JV = c.n
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Saving: "))?, vl_0name)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?)?
      vl_0record_store = Jzjczrecordzstore.s2xjm_0open_record_store(c, JSel.z1xjm_0get_record_id(c, jt, vl_0abe_client_information)?, JB(true))?
      vl_0byte_array_output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      vl_0output_stream = Jzjczdatazoutputzstream.s1xjnew(c, vl_0byte_array_output_stream)?
      JSel.z1xjm_0write_u_t_f(c, vl_0output_stream, vl_0name)?
      vl_0saved_game_bytes = JSel.z0xjm_0to_byte_array(c, vl_0byte_array_output_stream)?
      JSel.z3xjm_0add_record(c, vl_0record_store, vl_0saved_game_bytes, JI(0), JR.alen(c, vl_0saved_game_bytes)?)?
      JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      try
        c.chk()?
        if (not JR.jeq(c, vl_0record_store, c.n)?) then
          Jzjczprezlogzutil.s3xjm_0put(c, JS.s("Closing RecordStore"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?)?
          JSel.z0xjm_0close_record_store(c, vl_0record_store)?
        end
      else
        let jex4 = c.caught()?
        if JR.catchmatch(c, jex4, "JcRecordStoreException")? then
          vl_0e = jex4
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_a_v_e())?, vl_0e)?
        else
          JR.rethrow(c, jex4)?
        end
      end
      c.exc = jfe2; c.crash = jfc3
    end
    c.n

