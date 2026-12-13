// Generated Code Do Not Modify

//@class JcTransformInfoEntity class Jzjcztransformzinfozentity
//@t c"jclass"(a"JcTransformInfoEntity"a"JcAbSqlBean"[a"JcTransformInfoEntityInterface"][c"="(a"f_logUtil_TransformInfoEntity"a"null")c"="(a"f_tableName_TransformInfoEntity"a"null")c"="(a"f_abeClientInformation"a"null")c"="(a"f_transformInfoFactoryInterface"a"null")c"="(a"f_transformInfoObjectConfigAndManipulatorFactoryInterface"a"null")c"="(a"f_transformInfoObjectConfigGeneratorFactoryInterface"a"null")][]a"org.allbinary.data.tables.transform.info"a"class")
//@t c"jmethod"(a"JcTransformInfoEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbSqlBean"a"jclinit"[]))])
//@t c"jmethod"(a"JcTransformInfoEntity"a"s"a"jnew"[a"l_transformInfoObjectConfigGeneratorFactoryInterface"a"l_transformInfoObjectConfigAndManipulatorFactoryInterface"a"l_transformInfoFactoryInterface"][c"ret"(c"alloc"(a"JcTransformInfoEntity"a"jinit_JcTransformInfoEntity"[a"l_transformInfoObjectConfigGeneratorFactoryInterface"a"l_transformInfoObjectConfigAndManipulatorFactoryInterface"a"l_transformInfoFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcTransformInfoEntity"a"i"a"jinit_JcTransformInfoEntity"[a"l_transformInfoObjectConfigGeneratorFactoryInterface"a"l_transformInfoObjectConfigAndManipulatorFactoryInterface"a"l_transformInfoFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAbSqlBean"a"jinit_JcAbSqlBean"[c"new"(a"JcUserDbInitInfo"[])]))c"set"(c"fld"(a"this"a"f_logUtil_TransformInfoEntity")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_tableName_TransformInfoEntity")s"transforminfo")c"set"(c"fld"(a"this"a"f_abeClientInformation")c"scall"(a"JcServiceClientInformationInterfaceFactory"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_tableName_TransformInfoEntity")]))c"set"(c"fld"(a"this"a"f_transformInfoObjectConfigGeneratorFactoryInterface")a"l_transformInfoObjectConfigGeneratorFactoryInterface")c"set"(c"fld"(a"this"a"f_transformInfoObjectConfigAndManipulatorFactoryInterface")a"l_transformInfoObjectConfigAndManipulatorFactoryInterface")c"set"(c"fld"(a"this"a"f_transformInfoFactoryInterface")a"l_transformInfoFactoryInterface")])
//@t c"jmethod"(a"JcTransformInfoEntity"a"i"a"jm_insert"[a"l_values"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_insert"[a"l_values"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformInfoEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(a"this"a"f_INSERT")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformInfoEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(a"this"a"f_INSERT")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcTransformInfoEntity"a"i"a"jm_delete"[a"l_value"][a"nop"c"try"([c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_deleteWhere"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")a"l_value"]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformInfoEntity")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_SUCCESS")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_SQLLOGGING")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil_TransformInfoEntity")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_FAILURE")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_delete")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcTransformInfoEntity"a"i"a"jm_get"[a"l_name"a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"local"(a"l_transformInfoData"c"scall"(a"JcTransformInfoData"a"jm_getInstance"[]))c"local"(a"l_keysAndValues"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_keysAndValues"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_NAME")a"l_name"]))c"local"(a"l_hashMap"c"sup"(a"this"a"JcAbSqlBean"a"jm_getRow"[a"l_keysAndValues"]))c"if"(c"ne"(a"l_hashMap"a"null")[c"local"(a"l_anyType"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIG")]))c"if"(c"ne"(a"l_anyType"a"null")[c"local"(a"l_string"a"l_anyType")c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIG")c"rt"(a"newString"[c"scall"(a"JcEncoder"a"jm_decode"[a"l_string"])])]))][])c"local"(a"l_objectData"c"send"(a"l_hashMap"a"jm_get"[c"fld"(a"l_transformInfoData"a"f_DATA")]))c"if"(c"ne"(a"l_objectData"a"null")[c"local"(a"l_string"a"l_objectData")c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(a"l_transformInfoData"a"f_DATA")c"rt"(a"newString"[c"scall"(a"JcEncoder"a"jm_decode"[a"l_string"])])]))][])c"ret"(c"send"(c"fld"(a"this"a"f_transformInfoFactoryInterface")a"jm_getInstance"[a"l_hashMap"a"l_propertiesHashMap"a"l_pageContext"]))][c"ret"(a"null")])])
//@t c"jmethod"(a"JcTransformInfoEntity"a"i"a"jm_getObjectConfigs"[a"l_storeName"][a"nop"c"local"(a"l_objectConfigVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_objectConfigColumnVector"c"send"(a"this"a"jm_getColumnWhere"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_OBJECTCONFIG")c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"l_storeName"]))c"local"(a"l_size"c"send"(a"l_objectConfigColumnVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_objectConfigString"c"send"(a"l_objectConfigColumnVector"a"jm_get"[a"l_i"]))c"set"(a"l_objectConfigString"c"rt"(a"newString"[c"scall"(a"JcEncoder"a"jm_decode"[a"l_objectConfigString"])]))c"do"(c"send"(a"l_objectConfigVector"a"jm_add"[c"send"(c"fld"(a"this"a"f_transformInfoObjectConfigAndManipulatorFactoryInterface")a"jm_getInstance"[c"fld"(a"this"a"f_abeClientInformation")a"this"c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_objectConfigString"])])]))])c"ret"(a"l_objectConfigVector")])
//@t c"jmethod"(a"JcTransformInfoEntity"a"i"a"jm_getNames"[a"l_storeName"][a"nop"c"local"(a"l_viewNameVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_columnVector"c"send"(a"this"a"jm_getColumnWhere"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")a"l_storeName"]))c"local"(a"l_size"c"send"(a"l_columnVector"a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_viewNameString"c"send"(a"l_columnVector"a"jm_get"[a"l_i"]))c"do"(c"send"(a"l_viewNameVector"a"jm_add"[a"l_viewNameString"]))])c"ret"(a"l_viewNameVector")])
//@t c"jmethod"(a"JcTransformInfoEntity"a"i"a"jm_createTableStatement"[][a"nop"c"local"(a"l_transformInfoData"c"scall"(a"JcTransformInfoData"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_CREATE_TABLE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_tableName_TransformInfoEntity")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_START")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoData"a"f_NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoData"a"f_OBJECTFILENAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoData"a"f_OBJECT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIGFILENAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoData"a"f_OBJECTCONFIG")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoData"a"f_TEMPLATEFILENAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoData"a"f_TEMPLATE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoData"a"f_DATAFILENAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_CHAR_COLUMN_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoData"a"f_DATA")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_BLOB_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_LASTMODIFIED")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_TIMECREATED")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlTypeStrings")a"f_MAX_BIG_INT_UNSIGNED_NOT_NULL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_PRIMARY_KEY")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_transformInfoData"a"f_NAME")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"fld"(a"this"a"f_sqlStrings")a"f_END")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcTransformInfoEntity"a"i"a"jm_createTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_createTable"[c"send"(a"this"a"jm_createTableStatement"[])]))])
//@t c"jmethod"(a"JcTransformInfoEntity"a"i"a"jm_update"[a"l_updatedValues"][a"nop"c"do"(c"sup"(a"this"a"JcAbSqlBean"a"jm_updateWhere"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")c"send"(a"l_updatedValues"a"jm_get"[c"fld"(c"scall"(a"JcTransformInfoData"a"jm_getInstance"[])a"f_NAME")])a"l_updatedValues"]))])
//@t c"jmethod"(a"JcTransformInfoEntity"a"i"a"jm_dropTable"[][a"nop"c"ret"(c"sup"(a"this"a"JcAbSqlBean"a"jm_dropTable"[]))])
//@sel 3xjinit_0_jc_transform_info_entity jinit_JcTransformInfoEntity 3
//@sel 1xjm_0insert jm_insert 1
//@sel 1xjm_0delete jm_delete 1
//@sel 3xjm_0get jm_get 3
//@sel 1xjm_0get_object_configs jm_getObjectConfigs 1
//@sel 1xjm_0get_names jm_getNames 1
//@sel 0xjm_0create_table_statement jm_createTableStatement 0
//@sel 0xjm_0create_table jm_createTable 0
//@sel 1xjm_0update jm_update 1
//@sel 0xjm_0drop_table jm_dropTable 0
//@fld f_0log_util_0_transform_info_entity f_logUtil_TransformInfoEntity
//@fld f_0table_name_0_transform_info_entity f_tableName_TransformInfoEntity
//@fld f_0abe_client_information f_abeClientInformation
//@fld f_0transform_info_factory_interface f_transformInfoFactoryInterface
//@fld f_0transform_info_object_config_and_manipulator_factory_interface f_transformInfoObjectConfigAndManipulatorFactoryInterface
//@fld f_0transform_info_object_config_generator_factory_interface f_transformInfoObjectConfigGeneratorFactoryInterface
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_transform_info_entity jinit_JcTransformInfoEntity/3
//@mi i1xjm_0insert jm_insert/1
//@mi i1xjm_0delete jm_delete/1
//@mi i3xjm_0get jm_get/3
//@mi i1xjm_0get_object_configs jm_getObjectConfigs/1
//@mi i1xjm_0get_names jm_getNames/1
//@mi i0xjm_0create_table_statement jm_createTableStatement/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i1xjm_0update jm_update/1
//@mi i0xjm_0drop_table jm_dropTable/0
primitive Jzjcztransformzinfozentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_transform_info_entity() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n1xjm_0delete() => true
    | JSel.n3xjm_0get() => true
    | JSel.n1xjm_0get_object_configs() => true
    | JSel.n1xjm_0get_names() => true
    | JSel.n0xjm_0create_table_statement() => true
    | JSel.n0xjm_0create_table() => true
    | JSel.n1xjm_0update() => true
    | JSel.n0xjm_0drop_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_transform_info_entity() => i3xjinit_0_jc_transform_info_entity(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n1xjm_0delete() => i1xjm_0delete(c, t, a(0)?)?
    | JSel.n3xjm_0get() => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0get_object_configs() => i1xjm_0get_object_configs(c, t, a(0)?)?
    | JSel.n1xjm_0get_names() => i1xjm_0get_names(c, t, a(0)?)?
    | JSel.n0xjm_0create_table_statement() => i0xjm_0create_table_statement(c, t)?
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoEntity/3" => i3xjinit_0_jc_transform_info_entity(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_delete/1" => i1xjm_0delete(c, t, a(0)?)?
    | "jm_get/3" => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getObjectConfigs/1" => i1xjm_0get_object_configs(c, t, a(0)?)?
    | "jm_getNames/1" => i1xjm_0get_names(c, t, a(0)?)?
    | "jm_createTableStatement/0" => i0xjm_0create_table_statement(c, t)?
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabzsqlzbean.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_object_config_generator_factory_interface: JV = a1
    var vl_0transform_info_object_config_and_manipulator_factory_interface: JV = a2
    var vl_0transform_info_factory_interface: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0transform_info_object_config_generator_factory_interface; let jo2 = vl_0transform_info_object_config_and_manipulator_factory_interface; let jo3 = vl_0transform_info_factory_interface; Jzjcztransformzinfozentity.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcztransformzinfozentity.jd(c)?, false)?; Jzjcztransformzinfozentity.i3xjinit_0_jc_transform_info_entity(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_transform_info_entity(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_object_config_generator_factory_interface: JV = a1
    var vl_0transform_info_object_config_and_manipulator_factory_interface: JV = a2
    var vl_0transform_info_factory_interface: JV = a3
    Jzjczabzsqlzbean.i1xjinit_0_jc_ab_sql_bean(c, jt, Jzjczuserzdbzinitzinfo.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0log_util_0_transform_info_entity(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0table_name_0_transform_info_entity(), JS.s("transforminfo"))?
    JR.setf(c, jt, JFld.ff_0abe_client_information(), Jzjczservicezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0table_name_0_transform_info_entity())?)?
    JR.setf(c, jt, JFld.ff_0transform_info_object_config_generator_factory_interface(), vl_0transform_info_object_config_generator_factory_interface)?
    JR.setf(c, jt, JFld.ff_0transform_info_object_config_and_manipulator_factory_interface(), vl_0transform_info_object_config_and_manipulator_factory_interface)?
    JR.setf(c, jt, JFld.ff_0transform_info_factory_interface(), vl_0transform_info_factory_interface)?
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    var vl_0e: JV = c.n
    try
      c.chk()?
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0insert(), [as JV: vl_0values])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_info_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_info_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, jt, JFld.ff_0_i_n_s_e_r_t())?, vl_0e)?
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
      JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n2xjm_0delete_where(), [as JV: JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?; vl_0value])?
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_info_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_u_c_c_e_s_s())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_q_l_l_o_g_g_i_n_g())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util_0_transform_info_entity())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_f_a_i_l_u_r_e())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0delete())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i3xjm_0get(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0properties_hash_map: JV = a2
    var vl_0page_context: JV = a3
    var vl_0transform_info_data: JV = c.n
    var vl_0keys_and_values: JV = c.n
    var vl_0hash_map: JV = c.n
    var vl_0any_type: JV = c.n
    var vl_0string: JV = c.n
    var vl_0object_data: JV = c.n
    vl_0transform_info_data = Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?
    vl_0keys_and_values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0keys_and_values, JR.getf(c, vl_0transform_info_data, JFld.ff_0_n_a_m_e())?, vl_0name)?
    vl_0hash_map = JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0get_row(), [as JV: vl_0keys_and_values])?
    if (not JR.jeq(c, vl_0hash_map, c.n)?) then
      vl_0any_type = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g())?)?
      if (not JR.jeq(c, vl_0any_type, c.n)?) then
        vl_0string = vl_0any_type
        JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g())?, JRt.r1xnew_string(c, Jzjczencoder.s1xjm_0decode(c, vl_0string)?)?)?
      end
      vl_0object_data = JSel.z1xjm_0get(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_d_a_t_a())?)?
      if (not JR.jeq(c, vl_0object_data, c.n)?) then
        vl_0string = vl_0object_data
        JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, vl_0transform_info_data, JFld.ff_0_d_a_t_a())?, JRt.r1xnew_string(c, Jzjczencoder.s1xjm_0decode(c, vl_0string)?)?)?
      end
      if true then return JSel.z3xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0transform_info_factory_interface())?, vl_0hash_map, vl_0properties_hash_map, vl_0page_context)? end
    else
      if true then return c.n end
    end
    c.n
  fun i1xjm_0get_object_configs(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0object_config_vector: JV = c.n
    var vl_0object_config_column_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0object_config_string: JV = c.n
    vl_0object_config_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0object_config_column_vector = JSel.z3xjm_0get_column_where(c, jt, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g())?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0store_name)?
    vl_0size = JSel.z0xjm_0size(c, vl_0object_config_column_vector)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0object_config_string = JSel.z1xjm_0get(c, vl_0object_config_column_vector, vl_0i)?
      vl_0object_config_string = JRt.r1xnew_string(c, Jzjczencoder.s1xjm_0decode(c, vl_0object_config_string)?)?
      JSel.z1xjm_0add(c, vl_0object_config_vector, JSel.z3xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0transform_info_object_config_and_manipulator_factory_interface())?, JR.getf(c, jt, JFld.ff_0abe_client_information())?, jt, Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0object_config_string)?)?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0object_config_vector end
    c.n
  fun i1xjm_0get_names(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    var vl_0view_name_vector: JV = c.n
    var vl_0column_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0view_name_string: JV = c.n
    vl_0view_name_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0column_vector = JSel.z3xjm_0get_column_where(c, jt, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?, vl_0store_name)?
    vl_0size = JSel.z0xjm_0size(c, vl_0column_vector)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0view_name_string = JSel.z1xjm_0get(c, vl_0column_vector, vl_0i)?
      JSel.z1xjm_0add(c, vl_0view_name_vector, vl_0view_name_string)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0view_name_vector end
    c.n
  fun i0xjm_0create_table_statement(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_data: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0transform_info_data = Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_c_r_e_a_t_e_0_t_a_b_l_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0table_name_0_transform_info_entity())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_s_t_a_r_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_data, JFld.ff_0_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_f_i_l_e_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g_f_i_l_e_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_data, JFld.ff_0_o_b_j_e_c_t_c_o_n_f_i_g())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_data, JFld.ff_0_t_e_m_p_l_a_t_e_f_i_l_e_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_data, JFld.ff_0_t_e_m_p_l_a_t_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_data, JFld.ff_0_d_a_t_a_f_i_l_e_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_c_h_a_r_0_c_o_l_u_m_n_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_data, JFld.ff_0_d_a_t_a())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_b_l_o_b_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_type_strings())?, JFld.ff_0_m_a_x_0_b_i_g_0_i_n_t_0_u_n_s_i_g_n_e_d_0_n_o_t_0_n_u_l_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_p_r_i_m_a_r_y_0_k_e_y())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0transform_info_data, JFld.ff_0_n_a_m_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, JR.getf(c, jt, JFld.ff_0sql_strings())?, JFld.ff_0_e_n_d())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n1xjm_0create_table(), [as JV: JSel.z0xjm_0create_table_statement(c, jt)?])? end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0updated_values: JV = a1
    JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n3xjm_0update_where(), [as JV: JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?; JSel.z1xjm_0get(c, vl_0updated_values, JR.getf(c, Jzjcztransformzinfozdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)?; vl_0updated_values])?
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczabzsqlzbean.jd(c)?, JSel.n0xjm_0drop_table(), Array[JV])? end
    c.n

