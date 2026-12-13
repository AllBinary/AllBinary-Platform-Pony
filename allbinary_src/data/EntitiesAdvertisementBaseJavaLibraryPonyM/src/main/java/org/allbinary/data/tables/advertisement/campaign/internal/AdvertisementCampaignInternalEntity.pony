// Generated Code Do Not Modify

//@class JcAdvertisementCampaignInternalEntity class Jzjczadvertisementzcampaignzinternalzentity
//@t c"jclass"(a"JcAdvertisementCampaignInternalEntity"a"JcAbSqlBean"[a"JcAdvertisementCampaignInternalEntityInterface"][c"="(a"f_logUtil_AdvertisementCampaignInternalEntity"a"null")c"="(a"f_tableName_AdvertisementCampaignInternalEntity"a"null")][]a"org.allbinary.data.tables.advertisement.campaign.internal"a"class")
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAdvertisementCampaignInternalEntity"a"jinit_JcAdvertisementCampaignInternalEntity"[]a"false"))])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"i"a"jinit_JcAdvertisementCampaignInternalEntity"[][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_AdvertisementCampaignInternalEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_AdvertisementCampaignInternalEntity")s"adCampaignInternal")c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_AdvertisementCampaignInternalEntity")]))])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"i"a"jm_delete"[a"l_value"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"l_value"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AdvertisementCampaignInternalEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_AdvertisementCampaignInternalEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"i"a"jm_getCampaignsInStore"[a"l_storeName"][a"nop"c"local"(a"l_keysAndValues"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keysAndValues"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"l_storeName"]))c"local"(a"l_hashMapVector"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRows"[a"l_keysAndValues"]))c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_hashMapVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_hashMap"c"send"(a"l_hashMapVector"a"jm_get"[a"l_index"]))c"if"(c"ne"(a"l_hashMap"a"null")[c"do"(c"send"(a"l_vector"a"jm_add"[c"new"(a"JcAdvertisementCampaign"[a"l_hashMap"])]))][])])c"ret"(c"new"(a"JcAdvertisementCampaigns"[a"l_vector"]))])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"i"a"jm_get"[a"l_storeName"a"l_name"][a"nop"c"local"(a"l_keysAndValues"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keysAndValues"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"l_storeName"]))c"do"(c"send"(a"l_keysAndValues"a"jm_put"[c"fld"(c"scall"(a"JcAdvertisementCampaignData"a"jm_getInstance"[])a"f_NAME")a"l_name"]))c"local"(a"l_hashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_keysAndValues"]))c"if"(c"ne"(a"l_hashMap"a"null")[c"ret"(c"new"(a"JcAdvertisementCampaign"[a"l_hashMap"]))][c"ret"(a"null")])])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"i"a"jm_update"[a"l_updatedValues"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[c"fld"(c"send"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"jm_getInstance"[])a"f_ID")c"send"(a"l_updatedValues"a"jm_get"[c"fld"(c"send"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"jm_getInstance"[])a"f_ID")])a"l_updatedValues"]))])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_entryData"c"send"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"jm_getInstance"[]))c"local"(a"l_advertisementCampaignData"c"scall"(a"JcAdvertisementCampaignData"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getTableName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")]))c"do"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_entryData"a"f_ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"l_advertisementCampaignData"a"f_NAME")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"l_advertisementCampaignData"a"f_DESCRIPTION")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")])a"jm_append"[c"fld"(a"l_advertisementCampaignData"a"f_CONFIG")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")])a"jm_append"[c"fld"(c"scall"(a"JcTimeData"a"jm_getInstance"[])a"f_START")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"scall"(a"JcTimeData"a"jm_getInstance"[])a"f_END")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(a"l_entryData"a"f_TIMECREATED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(a"l_entryData"a"f_LASTMODIFIED")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")])a"jm_append"[c"fld"(a"l_entryData"a"f_ID")])a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"i"a"jm_createTable"[][a"nop"c"local"(a"l_returnStr"c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))c"ret"(a"l_returnStr")])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@t c"jmethod"(a"JcAdvertisementCampaignInternalEntity"a"i"a"jm_insert"[a"l_values"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))])
//@sel 0xjinit_0_jc_advertisement_campaign_internal_entity jinit_JcAdvertisementCampaignInternalEntity 0
//@sel 1xjm_0delete jm_delete 1
//@sel 1xjm_0get_campaigns_in_store jm_getCampaignsInStore 1
//@sel 2xjm_0get jm_get 2
//@sel 1xjm_0update jm_update 1
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop_table jm_dropTable 0
//@sel 1xjm_0insert jm_insert 1
//@fld f_0log_util_0_advertisement_campaign_internal_entity f_logUtil_AdvertisementCampaignInternalEntity
//@fld f_0table_name_0_advertisement_campaign_internal_entity f_tableName_AdvertisementCampaignInternalEntity
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_advertisement_campaign_internal_entity jinit_JcAdvertisementCampaignInternalEntity/0
//@mi i1xjm_0delete jm_delete/1
//@mi i1xjm_0get_campaigns_in_store jm_getCampaignsInStore/1
//@mi i2xjm_0get jm_get/2
//@mi i1xjm_0update jm_update/1
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop_table jm_dropTable/0
//@mi i1xjm_0insert jm_insert/1
primitive Jzjczadvertisementzcampaignzinternalzentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdvertisementCampaignInternalEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_advertisement_campaign_internal_entity() => true
    | JSel.n1xjm_0delete() => true
    | JSel.n1xjm_0get_campaigns_in_store() => true
    | JSel.n2xjm_0get() => true
    | JSel.n1xjm_0update() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    | JSel.n1xjm_0insert() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_advertisement_campaign_internal_entity() => i0xjinit_0_jc_advertisement_campaign_internal_entity(c, t)?
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n1xjm_0get_campaigns_in_store() => i1xjm_0get_campaigns_in_store(c, t, a(0)?)?
    | JSel.n2xjm_0get() => i2xjm_0get(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdvertisementCampaignInternalEntity/0" => i0xjinit_0_jc_advertisement_campaign_internal_entity(c, t)?
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_getCampaignsInStore/1" => i1xjm_0get_campaigns_in_store(c, t, a(0)?)?
    | "jm_get/2" => i2xjm_0get(c, t, a(0)?, a(1)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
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
    if true then return (Jzjczadvertisementzcampaignzinternalzentity.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczadvertisementzcampaignzinternalzentity.jd(c)?, false)?; Jzjczadvertisementzcampaignzinternalzentity.i0xjinit_0_jc_advertisement_campaign_internal_entity(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_advertisement_campaign_internal_entity(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_advertisement_campaign_internal_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_advertisement_campaign_internal_entity(), JS.s("adCampaignInternal"))?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_advertisement_campaign_internal_entity())?)?
    c.n
  fun i1xjm_0delete(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0delete_where(), [as JV: JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?; vl_0value])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_advertisement_campaign_internal_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_advertisement_campaign_internal_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0get_campaigns_in_store(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0keys_and_values: JV = c.n
    var vl_0hash_map_vector: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0hash_map: JV = c.n
    vl_0keys_and_values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0keys_and_values, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0store_name)?
    vl_0hash_map_vector = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_rows(), [as JV: vl_0keys_and_values])?
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0hash_map_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0hash_map = JSel.z1xjm_0get(c, vl_0hash_map_vector, vl_0index)?
      if (not JR.jeq(c, vl_0hash_map, c.n)?) then
        JSel.z1xjm_0add(c, vl_0vector, Jzjczadvertisementzcampaign.s1xjnew(c, vl_0hash_map)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return Jzjczadvertisementzcampaigns.s1xjnew(c, vl_0vector)? end
    c.n
  fun i2xjm_0get(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0name: JV = a2
    var vl_0keys_and_values: JV = c.n
    var vl_0hash_map: JV = c.n
    vl_0keys_and_values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0keys_and_values, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0store_name)?
    JSel.z2xjm_0put(c, vl_0keys_and_values, JR.getf(c, Jzjczadvertisementzcampaignzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0name)?
    vl_0hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0keys_and_values])?
    if (not JR.jeq(c, vl_0hash_map, c.n)?) then
      if true then return Jzjczadvertisementzcampaign.s1xjnew(c, vl_0hash_map)? end
    else
      if true then return c.n end
    end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0updated_values: JV = a1
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0update_where(), [as JV: JR.getf(c, JSel.z0xjm_0get_instance(c, Jzjczentryzdata.s0xjm_0get_instance(c)?)?, JFld.ff_0_i_d())?; JSel.z1xjm_0get(c, vl_0updated_values, JR.getf(c, JSel.z0xjm_0get_instance(c, Jzjczentryzdata.s0xjm_0get_instance(c)?)?, JFld.ff_0_i_d())?)?; vl_0updated_values])?
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0entry_data: JV = c.n
    var vl_0advertisement_campaign_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0entry_data = JSel.z0xjm_0get_instance(c, Jzjczentryzdata.s0xjm_0get_instance(c)?)?
    vl_0advertisement_campaign_data = Jzjczadvertisementzcampaignzdata.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_table_name(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?
    JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0entry_data, JFld.ff_0_i_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0advertisement_campaign_data, JFld.ff_0_n_a_m_e())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0advertisement_campaign_data, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0advertisement_campaign_data, JFld.ff_0_c_o_n_f_i_g())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, Jzjcztimezdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, Jzjcztimezdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0entry_data, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, vl_0entry_data, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?, JR.getf(c, vl_0entry_data, JFld.ff_0_i_d())?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0return_str: JV = c.n
    vl_0return_str = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0create_table(), [as JV: JSel.z0xjm_0create_table_statement(c, jt)?])?
    if true then return vl_0return_str end
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])? end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
    c.n

