// Generated Code Do Not Modify

//@class JcInventorySearchLoopInfo class Jzjczinventoryzsearchzloopzinfo
//@t c"jclass"(a"JcInventorySearchLoopInfo"a"JObject"[][c"="(a"f_lastPage"i0)c"="(a"f_currentPage"i0)c"="(a"f_numberOfResultsOnCurrentPage"i0)c"="(a"f_numberOfResults"i0)c"="(a"f_CURRENT"a"null")c"="(a"f_NUM"a"null")c"="(a"f_LAST"a"null")][]a"views.generic.inventory"a"class")
//@t c"jmethod"(a"JcInventorySearchLoopInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInventorySearchLoopInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInventorySearchLoopInfo"a"jinit_JcInventorySearchLoopInfo"[]a"false"))])
//@t c"jmethod"(a"JcInventorySearchLoopInfo"a"i"a"jinit_JcInventorySearchLoopInfo"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_lastPage")c"neg"(a"i"i1))c"set"(c"fld"(a"this"a"f_currentPage")c"neg"(a"i"i1))c"set"(c"fld"(a"this"a"f_numberOfResultsOnCurrentPage")i0)c"set"(c"fld"(a"this"a"f_numberOfResults")i0)c"set"(c"fld"(a"this"a"f_CURRENT")s"current: ")c"set"(c"fld"(a"this"a"f_NUM")s" num: ")c"set"(c"fld"(a"this"a"f_LAST")s" last: ")])
//@t c"jmethod"(a"JcInventorySearchLoopInfo"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_CURRENT")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_currentPage")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_NUM")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_numberOfResults")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_LAST")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_lastPage")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_inventory_search_loop_info jinit_JcInventorySearchLoopInfo 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0last_page f_lastPage
//@fld f_0current_page f_currentPage
//@fld f_0number_of_results_on_current_page f_numberOfResultsOnCurrentPage
//@fld f_0number_of_results f_numberOfResults
//@fld f_0_c_u_r_r_e_n_t f_CURRENT
//@fld f_0_n_u_m f_NUM
//@fld f_0_l_a_s_t f_LAST
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_inventory_search_loop_info jinit_JcInventorySearchLoopInfo/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczinventoryzsearchzloopzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventorySearchLoopInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_inventory_search_loop_info() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_inventory_search_loop_info() => i0xjinit_0_jc_inventory_search_loop_info(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInventorySearchLoopInfo/0" => i0xjinit_0_jc_inventory_search_loop_info(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    if true then return (Jzjczinventoryzsearchzloopzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinventoryzsearchzloopzinfo.jd(c)?, false)?; Jzjczinventoryzsearchzloopzinfo.i0xjinit_0_jc_inventory_search_loop_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_inventory_search_loop_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0last_page(), JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0current_page(), JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0number_of_results_on_current_page(), JI(0))?
    JR.setf(c, jt, JFld.ff_0number_of_results(), JI(0))?
    JR.setf(c, jt, JFld.ff_0_c_u_r_r_e_n_t(), JS.s("current: "))?
    JR.setf(c, jt, JFld.ff_0_n_u_m(), JS.s(" num: "))?
    JR.setf(c, jt, JFld.ff_0_l_a_s_t(), JS.s(" last: "))?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_c_u_r_r_e_n_t())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0current_page())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_n_u_m())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0number_of_results())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_l_a_s_t())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0last_page())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

