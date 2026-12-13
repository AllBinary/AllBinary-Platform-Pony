// Generated Code Do Not Modify

//@class JcBasicFileFilterUtil class Jzjczbasiczfilezfilterzutil
//@t c"jclass"(a"JcBasicFileFilterUtil"a"JObject"[][][]a"org.allbinary.logic.io.file.filter"a"class")
//@t c"jmethod"(a"JcBasicFileFilterUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicFileFilterUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicFileFilterUtil"a"jinit_JcBasicFileFilterUtil"[]a"false"))])
//@t c"jmethod"(a"JcBasicFileFilterUtil"a"i"a"jinit_JcBasicFileFilterUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicFileFilterUtil"a"s"a"jm_getInstance"[a"l_extension"][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_extension"]))c"local"(a"l_includeFileExtensionsBooleanFileVisitor"c"new"(a"JcIncludeFileExtensionsBooleanFileVisitor"[a"l_vector"]))c"ret"(c"new"(a"JcVisitorFileFilter"[a"l_includeFileExtensionsBooleanFileVisitor"]))])
//@sel 0xjinit_0_jc_basic_file_filter_util jinit_JcBasicFileFilterUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_basic_file_filter_util jinit_JcBasicFileFilterUtil/0
primitive Jzjczbasiczfilezfilterzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicFileFilterUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_file_filter_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_file_filter_util() => i0xjinit_0_jc_basic_file_filter_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicFileFilterUtil/0" => i0xjinit_0_jc_basic_file_filter_util(c, t)?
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
    if true then return (Jzjczbasiczfilezfilterzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczfilezfilterzutil.jd(c)?, false)?; Jzjczbasiczfilezfilterzutil.i0xjinit_0_jc_basic_file_filter_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_file_filter_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0extension: JV = a1
    var vl_0vector: JV = c.n
    var vl_0include_file_extensions_boolean_file_visitor: JV = c.n
    s0xjclinit(c)?
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, vl_0extension)?
    vl_0include_file_extensions_boolean_file_visitor = Jzjczincludezfilezextensionszbooleanzfilezvisitor.s1xjnew(c, vl_0vector)?
    if true then return Jzjczvisitorzfilezfilter.s1xjnew(c, vl_0include_file_extensions_boolean_file_visitor)? end
    c.n

