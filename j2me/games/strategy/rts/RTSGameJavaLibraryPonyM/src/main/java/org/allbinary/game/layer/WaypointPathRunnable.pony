// Generated Code Do Not Modify

//@class JcWaypointPathRunnable class Jzjczwaypointzpathzrunnable
//@t c"jclass"(a"JcWaypointPathRunnable"a"JcWaypointPathRunnableBase"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcWaypointPathRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypointPathRunnableBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcWaypointPathRunnable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWaypointPathRunnable"a"jinit_JcWaypointPathRunnable"[]a"false"))])
//@t c"jmethod"(a"JcWaypointPathRunnable"a"i"a"jinit_JcWaypointPathRunnable"[][a"nop"c"do"(c"nv"(a"this"a"JcWaypointPathRunnableBase"a"jinit_JcWaypointPathRunnableBase"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcWaypointPathRunnable"a"i"a"jm_run"[][a"nop"c"try"([c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pathFindingLayer")a"jm_getWaypointRunnableLogHelper"[])a"jm_start"[c"fld"(a"this"a"f_pathFindingLayer")]))c"local"(a"l_waypointBehavior"c"send"(c"fld"(a"this"a"f_pathFindingLayer")a"jm_getWaypointBehavior"[]))c"local"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_pathFindingLayer")a"jm_getCurrentGeographicMapCellPosition"[]))c"if"(c"eq"(a"l_geographicMapCellPosition"a"null")[c"throw"(c"new"(a"JcException"[s"Should never be running here"]))][])c"do"(c"send"(a"l_waypointBehavior"a"jm_setWaypointPathsList"[c"send"(c"send"(c"send"(c"fld"(a"this"a"f_targetPathFindingLayer")a"jm_getWaypointBehavior"[])a"jm_getWaypoint"[])a"jm_getPathsListRunnable"[a"l_geographicMapCellPosition"])]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pathFindingLayer")a"jm_getWaypointRunnableLogHelper"[])a"jm_end"[c"fld"(a"this"a"f_pathFindingLayer")]))c"do"(c"scall"(a"JcThread"a"jm_sleep"[c"bin"(a"l"a"add"i15c"bin"(a"i"a"mul"c"fld"(a"this"a"f_priorityP")i2))]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))])]a"none")])
//@t c"jmethod"(a"JcWaypointPathRunnable"a"i"a"jm_isDone"[][a"nop"c"ret"(a"true")])
//@sel 0xjinit_0_jc_waypoint_path_runnable jinit_JcWaypointPathRunnable 0
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0is_done jm_isDone 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_waypoint_path_runnable jinit_JcWaypointPathRunnable/0
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0is_done jm_isDone/0
primitive Jzjczwaypointzpathzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypointPathRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_path_runnable() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0is_done() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_path_runnable() => i0xjinit_0_jc_waypoint_path_runnable(c, t)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0is_done() => i0xjm_0is_done(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWaypointPathRunnable/0" => i0xjinit_0_jc_waypoint_path_runnable(c, t)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_isDone/0" => i0xjm_0is_done(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczwaypointzpathzrunnablezbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwaypointzpathzrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwaypointzpathzrunnable.jd(c)?, false)?; Jzjczwaypointzpathzrunnable.i0xjinit_0_jc_waypoint_path_runnable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_waypoint_path_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczwaypointzpathzrunnablezbase.i0xjinit_0_jc_waypoint_path_runnable_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0waypoint_behavior: JV = c.n
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0start(c, JSel.z0xjm_0get_waypoint_runnable_log_helper(c, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?
      vl_0waypoint_behavior = JSel.z0xjm_0get_waypoint_behavior(c, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?
      vl_0geographic_map_cell_position = JSel.z0xjm_0get_current_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?
      if JR.jeq(c, vl_0geographic_map_cell_position, c.n)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Should never be running here"))?)?
      end
      JSel.z1xjm_0set_waypoint_paths_list(c, vl_0waypoint_behavior, JSel.z1xjm_0get_paths_list_runnable(c, JSel.z0xjm_0get_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, JR.getf(c, jt, JFld.ff_0target_path_finding_layer())?)?)?, vl_0geographic_map_cell_position)?)?
      JSel.z1xjm_0end(c, JSel.z0xjm_0get_waypoint_runnable_log_helper(c, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?
      Jzjczthread.s1xjm_0sleep(c, JR.addl(c, JI(15), JR.muli(c, JR.getf(c, jt, JFld.ff_0priority_p())?, JI(2))?)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
        JSel.z1xjm_0set_running(c, jt, JB(false))?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0is_done(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n

