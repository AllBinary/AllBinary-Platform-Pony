// Generated Code Do Not Modify

//@class JcPathAnimation class Jzjczpathzanimation
//@t c"jclass"(a"JcPathAnimation"a"JcAnimation"[][c"="(a"f_logUtil"a"null")c"="(a"f_linePathAnimation"a"null")c"="(a"f_pathFindingLayer"a"null")c"="(a"f_allBinaryGameLayerManagerP"a"null")c"="(a"f_startColor"a"null")c"="(a"f_middleColor"a"null")c"="(a"f_endColor"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcPathAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcPathAnimation"a"s"a"jnew"[a"l_pathFindingLayer"a"l_linePathAnimation"][c"ret"(c"alloc"(a"JcPathAnimation"a"jinit_JcPathAnimation"[a"l_pathFindingLayer"a"l_linePathAnimation"]a"false"))])
//@t c"jmethod"(a"JcPathAnimation"a"i"a"jinit_JcPathAnimation"[a"l_pathFindingLayer"a"l_linePathAnimation"][a"nop"c"do"(c"nv"(a"this"a"JcAnimation"a"jinit_JcAnimation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_allBinaryGameLayerManagerP")c"scall"(a"JcAllBinaryGameLayerManager"a"jm_getNullInstance"[]))c"set"(c"fld"(a"this"a"f_startColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED"))c"set"(c"fld"(a"this"a"f_middleColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLUE"))c"set"(c"fld"(a"this"a"f_endColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_GREEN"))c"set"(c"fld"(a"this"a"f_pathFindingLayer")a"l_pathFindingLayer")c"set"(c"fld"(a"this"a"f_linePathAnimation")a"l_linePathAnimation")])
//@t c"jmethod"(a"JcPathAnimation"a"i"a"jm_setAllBinaryGameLayerManager"[a"l_allBinaryGameLayerManager"][a"nop"c"set"(c"fld"(a"this"a"f_allBinaryGameLayerManagerP")a"l_allBinaryGameLayerManager")])
//@t c"jmethod"(a"JcPathAnimation"a"i"a"jm_nextFrame"[][a"nop"])
//@t c"jmethod"(a"JcPathAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"try"([c"local"(a"l_waypointBehaviorBase"c"send"(c"fld"(a"this"a"f_pathFindingLayer")a"jm_getWaypointBehavior"[]))c"if"(c"ne"(a"l_waypointBehaviorBase"a"null")[c"local"(a"l_geographicMapCellHistory"c"send"(a"l_waypointBehaviorBase"a"jm_getCurrentGeographicMapCellHistory"[]))c"local"(a"l_list"c"send"(a"l_geographicMapCellHistory"a"jm_getTracked"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"if"(c"cmp"(a"gt"a"l_size"i0)[c"local"(a"l_geographicMapCompositeInterface"c"fld"(a"this"a"f_allBinaryGameLayerManagerP"))c"local"(a"l_geographicMapInterface"c"idx"(c"send"(a"l_geographicMapCompositeInterface"a"jm_getGeographicMapInterface"[])i0))c"local"(a"l_tiledLayer"c"send"(a"l_geographicMapInterface"a"jm_getAllBinaryTiledLayer"[]))c"local"(a"l_geographicMapCellPosition"c"sf"(a"JcSimpleGeographicMapCellPositionFactory"a"NULL_GEOGRAPHIC_MAP_CELL_POSITION"))c"local"(a"l_nextPoint"a"null")c"local"(a"l_point"a"null")c"local"(a"l_start"c"bin"(a"i"a"sub"a"l_size"i2))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(a"l_index"a"l_start")[c"do"(c"send"(a"this"a"jm_setBasicColorP"[c"fld"(a"this"a"f_startColor")]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])c"send"(a"this"a"jm_getColor"[])]))][c"if"(c"send"(a"l_geographicMapCellHistory"a"jm_isVisited"[a"l_geographicMapCellPosition"])[c"do"(c"send"(a"this"a"jm_setBasicColorP"[c"fld"(a"this"a"f_endColor")]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])c"send"(a"this"a"jm_getColor"[])]))][c"do"(c"send"(a"this"a"jm_setBasicColorP"[c"fld"(a"this"a"f_middleColor")]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])c"send"(a"this"a"jm_getColor"[])]))])])c"set"(a"l_geographicMapCellPosition"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"set"(a"l_point"c"send"(a"l_geographicMapCellPosition"a"jm_getMidPoint"[]))c"set"(a"l_geographicMapCellPosition"c"send"(a"l_list"a"jm_get"[c"bin"(a"i"a"add"a"l_index"i1)]))c"set"(a"l_nextPoint"c"send"(a"l_geographicMapCellPosition"a"jm_getMidPoint"[]))c"do"(c"send"(c"fld"(a"this"a"f_linePathAnimation")a"jm_paint"[a"l_graphics"a"l_point"a"l_nextPoint"a"l_tiledLayer"]))])][])][])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Cleared Target"a"this"c"fld"(c"scall"(a"JcCanvasStrings"a"jm_getInstance"[])a"f_PAINT")]))])]a"none")])
//@sel 2xjinit_0_jc_path_animation jinit_JcPathAnimation 2
//@sel 1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager 1
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0log_util f_logUtil
//@fld f_0line_path_animation f_linePathAnimation
//@fld f_0path_finding_layer f_pathFindingLayer
//@fld f_0all_binary_game_layer_manager_p f_allBinaryGameLayerManagerP
//@fld f_0start_color f_startColor
//@fld f_0middle_color f_middleColor
//@fld f_0end_color f_endColor
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_path_animation jinit_JcPathAnimation/2
//@mi i1xjm_0set_all_binary_game_layer_manager jm_setAllBinaryGameLayerManager/1
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczpathzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_path_animation() => true
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_path_animation() => i2xjinit_0_jc_path_animation(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_all_binary_game_layer_manager() => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathAnimation/2" => i2xjinit_0_jc_path_animation(c, t, a(0)?, a(1)?)?
    | "jm_setAllBinaryGameLayerManager/1" => i1xjm_0set_all_binary_game_layer_manager(c, t, a(0)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer: JV = a1
    var vl_0line_path_animation: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0path_finding_layer; let jo2 = vl_0line_path_animation; Jzjczpathzanimation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpathzanimation.jd(c)?, false)?; Jzjczpathzanimation.i2xjinit_0_jc_path_animation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_path_animation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer: JV = a1
    var vl_0line_path_animation: JV = a2
    Jzjczanimation.i0xjinit_0_jc_animation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0all_binary_game_layer_manager_p(), Jzjczallzbinaryzgamezlayerzmanager.s0xjm_0get_null_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0start_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)?
    JR.setf(c, jt, JFld.ff_0middle_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_u_e())?)?
    JR.setf(c, jt, JFld.ff_0end_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_e_e_n())?)?
    JR.setf(c, jt, JFld.ff_0path_finding_layer(), vl_0path_finding_layer)?
    JR.setf(c, jt, JFld.ff_0line_path_animation(), vl_0line_path_animation)?
    c.n
  fun i1xjm_0set_all_binary_game_layer_manager(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_layer_manager: JV = a1
    JR.setf(c, jt, JFld.ff_0all_binary_game_layer_manager_p(), vl_0all_binary_game_layer_manager)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0waypoint_behavior_base: JV = c.n
    var vl_0geographic_map_cell_history: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0geographic_map_composite_interface: JV = c.n
    var vl_0geographic_map_interface: JV = c.n
    var vl_0tiled_layer: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0next_point: JV = c.n
    var vl_0point: JV = c.n
    var vl_0start: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    try
      c.chk()?
      vl_0waypoint_behavior_base = JSel.z0xjm_0get_waypoint_behavior(c, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?
      if (not JR.jeq(c, vl_0waypoint_behavior_base, c.n)?) then
        vl_0geographic_map_cell_history = JSel.z0xjm_0get_current_geographic_map_cell_history(c, vl_0waypoint_behavior_base)?
        vl_0list = JSel.z0xjm_0get_tracked(c, vl_0geographic_map_cell_history)?
        vl_0size = JSel.z0xjm_0size(c, vl_0list)?
        if JR.gt(c, vl_0size, JI(0))? then
          vl_0geographic_map_composite_interface = JR.getf(c, jt, JFld.ff_0all_binary_game_layer_manager_p())?
          vl_0geographic_map_interface = JR.aget(c, JSel.z0xjm_0get_geographic_map_interface(c, vl_0geographic_map_composite_interface)?, JI(0))?
          vl_0tiled_layer = JSel.z0xjm_0get_all_binary_tiled_layer(c, vl_0geographic_map_interface)?
          vl_0geographic_map_cell_position = JR.sget(c, Jzjczsimplezgeographiczmapzcellzpositionzfactory.jd(c)?, Jzjczsimplezgeographiczmapzcellzpositionzfactory.fx_n_u_l_l_0_g_e_o_g_r_a_p_h_i_c_0_m_a_p_0_c_e_l_l_0_p_o_s_i_t_i_o_n(), true)?
          vl_0next_point = c.n
          vl_0point = c.n
          vl_0start = JR.subi(c, vl_0size, JI(2))?
          vl_0index = JI(0)
          while JR.lt(c, vl_0index, JR.subi(c, vl_0size, JI(1))?)? do
            if JR.jeq(c, vl_0index, vl_0start)? then
              JSel.z1xjm_0set_basic_color_p(c, jt, JR.getf(c, jt, JFld.ff_0start_color())?)?
              JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?, JSel.z0xjm_0get_color(c, jt)?)?
            else
              if JR.tb(c, JSel.z1xjm_0is_visited(c, vl_0geographic_map_cell_history, vl_0geographic_map_cell_position)?)? then
                JSel.z1xjm_0set_basic_color_p(c, jt, JR.getf(c, jt, JFld.ff_0end_color())?)?
                JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?, JSel.z0xjm_0get_color(c, jt)?)?
              else
                JSel.z1xjm_0set_basic_color_p(c, jt, JR.getf(c, jt, JFld.ff_0middle_color())?)?
                JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?, JSel.z0xjm_0get_color(c, jt)?)?
              end
            end
            vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
            vl_0point = JSel.z0xjm_0get_mid_point(c, vl_0geographic_map_cell_position)?
            vl_0geographic_map_cell_position = JSel.z1xjm_0get(c, vl_0list, JR.addi(c, vl_0index, JI(1))?)?
            vl_0next_point = JSel.z0xjm_0get_mid_point(c, vl_0geographic_map_cell_position)?
            JSel.z4xjm_0paint(c, JR.getf(c, jt, JFld.ff_0line_path_animation())?, vl_0graphics, vl_0point, vl_0next_point, vl_0tiled_layer)?
            vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
          end
        end
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Cleared Target"), jt, JR.getf(c, Jzjczcanvaszstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_a_i_n_t())?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

