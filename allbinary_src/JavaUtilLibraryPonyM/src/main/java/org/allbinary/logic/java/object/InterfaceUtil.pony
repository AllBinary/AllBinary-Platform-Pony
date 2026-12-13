// Generated Code Do Not Modify

//@class JcInterfaceUtil class Jzjczinterfacezutil
//@t c"jclass"(a"JcInterfaceUtil"a"JObject"[][][]a"org.allbinary.logic.java.anyType"a"class")
//@t c"jmethod"(a"JcInterfaceUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcInterfaceUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInterfaceUtil"a"jinit_JcInterfaceUtil"[]a"false"))])
//@t c"jmethod"(a"JcInterfaceUtil"a"i"a"jinit_JcInterfaceUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcInterfaceUtil"a"s"a"jm_viewAll"[a"l_myClass"a"l_lineBreak"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_interfaces"c"send"(a"l_myClass"a"jm_getInterfaces"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Interfaces: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_interfaces"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Interface: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(a"l_interfaces"a"l_index")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_lineBreak"]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcInterfaceUtil"a"s"a"jm_getClass"[a"l_interfaceName"a"l_interfaces"][a"nop"c"if"(c"and"(c"and"(c"ne"(a"l_interfaceName"a"null")c"ne"(a"l_interfaces"a"null"))c"cmp"(a"gt"c"alen"(a"l_interfaces")i0))[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_interfaces"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"cmp"(a"ge"c"send"(c"send"(c"idx"(a"l_interfaces"a"l_index")a"jm_getName"[])a"jm_indexOf"[a"l_interfaceName"])i0)[c"ret"(c"idx"(a"l_interfaces"a"l_index"))][])])][])c"ret"(a"null")])
//@t c"jmethod"(a"JcInterfaceUtil"a"s"a"jm_isImplemented"[a"l_clazz"a"l_anyType"][c"ret"(c"overload"(c"static"(a"JcInterfaceUtil")[a"jm_isImplemented__1"a"jm_isImplemented__2"][[a"L:JcClass"a"?"][a"T"a"?"]][a"l_clazz"a"l_anyType"]))])
//@t c"jmethod"(a"JcInterfaceUtil"a"s"a"jm_isImplemented__1"[a"l_clazz"a"l_anyType"][a"nop"c"local"(a"l_classes"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getInterfaces"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_classes"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"send"(c"send"(a"l_clazz"a"jm_getName"[])a"jm_compareTo"[c"send"(c"idx"(a"l_classes"a"l_index")a"jm_getName"[])])i0)[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcInterfaceUtil"a"s"a"jm_isImplemented__2"[a"l_className"a"l_anyType"][a"nop"c"local"(a"l_classes"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getInterfaces"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_classes"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"send"(c"send"(c"idx"(a"l_classes"a"l_index")a"jm_getName"[])a"jm_indexOf"[a"l_className"])i0)[c"ret"(a"true")][])])c"ret"(a"false")])
//@t c"jmethod"(a"JcInterfaceUtil"a"s"a"jm_isImplementedView"[a"l_clazz"a"l_anyType"][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_classes"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getInterfaces"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"isImplementedView: \\n")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_classes"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_clazz"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" should be = "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(a"l_classes"a"l_index")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(a"l_classes"a"l_index")a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_interface_util jinit_JcInterfaceUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0view_all jm_viewAll/2
//@ms s2xjm_0get_class jm_getClass/2
//@ms s2xjm_0is_implemented jm_isImplemented/2
//@ms s2xjm_0is_implemented_0_01 jm_isImplemented__1/2
//@ms s2xjm_0is_implemented_0_02 jm_isImplemented__2/2
//@ms s2xjm_0is_implemented_view jm_isImplementedView/2
//@mi i0xjinit_0_jc_interface_util jinit_JcInterfaceUtil/0
primitive Jzjczinterfacezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInterfaceUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_interface_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_interface_util() => i0xjinit_0_jc_interface_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_viewAll/2" => s2xjm_0view_all(c, a(0)?, a(1)?)?
    | "jm_getClass/2" => s2xjm_0get_class(c, a(0)?, a(1)?)?
    | "jm_isImplemented/2" => s2xjm_0is_implemented(c, a(0)?, a(1)?)?
    | "jm_isImplemented__1/2" => s2xjm_0is_implemented_0_01(c, a(0)?, a(1)?)?
    | "jm_isImplemented__2/2" => s2xjm_0is_implemented_0_02(c, a(0)?, a(1)?)?
    | "jm_isImplementedView/2" => s2xjm_0is_implemented_view(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInterfaceUtil/0" => i0xjinit_0_jc_interface_util(c, t)?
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
    if true then return (Jzjczinterfacezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinterfacezutil.jd(c)?, false)?; Jzjczinterfacezutil.i0xjinit_0_jc_interface_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_interface_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0view_all(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0my_class: JV = a1
    var vl_0line_break: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0interfaces: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0interfaces = JSel.z0xjm_0get_interfaces(c, vl_0my_class)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Interfaces: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0interfaces)?)? do
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Interface: "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0interfaces, vl_0index)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0line_break)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun s2xjm_0get_class(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0interface_name: JV = a1
    var vl_0interfaces: JV = a2
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    if (((not JR.jeq(c, vl_0interface_name, c.n)?) and (not JR.jeq(c, vl_0interfaces, c.n)?)) and JR.gt(c, JR.alen(c, vl_0interfaces)?, JI(0))?) then
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, vl_0interfaces)?)? do
        if JR.ge(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0interfaces, vl_0index)?)?, vl_0interface_name)?, JI(0))? then
          if true then return JR.aget(c, vl_0interfaces, vl_0index)? end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if true then return c.n end
    c.n
  fun s2xjm_0is_implemented(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0clazz: JV = a1
    var vl_0any_type: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0clazz; let jo2 = vl_0any_type; match JR.overloadpick(c, "jm_isImplemented__1 jm_isImplemented__2", "L:JcClass,? T,?", [as JV: jo1; jo2])? | 1 => Jzjczinterfacezutil.s2xjm_0is_implemented_0_01(c, jo1, jo2)? | 2 => Jzjczinterfacezutil.s2xjm_0is_implemented_0_02(c, jo1, jo2)? else c.n end) end
    c.n
  fun s2xjm_0is_implemented_0_01(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0clazz: JV = a1
    var vl_0any_type: JV = a2
    var vl_0classes: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0classes = JSel.z0xjm_0get_interfaces(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0classes)?)? do
      if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_name(c, vl_0clazz)?, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0classes, vl_0index)?)?)?, JI(0))? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n
  fun s2xjm_0is_implemented_0_02(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0class_name: JV = a1
    var vl_0any_type: JV = a2
    var vl_0classes: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0classes = JSel.z0xjm_0get_interfaces(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0classes)?)? do
      if JR.jeq(c, JSel.z1xjm_0index_of(c, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0classes, vl_0index)?)?, vl_0class_name)?, JI(0))? then
        if true then return JB(true) end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JB(false) end
    c.n
  fun s2xjm_0is_implemented_view(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0clazz: JV = a1
    var vl_0any_type: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0classes: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0classes = JSel.z0xjm_0get_interfaces(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("isImplementedView: \n"))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0classes)?)? do
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0clazz)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" should be = "))?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0classes, vl_0index)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.aget(c, vl_0classes, vl_0index)?)?)?
      JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

