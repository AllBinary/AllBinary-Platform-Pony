// Generated Code Do Not Modify

//@class JcIncludeFileExtensionsBooleanFileVisitor class Jzjczincludezfilezextensionszbooleanzfilezvisitor
//@t c"jclass"(a"JcIncludeFileExtensionsBooleanFileVisitor"a"JcBooleanFileVisitor"[][][]a"org.allbinary.logic.io.file.visitor"a"class")
//@t c"jmethod"(a"JcIncludeFileExtensionsBooleanFileVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBooleanFileVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcIncludeFileExtensionsBooleanFileVisitor"a"s"a"jnew"[a"l_filterStringBasicArrayList"][c"ret"(c"alloc"(a"JcIncludeFileExtensionsBooleanFileVisitor"a"jinit_JcIncludeFileExtensionsBooleanFileVisitor"[a"l_filterStringBasicArrayList"]a"false"))])
//@t c"jmethod"(a"JcIncludeFileExtensionsBooleanFileVisitor"a"i"a"jinit_JcIncludeFileExtensionsBooleanFileVisitor"[a"l_filterStringBasicArrayList"][a"nop"c"do"(c"nv"(a"this"a"JcBooleanFileVisitor"a"jinit_JcBooleanFileVisitor"[a"l_filterStringBasicArrayList"]))])
//@t c"jmethod"(a"JcIncludeFileExtensionsBooleanFileVisitor"a"i"a"jm_visit"[a"l_file"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_file"a"null")c"not"(c"inst"(a"l_file"a"JcAbFile")))])[c"ret"(c"sup"(a"this"a"JcBooleanFileVisitor"a"jm_visit"[a"l_file"]))][])c"if"(c"eq"(c"send"(c"send"(a"this"a"jm_getFilterStringBasicArrayList"[])a"jm_size"[])i0)[c"ret"(a"false")][])c"ret"(c"sup"(a"this"a"JcBooleanFileVisitor"a"jm_visit"[a"l_file"]))])
//@t c"jmethod"(a"JcIncludeFileExtensionsBooleanFileVisitor"a"i"a"jm_visit"[a"l_file"a"l_fileNameString"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_file"a"null")c"not"(c"inst"(a"l_file"a"JcAbFile")))])[c"ret"(c"sup"(a"this"a"JcBooleanFileVisitor"a"jm_visit"[a"l_file"a"l_fileNameString"]))][])c"local"(a"l_fileNameAndExtension"c"send"(a"l_file"a"jm_getPath"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_fileNameAndExtension"a"jm_length"[])c"send"(a"l_fileNameString"a"jm_length"[]))[c"local"(a"l_startIndex"c"bin"(a"i"a"sub"c"send"(a"l_fileNameAndExtension"a"jm_length"[])c"send"(a"l_fileNameString"a"jm_length"[])))c"local"(a"l_fileName"c"send"(a"l_fileNameAndExtension"a"jm_substring"[a"l_startIndex"]))c"if"(c"eq"(c"send"(a"l_fileName"a"jm_compareTo"[a"l_fileNameString"])i0)[c"ret"(a"true")][])][])c"ret"(a"false")])
//@sel 1xjinit_0_jc_include_file_extensions_boolean_file_visitor jinit_JcIncludeFileExtensionsBooleanFileVisitor 1
//@sel 1xjm_0visit jm_visit 1
//@sel 2xjm_0visit jm_visit 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_include_file_extensions_boolean_file_visitor jinit_JcIncludeFileExtensionsBooleanFileVisitor/1
//@mi i1xjm_0visit jm_visit/1
//@mi i2xjm_0visit jm_visit/2
primitive Jzjczincludezfilezextensionszbooleanzfilezvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIncludeFileExtensionsBooleanFileVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_include_file_extensions_boolean_file_visitor() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n2xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_include_file_extensions_boolean_file_visitor() => i1xjinit_0_jc_include_file_extensions_boolean_file_visitor(c, t, a(0)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n2xjm_0visit() => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIncludeFileExtensionsBooleanFileVisitor/1" => i1xjinit_0_jc_include_file_extensions_boolean_file_visitor(c, t, a(0)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_visit/2" => i2xjm_0visit(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbooleanzfilezvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0filter_string_basic_array_list; Jzjczincludezfilezextensionszbooleanzfilezvisitor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczincludezfilezextensionszbooleanzfilezvisitor.jd(c)?, false)?; Jzjczincludezfilezextensionszbooleanzfilezvisitor.i1xjinit_0_jc_include_file_extensions_boolean_file_visitor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_include_file_extensions_boolean_file_visitor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    Jzjczbooleanzfilezvisitor.i1xjinit_0_jc_boolean_file_visitor(c, jt, vl_0filter_string_basic_array_list)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    if ((not JR.jeq(c, vl_0file, c.n)?) and (not JR.inst(c, vl_0file, "JcAbFile")?)) then
      if true then return JR.supsend(c, jt, Jzjczbooleanzfilezvisitor.jd(c)?, JSel.n1xjm_0visit(), [as JV: vl_0file])? end
    end
    if JR.jeq(c, JSel.z0xjm_0size(c, JSel.z0xjm_0get_filter_string_basic_array_list(c, jt)?)?, JI(0))? then
      if true then return JB(false) end
    end
    if true then return JR.supsend(c, jt, Jzjczbooleanzfilezvisitor.jd(c)?, JSel.n1xjm_0visit(), [as JV: vl_0file])? end
    c.n
  fun i2xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0file_name_string: JV = a2
    var vl_0file_name_and_extension: JV = c.n
    var vl_0start_index: JV = c.n
    var vl_0file_name: JV = c.n
    if ((not JR.jeq(c, vl_0file, c.n)?) and (not JR.inst(c, vl_0file, "JcAbFile")?)) then
      if true then return JR.supsend(c, jt, Jzjczbooleanzfilezvisitor.jd(c)?, JSel.n2xjm_0visit(), [as JV: vl_0file; vl_0file_name_string])? end
    end
    vl_0file_name_and_extension = JSel.z0xjm_0get_path(c, vl_0file)?
    if JR.gt(c, JSel.z0xjm_0length(c, vl_0file_name_and_extension)?, JSel.z0xjm_0length(c, vl_0file_name_string)?)? then
      vl_0start_index = JR.subi(c, JSel.z0xjm_0length(c, vl_0file_name_and_extension)?, JSel.z0xjm_0length(c, vl_0file_name_string)?)?
      vl_0file_name = JSel.z1xjm_0substring(c, vl_0file_name_and_extension, vl_0start_index)?
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0file_name, vl_0file_name_string)?, JI(0))? then
        if true then return JB(true) end
      end
    end
    if true then return JB(false) end
    c.n

