// Generated Code Do Not Modify

//@class JcBooleanFileVisitor class Jzjczbooleanzfilezvisitor
//@t c"jclass"(a"JcBooleanFileVisitor"a"JObject"[a"JcVisitorInterface"][c"="(a"f_commonStrings"a"null")c"="(a"f_filterStringBasicArrayList"a"null")][]a"org.allbinary.logic.io.file.visitor"a"class")
//@t c"jmethod"(a"JcBooleanFileVisitor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBooleanFileVisitor"a"s"a"jnew"[a"l_filterStringBasicArrayList"][c"ret"(c"alloc"(a"JcBooleanFileVisitor"a"jinit_JcBooleanFileVisitor"[a"l_filterStringBasicArrayList"]a"false"))])
//@t c"jmethod"(a"JcBooleanFileVisitor"a"i"a"jinit_JcBooleanFileVisitor"[a"l_filterStringBasicArrayList"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setFilterStringBasicArrayList"[a"l_filterStringBasicArrayList"]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"cat"(c"str"(s"Filter BasicArrayList: ")c"str"(c"send"(c"send"(a"this"a"jm_getFilterStringBasicArrayList"[])a"jm_toString"[])))a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))])
//@t c"jmethod"(a"JcBooleanFileVisitor"a"i"a"jm_visit"[a"l_anyType"][c"ret"(c"overload"(a"this"[a"jm_visit__1"a"jm_visit__2"][[a"?"][a"L:JcAbFile"]][a"l_anyType"]))])
//@t c"jmethod"(a"JcBooleanFileVisitor"a"i"a"jm_visit__1"[a"l_anyType"][a"nop"c"ret"(c"send"(a"this"a"jm_visit"[a"l_anyType"]))])
//@t c"jmethod"(a"JcBooleanFileVisitor"a"i"a"jm_visit__2"[a"l_file"][a"nop"c"local"(a"l_list"c"send"(a"this"a"jm_getFilterStringBasicArrayList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_nextFileFilterString"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextFileFilterString"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"if"(c"send"(c"send"(a"this"a"jm_visit"[a"l_file"a"l_nextFileFilterString"])a"jm_booleanValue"[])[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcBooleanFileVisitor"a"i"a"jm_getFilterStringBasicArrayList"[][a"nop"c"ret"(c"fld"(a"this"a"f_filterStringBasicArrayList"))])
//@t c"jmethod"(a"JcBooleanFileVisitor"a"i"a"jm_setFilterStringBasicArrayList"[a"l_filterStringBasicArrayList"][a"nop"c"set"(c"fld"(a"this"a"f_filterStringBasicArrayList")a"l_filterStringBasicArrayList")])
//@t c"jmethod"(a"JcBooleanFileVisitor"a"i"a"jm_visit"[a"l_file"a"l_fileNameString"][a"nop"c"ret"(a"false")])
//@sel 1xjinit_0_jc_boolean_file_visitor jinit_JcBooleanFileVisitor 1
//@sel 1xjm_0visit jm_visit 1
//@sel 1xjm_0visit_0_01 jm_visit__1 1
//@sel 1xjm_0visit_0_02 jm_visit__2 1
//@sel 0xjm_0get_filter_string_basic_array_list jm_getFilterStringBasicArrayList 0
//@sel 1xjm_0set_filter_string_basic_array_list jm_setFilterStringBasicArrayList 1
//@sel 2xjm_0visit jm_visit 2
//@fld f_0common_strings f_commonStrings
//@fld f_0filter_string_basic_array_list f_filterStringBasicArrayList
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_boolean_file_visitor jinit_JcBooleanFileVisitor/1
//@mi i1xjm_0visit jm_visit/1
//@mi i1xjm_0visit_0_01 jm_visit__1/1
//@mi i1xjm_0visit_0_02 jm_visit__2/1
//@mi i0xjm_0get_filter_string_basic_array_list jm_getFilterStringBasicArrayList/0
//@mi i1xjm_0set_filter_string_basic_array_list jm_setFilterStringBasicArrayList/1
//@mi i2xjm_0visit jm_visit/2
primitive Jzjczbooleanzfilezvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBooleanFileVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_boolean_file_visitor() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n1xjm_0visit_0_01() => true
    | JSel.n1xjm_0visit_0_02() => true
    | JSel.n0xjm_0get_filter_string_basic_array_list() => true
    | JSel.n1xjm_0set_filter_string_basic_array_list() => true
    | JSel.n2xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_boolean_file_visitor() => i1xjinit_0_jc_boolean_file_visitor(c, t, a(0)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n1xjm_0visit_0_01() => i1xjm_0visit_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0visit_0_02() => i1xjm_0visit_0_02(c, t, a(0)?)?
    | JSel.n0xjm_0get_filter_string_basic_array_list() => i0xjm_0get_filter_string_basic_array_list(c, t)?
    | JSel.n1xjm_0set_filter_string_basic_array_list() => i1xjm_0set_filter_string_basic_array_list(c, t, a(0)?)?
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
    | "jinit_JcBooleanFileVisitor/1" => i1xjinit_0_jc_boolean_file_visitor(c, t, a(0)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_visit__1/1" => i1xjm_0visit_0_01(c, t, a(0)?)?
    | "jm_visit__2/1" => i1xjm_0visit_0_02(c, t, a(0)?)?
    | "jm_getFilterStringBasicArrayList/0" => i0xjm_0get_filter_string_basic_array_list(c, t)?
    | "jm_setFilterStringBasicArrayList/1" => i1xjm_0set_filter_string_basic_array_list(c, t, a(0)?)?
    | "jm_visit/2" => i2xjm_0visit(c, t, a(0)?, a(1)?)?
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
    var vl_0filter_string_basic_array_list: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0filter_string_basic_array_list; Jzjczbooleanzfilezvisitor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbooleanzfilezvisitor.jd(c)?, false)?; Jzjczbooleanzfilezvisitor.i1xjinit_0_jc_boolean_file_visitor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_boolean_file_visitor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_filter_string_basic_array_list(c, jt, vl_0filter_string_basic_array_list)?
    Jzjczprezlogzutil.s3xjm_0put(c, JR.cat(c, JR.str(c, JS.s("Filter BasicArrayList: "))?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_filter_string_basic_array_list(c, jt)?)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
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
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0next_file_filter_string: JV = c.n
    var vl_0index: JV = c.n
    vl_0list = JSel.z0xjm_0get_filter_string_basic_array_list(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0next_file_filter_string = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_file_filter_string = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      if JR.tb(c, JSel.z0xjm_0boolean_value(c, JSel.z2xjm_0visit(c, jt, vl_0file, vl_0next_file_filter_string)?)?)? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_filter_string_basic_array_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0filter_string_basic_array_list())? end
    c.n
  fun i1xjm_0set_filter_string_basic_array_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0filter_string_basic_array_list: JV = a1
    JR.setf(c, jt, JFld.ff_0filter_string_basic_array_list(), vl_0filter_string_basic_array_list)?
    c.n
  fun i2xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0file: JV = a1
    var vl_0file_name_string: JV = a2
    if true then return JB(false) end
    c.n

