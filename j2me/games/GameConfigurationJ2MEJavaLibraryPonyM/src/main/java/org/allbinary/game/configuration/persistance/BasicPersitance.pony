// Generated Code Do Not Modify

//@class JcBasicPersitance class Jzjczbasiczpersitance
//@t c"jclass"(a"JcBasicPersitance"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_persistanceStrings"a"null")c"="(a"f_platformRecordIdUtil"a"null")c"="(a"f_recordId"a"null")c"="(a"f_valueList"a"null")c"="(a"f_idList"a"null")][]a"org.allbinary.game.configuration.persistance"a"class")
//@t c"jmethod"(a"JcBasicPersitance"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicPersitance"a"s"a"jnew"[a"l_recordId"][c"ret"(c"alloc"(a"JcBasicPersitance"a"jinit_JcBasicPersitance"[a"l_recordId"]a"false"))])
//@t c"jmethod"(a"JcBasicPersitance"a"i"a"jinit_JcBasicPersitance"[a"l_recordId"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_persistanceStrings")c"scall"(a"JcPersistanceStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_platformRecordIdUtil")c"scall"(a"JcPlatformRecordIdUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_valueList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_idList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_recordId")a"l_recordId")])
//@t c"jmethod"(a"JcBasicPersitance"a"i"a"jm_deleteRecoreStore"[a"l_abeClientInformation"][a"nop"c"do"(c"scall"(a"JcRecordStore"a"jm_deleteRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])]))])
//@t c"jmethod"(a"JcBasicPersitance"a"i"a"jm_deleteAll"[a"l_abeClientInformation"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_idList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_integer"c"idx"(c"fld"(c"fld"(a"this"a"f_idList")a"f_objectArray")a"l_index"))c"do"(c"send"(a"this"a"jm_delete"[a"l_abeClientInformation"c"send"(a"l_integer"a"jm_intValue"[])]))])c"do"(c"send"(a"this"a"jm_clear"[]))])
//@t c"jmethod"(a"JcBasicPersitance"a"i"a"jm_delete"[a"l_abeClientInformation"a"l_deleteId"][a"nop"c"local"(a"l_recordStore"c"sf"(a"JcNullRecordStore"a"NULL_RECORD_STORE"))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_DELETING_WITH_ID")])a"jm_appendint"[a"l_deleteId"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")]))c"set"(a"l_recordStore"c"scall"(a"JcRecordStore"a"jm_openRecordStore"[c"send"(a"this"a"jm_getRecordId"[a"l_abeClientInformation"])a"true"]))c"do"(c"send"(a"l_recordStore"a"jm_deleteRecord"[a"l_deleteId"]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])][c"if"(c"ne"(a"l_recordStore"a"null")[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(c"fld"(a"this"a"f_persistanceStrings")a"f_CLOSING_RECORDSTORE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")]))c"do"(c"send"(a"l_recordStore"a"jm_closeRecordStore"[]))][])])])
//@t c"jmethod"(a"JcBasicPersitance"a"i"a"jm_getRecordId"[a"l_abeClientInformation"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_platformRecordIdUtil")a"jm_getRecordId"[a"l_abeClientInformation"c"fld"(a"this"a"f_recordId")]))])
//@t c"jmethod"(a"JcBasicPersitance"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_valueList"))])
//@t c"jmethod"(a"JcBasicPersitance"a"i"a"jm_getIds"[][a"nop"c"ret"(c"fld"(a"this"a"f_idList"))])
//@t c"jmethod"(a"JcBasicPersitance"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_valueList")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_idList")a"jm_clear"[]))])
//@sel 1xjinit_0_jc_basic_persitance jinit_JcBasicPersitance 1
//@sel 1xjm_0delete_recore_store jm_deleteRecoreStore 1
//@sel 1xjm_0delete_all jm_deleteAll 1
//@sel 2xjm_0delete jm_delete 2
//@sel 1xjm_0get_record_id jm_getRecordId 1
//@sel 0xjm_0get_list jm_getList 0
//@sel 0xjm_0get_ids jm_getIds 0
//@sel 0xjm_0clear jm_clear 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0persistance_strings f_persistanceStrings
//@fld f_0platform_record_id_util f_platformRecordIdUtil
//@fld f_0record_id f_recordId
//@fld f_0value_list f_valueList
//@fld f_0id_list f_idList
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_persitance jinit_JcBasicPersitance/1
//@mi i1xjm_0delete_recore_store jm_deleteRecoreStore/1
//@mi i1xjm_0delete_all jm_deleteAll/1
//@mi i2xjm_0delete jm_delete/2
//@mi i1xjm_0get_record_id jm_getRecordId/1
//@mi i0xjm_0get_list jm_getList/0
//@mi i0xjm_0get_ids jm_getIds/0
//@mi i0xjm_0clear jm_clear/0
primitive Jzjczbasiczpersitance is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicPersitance")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_persitance() => true
    | JSel.n1xjm_0delete_recore_store() => true
    | JSel.n1xjm_0delete_all() => true
    | JSel.n2xjm_0delete() => true
    | JSel.n1xjm_0get_record_id() => true
    | JSel.n0xjm_0get_list() => true
    | JSel.n0xjm_0get_ids() => true
    | JSel.n0xjm_0clear() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_persitance() => i1xjinit_0_jc_basic_persitance(c, t, a(0)?)?
    | JSel.n1xjm_0delete_recore_store() => i1xjm_0delete_recore_store(c, t, a(0)?)?
    | JSel.n1xjm_0delete_all() => i1xjm_0delete_all(c, t, a(0)?)?
    | JSel.n2xjm_0delete() => i2xjm_0delete(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_record_id() => i1xjm_0get_record_id(c, t, a(0)?)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    | JSel.n0xjm_0get_ids() => i0xjm_0get_ids(c, t)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicPersitance/1" => i1xjinit_0_jc_basic_persitance(c, t, a(0)?)?
    | "jm_deleteRecoreStore/1" => i1xjm_0delete_recore_store(c, t, a(0)?)?
    | "jm_deleteAll/1" => i1xjm_0delete_all(c, t, a(0)?)?
    | "jm_delete/2" => i2xjm_0delete(c, t, a(0)?, a(1)?)?
    | "jm_getRecordId/1" => i1xjm_0get_record_id(c, t, a(0)?)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    | "jm_getIds/0" => i0xjm_0get_ids(c, t)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0record_id: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0record_id; Jzjczbasiczpersitance.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczpersitance.jd(c)?, false)?; Jzjczbasiczpersitance.i1xjinit_0_jc_basic_persitance(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_persitance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0record_id: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0persistance_strings(), Jzjczpersistancezstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0platform_record_id_util(), Jzjczplatformzrecordzidzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0value_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0id_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0record_id(), vl_0record_id)?
    c.n
  fun i1xjm_0delete_recore_store(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    Jzjczrecordzstore.s1xjm_0delete_record_store(c, JSel.z1xjm_0get_record_id(c, jt, vl_0abe_client_information)?)?
    c.n
  fun i1xjm_0delete_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0integer: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0id_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0integer = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0id_list())?, JFld.ff_0object_array())?, vl_0index)?
      JSel.z2xjm_0delete(c, jt, vl_0abe_client_information, JSel.z0xjm_0int_value(c, vl_0integer)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0clear(c, jt)?
    c.n
  fun i2xjm_0delete(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0delete_id: JV = a2
    var vl_0record_store: JV = c.n
    var vl_0e: JV = c.n
    vl_0record_store = JR.sget(c, Jzjcznullzrecordzstore.jd(c)?, Jzjcznullzrecordzstore.fx_n_u_l_l_0_r_e_c_o_r_d_0_s_t_o_r_e(), true)?
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_d_e_l_e_t_i_n_g_0_w_i_t_h_0_i_d())?)?, vl_0delete_id)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?)?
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
        Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0persistance_strings())?, JFld.ff_0_c_l_o_s_i_n_g_0_r_e_c_o_r_d_s_t_o_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?)?
        JSel.z0xjm_0close_record_store(c, vl_0record_store)?
      end
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i1xjm_0get_record_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    if true then return JSel.z2xjm_0get_record_id(c, JR.getf(c, jt, JFld.ff_0platform_record_id_util())?, vl_0abe_client_information, JR.getf(c, jt, JFld.ff_0record_id())?)? end
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value_list())? end
    c.n
  fun i0xjm_0get_ids(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id_list())? end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0value_list())?)?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0id_list())?)?
    c.n

