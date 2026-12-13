// Generated Code Do Not Modify

//@class JcLicenseInitInfoUtil class Jzjczlicensezinitzinfozutil
//@t c"jclass"(a"JcLicenseInitInfoUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_stringUtil"a"null")c"="(a"f_INITFILENAME"a"null")c"="(a"f_ABOUT"a"null")c"="(a"f_PRIVACY_POLICY"a"null")c"="(a"f_filePath"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLicenseInitInfoUtil"a"instance")c"new"(a"JcLicenseInitInfoUtil"[]))])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseInitInfoUtil"a"jinit_JcLicenseInitInfoUtil"[]a"false"))])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jinit_JcLicenseInitInfoUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_stringUtil")c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_INITFILENAME")s"licenseinitdata.dat")c"set"(c"fld"(a"this"a"f_ABOUT")s"about")c"set"(c"fld"(a"this"a"f_PRIVACY_POLICY")s"privacy_policy")c"set"(c"fld"(a"this"a"f_filePath")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLicenseInitInfoUtil"a"instance"))])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jm_setFilePath"[a"l_filePath"][a"nop"c"set"(c"fld"(a"this"a"f_filePath")a"l_filePath")])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jm_write"[a"l_initData"][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_filePath")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))[c"set"(c"fld"(a"this"a"f_filePath")c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH"))))][])c"try"([c"local"(a"l_tsUtil"c"scall"(a"JcTsUtil"a"jm_getInstance"[]))c"local"(a"l_dataOutputStream"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstance"[c"fld"(a"this"a"f_filePath")c"fld"(a"this"a"f_INITFILENAME")]))c"local"(a"l_licenseIdCrypted"c"send"(a"l_tsUtil"a"jm_getByteArray"[c"send"(c"new"(a"JcWeakCrypt"[i1])a"jm_encrypt"[c"send"(a"l_initData"a"jm_getLicenseId"[])])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_licenseIdCrypted"])]))c"local"(a"l_numberOfLicenseServers"c"send"(a"l_initData"a"jm_getNumberOfServers"[]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeInt"[a"l_numberOfLicenseServers"]))c"local"(a"l_licenseServerCrypted"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfLicenseServers")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_licenseServerCrypted"c"send"(a"l_tsUtil"a"jm_getByteArray"[c"send"(c"new"(a"JcWeakCrypt"[i3])a"jm_encrypt"[c"send"(a"l_initData"a"jm_getServer"[a"l_index"])])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_licenseServerCrypted"])]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Command Failed: ")c"str"(c"fld"(a"this"a"f_INITFILENAME")))a"this"s"write"a"l_e"]))c"do"(c"send"(c"scall"(a"JcFileStreamFactory"a"jm_getInstance"[])a"jm_delete"[c"fld"(a"this"a"f_filePath")c"fld"(a"this"a"f_INITFILENAME")]))c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jm_read"[][a"nop"c"ret"(c"send"(a"this"a"jm_readAgain"[i0]))])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jm_readAgain"[a"l_initializeCounter"][a"nop"c"local"(a"l_METHOD_NAME"s"readAgain")c"if"(c"eq"(c"fld"(a"this"a"f_filePath")c"fld"(c"fld"(a"this"a"f_stringUtil")a"f_EMPTY_STRING"))[c"set"(c"fld"(a"this"a"f_filePath")c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH"))))][])c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"LicenseInitInfo File: ")c"str"(c"fld"(a"this"a"f_INITFILENAME")))a"this"a"l_METHOD_NAME"]))c"local"(a"l_fileStreamFactory"c"scall"(a"JcFileStreamFactory"a"jm_getInstance"[]))c"local"(a"l_iFile"c"send"(a"l_fileStreamFactory"a"jm_getFileInputStreamInstance"[c"fld"(a"this"a"f_filePath")c"fld"(a"this"a"f_INITFILENAME")]))c"if"(c"ne"(a"l_iFile"a"null")[c"local"(a"l_iData"c"new"(a"JcAbDataInputStream"[a"l_iFile"]))c"local"(a"l_initInfo"c"new"(a"JcLicenseInitInfo"[]))c"local"(a"l_decodedByteArray"c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])]))c"local"(a"l_licenseIdDecoded"c"rt"(a"newString"[a"l_decodedByteArray"]))c"do"(c"send"(a"l_initInfo"a"jm_setLicenseId"[c"send"(c"new"(a"JcWeakCrypt"[i1])a"jm_decrypt"[a"l_licenseIdDecoded"])]))c"local"(a"l_numberOfLicenseServers"c"send"(a"l_iData"a"jm_readInt"[]))c"local"(a"l_NEXT_FILE"c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_NEXT")])a"jm_append"[s" License Server From File: "])a"jm_toString"[]))c"local"(a"l_licenseServerDecoded"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_numberOfLicenseServers")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_decodedByteArray"c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])]))c"set"(a"l_licenseServerDecoded"c"rt"(a"newString"[a"l_decodedByteArray"]))c"do"(c"send"(a"l_initInfo"a"jm_setServer"[c"send"(c"new"(a"JcWeakCrypt"[i3])a"jm_decrypt"[a"l_licenseServerDecoded"])a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(a"l_NEXT_FILE")c"str"(c"send"(a"l_initInfo"a"jm_getServer"[a"l_index"])))a"this"a"l_METHOD_NAME"]))])c"ret"(a"l_initInfo")][c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"Could Not Load License InitInfo: ")c"str"(c"fld"(a"this"a"f_INITFILENAME")))]))])][c"c"([a"JcException"]a"l_e"[c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Command Failed: ")c"str"(c"fld"(a"this"a"f_INITFILENAME")))a"this"a"l_METHOD_NAME"a"l_e"]))][c"c"([a"JcException"]a"l_e2"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"LicenseInitInfo Read Retry: ")c"str"(c"fld"(a"this"a"f_INITFILENAME")))a"this"s"readAgain()"a"l_e2"]))])]a"none")c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"LicenseInitInfo Read Error: ")c"str"(c"fld"(a"this"a"f_INITFILENAME")))]))])]a"none")])
//@t c"jmethod"(a"JcLicenseInitInfoUtil"a"i"a"jm_getFilePath"[][a"nop"c"ret"(c"fld"(a"this"a"f_filePath"))])
//@sel 0xjinit_0_jc_license_init_info_util jinit_JcLicenseInitInfoUtil 0
//@sel 1xjm_0set_file_path jm_setFilePath 1
//@sel 1xjm_0write jm_write 1
//@sel 0xjm_0read jm_read 0
//@sel 1xjm_0read_again jm_readAgain 1
//@sel 0xjm_0get_file_path jm_getFilePath 0
//@fld f_0log_util f_logUtil
//@fld f_0string_util f_stringUtil
//@fld f_0_i_n_i_t_f_i_l_e_n_a_m_e f_INITFILENAME
//@fld f_0_a_b_o_u_t f_ABOUT
//@fld f_0_p_r_i_v_a_c_y_0_p_o_l_i_c_y f_PRIVACY_POLICY
//@fld f_0file_path f_filePath
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_license_init_info_util jinit_JcLicenseInitInfoUtil/0
//@mi i1xjm_0set_file_path jm_setFilePath/1
//@mi i1xjm_0write jm_write/1
//@mi i0xjm_0read jm_read/0
//@mi i1xjm_0read_again jm_readAgain/1
//@mi i0xjm_0get_file_path jm_getFilePath/0
//@sf fxinstance 0
primitive Jzjczlicensezinitzinfozutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseInitInfoUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_license_init_info_util() => true
    | JSel.n1xjm_0set_file_path() => true
    | JSel.n1xjm_0write() => true
    | JSel.n0xjm_0read() => true
    | JSel.n1xjm_0read_again() => true
    | JSel.n0xjm_0get_file_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_license_init_info_util() => i0xjinit_0_jc_license_init_info_util(c, t)?
    | JSel.n1xjm_0set_file_path() => i1xjm_0set_file_path(c, t, a(0)?)?
    | JSel.n1xjm_0write() => i1xjm_0write(c, t, a(0)?)?
    | JSel.n0xjm_0read() => i0xjm_0read(c, t)?
    | JSel.n1xjm_0read_again() => i1xjm_0read_again(c, t, a(0)?)?
    | JSel.n0xjm_0get_file_path() => i0xjm_0get_file_path(c, t)?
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
    | "jinit_JcLicenseInitInfoUtil/0" => i0xjinit_0_jc_license_init_info_util(c, t)?
    | "jm_setFilePath/1" => i1xjm_0set_file_path(c, t, a(0)?)?
    | "jm_write/1" => i1xjm_0write(c, t, a(0)?)?
    | "jm_read/0" => i0xjm_0read(c, t)?
    | "jm_readAgain/1" => i1xjm_0read_again(c, t, a(0)?)?
    | "jm_getFilePath/0" => i0xjm_0get_file_path(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlicensezinitzinfozutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlicensezinitzinfozutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensezinitzinfozutil.jd(c)?, false)?; Jzjczlicensezinitzinfozutil.i0xjinit_0_jc_license_init_info_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_init_info_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0string_util(), Jzjczstringzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e(), JS.s("licenseinitdata.dat"))?
    JR.setf(c, jt, JFld.ff_0_a_b_o_u_t(), JS.s("about"))?
    JR.setf(c, jt, JFld.ff_0_p_r_i_v_a_c_y_0_p_o_l_i_c_y(), JS.s("privacy_policy"))?
    JR.setf(c, jt, JFld.ff_0file_path(), JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_file_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = a1
    JR.setf(c, jt, JFld.ff_0file_path(), vl_0file_path)?
    c.n
  fun i1xjm_0write(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0init_data: JV = a1
    var vl_0ts_util: JV = c.n
    var vl_0data_output_stream: JV = c.n
    var vl_0license_id_crypted: JV = c.n
    var vl_0number_of_license_servers: JV = c.n
    var vl_0license_server_crypted: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0file_path())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)? then
      JR.setf(c, jt, JFld.ff_0file_path(), JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?)?)?
    end
    try
      c.chk()?
      vl_0ts_util = Jzjcztszutil.s0xjm_0get_instance(c)?
      vl_0data_output_stream = JSel.z2xjm_0get_instance(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0file_path())?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?)?
      vl_0license_id_crypted = JSel.z1xjm_0get_byte_array(c, vl_0ts_util, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(1))?, JSel.z0xjm_0get_license_id(c, vl_0init_data)?)?)?
      JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0license_id_crypted)?)?
      vl_0number_of_license_servers = JSel.z0xjm_0get_number_of_servers(c, vl_0init_data)?
      JSel.z1xjm_0write_int(c, vl_0data_output_stream, vl_0number_of_license_servers)?
      vl_0license_server_crypted = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0number_of_license_servers)? do
        vl_0license_server_crypted = JSel.z1xjm_0get_byte_array(c, vl_0ts_util, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(3))?, JSel.z1xjm_0get_server(c, vl_0init_data, vl_0index)?)?)?
        JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0license_server_crypted)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Command Failed: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?)?)?, jt, JS.s("write"), vl_0e)?
        JSel.z2xjm_0delete(c, Jzjczfilezstreamzfactory.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0file_path())?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?)?
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0read(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0read_again(c, jt, JI(0))? end
    c.n
  fun i1xjm_0read_again(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0initialize_counter: JV = a1
    var vl_0_m_e_t_h_o_d_0_n_a_m_e: JV = c.n
    var vl_0file_stream_factory: JV = c.n
    var vl_0i_file: JV = c.n
    var vl_0i_data: JV = c.n
    var vl_0init_info: JV = c.n
    var vl_0decoded_byte_array: JV = c.n
    var vl_0license_id_decoded: JV = c.n
    var vl_0number_of_license_servers: JV = c.n
    var vl_0_n_e_x_t_0_f_i_l_e: JV = c.n
    var vl_0license_server_decoded: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    var vl_0e2: JV = c.n
    vl_0_m_e_t_h_o_d_0_n_a_m_e = JS.s("readAgain")
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0file_path())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0string_util())?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)? then
      JR.setf(c, jt, JFld.ff_0file_path(), JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?)?)?
    end
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("LicenseInitInfo File: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?)?)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
      vl_0file_stream_factory = Jzjczfilezstreamzfactory.s0xjm_0get_instance(c)?
      vl_0i_file = JSel.z2xjm_0get_file_input_stream_instance(c, vl_0file_stream_factory, JR.getf(c, jt, JFld.ff_0file_path())?, JR.getf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?)?
      if (not JR.jeq(c, vl_0i_file, c.n)?) then
        vl_0i_data = Jzjczabzdatazinputzstream.s1xjnew(c, vl_0i_file)?
        vl_0init_info = Jzjczlicensezinitzinfo.s0xjnew(c)?
        vl_0decoded_byte_array = Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?
        vl_0license_id_decoded = JRt.r1xnew_string(c, vl_0decoded_byte_array)?
        JSel.z1xjm_0set_license_id(c, vl_0init_info, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(1))?, vl_0license_id_decoded)?)?
        vl_0number_of_license_servers = JSel.z0xjm_0read_int(c, vl_0i_data)?
        vl_0_n_e_x_t_0_f_i_l_e = JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_x_t())?)?, JS.s(" License Server From File: "))?)?
        vl_0license_server_decoded = c.n
        vl_0index = JI(0)
        while JR.lt(c, vl_0index, vl_0number_of_license_servers)? do
          vl_0decoded_byte_array = Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?
          vl_0license_server_decoded = JRt.r1xnew_string(c, vl_0decoded_byte_array)?
          JSel.z2xjm_0set_server(c, vl_0init_info, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(3))?, vl_0license_server_decoded)?, vl_0index)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, vl_0_n_e_x_t_0_f_i_l_e)?, JR.str(c, JSel.z1xjm_0get_server(c, vl_0init_info, vl_0index)?)?)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e)?
          vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
        end
        if true then return vl_0init_info end
      else
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("Could Not Load License InitInfo: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?)?)?)?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        try
          c.chk()?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Command Failed: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?)?)?, jt, vl_0_m_e_t_h_o_d_0_n_a_m_e, vl_0e)?
        else
          let jex2 = c.caught()?
          if JR.catchmatch(c, jex2, "JcException")? then
            vl_0e2 = jex2
            JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("LicenseInitInfo Read Retry: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?)?)?, jt, JS.s("readAgain()"), vl_0e2)?
          else
            JR.rethrow(c, jex2)?
          end
        end
        JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("LicenseInitInfo Read Error: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?)?)?)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0file_path())? end
    c.n

