// Generated Code Do Not Modify

//@class JcGameLayerUtil class Jzjczgamezlayerzutil
//@t c"jclass"(a"JcGameLayerUtil"a"JObject"[][][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcGameLayerUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameLayerUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameLayerUtil"a"jinit_JcGameLayerUtil"[]a"false"))])
//@t c"jmethod"(a"JcGameLayerUtil"a"i"a"jinit_JcGameLayerUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGameLayerUtil"a"s"a"jm_isOnScreen"[a"l_layer"][a"nop"c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_viewPosition"c"send"(a"l_layer"a"jm_getViewPosition"[]))c"ret"(c"scall"(a"JcGameLayerUtil"a"jm_isInside"[c"send"(a"l_viewPosition"a"jm_getX"[])c"send"(a"l_viewPosition"a"jm_getY"[])c"send"(a"l_viewPosition"a"jm_getX2"[])c"send"(a"l_viewPosition"a"jm_getY2"[])i0i0c"send"(a"l_displayInfo"a"jm_getLastWidth"[])c"send"(a"l_displayInfo"a"jm_getLastHeight"[])]))])
//@t c"jmethod"(a"JcGameLayerUtil"a"s"a"jm_isInside"[a"l_rectX1"a"l_rectY1"a"l_rectX2"a"l_rectY2"a"l_rect2X1"a"l_rect2Y1"a"l_rect2X2"a"l_rect2Y2"][a"nop"c"if"(c"and"(c"and"(c"and"(c"cmp"(a"gt"a"l_rectX1"a"l_rect2X1")c"cmp"(a"lt"a"l_rectX2"a"l_rect2X2"))c"cmp"(a"gt"a"l_rectY1"a"l_rect2Y1"))c"cmp"(a"lt"a"l_rectY2"a"l_rect2Y2"))[c"ret"(a"true")][c"ret"(a"false")])])
//@sel 0xjinit_0_jc_game_layer_util jinit_JcGameLayerUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0is_on_screen jm_isOnScreen/1
//@ms s8xjm_0is_inside jm_isInside/8
//@mi i0xjinit_0_jc_game_layer_util jinit_JcGameLayerUtil/0
primitive Jzjczgamezlayerzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameLayerUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_layer_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_layer_util() => i0xjinit_0_jc_game_layer_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_isOnScreen/1" => s1xjm_0is_on_screen(c, a(0)?)?
    | "jm_isInside/8" => s8xjm_0is_inside(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameLayerUtil/0" => i0xjinit_0_jc_game_layer_util(c, t)?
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
    if true then return (Jzjczgamezlayerzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezlayerzutil.jd(c)?, false)?; Jzjczgamezlayerzutil.i0xjinit_0_jc_game_layer_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_layer_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0is_on_screen(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0display_info: JV = c.n
    var vl_0view_position: JV = c.n
    s0xjclinit(c)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0view_position = JSel.z0xjm_0get_view_position(c, vl_0layer)?
    if true then return Jzjczgamezlayerzutil.s8xjm_0is_inside(c, JSel.z0xjm_0get_x(c, vl_0view_position)?, JSel.z0xjm_0get_y(c, vl_0view_position)?, JSel.z0xjm_0get_x2(c, vl_0view_position)?, JSel.z0xjm_0get_y2(c, vl_0view_position)?, JI(0), JI(0), JSel.z0xjm_0get_last_width(c, vl_0display_info)?, JSel.z0xjm_0get_last_height(c, vl_0display_info)?)? end
    c.n
  fun s8xjm_0is_inside(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0rect_x1: JV = a1
    var vl_0rect_y1: JV = a2
    var vl_0rect_x2: JV = a3
    var vl_0rect_y2: JV = a4
    var vl_0rect2_x1: JV = a5
    var vl_0rect2_y1: JV = a6
    var vl_0rect2_x2: JV = a7
    var vl_0rect2_y2: JV = a8
    s0xjclinit(c)?
    if (((JR.gt(c, vl_0rect_x1, vl_0rect2_x1)? and JR.lt(c, vl_0rect_x2, vl_0rect2_x2)?) and JR.gt(c, vl_0rect_y1, vl_0rect2_y1)?) and JR.lt(c, vl_0rect_y2, vl_0rect2_y2)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n

