// Generated Code Do Not Modify

//@class JcDefaultListModelHelper class Jzjczdefaultzlistzmodelzhelper
//@t c"jclass"(a"JcDefaultListModelHelper"a"JObject"[][c"="(a"f_defaultListModel"a"null")c"="(a"f_vector"a"null")][]a"org.allbinary.input.automation.module"a"class")
//@t c"jmethod"(a"JcDefaultListModelHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDefaultListModelHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDefaultListModelHelper"a"jinit_JcDefaultListModelHelper"[]a"false"))])
//@t c"jmethod"(a"JcDefaultListModelHelper"a"i"a"jinit_JcDefaultListModelHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_vector")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_defaultListModel")c"new"(a"JcDefaultListModel"[]))])
//@t c"jmethod"(a"JcDefaultListModelHelper"a"i"a"jm_initDefaultModelList"[][a"nop"c"set"(c"fld"(a"this"a"f_defaultListModel")c"new"(a"JcDefaultListModel"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_vector")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_moduleName"c"send"(c"fld"(a"this"a"f_vector")a"jm_get"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_defaultListModel")a"jm_addElement"[a"l_moduleName"]))])])
//@t c"jmethod"(a"JcDefaultListModelHelper"a"i"a"jm_getListModel"[][a"nop"c"ret"(c"fld"(a"this"a"f_defaultListModel"))])
//@t c"jmethod"(a"JcDefaultListModelHelper"a"i"a"jm_add"[a"l_string"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_vector")a"jm_add"[a"l_string"]))])
//@t c"jmethod"(a"JcDefaultListModelHelper"a"i"a"jm_remove"[a"l_string"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_vector")a"jm_remove"[a"l_string"]))])
//@sel 0xjinit_0_jc_default_list_model_helper jinit_JcDefaultListModelHelper 0
//@sel 0xjm_0init_default_model_list jm_initDefaultModelList 0
//@sel 0xjm_0get_list_model jm_getListModel 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0remove jm_remove 1
//@fld f_0default_list_model f_defaultListModel
//@fld f_0vector f_vector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_default_list_model_helper jinit_JcDefaultListModelHelper/0
//@mi i0xjm_0init_default_model_list jm_initDefaultModelList/0
//@mi i0xjm_0get_list_model jm_getListModel/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0remove jm_remove/1
primitive Jzjczdefaultzlistzmodelzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDefaultListModelHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_default_list_model_helper() => true
    | JSel.n0xjm_0init_default_model_list() => true
    | JSel.n0xjm_0get_list_model() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0remove() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_default_list_model_helper() => i0xjinit_0_jc_default_list_model_helper(c, t)?
    | JSel.n0xjm_0init_default_model_list() => i0xjm_0init_default_model_list(c, t)?
    | JSel.n0xjm_0get_list_model() => i0xjm_0get_list_model(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDefaultListModelHelper/0" => i0xjinit_0_jc_default_list_model_helper(c, t)?
    | "jm_initDefaultModelList/0" => i0xjm_0init_default_model_list(c, t)?
    | "jm_getListModel/0" => i0xjm_0get_list_model(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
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
    if true then return (Jzjczdefaultzlistzmodelzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdefaultzlistzmodelzhelper.jd(c)?, false)?; Jzjczdefaultzlistzmodelzhelper.i0xjinit_0_jc_default_list_model_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_default_list_model_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0default_list_model(), Jzjczdefaultzlistzmodel.s0xjnew(c)?)?
    c.n
  fun i0xjm_0init_default_model_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0module_name: JV = c.n
    JR.setf(c, jt, JFld.ff_0default_list_model(), Jzjczdefaultzlistzmodel.s0xjnew(c)?)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0vector())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0module_name = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0index)?
      JSel.z1xjm_0add_element(c, JR.getf(c, jt, JFld.ff_0default_list_model())?, vl_0module_name)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0get_list_model(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0default_list_model())? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0string)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0vector())?, vl_0string)?
    c.n

