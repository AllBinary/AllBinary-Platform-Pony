// Generated Code Do Not Modify

//@class JcInitInfoEntity class Jzjczinitzinfozentity
//@t c"jclass"(a"JcInitInfoEntity"a"JcInitSql"[][c"="(a"f_NAME"a"null")c"="(a"f_NOTHING"a"null")c"="(a"f_tableName_InitInfoEntity"a"null")c"="(a"f_tableData"a"null")c"="(a"f_NOT_IN_DB"a"null")c"="(a"f_METHOD_GET"a"null")c"="(a"f_METHOD_IS"a"null")c"="(a"f_METHOD_ADD"a"null")c"="(a"f_CREATED_SUCCESS"a"null")c"="(a"f_FAILED_TO_CREATE"a"null")][]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcInitInfoEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitSql"a"jclinit"[]))])
//@t c"jmethod"(a"JcInitInfoEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInitInfoEntity"a"jinit_JcInitInfoEntity"[]a"false"))])
//@t c"jmethod"(a"JcInitInfoEntity"a"i"a"jinit_JcInitInfoEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcInitSql"a"jinit_JcInitSql"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_NAME")s"InitInfoEntity")c"set"(c"fld"(a"this"a"f_NOTHING")s"NOTHING")c"set"(c"fld"(a"this"a"f_tableName_InitInfoEntity")s"initdata")c"set"(c"fld"(a"this"a"f_NOT_IN_DB")s"Not In DB")c"set"(c"fld"(a"this"a"f_METHOD_GET")s"get()")c"set"(c"fld"(a"this"a"f_METHOD_IS")s"is()")c"set"(c"fld"(a"this"a"f_METHOD_ADD")s"add()")c"set"(c"fld"(a"this"a"f_CREATED_SUCCESS")s" Created Successfully")c"set"(c"fld"(a"this"a"f_FAILED_TO_CREATE")s"Failed to create ")c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_tableName_InitInfoEntity")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_NOTHING")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"f_TESTING")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"f_TESTHTMLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"f_MAINPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_NOTHING")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"set"(c"fld"(a"this"a"f_tableData")c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"this"a"jm_setTable"[c"fld"(a"this"a"f_tableName_InitInfoEntity")]))])
//@t c"jmethod"(a"JcInitInfoEntity"a"i"a"jm_get"[][a"nop"c"try"([c"local"(a"l_keyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keyAndValue"a"jm_put"[c"fld"(a"this"a"f_NOTHING")c"fld"(a"this"a"f_NOTHING")]))c"local"(a"l_hashMap"c"send"(a"this"a"jm_getRow"[a"l_keyAndValue"]))c"if"(c"ne"(a"l_hashMap"a"null")[c"do"(c"send"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"jm_set"[a"l_hashMap"]))c"ret"(a"true")][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(a"this"a"f_NOT_IN_DB")c"fld"(a"this"a"f_NAME")c"fld"(a"this"a"f_METHOD_GET")]))][])c"ret"(a"false")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"fld"(a"this"a"f_NAME")c"fld"(a"this"a"f_METHOD_GET")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInitInfoEntity"a"i"a"jm_is"[][a"nop"c"try"([c"local"(a"l_keyAndValue"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keyAndValue"a"jm_put"[c"fld"(a"this"a"f_NOTHING")c"fld"(a"this"a"f_NOTHING")]))c"local"(a"l_hashMap"c"send"(a"this"a"jm_getRow"[a"l_keyAndValue"]))c"if"(c"ne"(a"l_hashMap"a"null")[c"ret"(a"true")][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"fld"(a"this"a"f_NOT_IN_DB")c"fld"(a"this"a"f_NAME")c"fld"(a"this"a"f_METHOD_IS")]))][])c"ret"(a"false")])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"fld"(a"this"a"f_NAME")c"fld"(a"this"a"f_METHOD_IS")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcInitInfoEntity"a"i"a"jm_update"[][a"nop"c"do"(c"send"(a"this"a"jm_updateWhere"[c"fld"(a"this"a"f_NOTHING")c"fld"(a"this"a"f_NOTHING")c"send"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"jm_toHashMap"[])]))])
//@t c"jmethod"(a"JcInitInfoEntity"a"i"a"jm_add"[][a"nop"c"try"([c"local"(a"l_values"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_values"a"jm_add"[c"fld"(a"this"a"f_NOTHING")]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"jm_getTesting"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"jm_getTestHtmlPath"[])]))c"do"(c"send"(a"l_values"a"jm_add"[c"send"(c"scall"(a"JcInitInfo"a"jm_getInstance"[])a"jm_getMainPath"[])]))c"do"(c"send"(a"this"a"jm_insert"[a"l_values"]))][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")c"fld"(a"this"a"f_NAME")c"fld"(a"this"a"f_METHOD_ADD")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcInitInfoEntity"a"i"a"jm_createTable"[][a"nop"c"if"(c"sup"(a"this"a"JcInitSql"a"jm_createTable"[c"fld"(a"this"a"f_tableData")])[c"ret"(c"cat"(c"str"(c"fld"(a"this"a"f_tableName_InitInfoEntity"))c"str"(c"fld"(a"this"a"f_CREATED_SUCCESS"))))][c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_FAILED_TO_CREATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_tableData")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])])
//@sel 0xjinit_0_jc_init_info_entity jinit_JcInitInfoEntity 0
//@sel 0xjm_0get jm_get 0
//@sel 0xjm_0is jm_is 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0add jm_add 0
//@sel 0xjm_0create_table jm_createTable 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_n_o_t_h_i_n_g f_NOTHING
//@fld f_0table_name_0_init_info_entity f_tableName_InitInfoEntity
//@fld f_0table_data f_tableData
//@fld f_0_n_o_t_0_i_n_0_d_b f_NOT_IN_DB
//@fld f_0_m_e_t_h_o_d_0_g_e_t f_METHOD_GET
//@fld f_0_m_e_t_h_o_d_0_i_s f_METHOD_IS
//@fld f_0_m_e_t_h_o_d_0_a_d_d f_METHOD_ADD
//@fld f_0_c_r_e_a_t_e_d_0_s_u_c_c_e_s_s f_CREATED_SUCCESS
//@fld f_0_f_a_i_l_e_d_0_t_o_0_c_r_e_a_t_e f_FAILED_TO_CREATE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_init_info_entity jinit_JcInitInfoEntity/0
//@mi i0xjm_0get jm_get/0
//@mi i0xjm_0is jm_is/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0add jm_add/0
//@mi i0xjm_0create_table jm_createTable/0
primitive Jzjczinitzinfozentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInitInfoEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_init_info_entity() => true
    | JSel.n0xjm_0get() => true
    | JSel.n0xjm_0is() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0add() => true
    | JSel.n0xjm_0create_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_init_info_entity() => i0xjinit_0_jc_init_info_entity(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n0xjm_0is() => i0xjm_0is(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0add() => i0xjm_0add(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInitInfoEntity/0" => i0xjinit_0_jc_init_info_entity(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_is/0" => i0xjm_0is(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_add/0" => i0xjm_0add(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinitzsql.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinitzinfozentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinitzinfozentity.jd(c)?, false)?; Jzjczinitzinfozentity.i0xjinit_0_jc_init_info_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_init_info_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    Jzjczinitzsql.i1xjinit_0_jc_init_sql(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("InitInfoEntity"))?
    JR.setf(c, jt, JFld.ff_0_n_o_t_h_i_n_g(), JS.s("NOTHING"))?
    JR.setf(c, jt, JFld.ff_0table_name_0_init_info_entity(), JS.s("initdata"))?
    JR.setf(c, jt, JFld.ff_0_n_o_t_0_i_n_0_d_b(), JS.s("Not In DB"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t(), JS.s("get()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_i_s(), JS.s("is()"))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d(), JS.s("add()"))?
    JR.setf(c, jt, JFld.ff_0_c_r_e_a_t_e_d_0_s_u_c_c_e_s_s(), JS.s(" Created Successfully"))?
    JR.setf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_t_o_0_c_r_e_a_t_e(), JS.s("Failed to create "))?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0table_name_0_init_info_entity())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_n_o_t_h_i_n_g())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_s_t_i_n_g())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?, JFld.ff_0_t_e_s_t_h_t_m_l_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_i_n_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_n_o_t_h_i_n_g())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
    JR.setf(c, jt, JFld.ff_0table_data(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    JSel.z1xjm_0set_table(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_init_info_entity())?)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0key_and_value: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0key_and_value, JR.getf(c, jt, JFld.ff_0_n_o_t_h_i_n_g())?, JR.getf(c, jt, JFld.ff_0_n_o_t_h_i_n_g())?)?
      vl_0hash_map = JSel.z1xjm_0get_row(c, jt, vl_0key_and_value)?
      if (not JR.jeq(c, vl_0hash_map, c.n)?) then
        JSel.z1xjm_0set(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?, vl_0hash_map)?
        if true then return JB(true) end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
          Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, jt, JFld.ff_0_n_o_t_0_i_n_0_d_b())?, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t())?)?
        end
        if true then return JB(false) end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_g_e_t())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0key_and_value: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0key_and_value = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
      JSel.z2xjm_0put(c, vl_0key_and_value, JR.getf(c, jt, JFld.ff_0_n_o_t_h_i_n_g())?, JR.getf(c, jt, JFld.ff_0_n_o_t_h_i_n_g())?)?
      vl_0hash_map = JSel.z1xjm_0get_row(c, jt, vl_0key_and_value)?
      if (not JR.jeq(c, vl_0hash_map, c.n)?) then
        if true then return JB(true) end
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
          Jzjczprezlogzutil.s3xjm_0put(c, JR.getf(c, jt, JFld.ff_0_n_o_t_0_i_n_0_d_b())?, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_i_s())?)?
        end
        if true then return JB(false) end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_i_s())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z3xjm_0update_where(c, jt, JR.getf(c, jt, JFld.ff_0_n_o_t_h_i_n_g())?, JR.getf(c, jt, JFld.ff_0_n_o_t_h_i_n_g())?, JSel.z0xjm_0to_hash_map(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i0xjm_0add(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0values = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add(c, vl_0values, JR.getf(c, jt, JFld.ff_0_n_o_t_h_i_n_g())?)?
      JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_testing(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?)?)?
      JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_test_html_path(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?)?)?
      JSel.z1xjm_0add(c, vl_0values, JSel.z0xjm_0get_main_path(c, Jzjczinitzinfo.s0xjm_0get_instance(c)?)?)?
      JSel.z1xjm_0insert(c, jt, vl_0values)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d_0_a_d_d())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    if JR.tb(c, JR.supsend(c, jt, Jzjczinitzsql.jd(c)?, JSel.n1xjm_0create_table(), [as JV: JR.getf(c, jt, JFld.ff_0table_data())?])?)? then
      if true then return JR.cat(c, JR.str(c, JR.getf(c, jt, JFld.ff_0table_name_0_init_info_entity())?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_c_r_e_a_t_e_d_0_s_u_c_c_e_s_s())?)?)? end
    else
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_f_a_i_l_e_d_0_t_o_0_c_r_e_a_t_e())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0table_data())?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    end
    c.n

