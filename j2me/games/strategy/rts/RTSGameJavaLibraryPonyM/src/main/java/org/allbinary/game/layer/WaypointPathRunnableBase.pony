// Generated Code Do Not Modify

//@class JcWaypointPathRunnableBase class Jzjczwaypointzpathzrunnablezbase
//@t c"jclass"(a"JcWaypointPathRunnableBase"a"JObject"[a"JcRunnableInterface"a"JcPriorityRunnable"][c"="(a"f_layerDistanceUtil"a"null")c"="(a"f_pathFindingLayer"a"null")c"="(a"f_targetPathFindingLayer"a"null")c"="(a"f_priorityP"i0)c"="(a"f_runningP"a"false")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWaypointPathRunnableBase"a"jinit_JcWaypointPathRunnableBase"[]a"false"))])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jinit_JcWaypointPathRunnableBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_layerDistanceUtil")c"scall"(a"JcLayerDistanceUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pathFindingLayer")c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER"))c"set"(c"fld"(a"this"a"f_targetPathFindingLayer")c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER"))c"set"(c"fld"(a"this"a"f_priorityP")c"sf"(a"JcInteger"a"MAX_VALUE"))])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_isRunning"[][a"nop"c"ret"(c"fld"(a"this"a"f_runningP"))])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_setRunning"[a"l_isRunning"][a"nop"c"set"(c"fld"(a"this"a"f_runningP")a"l_isRunning")])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_setThread"[a"l_thread"][a"nop"])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_setTargetLayer"[a"l_waypointLayer"][a"nop"c"set"(c"fld"(a"this"a"f_targetPathFindingLayer")a"l_waypointLayer")c"do"(c"send"(a"this"a"jm_setPriority"[]))])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_setPriority"[][a"nop"c"local"(a"l_pathFindingLayer"c"fld"(a"this"a"f_pathFindingLayer"))c"local"(a"l_targetLayer"c"fld"(a"this"a"f_targetPathFindingLayer"))c"if"(c"ne"(a"l_targetLayer"a"null")[c"local"(a"l_distance"c"send"(c"fld"(a"this"a"f_layerDistanceUtil")a"jm_getDistance"[a"l_targetLayer"a"l_pathFindingLayer"]))c"local"(a"l_distanceCategory"c"bin"(a"i"a"div"a"l_distance"i70))c"set"(c"fld"(a"this"a"f_priorityP")a"l_distanceCategory")][])])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_getTargetLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_targetPathFindingLayer"))])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_setUnitLayer"[a"l_unitLayer"][a"nop"c"set"(c"fld"(a"this"a"f_pathFindingLayer")a"l_unitLayer")])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_getPriority"[][a"nop"c"ret"(c"fld"(a"this"a"f_priorityP"))])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_isDone"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_run"[][a"nop"])
//@t c"jmethod"(a"JcWaypointPathRunnableBase"a"i"a"jm_reset"[][a"nop"])
//@sel 0xjinit_0_jc_waypoint_path_runnable_base jinit_JcWaypointPathRunnableBase 0
//@sel 0xjm_0is_running jm_isRunning 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 1xjm_0set_thread jm_setThread 1
//@sel 1xjm_0set_target_layer jm_setTargetLayer 1
//@sel 0xjm_0set_priority jm_setPriority 0
//@sel 0xjm_0get_target_layer jm_getTargetLayer 0
//@sel 1xjm_0set_unit_layer jm_setUnitLayer 1
//@sel 0xjm_0get_priority jm_getPriority 0
//@sel 0xjm_0is_done jm_isDone 0
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0reset jm_reset 0
//@fld f_0layer_distance_util f_layerDistanceUtil
//@fld f_0path_finding_layer f_pathFindingLayer
//@fld f_0target_path_finding_layer f_targetPathFindingLayer
//@fld f_0priority_p f_priorityP
//@fld f_0running_p f_runningP
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_waypoint_path_runnable_base jinit_JcWaypointPathRunnableBase/0
//@mi i0xjm_0is_running jm_isRunning/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i1xjm_0set_thread jm_setThread/1
//@mi i1xjm_0set_target_layer jm_setTargetLayer/1
//@mi i0xjm_0set_priority jm_setPriority/0
//@mi i0xjm_0get_target_layer jm_getTargetLayer/0
//@mi i1xjm_0set_unit_layer jm_setUnitLayer/1
//@mi i0xjm_0get_priority jm_getPriority/0
//@mi i0xjm_0is_done jm_isDone/0
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0reset jm_reset/0
primitive Jzjczwaypointzpathzrunnablezbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypointPathRunnableBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_path_runnable_base() => true
    | JSel.n0xjm_0is_running() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n1xjm_0set_thread() => true
    | JSel.n1xjm_0set_target_layer() => true
    | JSel.n0xjm_0set_priority() => true
    | JSel.n0xjm_0get_target_layer() => true
    | JSel.n1xjm_0set_unit_layer() => true
    | JSel.n0xjm_0get_priority() => true
    | JSel.n0xjm_0is_done() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0reset() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_path_runnable_base() => i0xjinit_0_jc_waypoint_path_runnable_base(c, t)?
    | JSel.n0xjm_0is_running() => i0xjm_0is_running(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n1xjm_0set_thread() => i1xjm_0set_thread(c, t, a(0)?)?
    | JSel.n1xjm_0set_target_layer() => i1xjm_0set_target_layer(c, t, a(0)?)?
    | JSel.n0xjm_0set_priority() => i0xjm_0set_priority(c, t)?
    | JSel.n0xjm_0get_target_layer() => i0xjm_0get_target_layer(c, t)?
    | JSel.n1xjm_0set_unit_layer() => i1xjm_0set_unit_layer(c, t, a(0)?)?
    | JSel.n0xjm_0get_priority() => i0xjm_0get_priority(c, t)?
    | JSel.n0xjm_0is_done() => i0xjm_0is_done(c, t)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWaypointPathRunnableBase/0" => i0xjinit_0_jc_waypoint_path_runnable_base(c, t)?
    | "jm_isRunning/0" => i0xjm_0is_running(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_setThread/1" => i1xjm_0set_thread(c, t, a(0)?)?
    | "jm_setTargetLayer/1" => i1xjm_0set_target_layer(c, t, a(0)?)?
    | "jm_setPriority/0" => i0xjm_0set_priority(c, t)?
    | "jm_getTargetLayer/0" => i0xjm_0get_target_layer(c, t)?
    | "jm_setUnitLayer/1" => i1xjm_0set_unit_layer(c, t, a(0)?)?
    | "jm_getPriority/0" => i0xjm_0get_priority(c, t)?
    | "jm_isDone/0" => i0xjm_0is_done(c, t)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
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
    if true then return (Jzjczwaypointzpathzrunnablezbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwaypointzpathzrunnablezbase.jd(c)?, false)?; Jzjczwaypointzpathzrunnablezbase.i0xjinit_0_jc_waypoint_path_runnable_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_waypoint_path_runnable_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0layer_distance_util(), Jzjczlayerzdistancezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0path_finding_layer(), JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0target_path_finding_layer(), JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0priority_p(), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?
    c.n
  fun i0xjm_0is_running(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0running_p())? end
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_running: JV = a1
    JR.setf(c, jt, JFld.ff_0running_p(), vl_0is_running)?
    c.n
  fun i1xjm_0set_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0thread: JV = a1
    c.n
  fun i1xjm_0set_target_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0waypoint_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0target_path_finding_layer(), vl_0waypoint_layer)?
    JSel.z0xjm_0set_priority(c, jt)?
    c.n
  fun i0xjm_0set_priority(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer: JV = c.n
    var vl_0target_layer: JV = c.n
    var vl_0distance: JV = c.n
    var vl_0distance_category: JV = c.n
    vl_0path_finding_layer = JR.getf(c, jt, JFld.ff_0path_finding_layer())?
    vl_0target_layer = JR.getf(c, jt, JFld.ff_0target_path_finding_layer())?
    if (not JR.jeq(c, vl_0target_layer, c.n)?) then
      vl_0distance = JSel.z2xjm_0get_distance(c, JR.getf(c, jt, JFld.ff_0layer_distance_util())?, vl_0target_layer, vl_0path_finding_layer)?
      vl_0distance_category = JR.divi(c, vl_0distance, JI(70))?
      JR.setf(c, jt, JFld.ff_0priority_p(), vl_0distance_category)?
    end
    c.n
  fun i0xjm_0get_target_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0target_path_finding_layer())? end
    c.n
  fun i1xjm_0set_unit_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0unit_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0path_finding_layer(), vl_0unit_layer)?
    c.n
  fun i0xjm_0get_priority(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0priority_p())? end
    c.n
  fun i0xjm_0is_done(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

