// Generated Code Do Not Modify

//@class JcDirectoryBooleanFileVisitor class Jzjczdirectoryzbooleanzfilezvisitor
//@t c"jclass"(a"JcDirectoryBooleanFileVisitor"a"JObject"[a"JcVisitorInterface"][][]a"org.allbinary.logic.io.file.directory"a"class")
//@t c"jmethod"(a"JcDirectoryBooleanFileVisitor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDirectoryBooleanFileVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDirectoryBooleanFileVisitor"a"jinit_JcDirectoryBooleanFileVisitor"[]a"false"))])
//@t c"jmethod"(a"JcDirectoryBooleanFileVisitor"a"i"a"jinit_JcDirectoryBooleanFileVisitor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDirectoryBooleanFileVisitor"a"i"a"jm_visit"[a"l_anyType"][c"ret"(c"overload"(a"this"[a"jm_visit__1"a"jm_visit__2"][[a"?"][a"L:JcAbFile"]][a"l_anyType"]))])
//@t c"jmethod"(a"JcDirectoryBooleanFileVisitor"a"i"a"jm_visit__1"[a"l_anyType"][a"nop"c"ret"(c"send"(a"this"a"jm_visit"[a"l_anyType"]))])
//@t c"jmethod"(a"JcDirectoryBooleanFileVisitor"a"i"a"jm_visit__2"[a"l_file"][a"nop"c"if"(c"send"(a"l_file"a"jm_isDirectory"[])[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 0xjinit_0_jc_directory_boolean_file_visitor jinit_JcDirectoryBooleanFileVisitor 0
//@sel 1xjm_0visit jm_visit 1
//@sel 1xjm_0visit_0_01 jm_visit__1 1
//@sel 1xjm_0visit_0_02 jm_visit__2 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_directory_boolean_file_visitor jinit_JcDirectoryBooleanFileVisitor/0
//@mi i1xjm_0visit jm_visit/1
//@mi i1xjm_0visit_0_01 jm_visit__1/1
//@mi i1xjm_0visit_0_02 jm_visit__2/1
primitive Jzjczdirectoryzbooleanzfilezvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirectoryBooleanFileVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_directory_boolean_file_visitor() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n1xjm_0visit_0_01() => true
    | JSel.n1xjm_0visit_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_directory_boolean_file_visitor() => i0xjinit_0_jc_directory_boolean_file_visitor(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n1xjm_0visit_0_01() => i1xjm_0visit_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0visit_0_02() => i1xjm_0visit_0_02(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDirectoryBooleanFileVisitor/0" => i0xjinit_0_jc_directory_boolean_file_visitor(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_visit__1/1" => i1xjm_0visit_0_01(c, t, a(0)?)?
    | "jm_visit__2/1" => i1xjm_0visit_0_02(c, t, a(0)?)?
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
    if true then return (Jzjczdirectoryzbooleanzfilezvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdirectoryzbooleanzfilezvisitor.jd(c)?, false)?; Jzjczdirectoryzbooleanzfilezvisitor.i0xjinit_0_jc_directory_boolean_file_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_directory_boolean_file_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0visit_0_01(); JSel.n1xjm_0visit_0_02()], "jm_visit__1 jm_visit__2", "? L:JcAbFile", [as JV: vl_0any_type])? end
    c.n
  fun i1xjm_0visit_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    if true then return JSel.z1xjm_0visit(c, jt, vl_0any_type)? end
    c.n
  fun i1xjm_0visit_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_directory(c, vl_0file)?)? then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

