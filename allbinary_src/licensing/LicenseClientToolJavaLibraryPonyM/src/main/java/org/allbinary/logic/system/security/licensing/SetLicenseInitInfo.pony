// Generated Code Do Not Modify

//@class JcSetLicenseInitInfo class Jzjczsetzlicensezinitzinfo
//@t c"jclass"(a"JcSetLicenseInitInfo"a"JObject"[][c"="(a"f_vector"a"null")][c"="(a"stdinput"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcSetLicenseInitInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSetLicenseInitInfo"a"stdinput")c"new"(a"JcBufferedReader"[c"new"(a"JcInputStreamReader"[c"sf"(a"JcSystem"a"in")])]))])
//@t c"jmethod"(a"JcSetLicenseInitInfo"a"s"a"jnew"[a"l_options"][c"ret"(c"alloc"(a"JcSetLicenseInitInfo"a"jinit_JcSetLicenseInitInfo"[a"l_options"]a"false"))])
//@t c"jmethod"(a"JcSetLicenseInitInfo"a"i"a"jinit_JcSetLicenseInitInfo"[a"l_options"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_vector")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"jm_setFilePath"[c"cat"(c"str"(c"sf"(a"JcPrintLicenseInitInfo"a"PATH"))c"str"(c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH")))]))c"for"([c"local"(a"l_index"i1)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_options"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"fld"(a"this"a"f_vector")a"jm_add"[c"idx"(a"l_options"a"l_index")]))])])
//@t c"jmethod"(a"JcSetLicenseInitInfo"a"i"a"jm_getLicenseInitInfo"[][a"nop"c"local"(a"l_licenseInitInfoUtil"c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcFileFactory"a"jm_getInstance"[])a"jm_isFile"[c"fld"(a"l_licenseInitInfoUtil"a"f_INITFILENAME")])[c"ret"(c"send"(a"l_licenseInitInfoUtil"a"jm_read"[]))][c"ret"(c"new"(a"JcLicenseInitInfo"[]))])])
//@t c"jmethod"(a"JcSetLicenseInitInfo"a"i"a"jm_createNewLicenseInitInfo"[a"l_licenceServerVector"][a"nop"c"try"([c"if"(c"eq"(a"l_licenceServerVector"a"null")[c"throw"(c"new"(a"JcException"[s"null BasicArrayList Passed - Just Make Empty if you want"]))][])c"local"(a"l_licenseInitInfo"c"send"(a"this"a"jm_getLicenseInitInfo"[]))c"do"(c"rt"(a"println"[c"str"(s"License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php")]))c"do"(c"send"(a"l_licenseInitInfo"a"jm_clearServers"[]))c"local"(a"l_file"c"new"(a"JcFile"[c"cat"(c"str"(c"sf"(a"JcPrintLicenseInitInfo"a"PATH"))c"str"(s"licenseservers.txt"))]))c"local"(a"l_reader"c"new"(a"JcFileReader"[a"l_file"]))c"local"(a"l_lineNumberReader"c"new"(a"JcLineNumberReader"[a"l_reader"]))c"while"(c"send"(a"l_lineNumberReader"a"jm_ready"[])[c"do"(c"send"(a"l_licenseInitInfo"a"jm_addServer"[c"send"(a"l_lineNumberReader"a"jm_readLine"[])]))])c"do"(c"send"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"jm_write"[a"l_licenseInitInfo"]))c"do"(c"send"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"jm_read"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"rt"(a"print"[c"str"(c"cat"(c"str"(s"Error: ")c"str"(a"l_e")))]))c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))])]a"none")])
//@t c"jmethod"(a"JcSetLicenseInitInfo"a"s"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_initInfo"c"new"(a"JcSetLicenseInitInfo"[a"l_args"]))c"do"(c"send"(a"l_initInfo"a"jm_createNewLicenseInitInfo"[c"new"(a"JcBasicArrayListD"[])]))])
//@sel 1xjinit_0_jc_set_license_init_info jinit_JcSetLicenseInitInfo 1
//@sel 0xjm_0get_license_init_info jm_getLicenseInitInfo 0
//@sel 1xjm_0create_new_license_init_info jm_createNewLicenseInitInfo 1
//@fld f_0vector f_vector
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0main jm_main/1
//@mi i1xjinit_0_jc_set_license_init_info jinit_JcSetLicenseInitInfo/1
//@mi i0xjm_0get_license_init_info jm_getLicenseInitInfo/0
//@mi i1xjm_0create_new_license_init_info jm_createNewLicenseInitInfo/1
//@sf fxstdinput 0
primitive Jzjczsetzlicensezinitzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSetLicenseInitInfo")?
  fun fxstdinput(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_set_license_init_info() => true
    | JSel.n0xjm_0get_license_init_info() => true
    | JSel.n1xjm_0create_new_license_init_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_set_license_init_info() => i1xjinit_0_jc_set_license_init_info(c, t, a(0)?)?
    | JSel.n0xjm_0get_license_init_info() => i0xjm_0get_license_init_info(c, t)?
    | JSel.n1xjm_0create_new_license_init_info() => i1xjm_0create_new_license_init_info(c, t, a(0)?)?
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
    | "jinit_JcSetLicenseInitInfo/1" => i1xjinit_0_jc_set_license_init_info(c, t, a(0)?)?
    | "jm_getLicenseInitInfo/0" => i0xjm_0get_license_init_info(c, t)?
    | "jm_createNewLicenseInitInfo/1" => i1xjm_0create_new_license_init_info(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxstdinput(), false, Jzjczbufferedzreader.s1xjnew(c, Jzjczinputzstreamzreader.s1xjnew(c, JR.sget(c, Jzjczsystem.jd(c)?, Jzjczsystem.fxin(), true)?)?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0options: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0options; Jzjczsetzlicensezinitzinfo.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsetzlicensezinitzinfo.jd(c)?, false)?; Jzjczsetzlicensezinitzinfo.i1xjinit_0_jc_set_license_init_info(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_set_license_init_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0options: JV = a1
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z1xjm_0set_file_path(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JR.sget(c, Jzjczprintzlicensezinitzinfo.jd(c)?, Jzjczprintzlicensezinitzinfo.fx_p_a_t_h(), true)?)?, JR.str(c, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?)?)?
    vl_0index = JI(1)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0options)?)? do
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0vector())?, JR.aget(c, vl_0options, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_license_init_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0license_init_info_util: JV = c.n
    vl_0license_init_info_util = Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_file(c, Jzjczfilezfactory.s0xjm_0get_instance(c)?, JR.getf(c, vl_0license_init_info_util, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?)?)? then
      if true then return JSel.z0xjm_0read(c, vl_0license_init_info_util)? end
    else
      if true then return Jzjczlicensezinitzinfo.s0xjnew(c)? end
    end
    c.n
  fun i1xjm_0create_new_license_init_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0licence_server_vector: JV = a1
    var vl_0license_init_info: JV = c.n
    var vl_0file: JV = c.n
    var vl_0reader: JV = c.n
    var vl_0line_number_reader: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      if JR.jeq(c, vl_0licence_server_vector, c.n)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("null BasicArrayList Passed - Just Make Empty if you want"))?)?
      end
      vl_0license_init_info = JSel.z0xjm_0get_license_init_info(c, jt)?
      JRt.r1xprintln(c, JR.str(c, JS.s("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))?)?
      JSel.z0xjm_0clear_servers(c, vl_0license_init_info)?
      vl_0file = Jzjczfile.s1xjnew(c, JR.cat(c, JR.str(c, JR.sget(c, Jzjczprintzlicensezinitzinfo.jd(c)?, Jzjczprintzlicensezinitzinfo.fx_p_a_t_h(), true)?)?, JR.str(c, JS.s("licenseservers.txt"))?)?)?
      vl_0reader = Jzjczfilezreader.s1xjnew(c, vl_0file)?
      vl_0line_number_reader = Jzjczlineznumberzreader.s1xjnew(c, vl_0reader)?
      while JR.tb(c, JSel.z0xjm_0ready(c, vl_0line_number_reader)?)? do
        JSel.z1xjm_0add_server(c, vl_0license_init_info, JSel.z0xjm_0read_line(c, vl_0line_number_reader)?)?
      end
      JSel.z1xjm_0write(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?, vl_0license_init_info)?
      JSel.z0xjm_0read(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JRt.r1xprint(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Error: "))?, JR.str(c, vl_0e)?)?)?)?
        JSel.z0xjm_0print_stack_trace(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s1xjm_0main(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0args: JV = a1
    var vl_0init_info: JV = c.n
    s0xjclinit(c)?
    vl_0init_info = Jzjczsetzlicensezinitzinfo.s1xjnew(c, vl_0args)?
    JSel.z1xjm_0create_new_license_init_info(c, vl_0init_info, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n

