// Generated Code Do Not Modify

//@class JcAbFileInputStream class Jzjczabzfilezinputzstream
//@t c"jclass"(a"JcAbFileInputStream"a"JcInputStream"[][c"="(a"f_fileInputStream"a"null")][]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcAbFileInputStream"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInputStream"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbFileInputStream"a"s"a"jnew"[a"l_fileInputStream"][c"ret"(c"alloc"(a"JcAbFileInputStream"a"jinit_JcAbFileInputStream"[a"l_fileInputStream"]a"false"))])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jinit_JcAbFileInputStream"[a"l_fileInputStream"][a"nop"c"do"(c"nv"(a"this"a"JcInputStream"a"jinit_JcInputStream"[]))c"set"(c"fld"(a"this"a"f_fileInputStream")a"l_fileInputStream")])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jm_mark"[a"l_readlimit"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_fileInputStream")a"jm_mark"[a"l_readlimit"]))])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jm_markSupported"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_fileInputStream")a"jm_markSupported"[]))])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jm_reset"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_fileInputStream")a"jm_reset"[]))])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jm_available"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_fileInputStream")a"jm_available"[]))])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_fileInputStream")a"jm_close"[]))])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jm_getChannel"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_fileInputStream")a"jm_getChannel"[]))])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jm_read"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_fileInputStream")a"jm_read"[]))])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jm_read"[a"l_b"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_fileInputStream")a"jm_read"[a"l_b"]))])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jm_read"[a"l_buffer"a"l_offset"a"l_count"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_fileInputStream")a"jm_read"[a"l_buffer"a"l_offset"a"l_count"]))])
//@t c"jmethod"(a"JcAbFileInputStream"a"i"a"jm_skip"[a"l_n"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_fileInputStream")a"jm_skip"[a"l_n"]))])
//@sel 1xjinit_0_jc_ab_file_input_stream jinit_JcAbFileInputStream 1
//@sel 1xjm_0mark jm_mark 1
//@sel 0xjm_0mark_supported jm_markSupported 0
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0available jm_available 0
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0get_channel jm_getChannel 0
//@sel 0xjm_0read jm_read 0
//@sel 1xjm_0read jm_read 1
//@sel 3xjm_0read jm_read 3
//@sel 1xjm_0skip jm_skip 1
//@fld f_0file_input_stream f_fileInputStream
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_file_input_stream jinit_JcAbFileInputStream/1
//@mi i1xjm_0mark jm_mark/1
//@mi i0xjm_0mark_supported jm_markSupported/0
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0available jm_available/0
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0get_channel jm_getChannel/0
//@mi i0xjm_0read jm_read/0
//@mi i1xjm_0read jm_read/1
//@mi i3xjm_0read jm_read/3
//@mi i1xjm_0skip jm_skip/1
primitive Jzjczabzfilezinputzstream is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFileInputStream")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_file_input_stream() => true
    | JSel.n1xjm_0mark() => true
    | JSel.n0xjm_0mark_supported() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0available() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0get_channel() => true
    | JSel.n0xjm_0read() => true
    | JSel.n1xjm_0read() => true
    | JSel.n3xjm_0read() => true
    | JSel.n1xjm_0skip() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_file_input_stream() => i1xjinit_0_jc_ab_file_input_stream(c, t, a(0)?)?
    | JSel.n1xjm_0mark() => i1xjm_0mark(c, t, a(0)?)?
    | JSel.n0xjm_0mark_supported() => i0xjm_0mark_supported(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0available() => i0xjm_0available(c, t)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0get_channel() => i0xjm_0get_channel(c, t)?
    | JSel.n0xjm_0read() => i0xjm_0read(c, t)?
    | JSel.n1xjm_0read() => i1xjm_0read(c, t, a(0)?)?
    | JSel.n3xjm_0read() => i3xjm_0read(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0skip() => i1xjm_0skip(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbFileInputStream/1" => i1xjinit_0_jc_ab_file_input_stream(c, t, a(0)?)?
    | "jm_mark/1" => i1xjm_0mark(c, t, a(0)?)?
    | "jm_markSupported/0" => i0xjm_0mark_supported(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_available/0" => i0xjm_0available(c, t)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_getChannel/0" => i0xjm_0get_channel(c, t)?
    | "jm_read/0" => i0xjm_0read(c, t)?
    | "jm_read/1" => i1xjm_0read(c, t, a(0)?)?
    | "jm_read/3" => i3xjm_0read(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_skip/1" => i1xjm_0skip(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinputzstream.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_input_stream: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file_input_stream; Jzjczabzfilezinputzstream.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzfilezinputzstream.jd(c)?, false)?; Jzjczabzfilezinputzstream.i1xjinit_0_jc_ab_file_input_stream(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_file_input_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_input_stream: JV = a1
    Jzjczinputzstream.i0xjinit_0_jc_input_stream(c, jt)?
    JR.setf(c, jt, JFld.ff_0file_input_stream(), vl_0file_input_stream)?
    c.n
  fun i1xjm_0mark(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0readlimit: JV = a1
    JSel.z1xjm_0mark(c, JR.getf(c, jt, JFld.ff_0file_input_stream())?, vl_0readlimit)?
    c.n
  fun i0xjm_0mark_supported(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0mark_supported(c, JR.getf(c, jt, JFld.ff_0file_input_stream())?)? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0reset(c, JR.getf(c, jt, JFld.ff_0file_input_stream())?)?
    c.n
  fun i0xjm_0available(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0available(c, JR.getf(c, jt, JFld.ff_0file_input_stream())?)? end
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0close(c, JR.getf(c, jt, JFld.ff_0file_input_stream())?)?
    c.n
  fun i0xjm_0get_channel(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_channel(c, JR.getf(c, jt, JFld.ff_0file_input_stream())?)? end
    c.n
  fun i0xjm_0read(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0read(c, JR.getf(c, jt, JFld.ff_0file_input_stream())?)? end
    c.n
  fun i1xjm_0read(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0b: JV = a1
    if true then return JSel.z1xjm_0read(c, JR.getf(c, jt, JFld.ff_0file_input_stream())?, vl_0b)? end
    c.n
  fun i3xjm_0read(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffer: JV = a1
    var vl_0offset: JV = a2
    var vl_0count: JV = a3
    if true then return JSel.z3xjm_0read(c, JR.getf(c, jt, JFld.ff_0file_input_stream())?, vl_0buffer, vl_0offset, vl_0count)? end
    c.n
  fun i1xjm_0skip(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0n: JV = a1
    if true then return JSel.z1xjm_0skip(c, JR.getf(c, jt, JFld.ff_0file_input_stream())?, vl_0n)? end
    c.n

