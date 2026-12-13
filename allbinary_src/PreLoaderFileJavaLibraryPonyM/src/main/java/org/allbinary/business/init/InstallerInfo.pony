// Generated Code Do Not Modify

//@class JcInstallerInfo class Jzjczinstallerzinfo
//@t c"jclass"(a"JcInstallerInfo"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")c"="(a"INITFILENAME"a"null")c"="(a"PACKAGE"a"null")c"="(a"userName"a"null")c"="(a"password"a"null")c"="(a"hasRead"a"false")]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcInstallerInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInstallerInfo"a"instance")c"new"(a"JcInstallerInfo"[]))c"set"(c"sf"(a"JcInstallerInfo"a"INITFILENAME")s"installerdata.dat")c"set"(c"sf"(a"JcInstallerInfo"a"PACKAGE")c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH"))c"set"(c"sf"(a"JcInstallerInfo"a"userName")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"sf"(a"JcInstallerInfo"a"password")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"sf"(a"JcInstallerInfo"a"hasRead")a"false")])
//@t c"jmethod"(a"JcInstallerInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInstallerInfo"a"jinit_JcInstallerInfo"[]a"false"))])
//@t c"jmethod"(a"JcInstallerInfo"a"i"a"jinit_JcInstallerInfo"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcInstallerInfo"a"i"a"jm_write"[][a"nop"c"local"(a"l_FILEABPATH"c"new"(a"JcAbPath"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"sf"(a"JcInstallerInfo"a"PACKAGE")))c"sf"(a"JcInstallerInfo"a"INITFILENAME")]))c"try"([c"local"(a"l_newFile"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_FILEABPATH"]))c"do"(c"send"(a"l_newFile"a"jm_createNewFile"[]))c"local"(a"l_dataOutputStream"c"send"(c"scall"(a"JcDataOutputStreamFactory"a"jm_getInstance"[])a"jm_getInstanceForAbFile"[a"l_newFile"]))c"local"(a"l_cryptedUserName"c"send"(c"send"(c"new"(a"JcWeakCrypt"[i1])a"jm_encrypt"[c"send"(a"this"a"jm_getUserName"[])])a"jm_getBytes"[]))c"local"(a"l_cryptedPassword"c"send"(c"send"(c"new"(a"JcWeakCrypt"[i2])a"jm_encrypt"[c"send"(a"this"a"jm_getPassword"[])])a"jm_getBytes"[]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_cryptedUserName"])]))c"do"(c"send"(a"l_dataOutputStream"a"jm_writeUTF"[c"scall"(a"JcDatabaseEncoder"a"jm_encode"[a"l_cryptedPassword"])]))c"set"(c"sf"(a"JcInstallerInfo"a"hasRead")a"false")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Failed"a"this"s"write"]))][])c"throw"(a"l_e")])]a"none")])
//@t c"jmethod"(a"JcInstallerInfo"a"i"a"jm_read"[][a"nop"c"local"(a"l_FILEABPATH"c"new"(a"JcAbPath"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"sf"(a"JcInstallerInfo"a"PACKAGE")))c"sf"(a"JcInstallerInfo"a"INITFILENAME")]))c"try"([c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_FILEABPATH"]))c"if"(c"send"(a"l_file"a"jm_isFile"[])[c"local"(a"l_iFile"c"new"(a"JcAbFileLocalInputStream"[a"l_file"]))c"local"(a"l_iData"c"new"(a"JcAbDataInputStream"[a"l_iFile"]))c"local"(a"l_decryptedUserName"c"rt"(a"newString"[c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])])]))c"local"(a"l_decryptedPassword"c"rt"(a"newString"[c"scall"(a"JcDatabaseEncoder"a"jm_decode"[c"send"(a"l_iData"a"jm_readUTF"[])])]))c"do"(c"send"(a"this"a"jm_setUserName"[c"send"(c"new"(a"JcWeakCrypt"[i1])a"jm_decrypt"[a"l_decryptedUserName"])]))c"do"(c"send"(a"this"a"jm_setPassword"[c"send"(c"new"(a"JcWeakCrypt"[i2])a"jm_decrypt"[a"l_decryptedPassword"])]))][c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Not a File - Failed Loading: ")c"str"(c"send"(a"l_FILEABPATH"a"jm_toString"[])))a"this"s"read"]))][])])][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADERERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Failed"a"this"s"read"]))][])])]a"none")])
//@t c"jmethod"(a"JcInstallerInfo"a"s"a"jm_setHasRead"[a"l_value"][a"nop"c"set"(c"sf"(a"JcInstallerInfo"a"hasRead")a"l_value")])
//@t c"jmethod"(a"JcInstallerInfo"a"i"a"jm_setUserName"[a"l_userName"][a"nop"c"set"(c"sf"(a"JcInstallerInfo"a"userName")a"l_userName")])
//@t c"jmethod"(a"JcInstallerInfo"a"i"a"jm_setPassword"[a"l_password"][a"nop"c"set"(c"sf"(a"JcInstallerInfo"a"password")a"l_password")])
//@t c"jmethod"(a"JcInstallerInfo"a"i"a"jm_updateIfNeeded"[][a"nop"c"if"(c"not"(c"sf"(a"JcInstallerInfo"a"hasRead"))[c"set"(c"sf"(a"JcInstallerInfo"a"hasRead")a"true")c"do"(c"send"(a"this"a"jm_read"[]))c"if"(c"or"(c"eq"(c"sf"(a"JcInstallerInfo"a"userName")a"null")c"eq"(c"sf"(a"JcInstallerInfo"a"password")a"null"))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_PRELOADER")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Failed"a"this"s"updateIfNeeded"]))][])][])][])])
//@t c"jmethod"(a"JcInstallerInfo"a"i"a"jm_getUserName"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"ret"(c"sf"(a"JcInstallerInfo"a"userName"))])
//@t c"jmethod"(a"JcInstallerInfo"a"i"a"jm_getPassword"[][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"ret"(c"sf"(a"JcInstallerInfo"a"password"))])
//@t c"jmethod"(a"JcInstallerInfo"a"i"a"jm_isValid"[a"l_userName"a"l_password"][a"nop"c"do"(c"send"(a"this"a"jm_updateIfNeeded"[]))c"if"(c"and"(c"and"(c"and"(c"ne"(c"sf"(a"JcInstallerInfo"a"userName")a"null")c"eq"(c"send"(c"sf"(a"JcInstallerInfo"a"userName")a"jm_compareTo"[a"l_userName"])i0))c"ne"(c"sf"(a"JcInstallerInfo"a"password")a"null"))c"eq"(c"send"(c"sf"(a"JcInstallerInfo"a"password")a"jm_compareTo"[a"l_password"])i0))[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 0xjinit_0_jc_installer_info jinit_JcInstallerInfo 0
//@sel 0xjm_0write jm_write 0
//@sel 0xjm_0read jm_read 0
//@sel 1xjm_0set_user_name jm_setUserName 1
//@sel 1xjm_0set_password jm_setPassword 1
//@sel 0xjm_0update_if_needed jm_updateIfNeeded 0
//@sel 0xjm_0get_user_name jm_getUserName 0
//@sel 0xjm_0get_password jm_getPassword 0
//@sel 2xjm_0is_valid jm_isValid 2
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0set_has_read jm_setHasRead/1
//@mi i0xjinit_0_jc_installer_info jinit_JcInstallerInfo/0
//@mi i0xjm_0write jm_write/0
//@mi i0xjm_0read jm_read/0
//@mi i1xjm_0set_user_name jm_setUserName/1
//@mi i1xjm_0set_password jm_setPassword/1
//@mi i0xjm_0update_if_needed jm_updateIfNeeded/0
//@mi i0xjm_0get_user_name jm_getUserName/0
//@mi i0xjm_0get_password jm_getPassword/0
//@mi i2xjm_0is_valid jm_isValid/2
//@sf fxinstance 0
//@sf fx_i_n_i_t_f_i_l_e_n_a_m_e 1
//@sf fx_p_a_c_k_a_g_e 2
//@sf fxuser_name 3
//@sf fxpassword 4
//@sf fxhas_read 5
primitive Jzjczinstallerzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInstallerInfo")?
  fun fxinstance(): USize => 0
  fun fx_i_n_i_t_f_i_l_e_n_a_m_e(): USize => 1
  fun fx_p_a_c_k_a_g_e(): USize => 2
  fun fxuser_name(): USize => 3
  fun fxpassword(): USize => 4
  fun fxhas_read(): USize => 5
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_installer_info() => true
    | JSel.n0xjm_0write() => true
    | JSel.n0xjm_0read() => true
    | JSel.n1xjm_0set_user_name() => true
    | JSel.n1xjm_0set_password() => true
    | JSel.n0xjm_0update_if_needed() => true
    | JSel.n0xjm_0get_user_name() => true
    | JSel.n0xjm_0get_password() => true
    | JSel.n2xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_installer_info() => i0xjinit_0_jc_installer_info(c, t)?
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    | JSel.n0xjm_0read() => i0xjm_0read(c, t)?
    | JSel.n1xjm_0set_user_name() => i1xjm_0set_user_name(c, t, a(0)?)?
    | JSel.n1xjm_0set_password() => i1xjm_0set_password(c, t, a(0)?)?
    | JSel.n0xjm_0update_if_needed() => i0xjm_0update_if_needed(c, t)?
    | JSel.n0xjm_0get_user_name() => i0xjm_0get_user_name(c, t)?
    | JSel.n0xjm_0get_password() => i0xjm_0get_password(c, t)?
    | JSel.n2xjm_0is_valid() => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_setHasRead/1" => s1xjm_0set_has_read(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInstallerInfo/0" => i0xjinit_0_jc_installer_info(c, t)?
    | "jm_write/0" => i0xjm_0write(c, t)?
    | "jm_read/0" => i0xjm_0read(c, t)?
    | "jm_setUserName/1" => i1xjm_0set_user_name(c, t, a(0)?)?
    | "jm_setPassword/1" => i1xjm_0set_password(c, t, a(0)?)?
    | "jm_updateIfNeeded/0" => i0xjm_0update_if_needed(c, t)?
    | "jm_getUserName/0" => i0xjm_0get_user_name(c, t)?
    | "jm_getPassword/0" => i0xjm_0get_password(c, t)?
    | "jm_isValid/2" => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinstallerzinfo.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_i_n_i_t_f_i_l_e_n_a_m_e(), false, JS.s("installerdata.dat"))?
      JR.sput(c, jd(c)?, fx_p_a_c_k_a_g_e(), false, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?
      JR.sput(c, jd(c)?, fxuser_name(), false, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      JR.sput(c, jd(c)?, fxpassword(), false, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      JR.sput(c, jd(c)?, fxhas_read(), false, JB(false))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinstallerzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinstallerzinfo.jd(c)?, false)?; Jzjczinstallerzinfo.i0xjinit_0_jc_installer_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_installer_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_f_i_l_e_a_b_p_a_t_h: JV = c.n
    var vl_0new_file: JV = c.n
    var vl_0data_output_stream: JV = c.n
    var vl_0crypted_user_name: JV = c.n
    var vl_0crypted_password: JV = c.n
    var vl_0e: JV = c.n
    vl_0_f_i_l_e_a_b_p_a_t_h = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_p_a_c_k_a_g_e(), false)?)?)?, JR.sget(c, jd(c)?, fx_i_n_i_t_f_i_l_e_n_a_m_e(), false)?)?
    try
      c.chk()?
      vl_0new_file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0_f_i_l_e_a_b_p_a_t_h)?
      JSel.z0xjm_0create_new_file(c, vl_0new_file)?
      vl_0data_output_stream = JSel.z1xjm_0get_instance_for_ab_file(c, Jzjczdatazoutputzstreamzfactory.s0xjm_0get_instance(c)?, vl_0new_file)?
      vl_0crypted_user_name = JSel.z0xjm_0get_bytes(c, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(1))?, JSel.z0xjm_0get_user_name(c, jt)?)?)?
      vl_0crypted_password = JSel.z0xjm_0get_bytes(c, JSel.z1xjm_0encrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(2))?, JSel.z0xjm_0get_password(c, jt)?)?)?
      JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0crypted_user_name)?)?
      JSel.z1xjm_0write_u_t_f(c, vl_0data_output_stream, Jzjczdatabasezencoder.s1xjm_0encode(c, vl_0crypted_password)?)?
      JR.sput(c, jd(c)?, fxhas_read(), false, JB(false))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed"), jt, JS.s("write"))?
        end
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0read(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_f_i_l_e_a_b_p_a_t_h: JV = c.n
    var vl_0file: JV = c.n
    var vl_0i_file: JV = c.n
    var vl_0i_data: JV = c.n
    var vl_0decrypted_user_name: JV = c.n
    var vl_0decrypted_password: JV = c.n
    var vl_0e: JV = c.n
    vl_0_f_i_l_e_a_b_p_a_t_h = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.sget(c, jd(c)?, fx_p_a_c_k_a_g_e(), false)?)?)?, JR.sget(c, jd(c)?, fx_i_n_i_t_f_i_l_e_n_a_m_e(), false)?)?
    try
      c.chk()?
      vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0_f_i_l_e_a_b_p_a_t_h)?
      if JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)? then
        vl_0i_file = Jzjczabzfilezlocalzinputzstream.s1xjnew(c, vl_0file)?
        vl_0i_data = Jzjczabzdatazinputzstream.s1xjnew(c, vl_0i_file)?
        vl_0decrypted_user_name = JRt.r1xnew_string(c, Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?)?
        vl_0decrypted_password = JRt.r1xnew_string(c, Jzjczdatabasezencoder.s1xjm_0decode(c, JSel.z0xjm_0read_u_t_f(c, vl_0i_data)?)?)?
        JSel.z1xjm_0set_user_name(c, jt, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(1))?, vl_0decrypted_user_name)?)?
        JSel.z1xjm_0set_password(c, jt, JSel.z1xjm_0decrypt(c, Jzjczweakzcrypt.s1xjnew(c, JI(2))?, vl_0decrypted_password)?)?
      else
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Not a File - Failed Loading: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0_f_i_l_e_a_b_p_a_t_h)?)?)?, jt, JS.s("read"))?
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r_e_r_r_o_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed"), jt, JS.s("read"))?
        end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0set_has_read(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxhas_read(), false, vl_0value)?
    c.n
  fun i1xjm_0set_user_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    JR.sput(c, jd(c)?, fxuser_name(), false, vl_0user_name)?
    c.n
  fun i1xjm_0set_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0password: JV = a1
    JR.sput(c, jd(c)?, fxpassword(), false, vl_0password)?
    c.n
  fun i0xjm_0update_if_needed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (not JR.tb(c, JR.sget(c, jd(c)?, fxhas_read(), false)?)?) then
      JR.sput(c, jd(c)?, fxhas_read(), false, JB(true))?
      JSel.z0xjm_0read(c, jt)?
      if (JR.jeq(c, JR.sget(c, jd(c)?, fxuser_name(), false)?, c.n)? or JR.jeq(c, JR.sget(c, jd(c)?, fxpassword(), false)?, c.n)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_p_r_e_l_o_a_d_e_r())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed"), jt, JS.s("updateIfNeeded"))?
        end
      end
    end
    c.n
  fun i0xjm_0get_user_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if true then return JR.sget(c, jd(c)?, fxuser_name(), false)? end
    c.n
  fun i0xjm_0get_password(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update_if_needed(c, jt)?
    if true then return JR.sget(c, jd(c)?, fxpassword(), false)? end
    c.n
  fun i2xjm_0is_valid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0password: JV = a2
    JSel.z0xjm_0update_if_needed(c, jt)?
    if ((((not JR.jeq(c, JR.sget(c, jd(c)?, fxuser_name(), false)?, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.sget(c, jd(c)?, fxuser_name(), false)?, vl_0user_name)?, JI(0))?) and (not JR.jeq(c, JR.sget(c, jd(c)?, fxpassword(), false)?, c.n)?)) and JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.sget(c, jd(c)?, fxpassword(), false)?, vl_0password)?, JI(0))?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

