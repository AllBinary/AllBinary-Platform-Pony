// Generated Code Do Not Modify

//@class JcMethodUtil class Jzjczmethodzutil
//@t c"jclass"(a"JcMethodUtil"a"JObject"[][][]a"org.allbinary.logic.java.anyType"a"class")
//@t c"jmethod"(a"JcMethodUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMethodUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMethodUtil"a"jinit_JcMethodUtil"[]a"false"))])
//@t c"jmethod"(a"JcMethodUtil"a"i"a"jinit_JcMethodUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMethodUtil"a"s"a"jm_viewAll"[a"l_myClass"a"l_lineBreak"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_method"c"send"(a"l_myClass"a"jm_getMethods"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Methods: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_method"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(c"idx"(a"l_method"a"l_index")a"jm_getReturnType"[])a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(a"l_method"a"l_index")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"("]))c"do"(c"scall"(a"JcParamsUtil"a"jm_viewParams"[c"send"(c"idx"(a"l_method"a"l_index")a"jm_getParameterTypes"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s")"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_method_util jinit_JcMethodUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0view_all jm_viewAll/2
//@mi i0xjinit_0_jc_method_util jinit_JcMethodUtil/0
primitive Jzjczmethodzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMethodUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_method_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_method_util() => i0xjinit_0_jc_method_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_viewAll/2" => s2xjm_0view_all(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMethodUtil/0" => i0xjinit_0_jc_method_util(c, t)?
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
    if true then return (Jzjczmethodzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmethodzutil.jd(c)?, false)?; Jzjczmethodzutil.i0xjinit_0_jc_method_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_method_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0view_all(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0my_class: JV = a1
    var vl_0line_break: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0method: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0method = JSel.z0xjm_0get_methods(c, vl_0my_class)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Methods: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0method)?)? do
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_return_type(c, JR.aget(c, vl_0method, vl_0index)?)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0method, vl_0index)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("("))?
      Jzjczparamszutil.s1xjm_0view_params(c, JSel.z0xjm_0get_parameter_types(c, JR.aget(c, vl_0method, vl_0index)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(")"))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

