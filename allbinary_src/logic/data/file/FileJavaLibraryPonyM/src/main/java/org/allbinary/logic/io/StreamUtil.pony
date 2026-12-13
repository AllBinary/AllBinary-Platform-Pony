// Generated Code Do Not Modify

//@class JcStreamUtil class Jzjczstreamzutil
//@t c"jclass"(a"JcStreamUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcStreamUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStreamUtil"a"instance")c"new"(a"JcStreamUtil"[]))])
//@t c"jmethod"(a"JcStreamUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStreamUtil"a"instance"))])
//@t c"jmethod"(a"JcStreamUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStreamUtil"a"jinit_JcStreamUtil"[]a"false"))])
//@t c"jmethod"(a"JcStreamUtil"a"i"a"jinit_JcStreamUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcStreamUtil"a"i"a"jm_get"[a"l_inputStream"a"l_outputStream"a"l_buffer"][a"nop"c"local"(a"l_len"i0)c"while"(a"true"[c"set"(a"l_len"c"send"(a"l_inputStream"a"jm_read"[a"l_buffer"i0c"alen"(a"l_buffer")]))c"if"(c"ne"(a"l_len"c"neg"(a"i"i1))[][a"break"])c"do"(c"send"(a"l_outputStream"a"jm_write"[a"l_buffer"i0a"l_len"]))])c"ret"(a"l_outputStream")])
//@t c"jmethod"(a"JcStreamUtil"a"i"a"jm_getByteArray"[a"l_inputStream"a"l_outputStream2"a"l_byteArray"][a"nop"c"local"(a"l_outputStream"a"l_outputStream2")c"try"([c"do"(c"send"(a"this"a"jm_get"[a"l_inputStream"a"l_outputStream"a"l_byteArray"]))c"ret"(c"send"(a"l_outputStream"a"jm_toByteArray"[]))][c"c"([a"JcException"]a"l_e"[c"throw"(a"l_e")])][c"do"(c"send"(a"this"a"jm_close"[a"l_outputStream"]))])])
//@t c"jmethod"(a"JcStreamUtil"a"i"a"jm_close"[a"l_closeable"][a"nop"c"try"([c"if"(c"ne"(a"l_closeable"a"null")[c"do"(c"send"(a"l_closeable"a"jm_close"[]))][])c"ret"(a"true")][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CLOSE")a"l_e"]))c"ret"(a"false")])]a"none")])
//@sel 0xjinit_0_jc_stream_util jinit_JcStreamUtil 0
//@sel 3xjm_0get jm_get 3
//@sel 3xjm_0get_byte_array jm_getByteArray 3
//@sel 1xjm_0close jm_close 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_stream_util jinit_JcStreamUtil/0
//@mi i3xjm_0get jm_get/3
//@mi i3xjm_0get_byte_array jm_getByteArray/3
//@mi i1xjm_0close jm_close/1
//@sf fxinstance 0
primitive Jzjczstreamzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStreamUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_stream_util() => true
    | JSel.n3xjm_0get() => true
    | JSel.n3xjm_0get_byte_array() => true
    | JSel.n1xjm_0close() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_stream_util() => i0xjinit_0_jc_stream_util(c, t)?
    | JSel.n3xjm_0get() => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_byte_array() => i3xjm_0get_byte_array(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0close() => i1xjm_0close(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStreamUtil/0" => i0xjinit_0_jc_stream_util(c, t)?
    | "jm_get/3" => i3xjm_0get(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getByteArray/3" => i3xjm_0get_byte_array(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_close/1" => i1xjm_0close(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstreamzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstreamzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstreamzutil.jd(c)?, false)?; Jzjczstreamzutil.i0xjinit_0_jc_stream_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_stream_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0get(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0output_stream: JV = a2
    var vl_0buffer: JV = a3
    var vl_0len: JV = c.n
    vl_0len = JI(0)
    while true do
      vl_0len = JSel.z3xjm_0read(c, vl_0input_stream, vl_0buffer, JI(0), JR.alen(c, vl_0buffer)?)?
      if (not JR.jeq(c, vl_0len, JR.neg(c, JI(1), 'i')?)?) then
        None
      else
        if true then break end
      end
      JSel.z3xjm_0write(c, vl_0output_stream, vl_0buffer, JI(0), vl_0len)?
    end
    if true then return vl_0output_stream end
    c.n
  fun i3xjm_0get_byte_array(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0input_stream: JV = a1
    var vl_0output_stream2: JV = a2
    var vl_0byte_array: JV = a3
    var vl_0output_stream: JV = c.n
    var vl_0e: JV = c.n
    vl_0output_stream = vl_0output_stream2
    try
      c.chk()?
      JSel.z3xjm_0get(c, jt, vl_0input_stream, vl_0output_stream, vl_0byte_array)?
      if true then return JSel.z0xjm_0to_byte_array(c, vl_0output_stream)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    then
      let jfe2 = c.exc; let jfc3 = c.crash; c.exc = c.n; c.crash = ""
      JSel.z1xjm_0close(c, jt, vl_0output_stream)?
      c.exc = jfe2; c.crash = jfc3
    end
    c.n
  fun i1xjm_0close(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0closeable: JV = a1
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      if (not JR.jeq(c, vl_0closeable, c.n)?) then
        JSel.z0xjm_0close(c, vl_0closeable)?
      end
      if true then return JB(true) end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_l_o_s_e())?, vl_0e)?
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

