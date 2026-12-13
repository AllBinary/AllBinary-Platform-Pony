// Generated Code Do Not Modify

//@class JcBlisketBackupFactory class Jzjczblisketzbackupzfactory
//@t c"jclass"(a"JcBlisketBackupFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_directory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.backup"a"class")
//@t c"jmethod"(a"JcBlisketBackupFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBlisketBackupFactory"a"instance")c"new"(a"JcBlisketBackupFactory"[]))])
//@t c"jmethod"(a"JcBlisketBackupFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBlisketBackupFactory"a"jinit_JcBlisketBackupFactory"[]a"false"))])
//@t c"jmethod"(a"JcBlisketBackupFactory"a"i"a"jinit_JcBlisketBackupFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_directory")c"scall"(a"JcDirectory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBlisketBackupFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBlisketBackupFactory"a"instance"))])
//@t c"jmethod"(a"JcBlisketBackupFactory"a"i"a"jm_getFileBasicArrayList"[a"l_pathString"][a"nop"c"local"(a"l_path"c"new"(a"JcAbPath"[a"l_pathString"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")]))c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_path"]))c"ret"(c"send"(c"fld"(a"this"a"f_directory")a"jm_search"[a"l_file"a"true"]))])
//@t c"jmethod"(a"JcBlisketBackupFactory"a"i"a"jm_backup"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"backup()"]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_BACKUP_PATH")]))c"local"(a"l_backupPath"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_path"c"new"(a"JcAbPath"[a"l_backupPath"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")]))c"local"(a"l_fileBasicArrayList"c"send"(a"this"a"jm_getFileBasicArrayList"[a"l_backupPath"]))c"do"(c"send"(a"this"a"jm_backup"[a"l_fileBasicArrayList"c"cat"(c"str"(c"send"(a"l_path"a"jm_toFileSystemString"[]))c"str"(s"backup.zip"))]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"backup()"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcBlisketBackupFactory"a"i"a"jm_backupViews"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"backupViews()"]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_BACKUP_PATH")]))c"local"(a"l_backupPath"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_path"c"new"(a"JcAbPath"[a"l_backupPath"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")]))c"local"(a"l_fileBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_storeFrontsEntity"c"send"(c"scall"(a"JcStoreFrontsEntityFactory"a"jm_getInstance"[])a"jm_getStoreFrontsEntityInstance"[]))c"local"(a"l_storeFrontNamesBasicArrayList"c"send"(a"l_storeFrontsEntity"a"jm_getStoreFrontNames"[]))c"local"(a"l_size"c"send"(a"l_storeFrontNamesBasicArrayList"a"jm_size"[]))c"local"(a"l_nextStore"a"null")c"local"(a"l_viewsPath"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextStore"c"send"(a"l_storeFrontNamesBasicArrayList"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_VIEWS_PATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_nextStore"]))c"set"(a"l_viewsPath"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Backup Store Views: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_nextStore"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" from: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_viewsPath"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"backupViews()"]))c"do"(c"send"(a"l_fileBasicArrayList"a"jm_addAllList"[c"send"(a"this"a"jm_getFileBasicArrayList"[a"l_viewsPath"])]))])c"do"(c"send"(a"this"a"jm_backup"[a"l_fileBasicArrayList"c"cat"(c"str"(c"send"(a"l_path"a"jm_toFileSystemString"[]))c"str"(s"backupViews.zip"))]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"backupViews()"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcBlisketBackupFactory"a"i"a"jm_backupResources"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"backupResources()"]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_BACKUP_PATH")]))c"local"(a"l_backupPath"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_path"c"new"(a"JcAbPath"[a"l_backupPath"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")]))c"local"(a"l_fileBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_storeFrontsEntity"c"send"(c"scall"(a"JcStoreFrontsEntityFactory"a"jm_getInstance"[])a"jm_getStoreFrontsEntityInstance"[]))c"local"(a"l_storeFrontNamesBasicArrayList"c"send"(a"l_storeFrontsEntity"a"jm_getStoreFrontNames"[]))c"local"(a"l_size"c"send"(a"l_storeFrontNamesBasicArrayList"a"jm_size"[]))c"local"(a"l_nextStore"a"null")c"local"(a"l_storeFrontInterface"a"null")c"local"(a"l_resourcesPath"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextStore"c"send"(a"l_storeFrontNamesBasicArrayList"a"jm_get"[a"l_index"]))c"set"(a"l_storeFrontInterface"c"send"(a"l_storeFrontsEntity"a"jm_getStoreFrontInterface"[a"l_nextStore"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFrontInterface"a"jm_getCurrentHostNamePath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFrontInterface"a"jm_getCategoryPath"[])]))c"set"(a"l_resourcesPath"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Backup Store Resrouces: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_nextStore"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" from: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_resourcesPath"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"backupResources()"]))c"do"(c"send"(a"l_fileBasicArrayList"a"jm_addAllList"[c"send"(a"this"a"jm_getFileBasicArrayList"[a"l_resourcesPath"])]))])c"do"(c"send"(a"this"a"jm_backup"[a"l_fileBasicArrayList"c"cat"(c"str"(c"send"(a"l_path"a"jm_toFileSystemString"[]))c"str"(s"backupResources.zip"))]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"backupResources()"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcBlisketBackupFactory"a"i"a"jm_backupJsps"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"s"backupJsps()"]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_BACKUP_PATH")]))c"local"(a"l_backupPath"c"send"(a"l_stringBuffer"a"jm_toString"[]))c"local"(a"l_path"c"new"(a"JcAbPath"[a"l_backupPath"c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING")]))c"local"(a"l_fileBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_storeFrontsEntity"c"send"(c"scall"(a"JcStoreFrontsEntityFactory"a"jm_getInstance"[])a"jm_getStoreFrontsEntityInstance"[]))c"local"(a"l_storeFrontNamesBasicArrayList"c"send"(a"l_storeFrontsEntity"a"jm_getStoreFrontNames"[]))c"local"(a"l_size"c"send"(a"l_storeFrontNamesBasicArrayList"a"jm_size"[]))c"local"(a"l_nextStore"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextStore"c"send"(a"l_storeFrontNamesBasicArrayList"a"jm_get"[a"l_index"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Backup Store Jsps: ")c"str"(a"l_nextStore"))a"this"s"backupJsps()"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_nextStore"]))c"do"(c"send"(a"l_fileBasicArrayList"a"jm_addAllList"[c"send"(a"this"a"jm_getFileBasicArrayList"[c"send"(a"l_stringBuffer"a"jm_toString"[])])]))])c"do"(c"send"(a"this"a"jm_backup"[a"l_fileBasicArrayList"c"cat"(c"str"(c"send"(a"l_path"a"jm_toFileSystemString"[]))c"str"(s"backupJsps.zip"))]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"backupJsps()"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcBlisketBackupFactory"a"i"a"jm_backup"[a"l_fileBasicArrayList"a"l_zipFile"][a"nop"c"try"([c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"ZipFile: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_zipFile"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" BasicArrayList: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"l_fileBasicArrayList"a"jm_size"[])]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Creating Backup Zip File: ")c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))a"this"s"backup()"]))c"do"(c"send"(c"scall"(a"JcZipFileUtil"a"jm_getInstance"[])a"jm_create"[a"l_zipFile"a"l_fileBasicArrayList"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Created Backup Zip File"a"this"s"backup()"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"backup()"a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_blisket_backup_factory jinit_JcBlisketBackupFactory 0
//@sel 1xjm_0get_file_basic_array_list jm_getFileBasicArrayList 1
//@sel 0xjm_0backup jm_backup 0
//@sel 0xjm_0backup_views jm_backupViews 0
//@sel 0xjm_0backup_resources jm_backupResources 0
//@sel 0xjm_0backup_jsps jm_backupJsps 0
//@sel 2xjm_0backup jm_backup 2
//@fld f_0log_util f_logUtil
//@fld f_0string_util f_stringUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0directory f_directory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_blisket_backup_factory jinit_JcBlisketBackupFactory/0
//@mi i1xjm_0get_file_basic_array_list jm_getFileBasicArrayList/1
//@mi i0xjm_0backup jm_backup/0
//@mi i0xjm_0backup_views jm_backupViews/0
//@mi i0xjm_0backup_resources jm_backupResources/0
//@mi i0xjm_0backup_jsps jm_backupJsps/0
//@mi i2xjm_0backup jm_backup/2
//@sf fxinstance 0
primitive Jzjczblisketzbackupzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBlisketBackupFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_blisket_backup_factory() => true
    | JSel.n1xjm_0get_file_basic_array_list() => true
    | JSel.n0xjm_0backup() => true
    | JSel.n0xjm_0backup_views() => true
    | JSel.n0xjm_0backup_resources() => true
    | JSel.n0xjm_0backup_jsps() => true
    | JSel.n2xjm_0backup() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_blisket_backup_factory() => i0xjinit_0_jc_blisket_backup_factory(c, t)?
    | JSel.n1xjm_0get_file_basic_array_list() => i1xjm_0get_file_basic_array_list(c, t, a(0)?)?
    | JSel.n0xjm_0backup() => i0xjm_0backup(c, t)?
    | JSel.n0xjm_0backup_views() => i0xjm_0backup_views(c, t)?
    | JSel.n0xjm_0backup_resources() => i0xjm_0backup_resources(c, t)?
    | JSel.n0xjm_0backup_jsps() => i0xjm_0backup_jsps(c, t)?
    | JSel.n2xjm_0backup() => i2xjm_0backup(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcBlisketBackupFactory/0" => i0xjinit_0_jc_blisket_backup_factory(c, t)?
    | "jm_getFileBasicArrayList/1" => i1xjm_0get_file_basic_array_list(c, t, a(0)?)?
    | "jm_backup/0" => i0xjm_0backup(c, t)?
    | "jm_backupViews/0" => i0xjm_0backup_views(c, t)?
    | "jm_backupResources/0" => i0xjm_0backup_resources(c, t)?
    | "jm_backupJsps/0" => i0xjm_0backup_jsps(c, t)?
    | "jm_backup/2" => i2xjm_0backup(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczblisketzbackupzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczblisketzbackupzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczblisketzbackupzfactory.jd(c)?, false)?; Jzjczblisketzbackupzfactory.i0xjinit_0_jc_blisket_backup_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_blisket_backup_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0directory(), Jzjczdirectory.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_file_basic_array_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_string: JV = a1
    var vl_0path: JV = c.n
    var vl_0file: JV = c.n
    vl_0path = Jzjczabzpath.s2xjnew(c, vl_0path_string, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0path)?
    if true then return JSel.z2xjm_0search(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0file, JB(true))? end
    c.n
  fun i0xjm_0backup(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0backup_path: JV = c.n
    var vl_0path: JV = c.n
    var vl_0file_basic_array_list: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("backup()"))?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_b_a_c_k_u_p_0_p_a_t_h())?)?
      vl_0backup_path = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      vl_0path = Jzjczabzpath.s2xjnew(c, vl_0backup_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0file_basic_array_list = JSel.z1xjm_0get_file_basic_array_list(c, jt, vl_0backup_path)?
      JSel.z2xjm_0backup(c, jt, vl_0file_basic_array_list, JR.cat(c, JR.str(c, JSel.z0xjm_0to_file_system_string(c, vl_0path)?)?, JR.str(c, JS.s("backup.zip"))?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("backup()"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0backup_views(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0backup_path: JV = c.n
    var vl_0path: JV = c.n
    var vl_0file_basic_array_list: JV = c.n
    var vl_0store_fronts_entity: JV = c.n
    var vl_0store_front_names_basic_array_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0next_store: JV = c.n
    var vl_0views_path: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("backupViews()"))?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_b_a_c_k_u_p_0_p_a_t_h())?)?
      vl_0backup_path = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      vl_0path = Jzjczabzpath.s2xjnew(c, vl_0backup_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0file_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0store_fronts_entity = JSel.z0xjm_0get_store_fronts_entity_instance(c, Jzjczstorezfrontszentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0store_front_names_basic_array_list = JSel.z0xjm_0get_store_front_names(c, vl_0store_fronts_entity)?
      vl_0size = JSel.z0xjm_0size(c, vl_0store_front_names_basic_array_list)?
      vl_0next_store = c.n
      vl_0views_path = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0next_store = JSel.z1xjm_0get(c, vl_0store_front_names_basic_array_list, vl_0index)?
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_v_i_e_w_s_0_p_a_t_h())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0next_store)?
        vl_0views_path = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Backup Store Views: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0next_store)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" from: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0views_path)?
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("backupViews()"))?
        JSel.z1xjm_0add_all_list(c, vl_0file_basic_array_list, JSel.z1xjm_0get_file_basic_array_list(c, jt, vl_0views_path)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z2xjm_0backup(c, jt, vl_0file_basic_array_list, JR.cat(c, JR.str(c, JSel.z0xjm_0to_file_system_string(c, vl_0path)?)?, JR.str(c, JS.s("backupViews.zip"))?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("backupViews()"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0backup_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0backup_path: JV = c.n
    var vl_0path: JV = c.n
    var vl_0file_basic_array_list: JV = c.n
    var vl_0store_fronts_entity: JV = c.n
    var vl_0store_front_names_basic_array_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0next_store: JV = c.n
    var vl_0store_front_interface: JV = c.n
    var vl_0resources_path: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("backupResources()"))?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_b_a_c_k_u_p_0_p_a_t_h())?)?
      vl_0backup_path = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      vl_0path = Jzjczabzpath.s2xjnew(c, vl_0backup_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0file_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0store_fronts_entity = JSel.z0xjm_0get_store_fronts_entity_instance(c, Jzjczstorezfrontszentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0store_front_names_basic_array_list = JSel.z0xjm_0get_store_front_names(c, vl_0store_fronts_entity)?
      vl_0size = JSel.z0xjm_0size(c, vl_0store_front_names_basic_array_list)?
      vl_0next_store = c.n
      vl_0store_front_interface = c.n
      vl_0resources_path = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0next_store = JSel.z1xjm_0get(c, vl_0store_front_names_basic_array_list, vl_0index)?
        vl_0store_front_interface = JSel.z1xjm_0get_store_front_interface(c, vl_0store_fronts_entity, vl_0next_store)?
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_current_host_name_path(c, vl_0store_front_interface)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_category_path(c, vl_0store_front_interface)?)?
        vl_0resources_path = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Backup Store Resrouces: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0next_store)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" from: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0resources_path)?
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("backupResources()"))?
        JSel.z1xjm_0add_all_list(c, vl_0file_basic_array_list, JSel.z1xjm_0get_file_basic_array_list(c, jt, vl_0resources_path)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z2xjm_0backup(c, jt, vl_0file_basic_array_list, JR.cat(c, JR.str(c, JSel.z0xjm_0to_file_system_string(c, vl_0path)?)?, JR.str(c, JS.s("backupResources.zip"))?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("backupResources()"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0backup_jsps(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0backup_path: JV = c.n
    var vl_0path: JV = c.n
    var vl_0file_basic_array_list: JV = c.n
    var vl_0store_fronts_entity: JV = c.n
    var vl_0store_front_names_basic_array_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0next_store: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JS.s("backupJsps()"))?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_b_a_c_k_u_p_0_p_a_t_h())?)?
      vl_0backup_path = JSel.z0xjm_0to_string(c, vl_0string_buffer)?
      vl_0path = Jzjczabzpath.s2xjnew(c, vl_0backup_path, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0file_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0store_fronts_entity = JSel.z0xjm_0get_store_fronts_entity_instance(c, Jzjczstorezfrontszentityzfactory.s0xjm_0get_instance(c)?)?
      vl_0store_front_names_basic_array_list = JSel.z0xjm_0get_store_front_names(c, vl_0store_fronts_entity)?
      vl_0size = JSel.z0xjm_0size(c, vl_0store_front_names_basic_array_list)?
      vl_0next_store = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0next_store = JSel.z1xjm_0get(c, vl_0store_front_names_basic_array_list, vl_0index)?
        Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Backup Store Jsps: "))?, JR.str(c, vl_0next_store)?)?, jt, JS.s("backupJsps()"))?
        JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0next_store)?
        JSel.z1xjm_0add_all_list(c, vl_0file_basic_array_list, JSel.z1xjm_0get_file_basic_array_list(c, jt, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z2xjm_0backup(c, jt, vl_0file_basic_array_list, JR.cat(c, JR.str(c, JSel.z0xjm_0to_file_system_string(c, vl_0path)?)?, JR.str(c, JS.s("backupJsps.zip"))?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("backupJsps()"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0backup(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_basic_array_list: JV = a1
    var vl_0zip_file: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("ZipFile: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0zip_file)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" BasicArrayList: "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, vl_0file_basic_array_list)?)?
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Creating Backup Zip File: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, jt, JS.s("backup()"))?
      JSel.z2xjm_0create(c, Jzjczzipzfilezutil.s0xjm_0get_instance(c)?, vl_0zip_file, vl_0file_basic_array_list)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Created Backup Zip File"), jt, JS.s("backup()"))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("backup()"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

