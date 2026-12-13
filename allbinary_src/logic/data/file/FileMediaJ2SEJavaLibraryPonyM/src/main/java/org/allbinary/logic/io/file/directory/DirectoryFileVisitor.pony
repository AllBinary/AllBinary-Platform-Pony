// Generated Code Do Not Modify

//@class JcDirectoryFileVisitor class Jzjczdirectoryzfilezvisitor
//@t c"jclass"(a"JcDirectoryFileVisitor"a"JObject"[a"JcVisitorInterface"a"JcFileFilter"][][]a"org.allbinary.logic.io.file.directory"a"class")
//@t c"jmethod"(a"JcDirectoryFileVisitor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDirectoryFileVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDirectoryFileVisitor"a"jinit_JcDirectoryFileVisitor"[]a"false"))])
//@t c"jmethod"(a"JcDirectoryFileVisitor"a"i"a"jinit_JcDirectoryFileVisitor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDirectoryFileVisitor"a"i"a"jm_accept"[a"l_arg0"][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_visit"[a"l_arg0"])a"jm_booleanValue"[]))])
//@t c"jmethod"(a"JcDirectoryFileVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"local"(a"l_file"a"l_anyType")c"local"(a"l_index"i1)c"local"(a"l_aFile"c"send"(a"l_file"a"jm_getParentFile"[]))c"while"(c"ne"(c"asg"(a"l_aFile"c"send"(a"l_aFile"a"jm_getParentFile"[]))a"null")[c"do"(c"pre"(a"l_index"a"i"i1))])c"if"(c"and"(c"send"(a"l_file"a"jm_isDirectory"[])c"cmp"(a"lt"a"l_index"i5))[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 0xjinit_0_jc_directory_file_visitor jinit_JcDirectoryFileVisitor 0
//@sel 1xjm_0accept jm_accept 1
//@sel 1xjm_0visit jm_visit 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_directory_file_visitor jinit_JcDirectoryFileVisitor/0
//@mi i1xjm_0accept jm_accept/1
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczdirectoryzfilezvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirectoryFileVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_directory_file_visitor() => true
    | JSel.n1xjm_0accept() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_directory_file_visitor() => i0xjinit_0_jc_directory_file_visitor(c, t)?
    | JSel.n1xjm_0accept() => i1xjm_0accept(c, t, a(0)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDirectoryFileVisitor/0" => i0xjinit_0_jc_directory_file_visitor(c, t)?
    | "jm_accept/1" => i1xjm_0accept(c, t, a(0)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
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
    if true then return (Jzjczdirectoryzfilezvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdirectoryzfilezvisitor.jd(c)?, false)?; Jzjczdirectoryzfilezvisitor.i0xjinit_0_jc_directory_file_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_directory_file_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0accept(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0arg0: JV = a1
    if true then return JSel.z0xjm_0boolean_value(c, JSel.z1xjm_0visit(c, jt, vl_0arg0)?)? end
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0file: JV = c.n
    var vl_0index: JV = c.n
    var vl_0a_file: JV = c.n
    vl_0file = vl_0any_type
    vl_0index = JI(1)
    vl_0a_file = JSel.z0xjm_0get_parent_file(c, vl_0file)?
    while (not JR.jeq(c, (vl_0a_file = JSel.z0xjm_0get_parent_file(c, vl_0a_file)?; vl_0a_file), c.n)?) do
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if (JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? and JR.lt(c, vl_0index, JI(5))?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

