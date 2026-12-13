// Generated Code Do Not Modify

//@class JcDbInitInfo class Jzjczdbzinitzinfo
//@t c"jclass"(a"JcDbInitInfo"a"JcDbConnectionInfo"[][c"="(a"f_commonStrings"a"null")c"="(a"f_directory"a"null")c"="(a"f_httpData"a"null")c"="(a"f_GET_URL"a"null")c"="(a"f_PACKAGE"a"null")c"="(a"f_initFileName"a"null")c"="(a"f_hasRead"a"false")][]a"org.allbinary.business.init.db"a"class")
//@t c"jmethod"(a"JcDbInitInfo"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDbConnectionInfo"a"jclinit"[]))])
//@t c"jmethod"(a"JcDbInitInfo"a"s"a"jnew"[a"l_initFileName"a"l_read"][c"ret"(c"alloc"(a"JcDbInitInfo"a"jinit_JcDbInitInfo"[a"l_initFileName"a"l_read"]a"false"))])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jinit_JcDbInitInfo"[a"l_initFileName"a"l_read"][a"nop"c"do"(c"nv"(a"this"a"JcDbConnectionInfo"a"jinit_JcDbConnectionInfo"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_directory")c"scall"(a"JcDirectory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_httpData")c"scall"(a"JcHttpData"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_GET_URL")s"getUrl")c"set"(c"fld"(a"this"a"f_PACKAGE")c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_DBINITPATH"))c"set"(c"fld"(a"this"a"f_hasRead")a"false")c"set"(c"fld"(a"this"a"f_initFileName")a"l_initFileName")c"if"(a"l_read"[c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))][c"do"(c"send"(a"this"a"jm_setHasRead"[a"true"]))])])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_getUrl"[][a"nop"c"local"(a"l_url"c"sup"(a"this"a"JcDbConnectionInfo"a"jm_getUrl"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(c"fld"(c"fld"(a"this"a"f_httpData")a"f_URL_LABEL"))c"str"(a"l_url"))a"this"c"fld"(a"this"a"f_GET_URL")]))][])c"ret"(a"l_url")])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_write"[][a"nop"c"local"(a"l_PATH"c"new"(a"JcAbPath"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(c"fld"(a"this"a"f_PACKAGE")))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(c"fld"(a"this"a"f_directory")a"jm_create"[a"l_PATH"]))c"local"(a"l_FILEABPATH"c"new"(a"JcAbPath"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(c"fld"(a"this"a"f_PACKAGE")))c"fld"(a"this"a"f_initFileName")]))c"try"([c"local"(a"l_newFile"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_FILEABPATH"]))c"do"(c"send"(a"l_newFile"a"jm_createNewFile"[]))c"local"(a"l_dataOutputStream"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[a"l_newFile"]))c"try"([c"local"(a"l_cryptedJdbcDriver"c"send"(c"send"(c"new"(a"JcWeakCrypt"[i1])a"jm_encrypt"[c"send"(a"this"a"jm_getJdbcDriver"[])])a"jm_getBytes"[]))c"local"(a"l_cryptedName"c"send"(c"send"(c"new"(a"JcWeakCrypt"[i2])a"jm_encrypt"[c"send"(a"this"a"jm_getName"[])])a"jm_getBytes"[]))c"local"(a"l_cryptedUserName"c"send"(c"send"(c"new"(a"JcWeakCrypt"[i3])a"jm_encrypt"[c"send"(a"this"a"jm_getUserName"[])])a"jm_getBytes"[]))c"local"(a"l_cryptedPassword"c"send"(c"send"(c"new"(a"JcWeakCrypt"[i4])a"jm_encrypt"[c"send"(a"this"a"jm_getPassword"[])])a"jm_getBytes"[]))c"local"(a"l_cryptedSchema"c"send"(c"send"(c"new"(a"JcWeakCrypt"[i5])a"jm_encrypt"[c"send"(a"this"a"jm_getSchema"[])])a"jm_getBytes"[]))c"local"(a"l_cryptedServer"c"send"(c"send"(c"new"(a"JcWeakCrypt"[i6])a"jm_encrypt"[c"send"(a"this"a"jm_getServer"[])])a"jm_getBytes"[]))c"local"(a"l_cryptedPort"c"send"(c"send"(c"new"(a"JcWeakCrypt"[i7])a"jm_encrypt"[c"send"(a"this"a"jm_getPort"[])])a"jm_getBytes"[]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_cryptedJdbcDriver"])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_cryptedName"])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_cryptedUserName"])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_cryptedPassword"])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_cryptedSchema"])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_cryptedServer"])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_cryptedPort"])]))c"set"(c"fld"(a"this"a"f_hasRead")a"false")][][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_dataOutputStream"]))])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"cat"(c"str"(s"Failed Write: ")c"str"(c"send"(a"l_FILEABPATH"a"jm_toString"[])))a"this"s"write"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_load"[][a"nop"c"local"(a"l_FILEABPATH"c"new"(a"JcAbPath"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[]))c"str"(c"fld"(a"this"a"f_PACKAGE")))c"fld"(a"this"a"f_initFileName")]))c"try"([c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_FILEABPATH"]))c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"local"(a"l_iFile"c"scall"(a"JcAbFileInputStream"a"jm_createFromAbFile"[a"l_file"]))c"local"(a"l_iData"c"new"(a"JcAbDataInputStream"[a"l_iFile"]))c"try"([c"local"(a"l_decryptedJdbcDriver"c"rt"(a"newString"[c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])])]))c"local"(a"l_decryptedName"c"rt"(a"newString"[c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])])]))c"local"(a"l_decryptedUserName"c"rt"(a"newString"[c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])])]))c"local"(a"l_decryptedPassword"c"rt"(a"newString"[c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])])]))c"local"(a"l_decryptedSchema"c"rt"(a"newString"[c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])])]))c"local"(a"l_decryptedServer"c"rt"(a"newString"[c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])])]))c"local"(a"l_decryptedPort"c"rt"(a"newString"[c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])])]))c"do"(c"send"(a"this"a"jm_setJdbcDriver"[c"send"(c"new"(a"JcWeakCrypt"[i1])a"jm_decrypt"[a"l_decryptedJdbcDriver"])]))c"do"(c"send"(a"this"a"jm_setName"[c"send"(c"new"(a"JcWeakCrypt"[i2])a"jm_decrypt"[a"l_decryptedName"])]))c"do"(c"send"(a"this"a"jm_setUserName"[c"send"(c"new"(a"JcWeakCrypt"[i3])a"jm_decrypt"[a"l_decryptedUserName"])]))c"do"(c"send"(a"this"a"jm_setPassword"[c"send"(c"new"(a"JcWeakCrypt"[i4])a"jm_decrypt"[a"l_decryptedPassword"])]))c"do"(c"send"(a"this"a"jm_setSchema"[c"send"(c"new"(a"JcWeakCrypt"[i5])a"jm_decrypt"[a"l_decryptedSchema"])]))c"do"(c"send"(a"this"a"jm_setServer"[c"send"(c"new"(a"JcWeakCrypt"[i6])a"jm_decrypt"[a"l_decryptedServer"])]))c"do"(c"send"(a"this"a"jm_setPort"[c"send"(c"new"(a"JcWeakCrypt"[i7])a"jm_decrypt"[a"l_decryptedPort"])]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))][][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_iData"]))])][c"set"(c"fld"(a"this"a"f_hasRead")a"false")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Not a File - Failed Loading: ")c"str"(c"send"(a"l_FILEABPATH"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")]))][])])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"cat"(c"str"(s"Failed Loading: ")c"str"(c"send"(a"l_FILEABPATH"a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_LOAD")a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_setHasRead"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_hasRead")a"l_value")])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_updateIfNeeded"[][a"nop"c"try"([c"if"(c"not"(c"fld"(a"this"a"f_hasRead"))[c"set"(c"fld"(a"this"a"f_hasRead")a"true")c"do"(c"send"(a"this"a"jm_load"[]))][])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"s"updateIfNeeded"a"l_e"]))][])])]a"none")])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_getName"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Name: ")c"str"(c"sup"(a"this"a"JcDbConnectionInfo"a"jm_getName"[])))a"this"s"getName"]))][])c"ret"(c"sup"(a"this"a"JcDbConnectionInfo"a"jm_getName"[]))])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_getUserName"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Name: ")c"str"(c"sup"(a"this"a"JcDbConnectionInfo"a"jm_getUserName"[])))a"this"s"getUserName"]))][])c"ret"(c"sup"(a"this"a"JcDbConnectionInfo"a"jm_getUserName"[]))])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_getPassword"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"ret"(c"sup"(a"this"a"JcDbConnectionInfo"a"jm_getPassword"[]))])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_getSchema"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"ret"(c"sup"(a"this"a"JcDbConnectionInfo"a"jm_getSchema"[]))])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_getServer"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"ret"(c"sup"(a"this"a"JcDbConnectionInfo"a"jm_getServer"[]))])
//@t c"jmethod"(a"JcDbInitInfo"a"i"a"jm_getPort"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"ret"(c"sup"(a"this"a"JcDbConnectionInfo"a"jm_getPort"[]))])
//@sel 2xjinit_0_jc_db_init_info jinit_JcDbInitInfo 2
//@sel 0xjm_0get_url jm_getUrl 0
//@sel 0xjm_0write jm_write 0
//@sel 0xjm_0load jm_load 0
//@sel 1xjm_0set_has_read jm_setHasRead 1
//@sel 0xjm_0update_if_needed jm_updateIfNeeded 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_password jm_getPassword 0
//@sel 0xjm_0get_schema jm_getSchema 0
//@sel 0xjm_0get_server jm_getServer 0
//@sel 0xjm_0get_port jm_getPort 0
//@fld f_0common_strings f_commonStrings
//@fld f_0directory f_directory
//@fld f_0http_data f_httpData
//@fld f_0_g_e_t_0_u_r_l f_GET_URL
//@fld f_0_p_a_c_k_a_g_e f_PACKAGE
//@fld f_0init_file_name f_initFileName
//@fld f_0has_read f_hasRead
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_db_init_info jinit_JcDbInitInfo/2
//@mi i0xjm_0get_url jm_getUrl/0
//@mi i0xjm_0write jm_write/0
//@mi i0xjm_0load jm_load/0
//@mi i1xjm_0set_has_read jm_setHasRead/1
//@mi i0xjm_0update_if_needed jm_updateIfNeeded/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_password jm_getPassword/0
//@mi i0xjm_0get_schema jm_getSchema/0
//@mi i0xjm_0get_server jm_getServer/0
//@mi i0xjm_0get_port jm_getPort/0
primitive Jzjczdbzinitzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDbInitInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_db_init_info() => true
    | JSel.n0xjm_0get_url() => true
    | JSel.n0xjm_0write() => true
    | JSel.n0xjm_0load() => true
    | JSel.n1xjm_0set_has_read() => true
    | JSel.n0xjm_0update_if_needed() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0get_password() => true
    | JSel.n0xjm_0get_schema() => true
    | JSel.n0xjm_0get_server() => true
    | JSel.n0xjm_0get_port() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_db_init_info() => i2xjinit_0_jc_db_init_info(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_url() => i0xjm_0get_url(c, t)?
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    | JSel.n0xjm_0load() => i0xjm_0load(c, t)?
    | JSel.n1xjm_0set_has_read() => i1xjm_0set_has_read(c, t, a(0)?)?
    | JSel.n0xjm_0update_if_needed() => i0xjm_0update_if_needed(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0get_password() => i0xjm_0get_password(c, t)?
    | JSel.n0xjm_0get_schema() => i0xjm_0get_schema(c, t)?
    | JSel.n0xjm_0get_server() => i0xjm_0get_server(c, t)?
    | JSel.n0xjm_0get_port() => i0xjm_0get_port(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDbInitInfo/2" => i2xjinit_0_jc_db_init_info(c, t, a(0)?, a(1)?)?
    | "jm_getUrl/0" => i0xjm_0get_url(c, t)?
    | "jm_write/0" => i0xjm_0write(c, t)?
    | "jm_load/0" => i0xjm_0load(c, t)?
    | "jm_setHasRead/1" => i1xjm_0set_has_read(c, t, a(0)?)?
    | "jm_updateIfNeeded/0" => i0xjm_0update_if_needed(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
    | "jm_getSchema/0" => i0xjm_0get_schema(c, t)?
    | "jm_getServer/0" => i0xjm_0get_server(c, t)?
    | "jm_getPort/0" => i0xjm_0get_port(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdbzconnectionzinfo.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0init_file_name: JV = a1
    var vl_0read: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0init_file_name; let jo2 = vl_0read; Jzjczdbzinitzinfo.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdbzinitzinfo.jd(c)?, false)?; Jzjczdbzinitzinfo.i2xjinit_0_jc_db_init_info(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_db_init_info(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0init_file_name: JV = a1
    var vl_0read: JV = a2
    Jzjczdbzconnectionzinfo.i0xjinit_0_jc_db_connection_info(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0directory(), Jzjczdirectory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0http_data(), Jzjczhttpzdata.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_g_e_t_0_u_r_l(), JS.s("getUrl"))?
    JR.setf(c, jt, JFld.ff_0_p_a_c_k_a_g_e(), JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_d_b_i_n_i_t_p_a_t_h())?)?
    JR.setf(c, jt, JFld.ff_0has_read(), JB(false))?
    JR.setf(c, jt, JFld.ff_0init_file_name(), vl_0init_file_name)?
    if JR.tb(c, vl_0read)? then
      JSel.z0xjm_0update_if_needed(c, jt)?
    else
      JSel.z1xjm_0set_has_read(c, jt, JB(true))?
    end
    c.n
  fun i0xjm_0get_url(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0url: JV = c.n
    vl_0url = JR.supsend(c, jt, Jzjczdbzconnectionzinfo.jd(c)?, JSel.n0xjm_0get_url(), Array[JV])?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0http_data())?, JFld.ff_0_u_r_l_0_l_a_b_e_l())?)?, JR.str(c, vl_0url)?)?, jt, JR.getf(c, jt, JFld.ff_0_g_e_t_0_u_r_l())?)?
    end
    if true then return vl_0url end
    c.n
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_p_a_t_h: JV = c.n
    var vl_0_f_i_l_e_a_b_p_a_t_h: JV = c.n
    var vl_0new_file: JV = c.n
    var vl_0data_output_stream: JV = c.n
    var vl_0crypted_jdbc_driver: JV = c.n
    var vl_0crypted_name: JV = c.n
    var vl_0crypted_user_name: JV = c.n
    var vl_0crypted_password: JV = c.n
    var vl_0crypted_schema: JV = c.n
    var vl_0crypted_server: JV = c.n
    var vl_0crypted_port: JV = c.n
    var vl_0e: JV = c.n
    vl_0_p_a_t_h = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_p_a_c_k_a_g_e())?)?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0create(c, JR.getf(c, jt, JFld.ff_0directory())?, vl_0_p_a_t_h)?
    vl_0_f_i_l_e_a_b_p_a_t_h = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_p_a_c_k_a_g_e())?)?)?, JR.getf(c, jt, JFld.ff_0init_file_name())?)?
    try
      c.chk()?
      vl_0new_file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0_f_i_l_e_a_b_p_a_t_h)?
      JSel.z0xjm_0create_new_file(c, vl_0new_file)?
      vl_0data_output_stream = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, vl_0new_file)?
      try
        c.chk()?
        vl_0crypted_jdbc_driver = JSel.z0xjm_0get_bytes(c, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(1))?, JSel.z0xjm_0get_jdbc_driver(c, jt)?)?)?
        vl_0crypted_name = JSel.z0xjm_0get_bytes(c, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(2))?, JSel.z0xjm_0get_name(c, jt)?)?)?
        vl_0crypted_user_name = JSel.z0xjm_0get_bytes(c, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(3))?, JSel.z0xjm_0get_user_name(c, jt)?)?)?
        vl_0crypted_password = JSel.z0xjm_0get_bytes(c, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(4))?, JSel.z0xjm_0get_password(c, jt)?)?)?
        vl_0crypted_schema = JSel.z0xjm_0get_bytes(c, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(5))?, JSel.z0xjm_0get_schema(c, jt)?)?)?
        vl_0crypted_server = JSel.z0xjm_0get_bytes(c, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(6))?, JSel.z0xjm_0get_server(c, jt)?)?)?
        vl_0crypted_port = JSel.z0xjm_0get_bytes(c, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(7))?, JSel.z0xjm_0get_port(c, jt)?)?)?
        JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0crypted_jdbc_driver)?)?
        JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0crypted_name)?)?
        JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0crypted_user_name)?)?
        JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0crypted_password)?)?
        JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0crypted_schema)?)?
        JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0crypted_server)?)?
        JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0crypted_port)?)?
        JR.setf(c, jt, JFld.ff_0has_read(), JB(false))?
      else
        error
      then
        let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
        JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0data_output_stream)?
        c.exc = jfe1; c.crash = jfc2
      end
    else
      let jex3 = c.caught()?
      if JR.catchmatch(c, jex3, "JcException")? then
        vl_0e = jex3
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.cat(c, JR.str(c, JS.s("Failed Write: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0_f_i_l_e_a_b_p_a_t_h)?)?)?, jt, JS.s("write"), vl_0e)?
        end
      else
        JR.rethrow(c, jex3)?
      end
    end
    c.n
  fun i0xjm_0load(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_f_i_l_e_a_b_p_a_t_h: JV = c.n
    var vl_0file: JV = c.n
    var vl_0i_file: JV = c.n
    var vl_0i_data: JV = c.n
    var vl_0decrypted_jdbc_driver: JV = c.n
    var vl_0decrypted_name: JV = c.n
    var vl_0decrypted_user_name: JV = c.n
    var vl_0decrypted_password: JV = c.n
    var vl_0decrypted_schema: JV = c.n
    var vl_0decrypted_server: JV = c.n
    var vl_0decrypted_port: JV = c.n
    var vl_0string_util: JV = c.n
    var vl_0e: JV = c.n
    vl_0_f_i_l_e_a_b_p_a_t_h = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_p_a_c_k_a_g_e())?)?)?, JR.getf(c, jt, JFld.ff_0init_file_name())?)?
    try
      c.chk()?
      vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0_f_i_l_e_a_b_p_a_t_h)?
      if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
        vl_0i_file = Jzjczabzfilezinputzstream.s1xjm_0create_from_ab_file(c, vl_0file)?
        vl_0i_data = Jzjczabzdatazinputzstream.s1xjnew(c, vl_0i_file)?
        try
          c.chk()?
          vl_0decrypted_jdbc_driver = JRt.r1xnew_string(c, Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?)?
          vl_0decrypted_name = JRt.r1xnew_string(c, Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?)?
          vl_0decrypted_user_name = JRt.r1xnew_string(c, Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?)?
          vl_0decrypted_password = JRt.r1xnew_string(c, Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?)?
          vl_0decrypted_schema = JRt.r1xnew_string(c, Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?)?
          vl_0decrypted_server = JRt.r1xnew_string(c, Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?)?
          vl_0decrypted_port = JRt.r1xnew_string(c, Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?)?
          JSel.z1xjm_0set_jdbc_driver(c, jt, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(1))?, vl_0decrypted_jdbc_driver)?)?
          JSel.z1xjm_0set_name(c, jt, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(2))?, vl_0decrypted_name)?)?
          JSel.z1xjm_0set_user_name(c, jt, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(3))?, vl_0decrypted_user_name)?)?
          JSel.z1xjm_0set_password(c, jt, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(4))?, vl_0decrypted_password)?)?
          JSel.z1xjm_0set_schema(c, jt, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(5))?, vl_0decrypted_schema)?)?
          JSel.z1xjm_0set_server(c, jt, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(6))?, vl_0decrypted_server)?)?
          JSel.z1xjm_0set_port(c, jt, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(7))?, vl_0decrypted_port)?)?
          vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
        else
          error
        then
          let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
          JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0i_data)?
          c.exc = jfe1; c.crash = jfc2
        end
      else
        JR.setf(c, jt, JFld.ff_0has_read(), JB(false))?
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
          Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Not a File - Failed Loading: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0_f_i_l_e_a_b_p_a_t_h)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?)?
        end
      end
    else
      let jex3 = c.caught()?
      if JR.catchmatch(c, jex3, "JcException")? then
        vl_0e = jex3
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.cat(c, JR.str(c, JS.s("Failed Loading: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0_f_i_l_e_a_b_p_a_t_h)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_l_o_a_d())?, vl_0e)?
        end
      else
        JR.rethrow(c, jex3)?
      end
    end
    c.n
  fun i1xjm_0set_has_read(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0has_read(), vl_0value)?
    c.n
  fun i0xjm_0update_if_needed(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    try
      c.chk()?
      if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0has_read())?)?) then
        JR.setf(c, jt, JFld.ff_0has_read(), JB(true))?
        JSel.z0xjm_0load(c, jt)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("updateIfNeeded"), vl_0e)?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Name: "))?, JR.str(c, JR.supsend(c, jt, Jzjczdbzconnectionzinfo.jd(c)?, JSel.n0xjm_0get_name(), Array[JV])?)?)?, jt, JS.s("getName"))?
    end
    if true then return JR.supsend(c, jt, Jzjczdbzconnectionzinfo.jd(c)?, JSel.n0xjm_0get_name(), Array[JV])? end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
      Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Name: "))?, JR.str(c, JR.supsend(c, jt, Jzjczdbzconnectionzinfo.jd(c)?, JSel.n0xjm_0get_user_name(), Array[JV])?)?)?, jt, JS.s("getUserName"))?
    end
    if true then return JR.supsend(c, jt, Jzjczdbzconnectionzinfo.jd(c)?, JSel.n0xjm_0get_user_name(), Array[JV])? end
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if true then return JR.supsend(c, jt, Jzjczdbzconnectionzinfo.jd(c)?, JSel.n0xjm_0get_password(), Array[JV])? end
    c.n
  fun i0xjm_0get_schema(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if true then return JR.supsend(c, jt, Jzjczdbzconnectionzinfo.jd(c)?, JSel.n0xjm_0get_schema(), Array[JV])? end
    c.n
  fun i0xjm_0get_server(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if true then return JR.supsend(c, jt, Jzjczdbzconnectionzinfo.jd(c)?, JSel.n0xjm_0get_server(), Array[JV])? end
    c.n
  fun i0xjm_0get_port(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if true then return JR.supsend(c, jt, Jzjczdbzconnectionzinfo.jd(c)?, JSel.n0xjm_0get_port(), Array[JV])? end
    c.n

