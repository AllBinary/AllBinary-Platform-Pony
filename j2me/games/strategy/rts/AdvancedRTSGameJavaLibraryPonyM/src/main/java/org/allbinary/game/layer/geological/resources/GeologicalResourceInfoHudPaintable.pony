// Generated Code Do Not Modify

//@class JcGeologicalResourceInfoHudPaintable class Jzjczgeologicalzresourcezinfozhudzpaintable
//@t c"jclass"(a"JcGeologicalResourceInfoHudPaintable"a"JcWaypointInfoHudPaintable"[][c"="(a"f_keyvalueDrawString_GeologicalResourceInfoHudPaintable"a"null")c"="(a"f_fontHeight"i0)][c"="(a"RESOURCES"a"null")]a"org.allbinary.game.layer.geological.resources"a"class")
//@t c"jmethod"(a"JcGeologicalResourceInfoHudPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypointInfoHudPaintable"a"jclinit"[]))c"set"(c"sf"(a"JcGeologicalResourceInfoHudPaintable"a"RESOURCES")s"Resources: ")])
//@t c"jmethod"(a"JcGeologicalResourceInfoHudPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGeologicalResourceInfoHudPaintable"a"jinit_JcGeologicalResourceInfoHudPaintable"[]a"false"))])
//@t c"jmethod"(a"JcGeologicalResourceInfoHudPaintable"a"i"a"jinit_JcGeologicalResourceInfoHudPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcWaypointInfoHudPaintable"a"jinit_JcWaypointInfoHudPaintable"[]))c"set"(c"fld"(a"this"a"f_fontHeight")i0)c"set"(c"fld"(a"this"a"f_keyvalueDrawString_GeologicalResourceInfoHudPaintable")c"new"(a"JcKeyValueDrawCharArray"[c"sf"(a"JcGeologicalResourceInfoHudPaintable"a"RESOURCES")c"fld"(a"this"a"f_textX")]))])
//@t c"jmethod"(a"JcGeologicalResourceInfoHudPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcWaypointInfoHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcWaypointInfoHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_fontHeight")c"bin"(a"i"a"mul"i2c"send"(a"l_font"a"jm_getHeight"[])))])
//@t c"jmethod"(a"JcGeologicalResourceInfoHudPaintable"a"i"a"jm_updateSelectionInfo"[][a"nop"c"do"(c"sup"(a"this"a"JcWaypointInfoHudPaintable"a"jm_updateSelectionInfo"[]))c"local"(a"l_rtsLayer"c"fld"(a"this"a"f_rtsLayerP"))c"local"(a"l_list"c"send"(c"fld"(a"l_rtsLayer"a"f_geographicMapCellPositionAreaBase")a"jm_getOccupyingGeographicMapCellPositionList"[]))c"local"(a"l_total"i0)c"for"([c"local"(a"l_index"c"send"(a"l_list"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"local"(a"l_geographicMapCellPosition"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"set"(a"l_total"c"bin"(a"i"a"add"a"l_total"c"send"(c"send"(a"l_geographicMapCellPosition"a"jm_getGeologicalResource"[])a"jm_getTotal"[])))])c"do"(c"send"(c"fld"(a"this"a"f_keyvalueDrawString_GeologicalResourceInfoHudPaintable")a"jm_update"[c"send"(c"send"(a"this"a"jm_getPrimitiveLongUtil"[])a"jm_getCharArray"[a"l_total"])c"send"(c"send"(a"this"a"jm_getPrimitiveLongUtil"[])a"jm_getCurrentTotalDigits"[])]))])
//@t c"jmethod"(a"JcGeologicalResourceInfoHudPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcWaypointInfoHudPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcWaypointInfoHudPaintable"a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_keyvalueDrawString_GeologicalResourceInfoHudPaintable")a"jm_paint"[a"l_graphics"c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"fld"(a"this"a"f_fontHeight"))]))])
//@sel 0xjinit_0_jc_geological_resource_info_hud_paintable jinit_JcGeologicalResourceInfoHudPaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0update_selection_info jm_updateSelectionInfo 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0keyvalue_draw_string_0_geological_resource_info_hud_paintable f_keyvalueDrawString_GeologicalResourceInfoHudPaintable
//@fld f_0font_height f_fontHeight
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_geological_resource_info_hud_paintable jinit_JcGeologicalResourceInfoHudPaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0update_selection_info jm_updateSelectionInfo/0
//@mi i1xjm_0paint jm_paint/1
//@sf fx_r_e_s_o_u_r_c_e_s 0
primitive Jzjczgeologicalzresourcezinfozhudzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeologicalResourceInfoHudPaintable")?
  fun fx_r_e_s_o_u_r_c_e_s(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_geological_resource_info_hud_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0update_selection_info() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_geological_resource_info_hud_paintable() => i0xjinit_0_jc_geological_resource_info_hud_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0update_selection_info() => i0xjm_0update_selection_info(c, t)?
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
    | "jinit_JcGeologicalResourceInfoHudPaintable/0" => i0xjinit_0_jc_geological_resource_info_hud_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_updateSelectionInfo/0" => i0xjm_0update_selection_info(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczwaypointzinfozhudzpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_r_e_s_o_u_r_c_e_s(), false, JS.s("Resources: "))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgeologicalzresourcezinfozhudzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgeologicalzresourcezinfozhudzpaintable.jd(c)?, false)?; Jzjczgeologicalzresourcezinfozhudzpaintable.i0xjinit_0_jc_geological_resource_info_hud_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_geological_resource_info_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczwaypointzinfozhudzpaintable.i0xjinit_0_jc_waypoint_info_hud_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0font_height(), JI(0))?
    JR.setf(c, jt, JFld.ff_0keyvalue_draw_string_0_geological_resource_info_hud_paintable(), Jzjczkeyzvaluezdrawzcharzarray.s2xjnew(c, JR.sget(c, jd(c)?, fx_r_e_s_o_u_r_c_e_s(), false)?, JR.getf(c, jt, JFld.ff_0text_x())?)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzinfozhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczwaypointzinfozhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0font_height(), JR.muli(c, JI(2), JSel.z0xjm_0get_height(c, vl_0font)?)?)?
    c.n
  fun i0xjm_0update_selection_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = c.n
    var vl_0list: JV = c.n
    var vl_0total: JV = c.n
    var vl_0index: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    JR.supsend(c, jt, Jzjczwaypointzinfozhudzpaintable.jd(c)?, JSel.n0xjm_0update_selection_info(), Array[JV])?
    vl_0rts_layer = JR.getf(c, jt, JFld.ff_0rts_layer_p())?
    vl_0list = JSel.z0xjm_0get_occupying_geographic_map_cell_position_list(c, JR.getf(c, vl_0rts_layer, JFld.ff_0geographic_map_cell_position_area_base())?)?
    vl_0total = JI(0)
    vl_0index = JSel.z0xjm_0size(c, vl_0list)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      vl_0total = JR.addi(c, vl_0total, JSel.z0xjm_0get_total(c, JSel.z0xjm_0get_geological_resource(c, vl_0geographic_map_cell_position)?)?)?
    end
    JSel.z2xjm_0update(c, JR.getf(c, jt, JFld.ff_0keyvalue_draw_string_0_geological_resource_info_hud_paintable())?, JSel.z1xjm_0get_char_array(c, JSel.z0xjm_0get_primitive_long_util(c, jt)?, vl_0total)?, JSel.z0xjm_0get_current_total_digits(c, JSel.z0xjm_0get_primitive_long_util(c, jt)?)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczwaypointzinfozhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczwaypointzinfozhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    JSel.z2xjm_0paint(c, JR.getf(c, jt, JFld.ff_0keyvalue_draw_string_0_geological_resource_info_hud_paintable())?, vl_0graphics, JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.getf(c, jt, JFld.ff_0font_height())?)?)?
    c.n

