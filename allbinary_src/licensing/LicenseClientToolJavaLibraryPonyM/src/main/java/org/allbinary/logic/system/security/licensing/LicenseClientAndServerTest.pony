// Generated Code Do Not Modify

//@class JcLicenseClientAndServerTest class Jzjczlicensezclientzandzserverztest
//@t c"jclass"(a"JcLicenseClientAndServerTest"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_vector"a"null")][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLicenseClientAndServerTest"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLicenseClientAndServerTest"a"s"a"jnew"[a"l_options"][c"ret"(c"alloc"(a"JcLicenseClientAndServerTest"a"jinit_JcLicenseClientAndServerTest"[a"l_options"]a"false"))])
//@t c"jmethod"(a"JcLicenseClientAndServerTest"a"i"a"jinit_JcLicenseClientAndServerTest"[a"l_options"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_vector")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"jm_setFilePath"[c"cat"(c"str"(c"sf"(a"JcPrintLicenseInitInfo"a"PATH"))c"str"(c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH")))]))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_options"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_vector")a"jm_add"[c"idx"(a"l_options"a"l_index")]))])c"if"(c"cmp"(a"lt"c"alen"(a"l_options")i2)[c"local"(a"l_file"c"new"(a"JcFile"[c"cat"(c"str"(c"sf"(a"JcPrintLicenseInitInfo"a"PATH"))c"str"(s"testlicenseservers.txt"))]))c"local"(a"l_reader"c"new"(a"JcFileReader"[a"l_file"]))c"local"(a"l_lineNumberReader"c"new"(a"JcLineNumberReader"[a"l_reader"]))c"while"(c"send"(a"l_lineNumberReader"a"jm_ready"[])[c"do"(c"send"(c"fld"(a"this"a"f_vector")a"jm_add"[c"send"(a"l_lineNumberReader"a"jm_readLine"[])]))])][])])
//@t c"jmethod"(a"JcLicenseClientAndServerTest"a"i"a"jm_test"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"try"([c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_TESTING"s"Testing with new licence:<br/>")c"local"(a"l_PROCESSING"s"Processing: <br/>")c"local"(a"l_END"s"<br/>End<br/>")c"local"(a"l_RESULT"s"Test Result: ")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_vector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_TESTING"]))c"local"(a"l_serverName"c"send"(c"fld"(a"this"a"f_vector")a"jm_get"[a"l_index"]))c"try"([c"local"(a"l_licenseInitInfo"c"new"(a"JcLicenseInitInfo"[]))c"do"(c"send"(a"l_licenseInitInfo"a"jm_addServer"[a"l_serverName"]))c"do"(c"send"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"jm_write"[a"l_licenseInitInfo"]))c"local"(a"l_abeClientInformation"c"scall"(a"JcAbeClientInformationInterfaceFactory"a"jm_getInstance"[]))c"local"(a"l_xmlRpcAbeLicenseClient"c"new"(a"JcXmlRpcAbeLicenseRetrievalClient"[a"l_abeClientInformation"]))c"local"(a"l_abeLicenseInterface"c"send"(a"l_xmlRpcAbeLicenseClient"a"jm_get"[a"null"]))c"if"(c"ne"(a"l_abeLicenseInterface"a"null")[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_PROCESSING"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_abeLicenseInterface"a"jm_toString"[])]))][])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_END"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(a"l_RESULT")c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))a"this"s"test"]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_list"a"jm_add"[a"l_serverName"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Test Error: ")c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))a"this"s"test"a"l_e"]))])]a"none")])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(s"Total Servers Failed: ")c"str"(c"send"(a"l_list"a"jm_size"[]))))c"str"(s" Failed Servers: ")))c"str"(c"send"(a"l_list"a"jm_toString"[])))a"this"s"test"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"cat"(c"str"(s"Test Error: ")c"str"(c"send"(a"l_stringBuffer"a"jm_toString"[])))a"this"s"test"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLicenseClientAndServerTest"a"s"a"jm_main"[a"l_args"][a"nop"c"try"([c"local"(a"l_licensingTest"c"new"(a"JcLicenseClientAndServerTest"[a"l_args"]))c"do"(c"send"(a"l_licensingTest"a"jm_test"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_EXCEPTION")s"main()"s"main()"a"l_e"]))])]a"none")])
//@sel 1xjinit_0_jc_license_client_and_server_test jinit_JcLicenseClientAndServerTest 1
//@sel 0xjm_0test jm_test 0
//@fld f_0log_util f_logUtil
//@fld f_0vector f_vector
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0main jm_main/1
//@mi i1xjinit_0_jc_license_client_and_server_test jinit_JcLicenseClientAndServerTest/1
//@mi i0xjm_0test jm_test/0
primitive Jzjczlicensezclientzandzserverztest is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseClientAndServerTest")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_license_client_and_server_test() => true
    | JSel.n0xjm_0test() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_license_client_and_server_test() => i1xjinit_0_jc_license_client_and_server_test(c, t, a(0)?)?
    | JSel.n0xjm_0test() => i0xjm_0test(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_main/1" => s1xjm_0main(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseClientAndServerTest/1" => i1xjinit_0_jc_license_client_and_server_test(c, t, a(0)?)?
    | "jm_test/0" => i0xjm_0test(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0options: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0options; Jzjczlicensezclientzandzserverztest.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlicensezclientzandzserverztest.jd(c)?, false)?; Jzjczlicensezclientzandzserverztest.i1xjinit_0_jc_license_client_and_server_test(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_license_client_and_server_test(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0options: JV = a1
    var vl_0index: JV = c.n
    var vl_0file: JV = c.n
    var vl_0reader: JV = c.n
    var vl_0line_number_reader: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0set_file_path(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JR.sget(c, Jzjczprintzlicensezinitzinfo.jd(c)?, Jzjczprintzlicensezinitzinfo.fx_p_a_t_h(), true)?)?, JR.str(c, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?)?)?
    vl_0index = JI(1)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0options)?)? do
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0vector())?, JR.aget(c, vl_0options, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.lt(c, JR.alen(c, vl_0options)?, JI(2))? then
      vl_0file = Jzjczfile.s1xjnew(c, JR.cat(c, JR.str(c, JR.sget(c, Jzjczprintzlicensezinitzinfo.jd(c)?, Jzjczprintzlicensezinitzinfo.fx_p_a_t_h(), true)?)?, JR.str(c, JS.s("testlicenseservers.txt"))?)?)?
      vl_0reader = Jzjczfilezreader.s1xjnew(c, vl_0file)?
      vl_0line_number_reader = Jzjczlineznumberzreader.s1xjnew(c, vl_0reader)?
      while JR.tb(c, JSel.z0xjm_0ready(c, vl_0line_number_reader)?)? do
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0vector())?, JSel.z0xjm_0read_line(c, vl_0line_number_reader)?)?
      end
    end
    c.n
  fun i0xjm_0test(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0list: JV = c.n
    var vl_0_t_e_s_t_i_n_g: JV = c.n
    var vl_0_p_r_o_c_e_s_s_i_n_g: JV = c.n
    var vl_0_e_n_d: JV = c.n
    var vl_0_r_e_s_u_l_t: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0server_name: JV = c.n
    var vl_0license_init_info: JV = c.n
    var vl_0abe_client_information: JV = c.n
    var vl_0xml_rpc_abe_license_client: JV = c.n
    var vl_0abe_license_interface: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    try
      c.chk()?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0_t_e_s_t_i_n_g = JS.s("Testing with new licence:<br/>")
      vl_0_p_r_o_c_e_s_s_i_n_g = JS.s("Processing: <br/>")
      vl_0_e_n_d = JS.s("<br/>End<br/>")
      vl_0_r_e_s_u_l_t = JS.s("Test Result: ")
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0vector())?)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_t_e_s_t_i_n_g)?
        vl_0server_name = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0index)?
        try
          c.chk()?
          vl_0license_init_info = Jzjczlicensezinitzinfo.s0xjnew(c)?
          JSel.z1xjm_0add_server(c, vl_0license_init_info, vl_0server_name)?
          JSel.z1xjm_0write(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?, vl_0license_init_info)?
          vl_0abe_client_information = Jzjczabezclientzinformationzinterfacezfactory.s0xjm_0get_instance(c)?
          vl_0xml_rpc_abe_license_client = Jzjczxmlzrpczabezlicensezretrievalzclient.s1xjnew(c, vl_0abe_client_information)?
          vl_0abe_license_interface = JSel.z1xjm_0get(c, vl_0xml_rpc_abe_license_client, c.n)?
          if (not JR.jeq(c, vl_0abe_license_interface, c.n)?) then
            JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_p_r_o_c_e_s_s_i_n_g)?
            JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0abe_license_interface)?)?
          end
          JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_e_n_d)?
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, vl_0_r_e_s_u_l_t)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, jt, JS.s("test"))?
          JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
        else
          let jex1 = c.caught()?
          if JR.catchmatch(c, jex1, "JcException")? then
            vl_0e = jex1
            JSel.z1xjm_0add(c, vl_0list, vl_0server_name)?
            JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Test Error: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, jt, JS.s("test"), vl_0e)?
          else
            JR.rethrow(c, jex1)?
          end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Total Servers Failed: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0list)?)?)?)?, JR.str(c, JS.s(" Failed Servers: "))?)?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0list)?)?)?, jt, JS.s("test"))?
    else
      let jex2 = c.caught()?
      if JR.catchmatch(c, jex2, "JcException")? then
        vl_0e = jex2
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Test Error: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?)?, jt, JS.s("test"), vl_0e)?
      else
        JR.rethrow(c, jex2)?
      end
    end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0licensing_test: JV = c.n
    var vl_0e: JV = c.n
    var vl_0log_util: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      vl_0licensing_test = Jzjczlicensezclientzandzserverztest.s1xjnew(c, vl_0args)?
      JSel.z0xjm_0test(c, vl_0licensing_test)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, JS.s("main()"), JS.s("main()"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

