// Generated Code Do Not Modify

//@class JcWaypointInfoHudPaintable class Jzjczwaypointzinfozhudzpaintable
//@t c"jclass"(a"JcWaypointInfoHudPaintable"a"JcSelectionHudPaintable"[][c"="(a"f_keyvalueDrawString"a"null")c"="(a"f_rtsLayerP"a"null")c"="(a"f_textLine2Y"i0)][]a"org.allbinary.game.layer.waypoint"a"class")
//@t c"jmethod"(a"JcWaypointInfoHudPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSelectionHudPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcWaypointInfoHudPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWaypointInfoHudPaintable"a"jinit_JcWaypointInfoHudPaintable"[]a"false"))])
//@t c"jmethod"(a"JcWaypointInfoHudPaintable"a"i"a"jinit_JcWaypointInfoHudPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcSelectionHudPaintable"a"jinit_JcSelectionHudPaintable"[]))c"set"(c"fld"(a"this"a"f_rtsLayerP")c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER"))c"set"(c"fld"(a"this"a"f_keyvalueDrawString")c"new"(a"JcKeyValueDrawString"[s"Owner: "c"fld"(a"this"a"f_textX")]))])
//@t c"jmethod"(a"JcWaypointInfoHudPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_textLine2Y")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"send"(a"l_font"a"jm_getHeight"[])))])
//@t c"jmethod"(a"JcWaypointInfoHudPaintable"a"i"a"jm_updateSelectionInfo"[][a"nop"c"local"(a"l_rtsLayer"c"fld"(a"this"a"f_rtsLayerP"))c"do"(c"send"(a"this"a"jm_setName"[c"send"(a"l_rtsLayer"a"jm_getName"[])]))c"do"(c"send"(a"this"a"jm_setAnimationInterface"[c"send"(a"l_rtsLayer"a"jm_getVerticleBuildAnimationInterface"[])]))c"do"(c"send"(c"fld"(a"this"a"f_keyvalueDrawString")a"jm_update"[c"send"(c"send"(a"l_rtsLayer"a"jm_getParentLayer"[])a"jm_getName"[])]))])
//@t c"jmethod"(a"JcWaypointInfoHudPaintable"a"i"a"jm_setRtsLayer"[a"l_rtsLayer"][a"nop"c"set"(c"fld"(a"this"a"f_rtsLayerP")a"l_rtsLayer")])
//@t c"jmethod"(a"JcWaypointInfoHudPaintable"a"i"a"jm_getRtsLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_rtsLayerP"))])
//@t c"jmethod"(a"JcWaypointInfoHudPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_keyvalueDrawString")a"jm_paint"[a"l_graphics"c"fld"(a"this"a"f_textLine2Y")]))c"do"(c"send"(c"send"(a"this"a"jm_getAnimationInterface"[])a"jm_paintXY"[a"l_graphics"c"fld"(a"this"a"f_imageX")c"fld"(a"this"a"f_y")]))])
//@sel 0xjinit_0_jc_waypoint_info_hud_paintable jinit_JcWaypointInfoHudPaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0update_selection_info jm_updateSelectionInfo 0
//@sel 1xjm_0set_rts_layer jm_setRtsLayer 1
//@sel 0xjm_0get_rts_layer jm_getRtsLayer 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0keyvalue_draw_string f_keyvalueDrawString
//@fld f_0rts_layer_p f_rtsLayerP
//@fld f_0text_line2_y f_textLine2Y
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_waypoint_info_hud_paintable jinit_JcWaypointInfoHudPaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0update_selection_info jm_updateSelectionInfo/0
//@mi i1xjm_0set_rts_layer jm_setRtsLayer/1
//@mi i0xjm_0get_rts_layer jm_getRtsLayer/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczwaypointzinfozhudzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypointInfoHudPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_info_hud_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0update_selection_info() => true
    | JSel.n1xjm_0set_rts_layer() => true
    | JSel.n0xjm_0get_rts_layer() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_info_hud_paintable() => i0xjinit_0_jc_waypoint_info_hud_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0update_selection_info() => i0xjm_0update_selection_info(c, t)?
    | JSel.n1xjm_0set_rts_layer() => i1xjm_0set_rts_layer(c, t, a(0)?)?
    | JSel.n0xjm_0get_rts_layer() => i0xjm_0get_rts_layer(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWaypointInfoHudPaintable/0" => i0xjinit_0_jc_waypoint_info_hud_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_updateSelectionInfo/0" => i0xjm_0update_selection_info(c, t)?
    | "jm_setRtsLayer/1" => i1xjm_0set_rts_layer(c, t, a(0)?)?
    | "jm_getRtsLayer/0" => i0xjm_0get_rts_layer(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczselectionzhudzpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwaypointzinfozhudzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwaypointzinfozhudzpaintable.jd(c)?, false)?; Jzjczwaypointzinfozhudzpaintable.i0xjinit_0_jc_waypoint_info_hud_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_waypoint_info_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczselectionzhudzpaintable.i0xjinit_0_jc_selection_hud_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0rts_layer_p(), JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0keyvalue_draw_string(), Jzjczkeyzvaluezdrawzstring.s2xjnew(c, JS.s("Owner: "), JR.getf(c, jt, JFld.ff_0text_x())?)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0text_line2_y(), JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JSel.z0xjm_0get_height(c, vl_0font)?)?)?
    c.n
  fun i0xjm_0update_selection_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = c.n
    vl_0rts_layer = JR.getf(c, jt, JFld.ff_0rts_layer_p())?
    JSel.z1xjm_0set_name(c, jt, JSel.z0xjm_0get_name(c, vl_0rts_layer)?)?
    JSel.z1xjm_0set_animation_interface(c, jt, JSel.z0xjm_0get_verticle_build_animation_interface(c, vl_0rts_layer)?)?
    JSel.z1xjm_0update(c, JR.getf(c, jt, JFld.ff_0keyvalue_draw_string())?, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_parent_layer(c, vl_0rts_layer)?)?)?
    c.n
  fun i1xjm_0set_rts_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0rts_layer_p(), vl_0rts_layer)?
    c.n
  fun i0xjm_0get_rts_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rts_layer_p())? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    JSel.z2xjm_0paint(c, JR.getf(c, jt, JFld.ff_0keyvalue_draw_string())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0text_line2_y())?)?
    JSel.z3xjm_0paint_x_y(c, JSel.z0xjm_0get_animation_interface(c, jt)?, vl_0graphics, JR.getf(c, jt, JFld.ff_0image_x())?, JR.getf(c, jt, JFld.ff_0y())?)?
    c.n

