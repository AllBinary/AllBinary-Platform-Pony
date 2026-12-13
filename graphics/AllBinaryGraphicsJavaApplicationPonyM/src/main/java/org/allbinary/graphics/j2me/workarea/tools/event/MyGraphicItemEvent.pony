// Generated Code Do Not Modify

//@class JcMyGraphicItemEvent class Jzjczmyzgraphiczitemzevent
//@t c"jclass"(a"JcMyGraphicItemEvent"a"JcEventObject"[][][]a"org.allbinary.graphics.j2me.workarea.tools.event"a"class")
//@t c"jmethod"(a"JcMyGraphicItemEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcMyGraphicItemEvent"a"s"a"jnew"[a"l_source"][c"ret"(c"alloc"(a"JcMyGraphicItemEvent"a"jinit_JcMyGraphicItemEvent"[a"l_source"]a"false"))])
//@t c"jmethod"(a"JcMyGraphicItemEvent"a"i"a"jinit_JcMyGraphicItemEvent"[a"l_source"][a"nop"c"do"(c"nv"(a"this"a"JcEventObject"a"jinit_JcEventObject"[a"l_source"]))])
//@t c"jmethod"(a"JcMyGraphicItemEvent"a"i"a"jm_getSource"[][a"nop"c"ret"(c"sup"(a"this"a"JcEventObject"a"jm_getSource"[]))])
//@t c"jmethod"(a"JcMyGraphicItemEvent"a"i"a"jm_toString"[][a"nop"c"ret"(c"sup"(a"this"a"JcEventObject"a"jm_toString"[]))])
//@t c"jmethod"(a"JcMyGraphicItemEvent"a"i"a"jm_getCommand"[][a"nop"c"local"(a"l_myEventSource"c"send"(a"this"a"jm_getSource"[]))c"ret"(c"send"(a"l_myEventSource"a"jm_getCommand"[]))])
//@t c"jmethod"(a"JcMyGraphicItemEvent"a"i"a"jm_getTreeNode"[][a"nop"c"local"(a"l_myEventSource"c"send"(a"this"a"jm_getSource"[]))c"ret"(c"send"(a"l_myEventSource"a"jm_getTreeNode"[]))])
//@t c"jmethod"(a"JcMyGraphicItemEvent"a"i"a"jm_getAngle"[][a"nop"c"local"(a"l_myEventSource"c"send"(a"this"a"jm_getSource"[]))c"ret"(c"send"(a"l_myEventSource"a"jm_getAngle"[]))])
//@sel 1xjinit_0_jc_my_graphic_item_event jinit_JcMyGraphicItemEvent 1
//@sel 0xjm_0get_source jm_getSource 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_command jm_getCommand 0
//@sel 0xjm_0get_tree_node jm_getTreeNode 0
//@sel 0xjm_0get_angle jm_getAngle 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_my_graphic_item_event jinit_JcMyGraphicItemEvent/1
//@mi i0xjm_0get_source jm_getSource/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_command jm_getCommand/0
//@mi i0xjm_0get_tree_node jm_getTreeNode/0
//@mi i0xjm_0get_angle jm_getAngle/0
primitive Jzjczmyzgraphiczitemzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMyGraphicItemEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_my_graphic_item_event() => true
    | JSel.n0xjm_0get_source() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_command() => true
    | JSel.n0xjm_0get_tree_node() => true
    | JSel.n0xjm_0get_angle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_my_graphic_item_event() => i1xjinit_0_jc_my_graphic_item_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_source() => i0xjm_0get_source(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_command() => i0xjm_0get_command(c, t)?
    | JSel.n0xjm_0get_tree_node() => i0xjm_0get_tree_node(c, t)?
    | JSel.n0xjm_0get_angle() => i0xjm_0get_angle(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMyGraphicItemEvent/1" => i1xjinit_0_jc_my_graphic_item_event(c, t, a(0)?)?
    | "jm_getSource/0" => i0xjm_0get_source(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getCommand/0" => i0xjm_0get_command(c, t)?
    | "jm_getTreeNode/0" => i0xjm_0get_tree_node(c, t)?
    | "jm_getAngle/0" => i0xjm_0get_angle(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0source: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0source; Jzjczmyzgraphiczitemzevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmyzgraphiczitemzevent.jd(c)?, false)?; Jzjczmyzgraphiczitemzevent.i1xjinit_0_jc_my_graphic_item_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_my_graphic_item_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0source: JV = a1
    Jzjczeventzobject.i1xjinit_0_jc_event_object(c, jt, vl_0source)?
    c.n
  fun i0xjm_0get_source(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczeventzobject.jd(c)?, JSel.n0xjm_0get_source(), Array[JV])? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczeventzobject.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])? end
    c.n
  fun i0xjm_0get_command(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0my_event_source: JV = c.n
    vl_0my_event_source = JSel.z0xjm_0get_source(c, jt)?
    if true then return JSel.z0xjm_0get_command(c, vl_0my_event_source)? end
    c.n
  fun i0xjm_0get_tree_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0my_event_source: JV = c.n
    vl_0my_event_source = JSel.z0xjm_0get_source(c, jt)?
    if true then return JSel.z0xjm_0get_tree_node(c, vl_0my_event_source)? end
    c.n
  fun i0xjm_0get_angle(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0my_event_source: JV = c.n
    vl_0my_event_source = JSel.z0xjm_0get_source(c, jt)?
    if true then return JSel.z0xjm_0get_angle(c, vl_0my_event_source)? end
    c.n

