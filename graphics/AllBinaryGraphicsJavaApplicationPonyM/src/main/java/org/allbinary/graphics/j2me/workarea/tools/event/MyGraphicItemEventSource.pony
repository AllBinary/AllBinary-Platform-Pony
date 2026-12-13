// Generated Code Do Not Modify

//@class JcMyGraphicItemEventSource class Jzjczmyzgraphiczitemzeventzsource
//@t c"jclass"(a"JcMyGraphicItemEventSource"a"JObject"[][c"="(a"f_command"a"null")c"="(a"f_treeNode"a"null")c"="(a"f_angle"f0000000000000000)][]a"org.allbinary.graphics.j2me.workarea.tools.event"a"class")
//@t c"jmethod"(a"JcMyGraphicItemEventSource"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMyGraphicItemEventSource"a"s"a"jnew"[a"l_command"a"l_treeNode"][c"ret"(c"alloc"(a"JcMyGraphicItemEventSource"a"jinit_JcMyGraphicItemEventSource"[a"l_command"a"l_treeNode"]a"false"))])
//@t c"jmethod"(a"JcMyGraphicItemEventSource"a"i"a"jinit_JcMyGraphicItemEventSource"[a"l_command"a"l_treeNode"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_angle")f0000000000000000)c"set"(c"fld"(a"this"a"f_command")a"l_command")c"set"(c"fld"(a"this"a"f_treeNode")a"l_treeNode")])
//@t c"jmethod"(a"JcMyGraphicItemEventSource"a"s"a"jnew"[a"l_command"a"l_angle"a"l_treeNode"][c"ret"(c"alloc"(a"JcMyGraphicItemEventSource"a"jinit_JcMyGraphicItemEventSource"[a"l_command"a"l_angle"a"l_treeNode"]a"false"))])
//@t c"jmethod"(a"JcMyGraphicItemEventSource"a"i"a"jinit_JcMyGraphicItemEventSource"[a"l_command"a"l_angle"a"l_treeNode"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_angle")f0000000000000000)c"set"(c"fld"(a"this"a"f_command")a"l_command")c"set"(c"fld"(a"this"a"f_treeNode")a"l_treeNode")c"do"(c"send"(a"this"a"jm_setAngle"[a"l_angle"]))])
//@t c"jmethod"(a"JcMyGraphicItemEventSource"a"i"a"jm_getCommand"[][a"nop"c"ret"(c"fld"(a"this"a"f_command"))])
//@t c"jmethod"(a"JcMyGraphicItemEventSource"a"i"a"jm_getTreeNode"[][a"nop"c"ret"(c"fld"(a"this"a"f_treeNode"))])
//@t c"jmethod"(a"JcMyGraphicItemEventSource"a"i"a"jm_getAngle"[][a"nop"c"ret"(c"fld"(a"this"a"f_angle"))])
//@t c"jmethod"(a"JcMyGraphicItemEventSource"a"i"a"jm_setAngle"[a"l_angle"][a"nop"c"set"(c"fld"(a"this"a"f_angle")a"l_angle")])
//@sel 2xjinit_0_jc_my_graphic_item_event_source jinit_JcMyGraphicItemEventSource 2
//@sel 3xjinit_0_jc_my_graphic_item_event_source jinit_JcMyGraphicItemEventSource 3
//@sel 0xjm_0get_command jm_getCommand 0
//@sel 0xjm_0get_tree_node jm_getTreeNode 0
//@sel 0xjm_0get_angle jm_getAngle 0
//@sel 1xjm_0set_angle jm_setAngle 1
//@fld f_0command f_command
//@fld f_0tree_node f_treeNode
//@fld f_0angle f_angle
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s3xjnew jnew/3
//@mi i2xjinit_0_jc_my_graphic_item_event_source jinit_JcMyGraphicItemEventSource/2
//@mi i3xjinit_0_jc_my_graphic_item_event_source jinit_JcMyGraphicItemEventSource/3
//@mi i0xjm_0get_command jm_getCommand/0
//@mi i0xjm_0get_tree_node jm_getTreeNode/0
//@mi i0xjm_0get_angle jm_getAngle/0
//@mi i1xjm_0set_angle jm_setAngle/1
primitive Jzjczmyzgraphiczitemzeventzsource is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMyGraphicItemEventSource")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_my_graphic_item_event_source() => true
    | JSel.n3xjinit_0_jc_my_graphic_item_event_source() => true
    | JSel.n0xjm_0get_command() => true
    | JSel.n0xjm_0get_tree_node() => true
    | JSel.n0xjm_0get_angle() => true
    | JSel.n1xjm_0set_angle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_my_graphic_item_event_source() => i2xjinit_0_jc_my_graphic_item_event_source(c, t, a(0)?, a(1)?)?
    | JSel.n3xjinit_0_jc_my_graphic_item_event_source() => i3xjinit_0_jc_my_graphic_item_event_source(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_command() => i0xjm_0get_command(c, t)?
    | JSel.n0xjm_0get_tree_node() => i0xjm_0get_tree_node(c, t)?
    | JSel.n0xjm_0get_angle() => i0xjm_0get_angle(c, t)?
    | JSel.n1xjm_0set_angle() => i1xjm_0set_angle(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMyGraphicItemEventSource/2" => i2xjinit_0_jc_my_graphic_item_event_source(c, t, a(0)?, a(1)?)?
    | "jinit_JcMyGraphicItemEventSource/3" => i3xjinit_0_jc_my_graphic_item_event_source(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getCommand/0" => i0xjm_0get_command(c, t)?
    | "jm_getTreeNode/0" => i0xjm_0get_tree_node(c, t)?
    | "jm_getAngle/0" => i0xjm_0get_angle(c, t)?
    | "jm_setAngle/1" => i1xjm_0set_angle(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0tree_node: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command; let jo2 = vl_0tree_node; Jzjczmyzgraphiczitemzeventzsource.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmyzgraphiczitemzeventzsource.jd(c)?, false)?; Jzjczmyzgraphiczitemzeventzsource.i2xjinit_0_jc_my_graphic_item_event_source(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_my_graphic_item_event_source(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0tree_node: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0angle(), JD(0.0))?
    JR.setf(c, jt, JFld.ff_0command(), vl_0command)?
    JR.setf(c, jt, JFld.ff_0tree_node(), vl_0tree_node)?
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0angle: JV = a2
    var vl_0tree_node: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0command; let jo2 = vl_0angle; let jo3 = vl_0tree_node; Jzjczmyzgraphiczitemzeventzsource.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczmyzgraphiczitemzeventzsource.jd(c)?, false)?; Jzjczmyzgraphiczitemzeventzsource.i3xjinit_0_jc_my_graphic_item_event_source(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_my_graphic_item_event_source(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0command: JV = a1
    var vl_0angle: JV = a2
    var vl_0tree_node: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0angle(), JD(0.0))?
    JR.setf(c, jt, JFld.ff_0command(), vl_0command)?
    JR.setf(c, jt, JFld.ff_0tree_node(), vl_0tree_node)?
    JSel.z1xjm_0set_angle(c, jt, vl_0angle)?
    c.n
  fun i0xjm_0get_command(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0command())? end
    c.n
  fun i0xjm_0get_tree_node(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0tree_node())? end
    c.n
  fun i0xjm_0get_angle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle())? end
    c.n
  fun i1xjm_0set_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JR.setf(c, jt, JFld.ff_0angle(), vl_0angle)?
    c.n

