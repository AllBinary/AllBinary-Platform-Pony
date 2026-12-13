// Generated Code Do Not Modify

//@class JcLogBuffer class Jzjczlogzbuffer
//@t c"jclass"(a"JcLogBuffer"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_logEntryVector"a"null")][]a"org.allbinary.logic.communication.log"a"class")
//@t c"jmethod"(a"JcLogBuffer"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLogBuffer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLogBuffer"a"jinit_JcLogBuffer"[]a"false"))])
//@t c"jmethod"(a"JcLogBuffer"a"i"a"jinit_JcLogBuffer"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_logEntryVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcLogBuffer"a"i"a"jm_add"[a"l_log"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logEntryVector")a"jm_add"[a"l_log"]))])
//@t c"jmethod"(a"JcLogBuffer"a"i"a"jm_logAll"[][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_logEntryVector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_log"c"send"(c"fld"(a"this"a"f_logEntryVector")a"jm_get"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putL"[a"l_log"]))])])
//@sel 0xjinit_0_jc_log_buffer jinit_JcLogBuffer 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0log_all jm_logAll 0
//@fld f_0log_util f_logUtil
//@fld f_0log_entry_vector f_logEntryVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_log_buffer jinit_JcLogBuffer/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0log_all jm_logAll/0
primitive Jzjczlogzbuffer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogBuffer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_log_buffer() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0log_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_log_buffer() => i0xjinit_0_jc_log_buffer(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0log_all() => i0xjm_0log_all(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLogBuffer/0" => i0xjinit_0_jc_log_buffer(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_logAll/0" => i0xjm_0log_all(c, t)?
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
    if true then return (Jzjczlogzbuffer.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlogzbuffer.jd(c)?, false)?; Jzjczlogzbuffer.i0xjinit_0_jc_log_buffer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_log_buffer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0log_entry_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0log: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0log_entry_vector())?, vl_0log)?
    c.n
  fun i0xjm_0log_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0log: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0log_entry_vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0log = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0log_entry_vector())?, vl_0index)?
      JSel.z1xjm_0put_l(c, JR.getf(c, jt, JFld.ff_0log_util())?, vl_0log)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

