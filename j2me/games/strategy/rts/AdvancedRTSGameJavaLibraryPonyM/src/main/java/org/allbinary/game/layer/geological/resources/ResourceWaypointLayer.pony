// Generated Code Do Not Modify

//@class JcResourceWaypointLayer class Jzjczresourcezwaypointzlayer
//@t c"jclass"(a"JcResourceWaypointLayer"a"JcWaypointLayer"[][][]a"org.allbinary.game.layer.geological.resources"a"class")
//@t c"jmethod"(a"JcResourceWaypointLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypointLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcResourceWaypointLayer"a"s"a"jnew"[a"l_remoteInfo"a"l_parentLayer"a"l_groupInterface"a"l_rootName"a"l_name"a"l_animationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"][c"ret"(c"alloc"(a"JcResourceWaypointLayer"a"jinit_JcResourceWaypointLayer"[a"l_remoteInfo"a"l_parentLayer"a"l_groupInterface"a"l_rootName"a"l_name"a"l_animationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"]a"false"))])
//@t c"jmethod"(a"JcResourceWaypointLayer"a"i"a"jinit_JcResourceWaypointLayer"[a"l_remoteInfo"a"l_parentLayer"a"l_groupInterface"a"l_rootName"a"l_name"a"l_animationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"][a"nop"c"do"(c"nv"(a"this"a"JcWaypointLayer"a"jinit_JcWaypointLayer"[a"l_remoteInfo"a"l_parentLayer"a"l_groupInterface"a"l_rootName"a"l_name"a"l_animationInterfaceFactoryInterface"a"l_proceduralAnimationInterfaceFactoryInterface"a"l_rectangle"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcResourceWaypointLayer"a"i"a"jm_createHudPaintable"[][a"nop"c"local"(a"l_rtsLayerHudPaintable"c"scall"(a"JcGeologicalResourceInfoHudPaintableSingleton"a"jm_getInstance"[]))c"do"(c"send"(a"l_rtsLayerHudPaintable"a"jm_setBasicColorP"[c"send"(c"fld"(a"this"a"f_allBinaryGameLayerManagerP")a"jm_getForegroundBasicColor"[])]))c"do"(c"send"(a"l_rtsLayerHudPaintable"a"jm_setRtsLayer"[a"this"]))c"ret"(a"l_rtsLayerHudPaintable")])
//@t c"jmethod"(a"JcResourceWaypointLayer"a"i"a"jm_getHudPaintable"[][a"nop"c"local"(a"l_rtsLayerHudPaintable"c"scall"(a"JcGeologicalResourceInfoHudPaintableSingleton"a"jm_getInstance"[]))c"ret"(a"l_rtsLayerHudPaintable")])
//@sel 10xjinit_0_jc_resource_waypoint_layer jinit_JcResourceWaypointLayer 10
//@sel 0xjm_0create_hud_paintable jm_createHudPaintable 0
//@sel 0xjm_0get_hud_paintable jm_getHudPaintable 0
//@ms s0xjclinit jclinit/0
//@ms s10xjnew jnew/10
//@mi i10xjinit_0_jc_resource_waypoint_layer jinit_JcResourceWaypointLayer/10
//@mi i0xjm_0create_hud_paintable jm_createHudPaintable/0
//@mi i0xjm_0get_hud_paintable jm_getHudPaintable/0
primitive Jzjczresourcezwaypointzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResourceWaypointLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n10xjinit_0_jc_resource_waypoint_layer() => true
    | JSel.n0xjm_0create_hud_paintable() => true
    | JSel.n0xjm_0get_hud_paintable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n10xjinit_0_jc_resource_waypoint_layer() => i10xjinit_0_jc_resource_waypoint_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | JSel.n0xjm_0create_hud_paintable() => i0xjm_0create_hud_paintable(c, t)?
    | JSel.n0xjm_0get_hud_paintable() => i0xjm_0get_hud_paintable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/10" => s10xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcResourceWaypointLayer/10" => i10xjinit_0_jc_resource_waypoint_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?)?
    | "jm_createHudPaintable/0" => i0xjm_0create_hud_paintable(c, t)?
    | "jm_getHudPaintable/0" => i0xjm_0get_hud_paintable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczwaypointzlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s10xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0parent_layer: JV = a2
    var vl_0group_interface: JV = a3
    var vl_0root_name: JV = a4
    var vl_0name: JV = a5
    var vl_0animation_interface_factory_interface: JV = a6
    var vl_0procedural_animation_interface_factory_interface: JV = a7
    var vl_0rectangle: JV = a8
    var vl_0x: JV = a9
    var vl_0y: JV = a10
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0remote_info; let jo2 = vl_0parent_layer; let jo3 = vl_0group_interface; let jo4 = vl_0root_name; let jo5 = vl_0name; let jo6 = vl_0animation_interface_factory_interface; let jo7 = vl_0procedural_animation_interface_factory_interface; let jo8 = vl_0rectangle; let jo9 = vl_0x; let jo10 = vl_0y; Jzjczresourcezwaypointzlayer.s0xjclinit(c)?; let jo11 = JR.alloc(c, Jzjczresourcezwaypointzlayer.jd(c)?, false)?; Jzjczresourcezwaypointzlayer.i10xjinit_0_jc_resource_waypoint_layer(c, jo11, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9, jo10)?; jo11) end
    c.n
  fun i10xjinit_0_jc_resource_waypoint_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    var vl_0parent_layer: JV = a2
    var vl_0group_interface: JV = a3
    var vl_0root_name: JV = a4
    var vl_0name: JV = a5
    var vl_0animation_interface_factory_interface: JV = a6
    var vl_0procedural_animation_interface_factory_interface: JV = a7
    var vl_0rectangle: JV = a8
    var vl_0x: JV = a9
    var vl_0y: JV = a10
    Jzjczwaypointzlayer.i10xjinit_0_jc_waypoint_layer(c, jt, vl_0remote_info, vl_0parent_layer, vl_0group_interface, vl_0root_name, vl_0name, vl_0animation_interface_factory_interface, vl_0procedural_animation_interface_factory_interface, vl_0rectangle, vl_0x, vl_0y)?
    c.n
  fun i0xjm_0create_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer_hud_paintable: JV = c.n
    vl_0rts_layer_hud_paintable = Jzjczgeologicalzresourcezinfozhudzpaintablezsingleton.s0xjm_0get_instance(c)?
    JSel.z1xjm_0set_basic_color_p(c, vl_0rts_layer_hud_paintable, JSel.z0xjm_0get_foreground_basic_color(c, JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?)?)?
    JSel.z1xjm_0set_rts_layer(c, vl_0rts_layer_hud_paintable, jt)?
    if true then return vl_0rts_layer_hud_paintable end
    c.n
  fun i0xjm_0get_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer_hud_paintable: JV = c.n
    vl_0rts_layer_hud_paintable = Jzjczgeologicalzresourcezinfozhudzpaintablezsingleton.s0xjm_0get_instance(c)?
    if true then return vl_0rts_layer_hud_paintable end
    c.n

