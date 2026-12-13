// Generated Code Do Not Modify

//@class JcPlayerTopViewCharacterBehavior class Jzjczplayerztopzviewzcharacterzbehavior
//@t c"jclass"(a"JcPlayerTopViewCharacterBehavior"a"JcTopViewCharacterBehavior"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.game.behavior.topview"a"class")
//@t c"jmethod"(a"JcPlayerTopViewCharacterBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTopViewCharacterBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcPlayerTopViewCharacterBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlayerTopViewCharacterBehavior"a"jinit_JcPlayerTopViewCharacterBehavior"[]a"false"))])
//@t c"jmethod"(a"JcPlayerTopViewCharacterBehavior"a"i"a"jinit_JcPlayerTopViewCharacterBehavior"[][c"do"(c"nv"(a"this"a"JcTopViewCharacterBehavior"a"jinit_JcTopViewCharacterBehavior"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPlayerTopViewCharacterBehavior"a"i"a"jm_terrainEvent"[a"l_layer"a"l_direction"a"l_x"a"l_y"a"l_geographicMapInterfaceArray"a"l_geographicMapCellPosition"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryLayer")))c"and"(c"ne"(a"l_direction"a"null")c"not"(c"inst"(a"l_direction"a"JcDirection")))c"and"(c"ne"(a"l_geographicMapCellPosition"a"null")c"not"(c"inst"(a"l_geographicMapCellPosition"a"JcGeographicMapCellPosition")))])[c"ret"(c"sup"(a"this"a"JcTopViewCharacterBehavior"a"jm_terrainEvent"[a"l_layer"a"l_direction"a"l_x"a"l_y"a"l_geographicMapInterfaceArray"a"l_geographicMapCellPosition"]))][])c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_fireEvent"[c"send"(c"scall"(a"JcTrackingEventCircularStaticPool"a"jm_getInstance"[])a"jm_getNextInstance"[a"l_layer"])]))])
//@t c"jmethod"(a"JcPlayerTopViewCharacterBehavior"a"i"a"jm_terrainMove"[a"l_layer"a"l_geographicMapInterfaceArray"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcTopViewCharacterBehavior"a"jm_terrainMove"[a"l_layer"a"l_geographicMapInterfaceArray"a"l_x"a"l_y"]))][])c"local"(a"l_basicGeographicMapUtil"c"scall"(a"JcBasicGeographicMapUtil"a"jm_getInstance"[]))c"do"(c"send"(a"l_basicGeographicMapUtil"a"jm_setPosition"[a"l_geographicMapInterfaceArray"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcPlayerTopViewCharacterBehavior"a"i"a"jm_moveIfOnScreen"[a"l_layer"a"l_ax"a"l_ay"][a"nop"])
//@t c"jmethod"(a"JcPlayerTopViewCharacterBehavior"a"i"a"jm_isTiledLayerMoveable"[a"l_terrainTiledLayer"a"l_x"a"l_y"][a"nop"c"ret"(c"and"(c"or"(c"cmp"(a"lt"c"bin"(a"i"a"add"c"send"(a"l_terrainTiledLayer"a"jm_getXP"[])c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_getLastWidth"[]))c"send"(a"l_terrainTiledLayer"a"jm_getWidth"[]))c"cmp"(a"lt"a"l_x"i0))c"or"(c"cmp"(a"gt"c"send"(a"l_terrainTiledLayer"a"jm_getXP"[])i0)c"cmp"(a"gt"a"l_x"i0))))])
//@sel 0xjinit_0_jc_player_top_view_character_behavior jinit_JcPlayerTopViewCharacterBehavior 0
//@sel 6xjm_0terrain_event jm_terrainEvent 6
//@sel 4xjm_0terrain_move jm_terrainMove 4
//@sel 3xjm_0move_if_on_screen jm_moveIfOnScreen 3
//@sel 3xjm_0is_tiled_layer_moveable jm_isTiledLayerMoveable 3
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_player_top_view_character_behavior jinit_JcPlayerTopViewCharacterBehavior/0
//@mi i6xjm_0terrain_event jm_terrainEvent/6
//@mi i4xjm_0terrain_move jm_terrainMove/4
//@mi i3xjm_0move_if_on_screen jm_moveIfOnScreen/3
//@mi i3xjm_0is_tiled_layer_moveable jm_isTiledLayerMoveable/3
primitive Jzjczplayerztopzviewzcharacterzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlayerTopViewCharacterBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_player_top_view_character_behavior() => true
    | JSel.n6xjm_0terrain_event() => true
    | JSel.n4xjm_0terrain_move() => true
    | JSel.n3xjm_0move_if_on_screen() => true
    | JSel.n3xjm_0is_tiled_layer_moveable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_player_top_view_character_behavior() => i0xjinit_0_jc_player_top_view_character_behavior(c, t)?
    | JSel.n6xjm_0terrain_event() => i6xjm_0terrain_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n4xjm_0terrain_move() => i4xjm_0terrain_move(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0move_if_on_screen() => i3xjm_0move_if_on_screen(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0is_tiled_layer_moveable() => i3xjm_0is_tiled_layer_moveable(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlayerTopViewCharacterBehavior/0" => i0xjinit_0_jc_player_top_view_character_behavior(c, t)?
    | "jm_terrainEvent/6" => i6xjm_0terrain_event(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_terrainMove/4" => i4xjm_0terrain_move(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_moveIfOnScreen/3" => i3xjm_0move_if_on_screen(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isTiledLayerMoveable/3" => i3xjm_0is_tiled_layer_moveable(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztopzviewzcharacterzbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczplayerztopzviewzcharacterzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplayerztopzviewzcharacterzbehavior.jd(c)?, false)?; Jzjczplayerztopzviewzcharacterzbehavior.i0xjinit_0_jc_player_top_view_character_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_player_top_view_character_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztopzviewzcharacterzbehavior.i0xjinit_0_jc_top_view_character_behavior(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i6xjm_0terrain_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0direction: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0geographic_map_interface_array: JV = a5
    var vl_0geographic_map_cell_position: JV = a6
    if ((((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryLayer")?)) or ((not JR.jeq(c, vl_0direction, c.n)?) and (not JR.inst(c, vl_0direction, "JcDirection")?))) or ((not JR.jeq(c, vl_0geographic_map_cell_position, c.n)?) and (not JR.inst(c, vl_0geographic_map_cell_position, "JcGeographicMapCellPosition")?))) then
      if true then return JR.supsend(c, jt, Jzjcztopzviewzcharacterzbehavior.jd(c)?, JSel.n6xjm_0terrain_event(), [as JV: vl_0layer; vl_0direction; vl_0x; vl_0y; vl_0geographic_map_interface_array; vl_0geographic_map_cell_position])? end
    end
    JSel.z1xjm_0fire_event(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, JSel.z1xjm_0get_next_instance(c, Jzjcztrackingzeventzcircularzstaticzpool.s0xjm_0get_instance(c)?, vl_0layer)?)?
    c.n
  fun i4xjm_0terrain_move(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0geographic_map_interface_array: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0basic_geographic_map_util: JV = c.n
    if ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjcztopzviewzcharacterzbehavior.jd(c)?, JSel.n4xjm_0terrain_move(), [as JV: vl_0layer; vl_0geographic_map_interface_array; vl_0x; vl_0y])? end
    end
    vl_0basic_geographic_map_util = Jzjczbasiczgeographiczmapzutil.s0xjm_0get_instance(c)?
    JSel.z3xjm_0set_position(c, vl_0basic_geographic_map_util, vl_0geographic_map_interface_array, vl_0x, vl_0y)?
    c.n
  fun i3xjm_0move_if_on_screen(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0ax: JV = a2
    var vl_0ay: JV = a3
    c.n
  fun i3xjm_0is_tiled_layer_moveable(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0terrain_tiled_layer: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    if true then return JB(((JR.lt(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0terrain_tiled_layer)?, JSel.z0xjm_0get_last_width(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?)?, JSel.z0xjm_0get_width(c, vl_0terrain_tiled_layer)?)? or JR.lt(c, vl_0x, JI(0))?) and (JR.gt(c, JSel.z0xjm_0get_x_p(c, vl_0terrain_tiled_layer)?, JI(0))? or JR.gt(c, vl_0x, JI(0))?))) end
    c.n

