// Generated Code Do Not Modify

//@class JcSelectAdvancedRTSLayerVisitor class Jzjczselectzadvancedzrztzszlayerzvisitor
//@t c"jclass"(a"JcSelectAdvancedRTSLayerVisitor"a"JcVisitor"[][c"="(a"f_selectedRTSLayersPlayerGameInput"a"null")][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcSelectAdvancedRTSLayerVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcSelectAdvancedRTSLayerVisitor"a"s"a"jnew"[a"l_selectedRTSLayersPlayerGameInput"][c"ret"(c"alloc"(a"JcSelectAdvancedRTSLayerVisitor"a"jinit_JcSelectAdvancedRTSLayerVisitor"[a"l_selectedRTSLayersPlayerGameInput"]a"false"))])
//@t c"jmethod"(a"JcSelectAdvancedRTSLayerVisitor"a"i"a"jinit_JcSelectAdvancedRTSLayerVisitor"[a"l_selectedRTSLayersPlayerGameInput"][a"nop"c"do"(c"nv"(a"this"a"JcVisitor"a"jinit_JcVisitor"[]))c"set"(c"fld"(a"this"a"f_selectedRTSLayersPlayerGameInput")a"l_selectedRTSLayersPlayerGameInput")])
//@t c"jmethod"(a"JcSelectAdvancedRTSLayerVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"local"(a"l_selectedLayer"a"l_anyType")c"if"(c"and"(c"ne"(a"l_selectedLayer"c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"eq"(c"send"(a"l_selectedLayer"a"jm_getType"[])c"scall"(a"JcBuildingLayer"a"jm_getStaticType"[])))[c"local"(a"l_rtsGameLayer"a"l_selectedLayer")c"local"(a"l_assignWaypointsUtil"c"scall"(a"JcAssignWaypointsUtil"a"jm_getInstance"[]))c"local"(a"l_list"c"send"(c"fld"(a"this"a"f_selectedRTSLayersPlayerGameInput")a"jm_getSelectedBasicArrayList"[]))c"local"(a"l_currentRTSLayer"a"null")c"local"(a"l_unitLayer"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_currentRTSLayer"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"if"(c"eq"(c"send"(a"l_currentRTSLayer"a"jm_getType"[])c"scall"(a"JcUnitLayer"a"jm_getStaticType"[]))[c"set"(a"l_unitLayer"a"l_currentRTSLayer")c"do"(c"send"(a"l_unitLayer"a"jm_setParentLayer"[a"l_rtsGameLayer"]))c"do"(c"send"(a"l_assignWaypointsUtil"a"jm_set"[a"l_unitLayer"a"l_rtsGameLayer"]))][])])][])c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@sel 1xjinit_0_jc_select_advanced_r_t_s_layer_visitor jinit_JcSelectAdvancedRTSLayerVisitor 1
//@sel 1xjm_0visit jm_visit 1
//@fld f_0selected_r_t_s_layers_player_game_input f_selectedRTSLayersPlayerGameInput
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_select_advanced_r_t_s_layer_visitor jinit_JcSelectAdvancedRTSLayerVisitor/1
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczselectzadvancedzrztzszlayerzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSelectAdvancedRTSLayerVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_select_advanced_r_t_s_layer_visitor() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_select_advanced_r_t_s_layer_visitor() => i1xjinit_0_jc_select_advanced_r_t_s_layer_visitor(c, t, a(0)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSelectAdvancedRTSLayerVisitor/1" => i1xjinit_0_jc_select_advanced_r_t_s_layer_visitor(c, t, a(0)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_r_t_s_layers_player_game_input: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0selected_r_t_s_layers_player_game_input; Jzjczselectzadvancedzrztzszlayerzvisitor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczselectzadvancedzrztzszlayerzvisitor.jd(c)?, false)?; Jzjczselectzadvancedzrztzszlayerzvisitor.i1xjinit_0_jc_select_advanced_r_t_s_layer_visitor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_select_advanced_r_t_s_layer_visitor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_r_t_s_layers_player_game_input: JV = a1
    Jzjczvisitor.i0xjinit_0_jc_visitor(c, jt)?
    JR.setf(c, jt, JFld.ff_0selected_r_t_s_layers_player_game_input(), vl_0selected_r_t_s_layers_player_game_input)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0selected_layer: JV = c.n
    var vl_0rts_game_layer: JV = c.n
    var vl_0assign_waypoints_util: JV = c.n
    var vl_0list: JV = c.n
    var vl_0current_r_t_s_layer: JV = c.n
    var vl_0unit_layer: JV = c.n
    var vl_0index: JV = c.n
    vl_0selected_layer = vl_0any_type
    if ((not JR.jeq(c, vl_0selected_layer, Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?) and JR.jeq(c, JSel.z0xjm_0get_type(c, vl_0selected_layer)?, Jzjczbuildingzlayer.s0xjm_0get_static_type(c)?)?) then
      vl_0rts_game_layer = vl_0selected_layer
      vl_0assign_waypoints_util = Jzjczassignzwaypointszutil.s0xjm_0get_instance(c)?
      vl_0list = JSel.z0xjm_0get_selected_basic_array_list(c, JR.getf(c, jt, JFld.ff_0selected_r_t_s_layers_player_game_input())?)?
      vl_0current_r_t_s_layer = c.n
      vl_0unit_layer = c.n
      vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        vl_0current_r_t_s_layer = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
        if JR.jeq(c, JSel.z0xjm_0get_type(c, vl_0current_r_t_s_layer)?, Jzjczunitzlayer.s0xjm_0get_static_type(c)?)? then
          vl_0unit_layer = vl_0current_r_t_s_layer
          JSel.z1xjm_0set_parent_layer(c, vl_0unit_layer, vl_0rts_game_layer)?
          JSel.z2xjm_0set(c, vl_0assign_waypoints_util, vl_0unit_layer, vl_0rts_game_layer)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
    end
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    c.n

