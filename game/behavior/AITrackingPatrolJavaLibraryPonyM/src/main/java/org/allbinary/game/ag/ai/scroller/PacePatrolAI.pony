// Generated Code Do Not Modify

//@class JcPacePatrolAI class Jzjczpacezpatrolzazi
//@t c"jclass"(a"JcPacePatrolAI"a"JcBasePatrolAI"[a"JcTrackingEventListenerInterface"][c"="(a"f_trackingList"a"null")c"="(a"f_firingDistance"i0)c"="(a"f_isFollowLimitedByTerrain"a"false")][]a"org.allbinary.game.ag.ai.scroller"a"class")
//@t c"jmethod"(a"JcPacePatrolAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasePatrolAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcPacePatrolAI"a"s"a"jnew"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcPacePatrolAI"a"jinit_JcPacePatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcPacePatrolAI"a"i"a"jinit_JcPacePatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasePatrolAI"a"jinit_JcBasePatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_isFollowLimitedByTerrain")a"false")c"do"(c"send"(c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[])a"jm_addListenerInterface"[a"this"]))c"set"(c"fld"(a"this"a"f_trackingList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcPacePatrolAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"do"(c"send"(a"this"a"jm_update"[]))c"local"(a"l_direction"c"send"(a"this"a"jm_setFiringDirectionForTargetIfInRange"[]))c"local"(a"l_directionFactory"c"scall"(a"JcDirectionFactory"a"jm_getInstance"[]))c"if"(c"eq"(a"l_direction"c"fld"(a"l_directionFactory"a"f_LEFT"))[c"if"(c"or"(c"ne"(c"fld"(a"this"a"f_lastKeyDirection")c"fld"(a"this"a"f_keyDirection"))c"not"(c"fld"(a"this"a"f_isFollowLimitedByTerrain")))[c"do"(c"sup"(a"this"a"JcBasePatrolAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"LEFT")]))][])c"set"(c"fld"(a"this"a"f_keyDirection")c"sf"(a"JcCanvas"a"LEFT"))c"set"(c"fld"(a"this"a"f_lastKeyDirection")c"fld"(a"this"a"f_keyDirection"))c"set"(c"fld"(a"this"a"f_xTotalDistance")i0)c"do"(c"sup"(a"this"a"JcBasePatrolAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_NUM1")]))][c"if"(c"eq"(a"l_direction"c"fld"(a"l_directionFactory"a"f_RIGHT"))[c"if"(c"or"(c"ne"(c"fld"(a"this"a"f_lastKeyDirection")c"fld"(a"this"a"f_keyDirection"))c"not"(c"fld"(a"this"a"f_isFollowLimitedByTerrain")))[c"do"(c"sup"(a"this"a"JcBasePatrolAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"RIGHT")]))][])c"set"(c"fld"(a"this"a"f_keyDirection")c"sf"(a"JcCanvas"a"RIGHT"))c"set"(c"fld"(a"this"a"f_lastKeyDirection")c"fld"(a"this"a"f_keyDirection"))c"set"(c"fld"(a"this"a"f_xTotalDistance")i0)c"do"(c"sup"(a"this"a"JcBasePatrolAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_NUM1")]))][c"do"(c"sup"(a"this"a"JcBasePatrolAI"a"jm_processKeyAI"[c"fld"(a"this"a"f_keyDirection")]))])])])
//@t c"jmethod"(a"JcPacePatrolAI"a"i"a"jm_setFiringDirectionForTargetIfInRange"[][a"nop"c"local"(a"l_directionFactory"c"scall"(a"JcDirectionFactory"a"jm_getInstance"[]))c"local"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_direction"c"fld"(a"l_directionFactory"a"f_NOT_BORDERED_WITH"))c"local"(a"l_lastTrackingEvent"a"null")c"local"(a"l_lastTrackingLayerInterface"a"null")c"local"(a"l_directionCompositeInterface"a"null")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_trackingList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_lastTrackingEvent"c"send"(c"fld"(a"this"a"f_trackingList")a"jm_get"[i0]))c"set"(a"l_lastTrackingLayerInterface"c"send"(a"l_lastTrackingEvent"a"jm_getLayerInterface"[]))c"local"(a"l_x"c"send"(a"l_lastTrackingLayerInterface"a"jm_getXP"[]))c"local"(a"l_y"c"send"(a"l_lastTrackingLayerInterface"a"jm_getYP"[]))c"local"(a"l_yDistance"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[])a"l_y")c"send"(a"l_ownerLayerInterface"a"jm_getHeight"[])))c"local"(a"l_xDistance"c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])a"l_x")c"send"(a"l_ownerLayerInterface"a"jm_getWidth"[])))c"local"(a"l_absXDistance"c"rt"(a"math_abs"[a"l_xDistance"]))c"local"(a"l_absYDistance"c"rt"(a"math_abs"[a"l_yDistance"]))c"if"(c"cmp"(a"le"a"l_absYDistance"i100)[c"if"(c"cmp"(a"lt"a"l_absXDistance"c"bin"(a"i"a"div"c"send"(a"this"a"jm_getFiringDistance"[])i2))[c"set"(a"l_directionCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"if"(c"and"(c"cmp"(a"lt"a"l_xDistance"i0)c"eq"(c"send"(a"l_directionCompositeInterface"a"jm_getDirection"[])c"fld"(a"l_directionFactory"a"f_RIGHT")))[c"set"(a"l_direction"c"fld"(a"l_directionFactory"a"f_RIGHT"))][c"if"(c"and"(c"cmp"(a"gt"a"l_xDistance"i0)c"eq"(c"send"(a"l_directionCompositeInterface"a"jm_getDirection"[])c"fld"(a"l_directionFactory"a"f_LEFT")))[c"set"(a"l_direction"c"fld"(a"l_directionFactory"a"f_LEFT"))][])])][])][])])c"ret"(a"l_direction")])
//@t c"jmethod"(a"JcPacePatrolAI"a"i"a"jm_disable"[][a"nop"])
//@t c"jmethod"(a"JcPacePatrolAI"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcPacePatrolAI"a"i"a"jm_onMovement"[a"l_trackingEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_trackingList")a"jm_clear"[]))c"do"(c"send"(c"fld"(a"this"a"f_trackingList")a"jm_add"[a"l_trackingEvent"]))])
//@t c"jmethod"(a"JcPacePatrolAI"a"i"a"jm_getFiringDistance"[][a"nop"c"ret"(c"fld"(a"this"a"f_firingDistance"))])
//@t c"jmethod"(a"JcPacePatrolAI"a"i"a"jm_setFiringDistance"[a"l_firingDistance"][a"nop"c"set"(c"fld"(a"this"a"f_firingDistance")a"l_firingDistance")])
//@sel 3xjinit_0_jc_pace_patrol_a_i jinit_JcPacePatrolAI 3
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0set_firing_direction_for_target_if_in_range jm_setFiringDirectionForTargetIfInRange 0
//@sel 0xjm_0disable jm_disable 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_movement jm_onMovement 1
//@sel 0xjm_0get_firing_distance jm_getFiringDistance 0
//@sel 1xjm_0set_firing_distance jm_setFiringDistance 1
//@fld f_0tracking_list f_trackingList
//@fld f_0firing_distance f_firingDistance
//@fld f_0is_follow_limited_by_terrain f_isFollowLimitedByTerrain
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_pace_patrol_a_i jinit_JcPacePatrolAI/3
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0set_firing_direction_for_target_if_in_range jm_setFiringDirectionForTargetIfInRange/0
//@mi i0xjm_0disable jm_disable/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_movement jm_onMovement/1
//@mi i0xjm_0get_firing_distance jm_getFiringDistance/0
//@mi i1xjm_0set_firing_distance jm_setFiringDistance/1
primitive Jzjczpacezpatrolzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPacePatrolAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_pace_patrol_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0set_firing_direction_for_target_if_in_range() => true
    | JSel.n0xjm_0disable() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_movement() => true
    | JSel.n0xjm_0get_firing_distance() => true
    | JSel.n1xjm_0set_firing_distance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_pace_patrol_a_i() => i3xjinit_0_jc_pace_patrol_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0set_firing_direction_for_target_if_in_range() => i0xjm_0set_firing_direction_for_target_if_in_range(c, t)?
    | JSel.n0xjm_0disable() => i0xjm_0disable(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_movement() => i1xjm_0on_movement(c, t, a(0)?)?
    | JSel.n0xjm_0get_firing_distance() => i0xjm_0get_firing_distance(c, t)?
    | JSel.n1xjm_0set_firing_distance() => i1xjm_0set_firing_distance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPacePatrolAI/3" => i3xjinit_0_jc_pace_patrol_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_setFiringDirectionForTargetIfInRange/0" => i0xjm_0set_firing_direction_for_target_if_in_range(c, t)?
    | "jm_disable/0" => i0xjm_0disable(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onMovement/1" => i1xjm_0on_movement(c, t, a(0)?)?
    | "jm_getFiringDistance/0" => i0xjm_0get_firing_distance(c, t)?
    | "jm_setFiringDistance/1" => i1xjm_0set_firing_distance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezpatrolzazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hashtable; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczpacezpatrolzazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczpacezpatrolzazi.jd(c)?, false)?; Jzjczpacezpatrolzazi.i3xjinit_0_jc_pace_patrol_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_pace_patrol_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczbasezpatrolzazi.i3xjinit_0_jc_base_patrol_a_i(c, jt, vl_0hashtable, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0is_follow_limited_by_terrain(), JB(false))?
    JSel.z1xjm_0add_listener_interface(c, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?, jt)?
    JR.setf(c, jt, JFld.ff_0tracking_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0direction: JV = c.n
    var vl_0direction_factory: JV = c.n
    JSel.z0xjm_0update(c, jt)?
    vl_0direction = JSel.z0xjm_0set_firing_direction_for_target_if_in_range(c, jt)?
    vl_0direction_factory = Jzjczdirectionzfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0direction, JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())?)? then
      if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_key_direction())?, JR.getf(c, jt, JFld.ff_0key_direction())?)?) or (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_follow_limited_by_terrain())?)?)) then
        JR.supsend(c, jt, Jzjczbasezpatrolzazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?])?
      end
      JR.setf(c, jt, JFld.ff_0key_direction(), JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)?
      JR.setf(c, jt, JFld.ff_0last_key_direction(), JR.getf(c, jt, JFld.ff_0key_direction())?)?
      JR.setf(c, jt, JFld.ff_0x_total_distance(), JI(0))?
      JR.supsend(c, jt, Jzjczbasezpatrolzazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?])?
    else
      if JR.jeq(c, vl_0direction, JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())?)? then
        if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_key_direction())?, JR.getf(c, jt, JFld.ff_0key_direction())?)?) or (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_follow_limited_by_terrain())?)?)) then
          JR.supsend(c, jt, Jzjczbasezpatrolzazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?])?
        end
        JR.setf(c, jt, JFld.ff_0key_direction(), JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?
        JR.setf(c, jt, JFld.ff_0last_key_direction(), JR.getf(c, jt, JFld.ff_0key_direction())?)?
        JR.setf(c, jt, JFld.ff_0x_total_distance(), JI(0))?
        JR.supsend(c, jt, Jzjczbasezpatrolzazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?])?
      else
        JR.supsend(c, jt, Jzjczbasezpatrolzazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.getf(c, jt, JFld.ff_0key_direction())?])?
      end
    end
    c.n
  fun i0xjm_0set_firing_direction_for_target_if_in_range(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0direction_factory: JV = c.n
    var vl_0owner_layer_interface: JV = c.n
    var vl_0direction: JV = c.n
    var vl_0last_tracking_event: JV = c.n
    var vl_0last_tracking_layer_interface: JV = c.n
    var vl_0direction_composite_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0y_distance: JV = c.n
    var vl_0x_distance: JV = c.n
    var vl_0abs_x_distance: JV = c.n
    var vl_0abs_y_distance: JV = c.n
    vl_0direction_factory = Jzjczdirectionzfactory.s0xjm_0get_instance(c)?
    vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    vl_0direction = JR.getf(c, vl_0direction_factory, JFld.ff_0_n_o_t_0_b_o_r_d_e_r_e_d_0_w_i_t_h())?
    vl_0last_tracking_event = c.n
    vl_0last_tracking_layer_interface = c.n
    vl_0direction_composite_interface = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0tracking_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0last_tracking_event = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0tracking_list())?, JI(0))?
      vl_0last_tracking_layer_interface = JSel.z0xjm_0get_layer_interface(c, vl_0last_tracking_event)?
      vl_0x = JSel.z0xjm_0get_x_p(c, vl_0last_tracking_layer_interface)?
      vl_0y = JSel.z0xjm_0get_y_p(c, vl_0last_tracking_layer_interface)?
      vl_0y_distance = JR.subi(c, JR.subi(c, JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?, vl_0y)?, JSel.z0xjm_0get_height(c, vl_0owner_layer_interface)?)?
      vl_0x_distance = JR.subi(c, JR.subi(c, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, vl_0x)?, JSel.z0xjm_0get_width(c, vl_0owner_layer_interface)?)?
      vl_0abs_x_distance = JRt.r1xmath_0abs(c, vl_0x_distance)?
      vl_0abs_y_distance = JRt.r1xmath_0abs(c, vl_0y_distance)?
      if JR.le(c, vl_0abs_y_distance, JI(100))? then
        if JR.lt(c, vl_0abs_x_distance, JR.divi(c, JSel.z0xjm_0get_firing_distance(c, jt)?, JI(2))?)? then
          vl_0direction_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
          if (JR.lt(c, vl_0x_distance, JI(0))? and JR.jeq(c, JSel.z0xjm_0get_direction(c, vl_0direction_composite_interface)?, JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())?)?) then
            vl_0direction = JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())?
          else
            if (JR.gt(c, vl_0x_distance, JI(0))? and JR.jeq(c, JSel.z0xjm_0get_direction(c, vl_0direction_composite_interface)?, JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())?)?) then
              vl_0direction = JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())?
            end
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0direction end
    c.n
  fun i0xjm_0disable(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_movement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0tracking_event: JV = a1
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0tracking_list())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0tracking_list())?, vl_0tracking_event)?
    c.n
  fun i0xjm_0get_firing_distance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0firing_distance())? end
    c.n
  fun i1xjm_0set_firing_distance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0firing_distance: JV = a1
    JR.setf(c, jt, JFld.ff_0firing_distance(), vl_0firing_distance)?
    c.n

