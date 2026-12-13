// Generated Code Do Not Modify

//@class JcQuoteRequestEntity class Jzjczquotezrequestzentity
//@t c"jclass"(a"JcQuoteRequestEntity"a"JcAbSqlBean"[a"JcQuoteRequestEntityInterface"][c"="(a"f_logUtil_QuoteRequestEntity"a"null")c"="(a"f_tableName_QuoteRequestEntity"a"null")][]a"org.allbinary.data.tables.user.quoterequest"a"class")
//@t c"jmethod"(a"JcQuoteRequestEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcQuoteRequestEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcQuoteRequestEntity"a"jinit_JcQuoteRequestEntity"[]a"false"))])
//@t c"jmethod"(a"JcQuoteRequestEntity"a"i"a"jinit_JcQuoteRequestEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_QuoteRequestEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_QuoteRequestEntity")s"quoterequest")c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_QuoteRequestEntity")]))])
//@t c"jmethod"(a"JcQuoteRequestEntity"a"i"a"jm_insert"[a"l_values"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_QuoteRequestEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(a"this"a"f_INSERT")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_QuoteRequestEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(a"this"a"f_INSERT")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcQuoteRequestEntity"a"i"a"jm_get"[a"l_userName"a"l_id"][a"nop"c"local"(a"l_row"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_row"a"jm_put"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))c"do"(c"send"(a"l_row"a"jm_put"[c"fld"(c"scall"(a"JcQuoteRequestData"a"jm_getInstance"[])a"f_ID")c"str"(a"l_id")]))c"local"(a"l_quoteRequestHashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_row"]))c"if"(c"ne"(a"l_quoteRequestHashMap"a"null")[c"ret"(c"new"(a"JcQuoteRequest"[a"l_quoteRequestHashMap"]))][c"ret"(a"null")])])
//@t c"jmethod"(a"JcQuoteRequestEntity"a"i"a"jm_getIds"[a"l_userName"][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_getColumnWhere"[c"fld"(c"scall"(a"JcQuoteRequestData"a"jm_getInstance"[])a"f_ID")c"sf"(a"JcUserData"a"USERNAME")a"l_userName"]))])
//@t c"jmethod"(a"JcQuoteRequestEntity"a"i"a"jm_deleteWhere"[a"l_key"a"l_value"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[a"l_key"a"l_value"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_QuoteRequestEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"s"deleteWhere"]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_QuoteRequestEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"s"deleteWhere"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcQuoteRequestEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_quoteRequestData"c"scall"(a"JcQuoteRequestData"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")])a"jm_append"[c"fld"(a"this"a"f_tableName_QuoteRequestEntity")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")]))c"do"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_quoteRequestData"a"f_ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcUserData"a"USERNAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_quoteRequestData"a"f_PROJECT_INFO")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_quoteRequestData"a"f_CUSTOMER_COMMENTS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_quoteRequestData"a"f_BUDGET")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_quoteRequestData"a"f_TIMEFRAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_quoteRequestData"a"f_COMMENTS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_quoteRequestData"a"f_ID")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcQuoteRequestEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcQuoteRequestEntity"a"i"a"jm_dropTable"[][a"nop"c"local"(a"l_result"c"rt"(a"newString"[c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[])]))c"ret"(a"l_result")])
//@t c"jmethod"(a"JcQuoteRequestEntity"a"i"a"jm_update"[a"l_userName"a"l_updatedValues"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[c"sf"(a"JcUserData"a"USERNAME")a"l_userName"a"l_updatedValues"]))])
//@sel 0xjinit_0_jc_quote_request_entity jinit_JcQuoteRequestEntity 0
//@sel 1xjm_0insert jm_insert 1
//@sel 2xjm_0get jm_get 2
//@sel 1xjm_0get_ids jm_getIds 1
//@sel 2xjm_0delete_where jm_deleteWhere 2
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop_table jm_dropTable 0
//@sel 2xjm_0update jm_update 2
//@fld f_0log_util_0_quote_request_entity f_logUtil_QuoteRequestEntity
//@fld f_0table_name_0_quote_request_entity f_tableName_QuoteRequestEntity
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_quote_request_entity jinit_JcQuoteRequestEntity/0
//@mi i1xjm_0insert jm_insert/1
//@mi i2xjm_0get jm_get/2
//@mi i1xjm_0get_ids jm_getIds/1
//@mi i2xjm_0delete_where jm_deleteWhere/2
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop_table jm_dropTable/0
//@mi i2xjm_0update jm_update/2
primitive Jzjczquotezrequestzentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcQuoteRequestEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_quote_request_entity() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n2xjm_0get() => true
    | JSel.n1xjm_0get_ids() => true
    | JSel.n2xjm_0delete_where() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    | JSel.n2xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_quote_request_entity() => i0xjinit_0_jc_quote_request_entity(c, t)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n2xjm_0get() => i2xjm_0get(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_ids() => i1xjm_0get_ids(c, t, a(0)?)?
    | JSel.n2xjm_0delete_where() => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcQuoteRequestEntity/0" => i0xjinit_0_jc_quote_request_entity(c, t)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_get/2" => i2xjm_0get(c, t, a(0)?, a(1)?)?
    | "jm_getIds/1" => i1xjm_0get_ids(c, t, a(0)?)?
    | "jm_deleteWhere/2" => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjczquotezrequestzentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczquotezrequestzentity.jd(c)?, false)?; Jzjczquotezrequestzentity.i0xjinit_0_jc_quote_request_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_quote_request_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_quote_request_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_quote_request_entity(), JS.s("quoterequest"))?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_quote_request_entity())?)?
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_quote_request_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_quote_request_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0get(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0id: JV = a2
    var vl_0row: JV = c.n
    var vl_0quote_request_hash_map: JV = c.n
    vl_0row = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0row, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?, vl_0user_name)?
    JSel.z2xjm_0put(c, vl_0row, JR.getf(c, Jzjczquotezrequestzdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_d())?, JR.str(c, vl_0id)?)?
    vl_0quote_request_hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0row])?
    if (not JR.jeq(c, vl_0quote_request_hash_map, c.n)?) then
      if true then return Jzjczquotezrequest.s1xjnew(c, vl_0quote_request_hash_map)? end
    else
      if true then return c.n end
    end
    c.n
  fun i1xjm_0get_ids(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0get_column_where(), [as JV: JR.getf(c, Jzjczquotezrequestzdata.s0xjm_0get_instance(c)?, JFld.ff_0_i_d())?; JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?; vl_0user_name])? end
    c.n
  fun i2xjm_0delete_where(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0delete_where(), [as JV: vl_0key; vl_0value])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_quote_request_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JS.s("deleteWhere"))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_quote_request_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JS.s("deleteWhere"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0quote_request_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0quote_request_data = Jzjczquotezrequestzdata.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?, JR.getf(c, jt, JFld.ff_0table_name_0_quote_request_entity())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0quote_request_data, JFld.ff_0_i_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0quote_request_data, JFld.ff_0_p_r_o_j_e_c_t_0_i_n_f_o())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0quote_request_data, JFld.ff_0_c_u_s_t_o_m_e_r_0_c_o_m_m_e_n_t_s())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0quote_request_data, JFld.ff_0_b_u_d_g_e_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0quote_request_data, JFld.ff_0_t_i_m_e_f_r_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0quote_request_data, JFld.ff_0_c_o_m_m_e_n_t_s())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0quote_request_data, JFld.ff_0_i_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0create_table(), [as JV: JSel.z0xjm_0create_table_statement(c, jt)?])? end
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0result: JV = c.n
    vl_0result = JRt.r1xnew_string(c, JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])?)?
    if true then return vl_0result end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0updated_values: JV = a2
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0update_where(), [as JV: JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_u_s_e_r_n_a_m_e(), true)?; vl_0user_name; vl_0updated_values])?
    c.n

