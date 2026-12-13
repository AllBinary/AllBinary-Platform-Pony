// Generated Code Do Not Modify

//@class JcBasicGroupItemsEntity class Jzjczbasiczgroupzitemszentity
//@t c"jclass"(a"JcBasicGroupItemsEntity"a"JcAbSqlBean"[a"JcBasicGroupItemsEntityInterface"][c"="(a"f_logUtil_BasicGroupItemsEntity"a"null")c"="(a"f_basicItemData"a"null")c"="(a"f_tableName_BasicGroupItemsEntity"a"null")][]a"org.allbinary.data.tables.user.commerce.inventory.item.groups"a"class")
//@t c"jmethod"(a"JcBasicGroupItemsEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicGroupItemsEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicGroupItemsEntity"a"jinit_JcBasicGroupItemsEntity"[]a"false"))])
//@t c"jmethod"(a"JcBasicGroupItemsEntity"a"i"a"jinit_JcBasicGroupItemsEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcInventoryDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_BasicGroupItemsEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicItemData")c"scall"(a"JcBasicItemData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_BasicGroupItemsEntity")s"basicgroupeditems")c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_BasicGroupItemsEntity")]))])
//@t c"jmethod"(a"JcBasicGroupItemsEntity"a"i"a"jm_insert"[a"l_values"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicGroupItemsEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(a"this"a"f_INSERT")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicGroupItemsEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(a"this"a"f_INSERT")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcBasicGroupItemsEntity"a"i"a"jm_delete"[a"l_value"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")a"l_value"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicGroupItemsEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_BasicGroupItemsEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcBasicGroupItemsEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")])a"jm_append"[c"fld"(a"this"a"f_tableName_BasicGroupItemsEntity")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"sf"(a"JcBasicGroupItemData"a"ITEM_ONE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcBasicGroupItemData"a"ITEM_TWO")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcBasicGroupItemData"a"ITEM_THREE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcBasicGroupItemData"a"ITEM_FOUR")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcBasicGroupItemData"a"ITEM_FIVE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcBasicGroupItemData"a"ITEM_SIX")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcBasicGroupItemData"a"ITEM_SEVEN")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcBasicGroupItemData"a"ITEM_EIGHT")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcBasicGroupItemData"a"ITEM_NINE")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"sf"(a"JcBasicGroupItemData"a"ITEM_TEN")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcBasicGroupItemsEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcBasicGroupItemsEntity"a"i"a"jm_update"[a"l_updatedValues"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")c"send"(a"l_updatedValues"a"jm_get"[c"fld"(c"fld"(a"this"a"f_basicItemData")a"f_ID")])a"l_updatedValues"]))])
//@t c"jmethod"(a"JcBasicGroupItemsEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@sel 0xjinit_0_jc_basic_group_items_entity jinit_JcBasicGroupItemsEntity 0
//@sel 1xjm_0insert jm_insert 1
//@sel 1xjm_0delete jm_delete 1
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 1xjm_0update jm_update 1
//@sel 0xjm_0drop_table jm_dropTable 0
//@fld f_0log_util_0_basic_group_items_entity f_logUtil_BasicGroupItemsEntity
//@fld f_0basic_item_data f_basicItemData
//@fld f_0table_name_0_basic_group_items_entity f_tableName_BasicGroupItemsEntity
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_group_items_entity jinit_JcBasicGroupItemsEntity/0
//@mi i1xjm_0insert jm_insert/1
//@mi i1xjm_0delete jm_delete/1
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i1xjm_0update jm_update/1
//@mi i0xjm_0drop_table jm_dropTable/0
primitive Jzjczbasiczgroupzitemszentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGroupItemsEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_group_items_entity() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n1xjm_0delete() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n1xjm_0update() => true
    | JSel.n0xjm_0drop_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_group_items_entity() => i0xjinit_0_jc_basic_group_items_entity(c, t)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGroupItemsEntity/0" => i0xjinit_0_jc_basic_group_items_entity(c, t)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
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
    if true then return (Jzjczbasiczgroupzitemszentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczgroupzitemszentity.jd(c)?, false)?; Jzjczbasiczgroupzitemszentity.i0xjinit_0_jc_basic_group_items_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_group_items_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczinventoryzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_basic_group_items_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_item_data(), Jzjczbasiczitemzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_basic_group_items_entity(), JS.s("basicgroupeditems"))?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_basic_group_items_entity())?)?
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_group_items_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_group_items_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?, vl_0e)?
        end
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
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0delete_where(), [as JV: JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?; vl_0value])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_group_items_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_basic_group_items_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?, JR.getf(c, jt, JFld.ff_0table_name_0_basic_group_items_entity())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczbasiczgroupzitemzdata.jd(c)?, Jzjczbasiczgroupzitemzdata.fx_i_t_e_m_0_o_n_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczbasiczgroupzitemzdata.jd(c)?, Jzjczbasiczgroupzitemzdata.fx_i_t_e_m_0_t_w_o(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczbasiczgroupzitemzdata.jd(c)?, Jzjczbasiczgroupzitemzdata.fx_i_t_e_m_0_t_h_r_e_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczbasiczgroupzitemzdata.jd(c)?, Jzjczbasiczgroupzitemzdata.fx_i_t_e_m_0_f_o_u_r(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczbasiczgroupzitemzdata.jd(c)?, Jzjczbasiczgroupzitemzdata.fx_i_t_e_m_0_f_i_v_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczbasiczgroupzitemzdata.jd(c)?, Jzjczbasiczgroupzitemzdata.fx_i_t_e_m_0_s_i_x(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczbasiczgroupzitemzdata.jd(c)?, Jzjczbasiczgroupzitemzdata.fx_i_t_e_m_0_s_e_v_e_n(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczbasiczgroupzitemzdata.jd(c)?, Jzjczbasiczgroupzitemzdata.fx_i_t_e_m_0_e_i_g_h_t(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczbasiczgroupzitemzdata.jd(c)?, Jzjczbasiczgroupzitemzdata.fx_i_t_e_m_0_n_i_n_e(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.sget(c, Jzjczbasiczgroupzitemzdata.jd(c)?, Jzjczbasiczgroupzitemzdata.fx_i_t_e_m_0_t_e_n(), true)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0create_table(), [as JV: JSel.z0xjm_0create_table_statement(c, jt)?])? end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0updated_values: JV = a1
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0update_where(), [as JV: JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?; JSel.z1xjm_0get(c, vl_0updated_values, JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_item_data())?, JFld.ff_0_i_d())?)?; vl_0updated_values])?
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])? end
    c.n

