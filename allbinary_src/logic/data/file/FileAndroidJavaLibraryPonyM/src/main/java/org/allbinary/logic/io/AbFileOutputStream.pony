// Generated Code Do Not Modify

//@class JcAbFileOutputStream class Jzjczabzfilezoutputzstream
//@t c"jclass"(a"JcAbFileOutputStream"a"JcOutputStream"[][c"="(a"f_fileOutputStream"a"null")][]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOutputStream"a"jclinit"[]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jm_createFromAbFile"[a"l_file"][a"nop"c"ret"(c"new"(a"JcAbFileOutputStream"[c"new"(a"JcFileOutputStream"[c"scall"(a"JcAbFileNativeUtil"a"jm_get"[a"l_file"])])]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jm_createFromAbFileAppend"[a"l_file"a"l_append"][a"nop"c"ret"(c"new"(a"JcAbFileOutputStream"[c"new"(a"JcFileOutputStream"[c"send"(a"l_file"a"jm_getPath"[])])]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jm_createFromFilePath"[a"l_name"][a"nop"c"ret"(c"new"(a"JcAbFileOutputStream"[c"new"(a"JcFileOutputStream"[a"l_name"])]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jm_createFromFilePathAppend"[a"l_name"a"l_append"][a"nop"c"ret"(c"new"(a"JcAbFileOutputStream"[c"new"(a"JcFileOutputStream"[a"l_name"])]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"s"a"jnew"[a"l_fileOutputStream"][c"ret"(c"alloc"(a"JcAbFileOutputStream"a"jinit_JcAbFileOutputStream"[a"l_fileOutputStream"]a"false"))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"i"a"jinit_JcAbFileOutputStream"[a"l_fileOutputStream"][a"nop"c"do"(c"nv"(a"this"a"JcOutputStream"a"jinit_JcOutputStream"[]))c"set"(c"fld"(a"this"a"f_fileOutputStream")a"l_fileOutputStream")])
//@t c"jmethod"(a"JcAbFileOutputStream"a"i"a"jm_close"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_fileOutputStream")a"jm_close"[]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"i"a"jm_getChannel"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_fileOutputStream")a"jm_getChannel"[]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"i"a"jm_write"[a"l_buffer"][c"ret"(c"overload"(a"this"[a"jm_write__1"a"jm_write__2"][[a"["][a"I"]][a"l_buffer"]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"i"a"jm_write__1"[a"l_buffer"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_fileOutputStream")a"jm_write"[a"l_buffer"]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"i"a"jm_write"[a"l_buffer"a"l_offset"a"l_count"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_fileOutputStream")a"jm_write"[a"l_buffer"a"l_offset"a"l_count"]))])
//@t c"jmethod"(a"JcAbFileOutputStream"a"i"a"jm_write__2"[a"l_b"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_fileOutputStream")a"jm_write"[a"l_b"]))])
//@sel 1xjinit_0_jc_ab_file_output_stream jinit_JcAbFileOutputStream 1
//@sel 0xjm_0close jm_close 0
//@sel 0xjm_0get_channel jm_getChannel 0
//@sel 1xjm_0write jm_write 1
//@sel 1xjm_0write_0_01 jm_write__1 1
//@sel 3xjm_0write jm_write 3
//@sel 1xjm_0write_0_02 jm_write__2 1
//@fld f_0file_output_stream f_fileOutputStream
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0create_from_ab_file jm_createFromAbFile/1
//@ms s2xjm_0create_from_ab_file_append jm_createFromAbFileAppend/2
//@ms s1xjm_0create_from_file_path jm_createFromFilePath/1
//@ms s2xjm_0create_from_file_path_append jm_createFromFilePathAppend/2
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ab_file_output_stream jinit_JcAbFileOutputStream/1
//@mi i0xjm_0close jm_close/0
//@mi i0xjm_0get_channel jm_getChannel/0
//@mi i1xjm_0write jm_write/1
//@mi i1xjm_0write_0_01 jm_write__1/1
//@mi i3xjm_0write jm_write/3
//@mi i1xjm_0write_0_02 jm_write__2/1
primitive Jzjczabzfilezoutputzstream is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbFileOutputStream")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ab_file_output_stream() => true
    | JSel.n0xjm_0close() => true
    | JSel.n0xjm_0get_channel() => true
    | JSel.n1xjm_0write() => true
    | JSel.n1xjm_0write_0_01() => true
    | JSel.n3xjm_0write() => true
    | JSel.n1xjm_0write_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ab_file_output_stream() => i1xjinit_0_jc_ab_file_output_stream(c, t, a(0)?)?
    | JSel.n0xjm_0close() => i0xjm_0close(c, t)?
    | JSel.n0xjm_0get_channel() => i0xjm_0get_channel(c, t)?
    | JSel.n1xjm_0write() => i1xjm_0write(c, t, a(0)?)?
    | JSel.n1xjm_0write_0_01() => i1xjm_0write_0_01(c, t, a(0)?)?
    | JSel.n3xjm_0write() => i3xjm_0write(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0write_0_02() => i1xjm_0write_0_02(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFromAbFile/1" => s1xjm_0create_from_ab_file(c, a(0)?)?
    | "jm_createFromAbFileAppend/2" => s2xjm_0create_from_ab_file_append(c, a(0)?, a(1)?)?
    | "jm_createFromFilePath/1" => s1xjm_0create_from_file_path(c, a(0)?)?
    | "jm_createFromFilePathAppend/2" => s2xjm_0create_from_file_path_append(c, a(0)?, a(1)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbFileOutputStream/1" => i1xjinit_0_jc_ab_file_output_stream(c, t, a(0)?)?
    | "jm_close/0" => i0xjm_0close(c, t)?
    | "jm_getChannel/0" => i0xjm_0get_channel(c, t)?
    | "jm_write/1" => i1xjm_0write(c, t, a(0)?)?
    | "jm_write__1/1" => i1xjm_0write_0_01(c, t, a(0)?)?
    | "jm_write/3" => i3xjm_0write(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_write__2/1" => i1xjm_0write_0_02(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczoutputzstream.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjm_0create_from_ab_file(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczabzfilezoutputzstream.s1xjnew(c, Jzjczfilezoutputzstream.s1xjnew(c, Jzjczabzfileznativezutil.s1xjm_0get(c, vl_0file)?)?)? end
    c.n
  fun s2xjm_0create_from_ab_file_append(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0append: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczabzfilezoutputzstream.s1xjnew(c, Jzjczfilezoutputzstream.s1xjnew(c, JSel.z0xjm_0get_path(c, vl_0file)?)?)? end
    c.n
  fun s1xjm_0create_from_file_path(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczabzfilezoutputzstream.s1xjnew(c, Jzjczfilezoutputzstream.s1xjnew(c, vl_0name)?)? end
    c.n
  fun s2xjm_0create_from_file_path_append(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0append: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczabzfilezoutputzstream.s1xjnew(c, Jzjczfilezoutputzstream.s1xjnew(c, vl_0name)?)? end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_output_stream: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file_output_stream; Jzjczabzfilezoutputzstream.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczabzfilezoutputzstream.jd(c)?, false)?; Jzjczabzfilezoutputzstream.i1xjinit_0_jc_ab_file_output_stream(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ab_file_output_stream(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_output_stream: JV = a1
    Jzjczoutputzstream.i0xjinit_0_jc_output_stream(c, jt)?
    JR.setf(c, jt, JFld.ff_0file_output_stream(), vl_0file_output_stream)?
    c.n
  fun i0xjm_0close(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0close(c, JR.getf(c, jt, JFld.ff_0file_output_stream())?)?
    c.n
  fun i0xjm_0get_channel(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_channel(c, JR.getf(c, jt, JFld.ff_0file_output_stream())?)? end
    c.n
  fun i1xjm_0write(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffer: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0write_0_01(); JSel.n1xjm_0write_0_02()], "jm_write__1 jm_write__2", "[ I", [as JV: vl_0buffer])? end
    c.n
  fun i1xjm_0write_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffer: JV = a1
    JSel.z1xjm_0write(c, JR.getf(c, jt, JFld.ff_0file_output_stream())?, vl_0buffer)?
    c.n
  fun i3xjm_0write(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0buffer: JV = a1
    var vl_0offset: JV = a2
    var vl_0count: JV = a3
    JSel.z3xjm_0write(c, JR.getf(c, jt, JFld.ff_0file_output_stream())?, vl_0buffer, vl_0offset, vl_0count)?
    c.n
  fun i1xjm_0write_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0b: JV = a1
    JSel.z1xjm_0write(c, JR.getf(c, jt, JFld.ff_0file_output_stream())?, vl_0b)?
    c.n

