// Generated Code Do Not Modify

//@class JcLicenseServerInitFileUtil class Jzjczlicensezserverzinitzfilezutil
//@t c"jclass"(a"JcLicenseServerInitFileUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_NULL_OUTPUT_STREAM"a"null")][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLicenseServerInitFileUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLicenseServerInitFileUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseServerInitFileUtil"a"jinit_JcLicenseServerInitFileUtil"[]a"false"))])
//@t c"jmethod"(a"JcLicenseServerInitFileUtil"a"i"a"jinit_JcLicenseServerInitFileUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NULL_OUTPUT_STREAM")c"scall"(a"JcSimpleFileUtil"a"jm_nullOutputStream"[]))])
//@t c"jmethod"(a"JcLicenseServerInitFileUtil"a"i"a"jm_init"[][a"nop"c"try"([c"local"(a"l_filePath"c"fld"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"f_INITFILENAME"))c"do"(c"send"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"jm_setFilePath"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"if"(c"send"(c"scall"(a"JcFileFactory"a"jm_getInstance"[])a"jm_isFile"[a"l_filePath"])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Using Existing License File"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))][c"do"(c"send"(a"this"a"jm_write"[]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcLicenseServerInitFileUtil"a"i"a"jm_write"[][a"nop"c"local"(a"l_fileOutputStream"c"fld"(a"this"a"f_NULL_OUTPUT_STREAM"))c"try"([c"local"(a"l_resourceUtil"c"scall"(a"JcResourceUtil"a"jm_getInstance"[]))c"local"(a"l_filePath"c"fld"(c"scall"(a"JcLicenseInitInfoUtil"a"jm_getInstance"[])a"f_INITFILENAME"))c"local"(a"l_inputStream"c"send"(a"l_resourceUtil"a"jm_getResourceAsStream"[a"l_filePath"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Writing Default License File"a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"local"(a"l_fileStreamFactory"c"scall"(a"JcFileStreamFactory"a"jm_getInstance"[]))c"set"(a"l_fileOutputStream"c"send"(a"l_fileStreamFactory"a"jm_getFileOutputStreamInstance"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")a"l_filePath"]))c"local"(a"l_b"i0)c"local"(a"l_index"i0)c"while"(a"true"[c"set"(a"l_b"c"send"(a"l_inputStream"a"jm_read"[]))c"if"(c"eq"(a"l_b"c"neg"(a"i"i1))[a"break"][])c"do"(c"send"(a"l_fileOutputStream"a"jm_write"[a"l_b"]))c"do"(c"pre"(a"l_index"a"i"i1))])c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Wrote Bytes: ")c"str"(a"l_index"))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")]))c"do"(c"send"(a"l_fileOutputStream"a"jm_flush"[]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_INIT")a"l_e"]))])][c"do"(c"send"(c"scall"(a"JcStreamUtil"a"jm_getInstance"[])a"jm_close"[a"l_fileOutputStream"]))])])
//@sel 0xjinit_0_jc_license_server_init_file_util jinit_JcLicenseServerInitFileUtil 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0write jm_write 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0_n_u_l_l_0_o_u_t_p_u_t_0_s_t_r_e_a_m f_NULL_OUTPUT_STREAM
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_license_server_init_file_util jinit_JcLicenseServerInitFileUtil/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0write jm_write/0
primitive Jzjczlicensezserverzinitzfilezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseServerInitFileUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_license_server_init_file_util() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0write() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_license_server_init_file_util() => i0xjinit_0_jc_license_server_init_file_util(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseServerInitFileUtil/0" => i0xjinit_0_jc_license_server_init_file_util(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_write/0" => i0xjm_0write(c, t)?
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
    if true then return (Jzjczlicensezserverzinitzfilezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensezserverzinitzfilezutil.jd(c)?, false)?; Jzjczlicensezserverzinitzfilezutil.i0xjinit_0_jc_license_server_init_file_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_server_init_file_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_u_l_l_0_o_u_t_p_u_t_0_s_t_r_e_a_m(), Jzjczsimplezfilezutil.s0xjm_0null_output_stream(c)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0file_path: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0file_path = JR.getf(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?
      JSel.z1xjm_0set_file_path(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      if JR.tb(c, JSel.z1xjm_0is_file(c, Jzjczfilezfactory.s0xjm_0get_instance(c)?, vl_0file_path)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Using Existing License File"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
      else
        JSel.z0xjm_0write(c, jt)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0file_output_stream: JV = c.n
    var vl_0resource_util: JV = c.n
    var vl_0file_path: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0file_stream_factory: JV = c.n
    var vl_0b: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    vl_0file_output_stream = JR.getf(c, jt, JFld.ff_0_n_u_l_l_0_o_u_t_p_u_t_0_s_t_r_e_a_m())?
    try
      c.chk()?
      vl_0resource_util = Jzjczresourcezutil.s0xjm_0get_instance(c)?
      vl_0file_path = JR.getf(c, Jzjczlicensezinitzinfozutil.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_f_i_l_e_n_a_m_e())?
      vl_0input_stream = JSel.z1xjm_0get_resource_as_stream(c, vl_0resource_util, vl_0file_path)?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Writing Default License File"), jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
      vl_0file_stream_factory = Jzjczfilezstreamzfactory.s0xjm_0get_instance(c)?
      vl_0file_output_stream = JSel.z2xjm_0get_file_output_stream_instance(c, vl_0file_stream_factory, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, vl_0file_path)?
      vl_0b = JI(0)
      vl_0index = JI(0)
      while true do
        vl_0b = JSel.z0xjm_0read(c, vl_0input_stream)?
        if JR.jeq(c, vl_0b, JR.neg(c, JI(1), 'i')?)? then
          if true then break end
        end
        JSel.z1xjm_0write(c, vl_0file_output_stream, vl_0b)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Wrote Bytes: "))?, JR.str(c, vl_0index)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?)?
      JSel.z0xjm_0flush(c, vl_0file_output_stream)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_i_n_i_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, Jzjczstreamzutil.s0xjm_0get_instance(c)?, vl_0file_output_stream)?
      c.exc = jfe2; c.crash = jfc3
    end
    c.n

