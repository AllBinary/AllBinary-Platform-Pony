// Generated Code Do Not Modify

//@class JcFileItemUtil class Jzjczfilezitemzutil
//@t c"jclass"(a"JcFileItemUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_DEFAULT_CHARSET"a"null")][c"="(a"instance"a"null")]a"org.apache.commons.fileupload"a"class")
//@t c"jmethod"(a"JcFileItemUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFileItemUtil"a"instance")c"new"(a"JcFileItemUtil"[]))])
//@t c"jmethod"(a"JcFileItemUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFileItemUtil"a"jinit_JcFileItemUtil"[]a"false"))])
//@t c"jmethod"(a"JcFileItemUtil"a"i"a"jinit_JcFileItemUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_DEFAULT_CHARSET")s"ISO-8859-1")])
//@t c"jmethod"(a"JcFileItemUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFileItemUtil"a"instance"))])
//@t c"jmethod"(a"JcFileItemUtil"a"i"a"jm_getString"[a"l_byteArray"][c"ret"(c"overload"(a"this"[a"jm_getString__1"a"jm_getString__2"][[a"["][a"L:JcFileItemStream"]][a"l_byteArray"]))])
//@t c"jmethod"(a"JcFileItemUtil"a"i"a"jm_getString__1"[a"l_byteArray"][a"nop"c"ret"(c"rt"(a"newString"[a"l_byteArray"c"fld"(a"this"a"f_DEFAULT_CHARSET")]))])
//@t c"jmethod"(a"JcFileItemUtil"a"i"a"jm_getString__2"[a"l_fileItem"][a"nop"c"ret"(c"rt"(a"newString"[c"send"(a"this"a"jm_getBytes"[a"l_fileItem"])c"fld"(a"this"a"f_DEFAULT_CHARSET")]))])
//@t c"jmethod"(a"JcFileItemUtil"a"i"a"jm_getBytes"[a"l_fileItem"][a"nop"c"local"(a"l_streamUtil"c"scall"(a"JcStreamUtil"a"jm_getInstance"[]))c"local"(a"l_inputStream"a"null")c"local"(a"l_outputStream"a"null")c"try"([c"set"(a"l_inputStream"c"send"(a"l_fileItem"a"jm_openStream"[]))c"set"(a"l_outputStream"c"new"(a"JcByteArrayOutputStream"[]))c"if"(c"send"(a"l_fileItem"a"jm_isFormField"[])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"FileItemStream FieldName: ")c"str"(c"send"(a"l_fileItem"a"jm_getFieldName"[])))a"this"s"write()"]))][c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Uploaded File FieldName: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fileItem"a"jm_getFieldName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" name = "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_fileItem"a"jm_getName"[])]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_stringBuffer"a"jm_toString"[])a"this"s"write()"]))])c"set"(a"l_outputStream"c"send"(a"l_streamUtil"a"jm_get"[a"l_inputStream"a"l_outputStream"c"newarr"([i16384]i0)]))c"ret"(c"send"(a"l_outputStream"a"jm_toByteArray"[]))][][c"do"(c"send"(a"l_streamUtil"a"jm_close"[a"l_outputStream"]))c"do"(c"send"(a"l_streamUtil"a"jm_close"[a"l_inputStream"]))])])
//@t c"jmethod"(a"JcFileItemUtil"a"i"a"jm_write"[a"l_fileItem"a"l_file"][a"nop"c"do"(c"send"(a"l_fileItem"a"jm_write"[c"scall"(a"JcAbFileNativeUtil"a"jm_get"[a"l_file"])]))])
//@sel 0xjinit_0_jc_file_item_util jinit_JcFileItemUtil 0
//@sel 1xjm_0get_string jm_getString 1
//@sel 1xjm_0get_string_0_01 jm_getString__1 1
//@sel 1xjm_0get_string_0_02 jm_getString__2 1
//@sel 1xjm_0get_bytes jm_getBytes 1
//@sel 2xjm_0write jm_write 2
//@fld f_0log_util f_logUtil
//@fld f_0_d_e_f_a_u_l_t_0_c_h_a_r_s_e_t f_DEFAULT_CHARSET
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_file_item_util jinit_JcFileItemUtil/0
//@mi i1xjm_0get_string jm_getString/1
//@mi i1xjm_0get_string_0_01 jm_getString__1/1
//@mi i1xjm_0get_string_0_02 jm_getString__2/1
//@mi i1xjm_0get_bytes jm_getBytes/1
//@mi i2xjm_0write jm_write/2
//@sf fxinstance 0
primitive Jzjczfilezitemzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFileItemUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_file_item_util() => true
    | JSel.n1xjm_0get_string() => true
    | JSel.n1xjm_0get_string_0_01() => true
    | JSel.n1xjm_0get_string_0_02() => true
    | JSel.n1xjm_0get_bytes() => true
    | JSel.n2xjm_0write() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_file_item_util() => i0xjinit_0_jc_file_item_util(c, t)?
    | JSel.n1xjm_0get_string() => i1xjm_0get_string(c, t, a(0)?)?
    | JSel.n1xjm_0get_string_0_01() => i1xjm_0get_string_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_string_0_02() => i1xjm_0get_string_0_02(c, t, a(0)?)?
    | JSel.n1xjm_0get_bytes() => i1xjm_0get_bytes(c, t, a(0)?)?
    | JSel.n2xjm_0write() => i2xjm_0write(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcFileItemUtil/0" => i0xjinit_0_jc_file_item_util(c, t)?
    | "jm_getString/1" => i1xjm_0get_string(c, t, a(0)?)?
    | "jm_getString__1/1" => i1xjm_0get_string_0_01(c, t, a(0)?)?
    | "jm_getString__2/1" => i1xjm_0get_string_0_02(c, t, a(0)?)?
    | "jm_getBytes/1" => i1xjm_0get_bytes(c, t, a(0)?)?
    | "jm_write/2" => i2xjm_0write(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfilezitemzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfilezitemzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfilezitemzutil.jd(c)?, false)?; Jzjczfilezitemzutil.i0xjinit_0_jc_file_item_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_file_item_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_h_a_r_s_e_t(), JS.s("ISO-8859-1"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_string(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0byte_array: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_string_0_01(); JSel.n1xjm_0get_string_0_02()], "jm_getString__1 jm_getString__2", "[ L:JcFileItemStream", [as JV: vl_0byte_array])? end
    c.n
  fun i1xjm_0get_string_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0byte_array: JV = a1
    if true then return JRt.r2xnew_string(c, vl_0byte_array, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_h_a_r_s_e_t())?)? end
    c.n
  fun i1xjm_0get_string_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_item: JV = a1
    if true then return JRt.r2xnew_string(c, JSel.z1xjm_0get_bytes(c, jt, vl_0file_item)?, JR.getf(c, jt, JFld.ff_0_d_e_f_a_u_l_t_0_c_h_a_r_s_e_t())?)? end
    c.n
  fun i1xjm_0get_bytes(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_item: JV = a1
    var vl_0stream_util: JV = c.n
    var vl_0input_stream: JV = c.n
    var vl_0output_stream: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0stream_util = Jzjczstreamzutil.s0xjm_0get_instance(c)?
    vl_0input_stream = c.n
    vl_0output_stream = c.n
    try
      c.chk()?
      vl_0input_stream = JSel.z0xjm_0open_stream(c, vl_0file_item)?
      vl_0output_stream = Jzjczbytezarrayzoutputzstream.s0xjnew(c)?
      if JR.tb(c, JSel.z0xjm_0is_form_field(c, vl_0file_item)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("FileItemStream FieldName: "))?, JR.str(c, JSel.z0xjm_0get_field_name(c, vl_0file_item)?)?)?, jt, JS.s("write()"))?
      else
        vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Uploaded File FieldName: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_field_name(c, vl_0file_item)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" name = "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0file_item)?)?
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, jt, JS.s("write()"))?
      end
      vl_0output_stream = JSel.z3xjm_0get(c, vl_0stream_util, vl_0input_stream, vl_0output_stream, JR.newarr(c, [as JV: JI(16384)], JI(0))?)?
      if true then return JSel.z0xjm_0to_byte_array(c, vl_0output_stream)? end
    else
      error
    then
      let jfe1 = c.exc; let jfc2 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, vl_0stream_util, vl_0output_stream)?
      JSel.z1xjm_0close(c, vl_0stream_util, vl_0input_stream)?
      c.exc = jfe1; c.crash = jfc2
    end
    c.n
  fun i2xjm_0write(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file_item: JV = a1
    var vl_0file: JV = a2
    JSel.z1xjm_0write(c, vl_0file_item, Jzjczabzfileznativezutil.s1xjm_0get(c, vl_0file)?)?
    c.n

