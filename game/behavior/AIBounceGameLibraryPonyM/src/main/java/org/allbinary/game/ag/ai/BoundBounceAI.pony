// Generated Code Do Not Modify

//@class JcBoundBounceAI class Jzjczboundzbouncezazi
//@t c"jclass"(a"JcBoundBounceAI"a"JcBasicAI"[][c"="(a"f_currentRelativeAngle"i0)c"="(a"f_layerBounds"a"null")c"="(a"f_boundsVisitorInterface"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcBoundBounceAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcBoundBounceAI"a"s"a"jnew"[a"l_ownerLayerInterface"a"l_gameInput"a"l_layerBounds"a"l_boundsVisitorInterface"][c"ret"(c"alloc"(a"JcBoundBounceAI"a"jinit_JcBoundBounceAI"[a"l_ownerLayerInterface"a"l_gameInput"a"l_layerBounds"a"l_boundsVisitorInterface"]a"false"))])
//@t c"jmethod"(a"JcBoundBounceAI"a"i"a"jinit_JcBoundBounceAI"[a"l_ownerLayerInterface"a"l_gameInput"a"l_layerBounds"a"l_boundsVisitorInterface"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_currentRelativeAngle")i0)c"set"(c"fld"(a"this"a"f_layerBounds")a"l_layerBounds")c"set"(c"fld"(a"this"a"f_boundsVisitorInterface")a"l_boundsVisitorInterface")])
//@t c"jmethod"(a"JcBoundBounceAI"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"local"(a"l_rectange"c"send"(c"fld"(a"this"a"f_layerBounds")a"jm_getRectangleP"[]))c"do"(c"send"(a"l_graphics"a"jm_drawRect"[c"send"(c"send"(a"l_rectange"a"jm_getPoint"[])a"jm_getX"[])c"send"(c"send"(a"l_rectange"a"jm_getPoint"[])a"jm_getY"[])c"send"(a"l_rectange"a"jm_getWidth"[])c"send"(a"l_rectange"a"jm_getHeight"[])]))])
//@t c"jmethod"(a"JcBoundBounceAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"do"(c"send"(c"fld"(a"this"a"f_layerBounds")a"jm_visit"[c"fld"(a"this"a"f_boundsVisitorInterface")]))])
//@sel 4xjinit_0_jc_bound_bounce_a_i jinit_JcBoundBounceAI 4
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0process_a_i jm_processAI 1
//@fld f_0current_relative_angle f_currentRelativeAngle
//@fld f_0layer_bounds f_layerBounds
//@fld f_0bounds_visitor_interface f_boundsVisitorInterface
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_bound_bounce_a_i jinit_JcBoundBounceAI/4
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0process_a_i jm_processAI/1
primitive Jzjczboundzbouncezazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBoundBounceAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_bound_bounce_a_i() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_bound_bounce_a_i() => i4xjinit_0_jc_bound_bounce_a_i(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBoundBounceAI/4" => i4xjinit_0_jc_bound_bounce_a_i(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    var vl_0layer_bounds: JV = a3
    var vl_0bounds_visitor_interface: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_layer_interface; let jo2 = vl_0game_input; let jo3 = vl_0layer_bounds; let jo4 = vl_0bounds_visitor_interface; Jzjczboundzbouncezazi.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczboundzbouncezazi.jd(c)?, false)?; Jzjczboundzbouncezazi.i4xjinit_0_jc_bound_bounce_a_i(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_bound_bounce_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    var vl_0layer_bounds: JV = a3
    var vl_0bounds_visitor_interface: JV = a4
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0current_relative_angle(), JI(0))?
    JR.setf(c, jt, JFld.ff_0layer_bounds(), vl_0layer_bounds)?
    JR.setf(c, jt, JFld.ff_0bounds_visitor_interface(), vl_0bounds_visitor_interface)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0rectange: JV = c.n
    vl_0rectange = JSel.z0xjm_0get_rectangle_p(c, JR.getf(c, jt, JFld.ff_0layer_bounds())?)?
    JSel.z4xjm_0draw_rect(c, vl_0graphics, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_point(c, vl_0rectange)?)?, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_point(c, vl_0rectange)?)?, JSel.z0xjm_0get_width(c, vl_0rectange)?, JSel.z0xjm_0get_height(c, vl_0rectange)?)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    JSel.z1xjm_0visit(c, JR.getf(c, jt, JFld.ff_0layer_bounds())?, JR.getf(c, jt, JFld.ff_0bounds_visitor_interface())?)?
    c.n

