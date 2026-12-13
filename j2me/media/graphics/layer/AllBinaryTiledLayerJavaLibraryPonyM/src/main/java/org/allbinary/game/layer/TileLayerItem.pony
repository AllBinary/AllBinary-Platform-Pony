// Generated Code Do Not Modify

//@class JcTileLayerItem class Jzjcztilezlayerzitem
//@t c"jclass"(a"JcTileLayerItem"a"JcABCustomItem"[a"JcABCustomItemInterface"][c"="(a"f_tiledLayer"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcTileLayerItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABCustomItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcTileLayerItem"a"s"a"jnew"[a"l_label"a"l_tiledLayer"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcTileLayerItem"a"jinit_JcTileLayerItem"[a"l_label"a"l_tiledLayer"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jinit_JcTileLayerItem"[a"l_label"a"l_tiledLayer"a"l_layout"a"l_altText"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcABCustomItem"a"jinit_JcABCustomItem"[a"l_label"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_tiledLayer")a"l_tiledLayer")])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jm_setOwner"[a"l_owner"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_owner"a"null")c"not"(c"inst"(a"l_owner"a"JcScreen")))])[c"ret"(c"sup"(a"this"a"JcABCustomItem"a"jm_setOwner"[a"l_owner"]))][])])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jm_getMinimumWidth"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getWidth"[]))])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jm_getMinimumHeight"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getHeight"[]))])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jm_getMinContentHeight"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getHeight"[]))])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jm_getMinContentWidth"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getWidth"[]))])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jm_getPrefContentHeight"[a"l_width"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getHeight"[]))])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jm_getPrefContentWidth"[a"l_height"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getWidth"[]))])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcABCustomItem"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_setPosition"[a"l_x"a"l_y"c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_getZP"[])]))c"do"(c"send"(c"fld"(a"this"a"f_tiledLayer")a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jm_paintUnselected"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcABCustomItem"a"jm_paintUnselected"[a"l_graphics"a"l_x"a"l_y"]))][])])
//@t c"jmethod"(a"JcTileLayerItem"a"i"a"jm_getLabel"[][a"nop"c"ret"(c"sup"(a"this"a"JcABCustomItem"a"jm_getLabel"[]))])
//@sel 6xjinit_0_jc_tile_layer_item jinit_JcTileLayerItem 6
//@sel 1xjm_0set_owner jm_setOwner 1
//@sel 0xjm_0get_minimum_width jm_getMinimumWidth 0
//@sel 0xjm_0get_minimum_height jm_getMinimumHeight 0
//@sel 0xjm_0get_min_content_height jm_getMinContentHeight 0
//@sel 0xjm_0get_min_content_width jm_getMinContentWidth 0
//@sel 1xjm_0get_pref_content_height jm_getPrefContentHeight 1
//@sel 1xjm_0get_pref_content_width jm_getPrefContentWidth 1
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 3xjm_0paint_unselected jm_paintUnselected 3
//@sel 0xjm_0get_label jm_getLabel 0
//@fld f_0tiled_layer f_tiledLayer
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_tile_layer_item jinit_JcTileLayerItem/6
//@mi i1xjm_0set_owner jm_setOwner/1
//@mi i0xjm_0get_minimum_width jm_getMinimumWidth/0
//@mi i0xjm_0get_minimum_height jm_getMinimumHeight/0
//@mi i0xjm_0get_min_content_height jm_getMinContentHeight/0
//@mi i0xjm_0get_min_content_width jm_getMinContentWidth/0
//@mi i1xjm_0get_pref_content_height jm_getPrefContentHeight/1
//@mi i1xjm_0get_pref_content_width jm_getPrefContentWidth/1
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i3xjm_0paint_unselected jm_paintUnselected/3
//@mi i0xjm_0get_label jm_getLabel/0
primitive Jzjcztilezlayerzitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTileLayerItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_tile_layer_item() => true
    | JSel.n1xjm_0set_owner() => true
    | JSel.n0xjm_0get_minimum_width() => true
    | JSel.n0xjm_0get_minimum_height() => true
    | JSel.n0xjm_0get_min_content_height() => true
    | JSel.n0xjm_0get_min_content_width() => true
    | JSel.n1xjm_0get_pref_content_height() => true
    | JSel.n1xjm_0get_pref_content_width() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n3xjm_0paint_unselected() => true
    | JSel.n0xjm_0get_label() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_tile_layer_item() => i6xjinit_0_jc_tile_layer_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0set_owner() => i1xjm_0set_owner(c, t, a(0)?)?
    | JSel.n0xjm_0get_minimum_width() => i0xjm_0get_minimum_width(c, t)?
    | JSel.n0xjm_0get_minimum_height() => i0xjm_0get_minimum_height(c, t)?
    | JSel.n0xjm_0get_min_content_height() => i0xjm_0get_min_content_height(c, t)?
    | JSel.n0xjm_0get_min_content_width() => i0xjm_0get_min_content_width(c, t)?
    | JSel.n1xjm_0get_pref_content_height() => i1xjm_0get_pref_content_height(c, t, a(0)?)?
    | JSel.n1xjm_0get_pref_content_width() => i1xjm_0get_pref_content_width(c, t, a(0)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0paint_unselected() => i3xjm_0paint_unselected(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_label() => i0xjm_0get_label(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTileLayerItem/6" => i6xjinit_0_jc_tile_layer_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_setOwner/1" => i1xjm_0set_owner(c, t, a(0)?)?
    | "jm_getMinimumWidth/0" => i0xjm_0get_minimum_width(c, t)?
    | "jm_getMinimumHeight/0" => i0xjm_0get_minimum_height(c, t)?
    | "jm_getMinContentHeight/0" => i0xjm_0get_min_content_height(c, t)?
    | "jm_getMinContentWidth/0" => i0xjm_0get_min_content_width(c, t)?
    | "jm_getPrefContentHeight/1" => i1xjm_0get_pref_content_height(c, t, a(0)?)?
    | "jm_getPrefContentWidth/1" => i1xjm_0get_pref_content_width(c, t, a(0)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintUnselected/3" => i3xjm_0paint_unselected(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getLabel/0" => i0xjm_0get_label(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbzcustomzitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0tiled_layer: JV = a2
    var vl_0layout: JV = a3
    var vl_0alt_text: JV = a4
    var vl_0background_basic_color: JV = a5
    var vl_0foreground_basic_color: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0tiled_layer; let jo3 = vl_0layout; let jo4 = vl_0alt_text; let jo5 = vl_0background_basic_color; let jo6 = vl_0foreground_basic_color; Jzjcztilezlayerzitem.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjcztilezlayerzitem.jd(c)?, false)?; Jzjcztilezlayerzitem.i6xjinit_0_jc_tile_layer_item(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_tile_layer_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0tiled_layer: JV = a2
    var vl_0layout: JV = a3
    var vl_0alt_text: JV = a4
    var vl_0background_basic_color: JV = a5
    var vl_0foreground_basic_color: JV = a6
    Jzjczazbzcustomzitem.i3xjinit_0_jc_a_b_custom_item(c, jt, vl_0label, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0tiled_layer(), vl_0tiled_layer)?
    c.n
  fun i1xjm_0set_owner(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0owner: JV = a1
    if ((not JR.jeq(c, vl_0owner, c.n)?) and (not JR.inst(c, vl_0owner, "JcScreen")?)) then
      if true then return JR.supsend(c, jt, Jzjczazbzcustomzitem.jd(c)?, JSel.n1xjm_0set_owner(), [as JV: vl_0owner])? end
    end
    c.n
  fun i0xjm_0get_minimum_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)? end
    c.n
  fun i0xjm_0get_minimum_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)? end
    c.n
  fun i0xjm_0get_min_content_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)? end
    c.n
  fun i0xjm_0get_min_content_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)? end
    c.n
  fun i1xjm_0get_pref_content_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    if true then return JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)? end
    c.n
  fun i1xjm_0get_pref_content_width(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0height: JV = a1
    if true then return JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczazbzcustomzitem.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z3xjm_0set_position(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?, vl_0x, vl_0y, JSel.z0xjm_0get_z_p(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?)?)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0tiled_layer())?, vl_0graphics)?
    c.n
  fun i3xjm_0paint_unselected(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczazbzcustomzitem.jd(c)?, JSel.n3xjm_0paint_unselected(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    c.n
  fun i0xjm_0get_label(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczazbzcustomzitem.jd(c)?, JSel.n0xjm_0get_label(), Array[JV])? end
    c.n

