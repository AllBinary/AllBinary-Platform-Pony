// Generated Code Do Not Modify

//@class JcIdGeneratorEntity class Jzjczidzgeneratorzentity
//@t c"jclass"(a"JcIdGeneratorEntity"a"JcAbSqlBean"[a"JcIdGeneratorEntityInterface"][c"="(a"f_logUtil_IdGeneratorEntity"a"null")c"="(a"f_tableName_IdGeneratorEntity"a"null")c"="(a"f_tableData"a"null")c"="(a"f_NAME"a"null")c"="(a"f_VALUE"a"null")][]a"org.allbinary.data.tables.generator"a"class")
//@t c"jmethod"(a"JcIdGeneratorEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcIdGeneratorEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcIdGeneratorEntity"a"jinit_JcIdGeneratorEntity"[]a"false"))])
//@t c"jmethod"(a"JcIdGeneratorEntity"a"i"a"jinit_JcIdGeneratorEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_IdGeneratorEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_IdGeneratorEntity")s"idgenerator")c"set"(c"fld"(a"this"a"f_NAME")s"NAME")c"set"(c"fld"(a"this"a"f_VALUE")s"VALUE")c"set"(c"fld"(a"this"a"f_tableData")c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")])a"jm_append"[c"fld"(a"this"a"f_tableName_IdGeneratorEntity")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")])a"jm_append"[c"fld"(a"this"a"f_NAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"this"a"f_VALUE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")])a"jm_append"[c"fld"(a"this"a"f_NAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")])a"jm_toString"[]))c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_IdGeneratorEntity")]))])
//@t c"jmethod"(a"JcIdGeneratorEntity"a"i"a"jm_get"[a"l_name"][a"nop"c"local"(a"l_keysAndValues"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keysAndValues"a"jm_put"[c"fld"(a"this"a"f_NAME")a"l_name"]))c"local"(a"l_hashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_keysAndValues"]))c"if"(c"ne"(c"send"(c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"this"a"f_NAME")])a"jm_compareTo"[a"l_name"])i0)[c"throw"(c"new"(a"JcException"[s"results do not match"]))][])c"local"(a"l_value"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"this"a"f_VALUE")]))c"ret"(c"scall"(a"JcLong"a"jm_parseLong"[a"l_value"]))])
//@t c"jmethod"(a"JcIdGeneratorEntity"a"i"a"jm_insert"[a"l_values"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_IdGeneratorEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(a"this"a"f_INSERT")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_IdGeneratorEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(a"this"a"f_INSERT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcIdGeneratorEntity"a"i"a"jm_delete"[a"l_value"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[c"fld"(a"this"a"f_NAME")a"l_value"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil_IdGeneratorEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_IdGeneratorEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcIdGeneratorEntity"a"i"a"jm_update"[a"l_name"a"l_value"][a"nop"c"local"(a"l_map"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_map"a"jm_put"[c"fld"(a"this"a"f_NAME")a"l_name"]))c"do"(c"send"(a"l_map"a"jm_put"[c"fld"(a"this"a"f_VALUE")c"send"(a"l_value"a"jm_toString"[])]))c"do"(c"send"(a"this"a"jm_update"[a"l_map"]))])
//@t c"jmethod"(a"JcIdGeneratorEntity"a"i"a"jm_update"[a"l_hashMap"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[c"fld"(a"this"a"f_NAME")c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"this"a"f_NAME")])a"l_hashMap"]))])
//@t c"jmethod"(a"JcIdGeneratorEntity"a"i"a"jm_createTable"[][a"nop"c"local"(a"l_returnStr"c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"fld"(a"this"a"f_tableData")]))c"ret"(a"l_returnStr")])
//@t c"jmethod"(a"JcIdGeneratorEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@t c"jmethod"(a"JcIdGeneratorEntity"a"i"a"jm_deleteWhere"[a"l_key"a"l_value"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[a"l_key"a"l_value"]))])
//@sel 0xjinit_0_jc_id_generator_entity jinit_JcIdGeneratorEntity 0
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0insert jm_insert 1
//@sel 1xjm_0delete jm_delete 1
//@sel 2xjm_0update jm_update 2
//@sel 1xjm_0update jm_update 1
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop_table jm_dropTable 0
//@sel 2xjm_0delete_where jm_deleteWhere 2
//@fld f_0log_util_0_id_generator_entity f_logUtil_IdGeneratorEntity
//@fld f_0table_name_0_id_generator_entity f_tableName_IdGeneratorEntity
//@fld f_0table_data f_tableData
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_v_a_l_u_e f_VALUE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_id_generator_entity jinit_JcIdGeneratorEntity/0
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0insert jm_insert/1
//@mi i1xjm_0delete jm_delete/1
//@mi i2xjm_0update jm_update/2
//@mi i1xjm_0update jm_update/1
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop_table jm_dropTable/0
//@mi i2xjm_0delete_where jm_deleteWhere/2
primitive Jzjczidzgeneratorzentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIdGeneratorEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_id_generator_entity() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n1xjm_0delete() => true
    | JSel.n2xjm_0update() => true
    | JSel.n1xjm_0update() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    | JSel.n2xjm_0delete_where() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_id_generator_entity() => i0xjinit_0_jc_id_generator_entity(c, t)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    | JSel.n2xjm_0delete_where() => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIdGeneratorEntity/0" => i0xjinit_0_jc_id_generator_entity(c, t)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
    | "jm_deleteWhere/2" => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzsqlzbean.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczidzgeneratorzentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczidzgeneratorzentity.jd(c)?, false)?; Jzjczidzgeneratorzentity.i0xjinit_0_jc_id_generator_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_id_generator_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_id_generator_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_id_generator_entity(), JS.s("idgenerator"))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("NAME"))?
    JR.setf(c, jt, JFld.ff_0_v_a_l_u_e(), JS.s("VALUE"))?
    JR.setf(c, jt, JFld.ff_0table_data(), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?, JR.getf(c, jt, JFld.ff_0table_name_0_id_generator_entity())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, jt, JFld.ff_0_v_a_l_u_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?)?)?
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0set_table_name(), [as JV: JR.getf(c, jt, JFld.ff_0table_name_0_id_generator_entity())?])?
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0keys_and_values: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0value: JV = c.n
    vl_0keys_and_values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0keys_and_values, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, vl_0name)?
    vl_0hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0keys_and_values])?
    if (not JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?)?, vl_0name)?, JI(0))?) then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("results do not match"))?)?
    end
    vl_0value = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_v_a_l_u_e())?)?
    if true then return Jzjczlong.s1xjm_0parse_long(c, vl_0value)? end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_id_generator_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_id_generator_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0delete_where(), [as JV: JR.getf(c, jt, JFld.ff_0_n_a_m_e())?; vl_0value])?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_id_generator_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_id_generator_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0value: JV = a2
    var vl_0map: JV = c.n
    vl_0map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0map, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, vl_0name)?
    JSel.z2xjm_0put(c, vl_0map, JR.getf(c, jt, JFld.ff_0_v_a_l_u_e())?, JSel.z0xjm_0to_string(c, vl_0value)?)?
    JSel.z1xjm_0update(c, jt, vl_0map)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0update_where(), [as JV: JR.getf(c, jt, JFld.ff_0_n_a_m_e())?; JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?)?; vl_0hash_map])?
    c.n
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0return_str: JV = c.n
    vl_0return_str = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0create_table(), [as JV: JR.getf(c, jt, JFld.ff_0table_data())?])?
    if true then return vl_0return_str end
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])? end
    c.n
  fun i2xjm_0delete_where(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0delete_where(), [as JV: vl_0key; vl_0value])?
    c.n

