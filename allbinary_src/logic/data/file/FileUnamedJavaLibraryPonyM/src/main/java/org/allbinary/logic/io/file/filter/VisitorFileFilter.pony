// Generated Code Do Not Modify

//@class JcVisitorFileFilter class Jzjczvisitorzfilezfilter
//@t c"jclass"(a"JcVisitorFileFilter"a"JObject"[a"JcFileFilter"][c"="(a"f_booleanVisitorInterface"a"null")][]a"org.allbinary.logic.io.file.filter"a"class")
//@t c"jmethod"(a"JcVisitorFileFilter"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVisitorFileFilter"a"s"a"jnew"[a"l_booleanVisitorInterface"][c"ret"(c"alloc"(a"JcVisitorFileFilter"a"jinit_JcVisitorFileFilter"[a"l_booleanVisitorInterface"]a"false"))])
//@t c"jmethod"(a"JcVisitorFileFilter"a"i"a"jinit_JcVisitorFileFilter"[a"l_booleanVisitorInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_booleanVisitorInterface")a"l_booleanVisitorInterface")])
//@t c"jmethod"(a"JcVisitorFileFilter"a"i"a"jm_accept"[a"l_file"][c"ret"(c"overload"(a"this"[a"jm_accept__1"a"jm_accept__2"][[a"L:JcFile"][a"L:JcAbFile"]][a"l_file"]))])
//@t c"jmethod"(a"JcVisitorFileFilter"a"i"a"jm_accept__1"[a"l_file"][a"nop"c"local"(a"l_abFile"c"scall"(a"JcFileWrapperUtil"a"jm_wrapFile"[a"l_file"]))c"local"(a"l_isFileAcceptable"c"send"(c"send"(c"fld"(a"this"a"f_booleanVisitorInterface")a"jm_visit"[a"l_abFile"])a"jm_booleanValue"[]))c"ret"(c"or"(a"l_isFileAcceptable"c"send"(a"l_file"a"jm_isDirectory"[])))])
//@t c"jmethod"(a"JcVisitorFileFilter"a"i"a"jm_accept__2"[a"l_file"][a"nop"c"local"(a"l_isFileAcceptable"c"send"(c"send"(c"fld"(a"this"a"f_booleanVisitorInterface")a"jm_visit"[a"l_file"])a"jm_booleanValue"[]))c"ret"(c"or"(a"l_isFileAcceptable"c"send"(a"l_file"a"jm_isDirectory"[])))])
//@sel 1xjinit_0_jc_visitor_file_filter jinit_JcVisitorFileFilter 1
//@sel 1xjm_0accept jm_accept 1
//@sel 1xjm_0accept_0_01 jm_accept__1 1
//@sel 1xjm_0accept_0_02 jm_accept__2 1
//@fld f_0boolean_visitor_interface f_booleanVisitorInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_visitor_file_filter jinit_JcVisitorFileFilter/1
//@mi i1xjm_0accept jm_accept/1
//@mi i1xjm_0accept_0_01 jm_accept__1/1
//@mi i1xjm_0accept_0_02 jm_accept__2/1
primitive Jzjczvisitorzfilezfilter is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVisitorFileFilter")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_visitor_file_filter() => true
    | JSel.n1xjm_0accept() => true
    | JSel.n1xjm_0accept_0_01() => true
    | JSel.n1xjm_0accept_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_visitor_file_filter() => i1xjinit_0_jc_visitor_file_filter(c, t, a(0)?)?
    | JSel.n1xjm_0accept() => i1xjm_0accept(c, t, a(0)?)?
    | JSel.n1xjm_0accept_0_01() => i1xjm_0accept_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0accept_0_02() => i1xjm_0accept_0_02(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVisitorFileFilter/1" => i1xjinit_0_jc_visitor_file_filter(c, t, a(0)?)?
    | "jm_accept/1" => i1xjm_0accept(c, t, a(0)?)?
    | "jm_accept__1/1" => i1xjm_0accept_0_01(c, t, a(0)?)?
    | "jm_accept__2/1" => i1xjm_0accept_0_02(c, t, a(0)?)?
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
    var vl_0boolean_visitor_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0boolean_visitor_interface; Jzjczvisitorzfilezfilter.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczvisitorzfilezfilter.jd(c)?, false)?; Jzjczvisitorzfilezfilter.i1xjinit_0_jc_visitor_file_filter(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_visitor_file_filter(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0boolean_visitor_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0boolean_visitor_interface(), vl_0boolean_visitor_interface)?
    c.n
  fun i1xjm_0accept(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0accept_0_01(); JSel.n1xjm_0accept_0_02()], "jm_accept__1 jm_accept__2", "L:JcFile L:JcAbFile", [as JV: vl_0file])? end
    c.n
  fun i1xjm_0accept_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0ab_file: JV = c.n
    var vl_0is_file_acceptable: JV = c.n
    vl_0ab_file = Jzjczfilezwrapperzutil.s1xjm_0wrap_file(c, vl_0file)?
    vl_0is_file_acceptable = JSel.z0xjm_0boolean_value(c, JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0boolean_visitor_interface())?, vl_0ab_file)?)?
    if true then return JB((JR.tb(c, vl_0is_file_acceptable)? or JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)?)) end
    c.n
  fun i1xjm_0accept_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0is_file_acceptable: JV = c.n
    vl_0is_file_acceptable = JSel.z0xjm_0boolean_value(c, JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0boolean_visitor_interface())?, vl_0file)?)?
    if true then return JB((JR.tb(c, vl_0is_file_acceptable)? or JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)?)) end
    c.n

