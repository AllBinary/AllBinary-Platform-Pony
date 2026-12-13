// Generated Code Do Not Modify

//@class JcBufferedLineReader class Jzjczbufferedzlinezreader
//@t c"jclass"(a"JcBufferedLineReader"a"JObject"[][c"="(a"f_tmpIn"a"null")][]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcBufferedLineReader"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBufferedLineReader"a"s"a"jnew"[a"l_file"][c"ret"(c"alloc"(a"JcBufferedLineReader"a"jinit_JcBufferedLineReader"[a"l_file"]a"false"))])
//@t c"jmethod"(a"JcBufferedLineReader"a"i"a"jinit_JcBufferedLineReader"[a"l_file"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_tmpIn")c"new"(a"JcBufferedReader"[c"new"(a"JcFileReader"[c"scall"(a"JcAbFileNativeUtil"a"jm_get"[a"l_file"])])]))])
//@t c"jmethod"(a"JcBufferedLineReader"a"i"a"jm_readUpToLines"[a"l_readAheadIndex"][a"nop"])
//@t c"jmethod"(a"JcBufferedLineReader"a"i"a"jm_readLine"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tmpIn")a"jm_readLine"[]))])
//@t c"jmethod"(a"JcBufferedLineReader"a"i"a"jm_ready"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tmpIn")a"jm_ready"[]))])
//@t c"jmethod"(a"JcBufferedLineReader"a"i"a"jm_getSize"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcBufferedLineReader"a"i"a"jm_getCurrent"[][a"nop"c"ret"(i0)])
//@sel 1xjinit_0_jc_buffered_line_reader jinit_JcBufferedLineReader 1
//@sel 1xjm_0read_up_to_lines jm_readUpToLines 1
//@sel 0xjm_0read_line jm_readLine 0
//@sel 0xjm_0ready jm_ready 0
//@sel 0xjm_0get_size jm_getSize 0
//@sel 0xjm_0get_current jm_getCurrent 0
//@fld f_0tmp_in f_tmpIn
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_buffered_line_reader jinit_JcBufferedLineReader/1
//@mi i1xjm_0read_up_to_lines jm_readUpToLines/1
//@mi i0xjm_0read_line jm_readLine/0
//@mi i0xjm_0ready jm_ready/0
//@mi i0xjm_0get_size jm_getSize/0
//@mi i0xjm_0get_current jm_getCurrent/0
primitive Jzjczbufferedzlinezreader is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBufferedLineReader")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_buffered_line_reader() => true
    | JSel.n1xjm_0read_up_to_lines() => true
    | JSel.n0xjm_0read_line() => true
    | JSel.n0xjm_0ready() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n0xjm_0get_current() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_buffered_line_reader() => i1xjinit_0_jc_buffered_line_reader(c, t, a(0)?)?
    | JSel.n1xjm_0read_up_to_lines() => i1xjm_0read_up_to_lines(c, t, a(0)?)?
    | JSel.n0xjm_0read_line() => i0xjm_0read_line(c, t)?
    | JSel.n0xjm_0ready() => i0xjm_0ready(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n0xjm_0get_current() => i0xjm_0get_current(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBufferedLineReader/1" => i1xjinit_0_jc_buffered_line_reader(c, t, a(0)?)?
    | "jm_readUpToLines/1" => i1xjm_0read_up_to_lines(c, t, a(0)?)?
    | "jm_readLine/0" => i0xjm_0read_line(c, t)?
    | "jm_ready/0" => i0xjm_0ready(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_getCurrent/0" => i0xjm_0get_current(c, t)?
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
    var vl_0file: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0file; Jzjczbufferedzlinezreader.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbufferedzlinezreader.jd(c)?, false)?; Jzjczbufferedzlinezreader.i1xjinit_0_jc_buffered_line_reader(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_buffered_line_reader(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0tmp_in(), Jzjczbufferedzreader.s1xjnew(c, Jzjczfilezreader.s1xjnew(c, Jzjczabzfileznativezutil.s1xjm_0get(c, vl_0file)?)?)?)?
    c.n
  fun i1xjm_0read_up_to_lines(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0read_ahead_index: JV = a1
    c.n
  fun i0xjm_0read_line(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0read_line(c, JR.getf(c, jt, JFld.ff_0tmp_in())?)? end
    c.n
  fun i0xjm_0ready(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0ready(c, JR.getf(c, jt, JFld.ff_0tmp_in())?)? end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0get_current(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n

