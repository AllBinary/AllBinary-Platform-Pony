// Generated Code Do Not Modify

//@class JcPrintLicenseInitInfo class Jzjczprintzlicensezinitzinfo
//@t c"jclass"(a"JcPrintLicenseInitInfo"a"JObject"[][][c"="(a"PATH"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcPrintLicenseInitInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPrintLicenseInitInfo"a"PATH")c"jesc"(s"G:\\\\mnt\\\\bc\\\\mydev\\\\work\\\\allbinary_src\\\\licensing\\\\data\\\\"))])
//@t c"jmethod"(a"JcPrintLicenseInitInfo"a"s"a"jnew"[a"l_options"][c"ret"(c"alloc"(a"JcPrintLicenseInitInfo"a"jinit_JcPrintLicenseInitInfo"[a"l_options"]a"false"))])
//@t c"jmethod"(a"JcPrintLicenseInitInfo"a"i"a"jinit_JcPrintLicenseInitInfo"[a"l_options"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"jm_setFilePath"[c"cat"(c"str"(c"sf"(a"JcPrintLicenseInitInfo"a"PATH"))c"str"(c"fld"(c"scall"(a"JcPATH_GLOBALS"a"jm_getInstance"[])a"f_INIT_PATH")))]))])
//@t c"jmethod"(a"JcPrintLicenseInitInfo"a"i"a"jm_getLicenseInitInfo"[][a"nop"c"local"(a"l_licenseInitInfoUtil"c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[]))c"if"(c"send"(c"scall"(a"JcFileFactory"a"jm_getInstance"[])a"jm_isFile"[c"send"(a"l_licenseInitInfoUtil"a"jm_getFilePath"[])])[c"ret"(c"send"(a"l_licenseInitInfoUtil"a"jm_read"[]))][c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(s"No Licence File at: ")c"str"(c"send"(a"l_licenseInitInfoUtil"a"jm_getFilePath"[]))))]))c"ret"(c"new"(a"JcLicenseInitInfo"[]))])])
//@t c"jmethod"(a"JcPrintLicenseInitInfo"a"i"a"jm_printInitInfo"[][a"nop"c"try"([c"local"(a"l_licenseInitInfo"c"send"(a"this"a"jm_getLicenseInitInfo"[]))c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(s"License ID: ")c"str"(c"send"(a"l_licenseInitInfo"a"jm_getLicenseId"[]))))]))c"local"(a"l_list"c"send"(a"l_licenseInitInfo"a"jm_getServerList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"rt"(a"println"[c"str"(c"cat"(c"str"(s"Lic Serv: ")c"str"(c"send"(a"l_list"a"jm_get"[a"l_index"]))))]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"rt"(a"print"[c"str"(c"cat"(c"str"(s"Error: ")c"str"(a"l_e")))]))c"do"(c"send"(a"l_e"a"jm_printStackTrace"[]))])]a"none")])
//@t c"jmethod"(a"JcPrintLicenseInitInfo"a"s"a"jm_main"[a"l_args"][a"nop"c"local"(a"l_initInfo"c"new"(a"JcPrintLicenseInitInfo"[a"l_args"]))c"do"(c"send"(a"l_initInfo"a"jm_printInitInfo"[]))])
//@sel 1xjinit_0_jc_print_license_init_info jinit_JcPrintLicenseInitInfo 1
//@sel 0xjm_0get_license_init_info jm_getLicenseInitInfo 0
//@sel 0xjm_0print_init_info jm_printInitInfo 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0main jm_main/1
//@mi i1xjinit_0_jc_print_license_init_info jinit_JcPrintLicenseInitInfo/1
//@mi i0xjm_0get_license_init_info jm_getLicenseInitInfo/0
//@mi i0xjm_0print_init_info jm_printInitInfo/0
//@sf fx_p_a_t_h 0
primitive Jzjczprintzlicensezinitzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPrintLicenseInitInfo")?
  fun fx_p_a_t_h(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_print_license_init_info() => true
    | JSel.n0xjm_0get_license_init_info() => true
    | JSel.n0xjm_0print_init_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_print_license_init_info() => i1xjinit_0_jc_print_license_init_info(c, t, a(0)?)?
    | JSel.n0xjm_0get_license_init_info() => i0xjm_0get_license_init_info(c, t)?
    | JSel.n0xjm_0print_init_info() => i0xjm_0print_init_info(c, t)?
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
    | "jinit_JcPrintLicenseInitInfo/1" => i1xjinit_0_jc_print_license_init_info(c, t, a(0)?)?
    | "jm_getLicenseInitInfo/0" => i0xjm_0get_license_init_info(c, t)?
    | "jm_printInitInfo/0" => i0xjm_0print_init_info(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_p_a_t_h(), false, JS.s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0options: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0options; Jzjczprintzlicensezinitzinfo.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczprintzlicensezinitzinfo.jd(c)?, false)?; Jzjczprintzlicensezinitzinfo.i1xjinit_0_jc_print_license_init_info(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_print_license_init_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0options: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_file_path(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fx_p_a_t_h(), false)?)?, JR.str(c, JR.getf(c, Jzjczpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_p_a_t_h())?)?)?)?
    c.n
  fun i0xjm_0get_license_init_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0license_init_info_util: JV = c.n
    vl_0license_init_info_util = Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_file(c, Jzjczfilezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_file_path(c, vl_0license_init_info_util)?)?)? then
      if true then return JSel.z0xjm_0read(c, vl_0license_init_info_util)? end
    else
      JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("No Licence File at: "))?, JR.str(c, JSel.z0xjm_0get_file_path(c, vl_0license_init_info_util)?)?)?)?)?
      if true then return Jzjczlicensezinitzinfo.s0xjnew(c)? end
    end
    c.n
  fun i0xjm_0print_init_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0license_init_info: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0license_init_info = JSel.z0xjm_0get_license_init_info(c, jt)?
      JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("License ID: "))?, JR.str(c, JSel.z0xjm_0get_license_id(c, vl_0license_init_info)?)?)?)?)?
      vl_0list = JSel.z0xjm_0get_server_list(c, vl_0license_init_info)?
      vl_0size = JSel.z0xjm_0size(c, vl_0list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JRt.r1xprintln(c, JR.str(c, JR.cat(c, JR.str(c, JS.s("Lic Serv: "))?, JR.str(c, JSel.z1xjm_0get(c, vl_0list, vl_0index)?)?)?)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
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
    vl_0init_info = Jzjczprintzlicensezinitzinfo.s1xjnew(c, vl_0args)?
    JSel.z0xjm_0print_init_info(c, vl_0init_info)?
    c.n

