// Generated Code Do Not Modify

//@class JcAssignWaypointsUtil class Jzjczassignzwaypointszutil
//@t c"jclass"(a"JcAssignWaypointsUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_WAYPOINT_EVENT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input.form"a"class")
//@t c"jmethod"(a"JcAssignWaypointsUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAssignWaypointsUtil"a"instance")c"new"(a"JcAssignWaypointsUtil"[]))])
//@t c"jmethod"(a"JcAssignWaypointsUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAssignWaypointsUtil"a"jinit_JcAssignWaypointsUtil"[]a"false"))])
//@t c"jmethod"(a"JcAssignWaypointsUtil"a"i"a"jinit_JcAssignWaypointsUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_WAYPOINT_EVENT")c"new"(a"JcRTSLayerEvent"[c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER")]))])
//@t c"jmethod"(a"JcAssignWaypointsUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAssignWaypointsUtil"a"instance"))])
//@t c"jmethod"(a"JcAssignWaypointsUtil"a"i"a"jm_set"[a"l_unitLayer"a"l_ownerAdvancedRTSGameLayer"][a"nop"c"try"([c"local"(a"l_list"c"send"(c"send"(a"l_ownerAdvancedRTSGameLayer"a"jm_getWaypointBehavior"[])a"jm_getOwnedWaypointList"[]))c"local"(a"l_unitWaypointBehavior"c"send"(a"l_unitLayer"a"jm_getWaypointBehavior"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_ownedWaypointLayer"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"do"(c"send"(c"fld"(a"this"a"f_WAYPOINT_EVENT")a"jm_setRtsLayer"[a"l_ownedWaypointLayer"]))c"do"(c"send"(a"l_unitWaypointBehavior"a"jm_onWaypointEvent"[c"fld"(a"this"a"f_WAYPOINT_EVENT")]))])c"local"(a"l_waypointLayer"c"send"(c"scall"(a"JcPrimaryWaypointHelper"a"jm_getInstance"[])a"jm_getWaypointLayer"[]))c"if"(c"ne"(a"l_waypointLayer"c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER"))[c"do"(c"send"(c"fld"(a"this"a"f_WAYPOINT_EVENT")a"jm_setRtsLayer"[a"l_waypointLayer"]))c"do"(c"send"(a"l_unitWaypointBehavior"a"jm_onWaypointEvent"[c"fld"(a"this"a"f_WAYPOINT_EVENT")]))][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"set"a"l_e"]))])]a"none")])
//@sel 0xjinit_0_jc_assign_waypoints_util jinit_JcAssignWaypointsUtil 0
//@sel 2xjm_0set jm_set 2
//@fld f_0log_util f_logUtil
//@fld f_0_w_a_y_p_o_i_n_t_0_e_v_e_n_t f_WAYPOINT_EVENT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_assign_waypoints_util jinit_JcAssignWaypointsUtil/0
//@mi i2xjm_0set jm_set/2
//@sf fxinstance 0
primitive Jzjczassignzwaypointszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAssignWaypointsUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_assign_waypoints_util() => true
    | JSel.n2xjm_0set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_assign_waypoints_util() => i0xjinit_0_jc_assign_waypoints_util(c, t)?
    | JSel.n2xjm_0set() => i2xjm_0set(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAssignWaypointsUtil/0" => i0xjinit_0_jc_assign_waypoints_util(c, t)?
    | "jm_set/2" => i2xjm_0set(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczassignzwaypointszutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczassignzwaypointszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczassignzwaypointszutil.jd(c)?, false)?; Jzjczassignzwaypointszutil.i0xjinit_0_jc_assign_waypoints_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_assign_waypoints_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_w_a_y_p_o_i_n_t_0_e_v_e_n_t(), Jzjczrztzszlayerzevent.s1xjnew(c, JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0set(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0unit_layer: JV = a1
    var vl_0owner_advanced_r_t_s_game_layer: JV = a2
    var vl_0list: JV = c.n
    var vl_0unit_waypoint_behavior: JV = c.n
    var vl_0index: JV = c.n
    var vl_0owned_waypoint_layer: JV = c.n
    var vl_0waypoint_layer: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0list = JSel.z0xjm_0get_owned_waypoint_list(c, JSel.z0xjm_0get_waypoint_behavior(c, vl_0owner_advanced_r_t_s_game_layer)?)?
      vl_0unit_waypoint_behavior = JSel.z0xjm_0get_waypoint_behavior(c, vl_0unit_layer)?
      vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
      while JR.ge(c, vl_0index, JI(0))? do
        vl_0owned_waypoint_layer = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
        JSel.z1xjm_0set_rts_layer(c, JR.getf(c, jt, JFld.ff_0_w_a_y_p_o_i_n_t_0_e_v_e_n_t())?, vl_0owned_waypoint_layer)?
        JSel.z1xjm_0on_waypoint_event(c, vl_0unit_waypoint_behavior, JR.getf(c, jt, JFld.ff_0_w_a_y_p_o_i_n_t_0_e_v_e_n_t())?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
      end
      vl_0waypoint_layer = JSel.z0xjm_0get_waypoint_layer(c, Jzjczprimaryzwaypointzhelper.s0xjm_0get_instance(c)?)?
      if (not JR.jeq(c, vl_0waypoint_layer, JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?)?) then
        JSel.z1xjm_0set_rts_layer(c, JR.getf(c, jt, JFld.ff_0_w_a_y_p_o_i_n_t_0_e_v_e_n_t())?, vl_0waypoint_layer)?
        JSel.z1xjm_0on_waypoint_event(c, vl_0unit_waypoint_behavior, JR.getf(c, jt, JFld.ff_0_w_a_y_p_o_i_n_t_0_e_v_e_n_t())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("set"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

