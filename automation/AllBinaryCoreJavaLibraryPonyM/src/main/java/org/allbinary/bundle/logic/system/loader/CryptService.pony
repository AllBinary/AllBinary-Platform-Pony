// Generated Code Do Not Modify

//@class JcCryptService class Jzjczcryptzservice
//@t c"jclass"(a"JcCryptService"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_abCryptUtil"a"null")][]a"org.allbinary.bundle.logic.system.loader"a"class")
//@t c"jmethod"(a"JcCryptService"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCryptService"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCryptService"a"jinit_JcCryptService"[]a"false"))])
//@t c"jmethod"(a"JcCryptService"a"i"a"jinit_JcCryptService"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_abCryptUtil")c"scall"(a"JcAbCryptUtil"a"jm_getInstance"[]))c"do"(c"send"(c"scall"(a"JcGlobals"a"jm_getInstance"[])a"jm_init"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getClassLoader"[])s"./"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Set Globals: ")c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getWebappPath"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcCryptService"a"i"a"jm_getDecryptedInputStream"[a"l_abeClientInformation"a"l_name"a"l_inputStream"][a"nop"c"try"([c"local"(a"l_key"c"send"(c"scall"(a"JcAbKeys"a"jm_getInstance"[])a"jm_getKey"[a"l_abeClientInformation"a"l_name"]))c"local"(a"l_decrypted"c"send"(c"fld"(a"this"a"f_abCryptUtil")a"jm_decrypt"[a"l_inputStream"a"l_key"]))c"ret"(c"new"(a"JcByteArrayInputStream"[a"l_decrypted"]))][c"c"([a"JcLicensingException"]a"l_e"[c"do"(c"send"(a"this"a"jm_showLicenseDialog"[a"l_abeClientInformation"a"l_e"]))])c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"this"a"jm_showLicenseDialog"[a"l_abeClientInformation"a"l_e"]))])]a"none")c"ret"(a"null")])
//@t c"jmethod"(a"JcCryptService"a"i"a"jm_showLicenseDialog"[a"l_abeClientInformation"a"l_e"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e"]))c"local"(a"l_basicTextJDialog"c"new"(a"JcBasicTextJDialog"[c"send"(a"l_e"a"jm_getMessage"[])]))c"try"([c"local"(a"l_abeLicenseInterface"c"send"(c"scall"(a"JcAbeLicenseInterfaceFactory"a"jm_getInstance"[])a"jm_getLicenseInstance"[a"l_abeClientInformation"]))c"if"(c"ne"(a"l_abeLicenseInterface"c"scall"(a"JcAbeNoLicense"a"jm_getInstance"[]))[c"if"(c"send"(a"l_abeLicenseInterface"a"jm_isValid"[])[c"do"(c"send"(a"l_basicTextJDialog"a"jm_setText"[s"Subscription Invalid"]))][])][])][c"c"([a"JcLicensingException"]a"l_e2"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e2"]))])]a"none")c"do"(c"send"(a"l_basicTextJDialog"a"jm_addCloseListener"[c"new"(a"JcExitCloseListener"[])]))c"do"(c"send"(a"l_basicTextJDialog"a"jm_setVisible"[a"true"]))][c"c"([a"JcException"]a"l_e3"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e3"]))])]a"none")])
//@sel 0xjinit_0_jc_crypt_service jinit_JcCryptService 0
//@sel 3xjm_0get_decrypted_input_stream jm_getDecryptedInputStream 3
//@sel 2xjm_0show_license_dialog jm_showLicenseDialog 2
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0ab_crypt_util f_abCryptUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_crypt_service jinit_JcCryptService/0
//@mi i3xjm_0get_decrypted_input_stream jm_getDecryptedInputStream/3
//@mi i2xjm_0show_license_dialog jm_showLicenseDialog/2
primitive Jzjczcryptzservice is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCryptService")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_crypt_service() => true
    | JSel.n3xjm_0get_decrypted_input_stream() => true
    | JSel.n2xjm_0show_license_dialog() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_crypt_service() => i0xjinit_0_jc_crypt_service(c, t)?
    | JSel.n3xjm_0get_decrypted_input_stream() => i3xjm_0get_decrypted_input_stream(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0show_license_dialog() => i2xjm_0show_license_dialog(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCryptService/0" => i0xjinit_0_jc_crypt_service(c, t)?
    | "jm_getDecryptedInputStream/3" => i3xjm_0get_decrypted_input_stream(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_showLicenseDialog/2" => i2xjm_0show_license_dialog(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcryptzservice.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcryptzservice.jd(c)?, false)?; Jzjczcryptzservice.i0xjinit_0_jc_crypt_service(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_crypt_service(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0ab_crypt_util(), Jzjczabzcryptzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0init(c, Jzjczglobals.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_class_loader(c, JSel.z0xjm_0get_class(c, jt)?)?, JS.s("./"))?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Set Globals: "))?, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_webapp_path(c)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    c.n
  fun i3xjm_0get_decrypted_input_stream(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0name: JV = a2
    var vl_0input_stream: JV = a3
    var vl_0key: JV = c.n
    var vl_0decrypted: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0key = JSel.z2xjm_0get_key(c, Jzjczabzkeys.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0name)?
      vl_0decrypted = JSel.z2xjm_0decrypt(c, JR.getf(c, jt, JFld.ff_0ab_crypt_util())?, vl_0input_stream, vl_0key)?
      if true then return Jzjczbytezarrayzinputzstream.s1xjnew(c, vl_0decrypted)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcLicensingException")? then
        vl_0e = jex1
        JSel.z2xjm_0show_license_dialog(c, jt, vl_0abe_client_information, vl_0e)?
      elseif JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z2xjm_0show_license_dialog(c, jt, vl_0abe_client_information, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    if true then return c.n end
    c.n
  fun i2xjm_0show_license_dialog(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0e: JV = a2
    var vl_0basic_text_j_dialog: JV = c.n
    var vl_0abe_license_interface: JV = c.n
    var vl_0e2: JV = c.n
    var vl_0e3: JV = c.n
    try
      c.chk()?
      JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e)?
      vl_0basic_text_j_dialog = Jzjczbasicztextzjzdialog.s1xjnew(c, JSel.z0xjm_0get_message(c, vl_0e)?)?
      try
        c.chk()?
        vl_0abe_license_interface = JSel.z1xjm_0get_license_instance(c, Jzjczabezlicensezinterfacezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information)?
        if (not JR.jeq(c, vl_0abe_license_interface, Jzjczabeznozlicense.s0xjm_0get_instance(c)?)?) then
          if JR.tb(c, JSel.z0xjm_0is_valid(c, vl_0abe_license_interface)?)? then
            JSel.z1xjm_0set_text(c, vl_0basic_text_j_dialog, JS.s("Subscription Invalid"))?
          end
        end
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcLicensingException")? then
          vl_0e2 = jex1
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e2)?
        else
          JR.rethrow(c, jex1)?
        end
      end
      JSel.z1xjm_0add_close_listener(c, vl_0basic_text_j_dialog, Jzjczexitzclosezlistener.s0xjnew(c)?)?
      JSel.z1xjm_0set_visible(c, vl_0basic_text_j_dialog, JB(true))?
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e3 = jex2
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e3)?
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n

