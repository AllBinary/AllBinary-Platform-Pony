// Generated Code Do Not Modify

//@class JcConstructorUtil class Jzjczconstructorzutil
//@t c"jclass"(a"JcConstructorUtil"a"JObject"[][][]a"org.allbinary.logic.java.anyType"a"class")
//@t c"jmethod"(a"JcConstructorUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcConstructorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcConstructorUtil"a"jinit_JcConstructorUtil"[]a"false"))])
//@t c"jmethod"(a"JcConstructorUtil"a"i"a"jinit_JcConstructorUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcConstructorUtil"a"s"a"jm_viewAll"[a"l_myClass"a"l_lineBreak"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_constructor"c"send"(a"l_myClass"a"jm_getConstructors"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Constructors: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_constructor"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcConstructorUtil"a"jm_view"[c"idx"(a"l_constructor"a"l_index")a"l_lineBreak"])]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcConstructorUtil"a"s"a"jm_view"[a"l_constructor"a"l_lineBreak"][a"nop"c"if"(c"ne"(a"l_constructor"a"null")[c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_constructor"a"jm_getName"[])]))c"local"(a"l_classes"c"send"(a"l_constructor"a"jm_getParameterTypes"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_classes"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(a"l_classes"a"l_index")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COLON")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[a"l_index"]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"ret"(s"Constructor Null")])])
//@sel 0xjinit_0_jc_constructor_util jinit_JcConstructorUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0view_all jm_viewAll/2
//@ms s2xjm_0view jm_view/2
//@mi i0xjinit_0_jc_constructor_util jinit_JcConstructorUtil/0
primitive Jzjczconstructorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcConstructorUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_constructor_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_constructor_util() => i0xjinit_0_jc_constructor_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_viewAll/2" => s2xjm_0view_all(c, a(0)?, a(1)?)?
    | "jm_view/2" => s2xjm_0view(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcConstructorUtil/0" => i0xjinit_0_jc_constructor_util(c, t)?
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
    if true then return (Jzjczconstructorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczconstructorzutil.jd(c)?, false)?; Jzjczconstructorzutil.i0xjinit_0_jc_constructor_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_constructor_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0view_all(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0my_class: JV = a1
    var vl_0line_break: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0constructor: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0constructor = JSel.z0xjm_0get_constructors(c, vl_0my_class)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Constructors: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0constructor)?)? do
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczconstructorzutil.s2xjm_0view(c, JR.aget(c, vl_0constructor, vl_0index)?, vl_0line_break)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun s2xjm_0view(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0constructor: JV = a1
    var vl_0line_break: JV = a2
    var vl_0common_seps: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0classes: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    if (not JR.jeq(c, vl_0constructor, c.n)?) then
      vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0constructor)?)?
      vl_0classes = JSel.z0xjm_0get_parameter_types(c, vl_0constructor)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0classes)?)? do
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0classes, vl_0index)?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_l_o_n())?)?
        JSel.z1xjm_0appendint(c, vl_0string_buffer, vl_0index)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      if true then return JS.s("Constructor Null") end
    end
    c.n

