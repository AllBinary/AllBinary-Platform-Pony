// Generated Code Do Not Modify

//@class JcClassUtil class Jzjczclasszutil
//@t c"jclass"(a"JcClassUtil"a"JObject"[][][]a"org.allbinary.logic.java.anyType.clazz"a"class")
//@t c"jmethod"(a"JcClassUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcClassUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcClassUtil"a"jinit_JcClassUtil"[]a"false"))])
//@t c"jmethod"(a"JcClassUtil"a"i"a"jinit_JcClassUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcClassUtil"a"s"a"jm_viewAll"[a"l_anyType"a"l_lineBreak"][c"ret"(c"overload"(c"static"(a"JcClassUtil")[a"jm_viewAll__1"a"jm_viewAll__2"][[a"?"a"T"][a"L:JcClass"a"T"]][a"l_anyType"a"l_lineBreak"]))])
//@t c"jmethod"(a"JcClassUtil"a"s"a"jm_viewAll__1"[a"l_anyType"a"l_lineBreak"][a"nop"c"if"(c"ne"(a"l_anyType"a"null")[c"ret"(c"scall"(a"JcClassUtil"a"jm_viewAll"[c"send"(a"l_anyType"a"jm_getClass"[])a"l_lineBreak"]))][c"ret"(s"Object Null")])])
//@t c"jmethod"(a"JcClassUtil"a"s"a"jm_viewAll__2"[a"l_myClass"a"l_lineBreak"][a"nop"c"if"(c"ne"(a"l_myClass"a"null")[c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_classes"c"send"(a"l_myClass"a"jm_getClasses"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Class: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_myClass"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" uses "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"alen"(a"l_classes")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" other classes"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Classes: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_classes"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Class: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(a"l_classes"a"l_index")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcInterfaceUtil"a"jm_viewAll"[a"l_myClass"a"l_lineBreak"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcConstructorUtil"a"jm_viewAll"[a"l_myClass"a"l_lineBreak"])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcMethodUtil"a"jm_viewAll"[a"l_myClass"a"l_lineBreak"])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))][c"ret"(s"Class Null")])])
//@sel 0xjinit_0_jc_class_util jinit_JcClassUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0view_all jm_viewAll/2
//@ms s2xjm_0view_all_0_01 jm_viewAll__1/2
//@ms s2xjm_0view_all_0_02 jm_viewAll__2/2
//@mi i0xjinit_0_jc_class_util jinit_JcClassUtil/0
primitive Jzjczclasszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcClassUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_class_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_class_util() => i0xjinit_0_jc_class_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_viewAll/2" => s2xjm_0view_all(c, a(0)?, a(1)?)?
    | "jm_viewAll__1/2" => s2xjm_0view_all_0_01(c, a(0)?, a(1)?)?
    | "jm_viewAll__2/2" => s2xjm_0view_all_0_02(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcClassUtil/0" => i0xjinit_0_jc_class_util(c, t)?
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
    if true then return (Jzjczclasszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczclasszutil.jd(c)?, false)?; Jzjczclasszutil.i0xjinit_0_jc_class_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_class_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0view_all(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0line_break: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; let jo2 = vl_0line_break; match JR.overloadpick(c, "jm_viewAll__1 jm_viewAll__2", "?,T L:JcClass,T", [as JV: jo1; jo2])? | 1 => Jzjczclasszutil.s2xjm_0view_all_0_01(c, jo1, jo2)? | 2 => Jzjczclasszutil.s2xjm_0view_all_0_02(c, jo1, jo2)? else c.n end) end
    c.n
  fun s2xjm_0view_all_0_01(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0line_break: JV = a2
    s0xjclinit(c)?
    if (not JR.jeq(c, vl_0any_type, c.n)?) then
      if true then return Jzjczclasszutil.s2xjm_0view_all(c, JSel.z0xjm_0get_class(c, vl_0any_type)?, vl_0line_break)? end
    else
      if true then return JS.s("Object Null") end
    end
    c.n
  fun s2xjm_0view_all_0_02(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0my_class: JV = a1
    var vl_0line_break: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0classes: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    if (not JR.jeq(c, vl_0my_class, c.n)?) then
      vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
      vl_0classes = JSel.z0xjm_0get_classes(c, vl_0my_class)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Class: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0my_class)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" uses "))?
      JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.alen(c, vl_0classes)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" other classes"))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Classes: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0classes)?)? do
        JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Class: "))?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0classes, vl_0index)?)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczinterfacezutil.s2xjm_0view_all(c, vl_0my_class, vl_0line_break)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczconstructorzutil.s2xjm_0view_all(c, vl_0my_class, vl_0line_break)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
      JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczmethodzutil.s2xjm_0view_all(c, vl_0my_class, vl_0line_break)?)?
      if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    else
      if true then return JS.s("Class Null") end
    end
    c.n

