// Generated Code Do Not Modify

//@class JcMultipassWaypointPathRunnable class Jzjczmultipasszwaypointzpathzrunnable
//@t c"jclass"(a"JcMultipassWaypointPathRunnable"a"JcWaypointPathRunnableBase"[][c"="(a"f_logUtil"a"null")c"="(a"f_basicArrayListUtil"a"null")c"="(a"f_multipassState"a"null")c"="(a"f_done"a"false")c"="(a"f_list"a"null")c"="(a"f_pathFindingInfo"a"null")c"="(a"f_FIRST_RUNNABLE"a"null")c"="(a"f_SECOND_RUNNABLE"a"null")c"="(a"f_END_RUNNABLE"a"null")c"="(a"f_ALREADY_ENDED_RUNNABLE"a"null")c"="(a"f_currentPassRunnable"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypointPathRunnableBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMultipassWaypointPathRunnable"a"jinit_JcMultipassWaypointPathRunnable"[]a"false"))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"i"a"jinit_JcMultipassWaypointPathRunnable"[][a"nop"c"do"(c"nv"(a"this"a"JcWaypointPathRunnableBase"a"jinit_JcWaypointPathRunnableBase"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_multipassState")c"new"(a"JcMultipassState"[]))c"set"(c"fld"(a"this"a"f_done")a"false")c"set"(c"fld"(a"this"a"f_list")c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))c"set"(c"fld"(a"this"a"f_pathFindingInfo")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))c"set"(c"fld"(a"this"a"f_FIRST_RUNNABLE")c"newouter"(a"this"a"JcMultipassWaypointPathRunnable_FirstRunnable"[a"this"]))c"set"(c"fld"(a"this"a"f_SECOND_RUNNABLE")c"newouter"(a"this"a"JcMultipassWaypointPathRunnable_SecondRunnable"[a"this"]))c"set"(c"fld"(a"this"a"f_END_RUNNABLE")c"newouter"(a"this"a"JcMultipassWaypointPathRunnable_EndRunnable"[a"this"]))c"set"(c"fld"(a"this"a"f_ALREADY_ENDED_RUNNABLE")c"anon"(i1a"JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1"a"JcARunnable"[][c"m"(a"jm_run"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])][][]))c"set"(c"fld"(a"this"a"f_currentPassRunnable")c"fld"(a"this"a"f_FIRST_RUNNABLE"))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"i"a"jm_setRunning"[a"l_isRunning"][a"nop"c"set"(c"fld"(a"this"a"f_runningP")a"l_isRunning")c"if"(c"fld"(a"this"a"f_runningP")[c"do"(c"send"(a"this"a"jm_reset"[]))c"set"(c"fld"(a"this"a"f_done")a"false")][])])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"i"a"jm_run"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"try"([c"do"(c"send"(c"fld"(a"this"a"f_currentPassRunnable")a"jm_run"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))])]a"none")])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"i"a"jm_reset2"[][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_multipassState")a"f_step")i0)c"set"(c"fld"(c"fld"(a"this"a"f_multipassState")a"f_iteration")i0)c"set"(c"fld"(c"fld"(a"this"a"f_multipassState")a"f_iteration2")i0)c"set"(c"fld"(a"this"a"f_pathFindingInfo")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"i"a"jm_finish"[][a"nop"c"do"(c"send"(a"this"a"jm_reset2"[]))c"set"(c"fld"(a"this"a"f_currentPassRunnable")c"fld"(a"this"a"f_ALREADY_ENDED_RUNNABLE"))c"set"(c"fld"(a"this"a"f_done")a"true")])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"i"a"jm_isDone"[][a"nop"c"ret"(c"fld"(a"this"a"f_done"))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"i"a"jm_reset"[][a"nop"c"do"(c"send"(a"this"a"jm_reset2"[]))c"set"(c"fld"(a"this"a"f_currentPassRunnable")c"fld"(a"this"a"f_FIRST_RUNNABLE"))c"set"(c"fld"(a"this"a"f_done")a"false")])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"i"a"jm_processFirstRunnable"[][a"nop"c"try"([c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pathFindingLayer")a"jm_getWaypointRunnableLogHelper"[])a"jm_start"[c"fld"(a"this"a"f_pathFindingLayer")]))c"do"(c"send"(a"this"a"jm_reset2"[]))c"local"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_pathFindingLayer")a"jm_getCurrentGeographicMapCellPosition"[]))c"if"(c"eq"(a"l_geographicMapCellPosition"a"null")[c"throw"(c"new"(a"JcException"[s"Should never be running here"]))][])c"set"(c"fld"(a"this"a"f_pathFindingInfo")c"send"(c"send"(c"send"(c"fld"(a"this"a"f_targetPathFindingLayer")a"jm_getWaypointBehavior"[])a"jm_getWaypoint"[])a"jm_getPathFindingInfo"[a"l_geographicMapCellPosition"]))c"local"(a"l_localPathFindingInfo"c"fld"(a"this"a"f_pathFindingInfo"))c"set"(c"fld"(a"this"a"f_list")c"send"(c"send"(c"send"(c"fld"(a"this"a"f_targetPathFindingLayer")a"jm_getWaypointBehavior"[])a"jm_getWaypoint"[])a"jm_getPathsList"[a"l_geographicMapCellPosition"a"l_localPathFindingInfo"c"fld"(a"this"a"f_multipassState")]))c"if"(c"ne"(c"fld"(a"this"a"f_list")c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))[c"do"(c"send"(c"fld"(a"this"a"f_END_RUNNABLE")a"jm_run"[]))][c"set"(c"fld"(a"this"a"f_currentPassRunnable")c"fld"(a"this"a"f_SECOND_RUNNABLE"))])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))c"do"(c"send"(a"this"a"jm_finish"[]))])]a"none")])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"i"a"jm_processSecondRunnable"[][a"nop"c"try"([c"local"(a"l_geographicMapCellPosition"c"send"(c"fld"(a"this"a"f_pathFindingLayer")a"jm_getCurrentGeographicMapCellPosition"[]))c"local"(a"l_localPathFindingInfo"c"fld"(a"this"a"f_pathFindingInfo"))c"set"(c"fld"(a"this"a"f_list")c"send"(c"send"(c"send"(c"fld"(a"this"a"f_targetPathFindingLayer")a"jm_getWaypointBehavior"[])a"jm_getWaypoint"[])a"jm_getPathsList"[a"l_geographicMapCellPosition"a"l_localPathFindingInfo"c"fld"(a"this"a"f_multipassState")]))c"if"(c"ne"(c"fld"(a"this"a"f_list")c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))[c"do"(c"send"(c"fld"(a"this"a"f_END_RUNNABLE")a"jm_run"[]))][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))c"do"(c"send"(a"this"a"jm_finish"[]))])]a"none")])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable"a"i"a"jm_processEndRunnable"[][a"nop"c"try"([c"local"(a"l_waypointBehavior"c"send"(c"fld"(a"this"a"f_pathFindingLayer")a"jm_getWaypointBehavior"[]))c"do"(c"send"(a"l_waypointBehavior"a"jm_setWaypointPathsList"[c"fld"(a"this"a"f_list")]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_pathFindingLayer")a"jm_getWaypointRunnableLogHelper"[])a"jm_end"[c"fld"(a"this"a"f_pathFindingLayer")]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_RUN")a"l_e"]))c"do"(c"send"(a"this"a"jm_setRunning"[a"false"]))])]a"none")c"do"(c"send"(a"this"a"jm_finish"[]))])
//@sel 0xjinit_0_jc_multipass_waypoint_path_runnable jinit_JcMultipassWaypointPathRunnable 0
//@sel 1xjm_0set_running jm_setRunning 1
//@sel 0xjm_0run jm_run 0
//@sel 0xjm_0reset2 jm_reset2 0
//@sel 0xjm_0finish jm_finish 0
//@sel 0xjm_0is_done jm_isDone 0
//@sel 0xjm_0reset jm_reset 0
//@sel 0xjm_0process_first_runnable jm_processFirstRunnable 0
//@sel 0xjm_0process_second_runnable jm_processSecondRunnable 0
//@sel 0xjm_0process_end_runnable jm_processEndRunnable 0
//@fld f_0log_util f_logUtil
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@fld f_0multipass_state f_multipassState
//@fld f_0done f_done
//@fld f_0list f_list
//@fld f_0path_finding_info f_pathFindingInfo
//@fld f_0_f_i_r_s_t_0_r_u_n_n_a_b_l_e f_FIRST_RUNNABLE
//@fld f_0_s_e_c_o_n_d_0_r_u_n_n_a_b_l_e f_SECOND_RUNNABLE
//@fld f_0_e_n_d_0_r_u_n_n_a_b_l_e f_END_RUNNABLE
//@fld f_0_a_l_r_e_a_d_y_0_e_n_d_e_d_0_r_u_n_n_a_b_l_e f_ALREADY_ENDED_RUNNABLE
//@fld f_0current_pass_runnable f_currentPassRunnable
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_multipass_waypoint_path_runnable jinit_JcMultipassWaypointPathRunnable/0
//@mi i1xjm_0set_running jm_setRunning/1
//@mi i0xjm_0run jm_run/0
//@mi i0xjm_0reset2 jm_reset2/0
//@mi i0xjm_0finish jm_finish/0
//@mi i0xjm_0is_done jm_isDone/0
//@mi i0xjm_0reset jm_reset/0
//@mi i0xjm_0process_first_runnable jm_processFirstRunnable/0
//@mi i0xjm_0process_second_runnable jm_processSecondRunnable/0
//@mi i0xjm_0process_end_runnable jm_processEndRunnable/0
primitive Jzjczmultipasszwaypointzpathzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipassWaypointPathRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_multipass_waypoint_path_runnable() => true
    | JSel.n1xjm_0set_running() => true
    | JSel.n0xjm_0run() => true
    | JSel.n0xjm_0reset2() => true
    | JSel.n0xjm_0finish() => true
    | JSel.n0xjm_0is_done() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n0xjm_0process_first_runnable() => true
    | JSel.n0xjm_0process_second_runnable() => true
    | JSel.n0xjm_0process_end_runnable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_multipass_waypoint_path_runnable() => i0xjinit_0_jc_multipass_waypoint_path_runnable(c, t)?
    | JSel.n1xjm_0set_running() => i1xjm_0set_running(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    | JSel.n0xjm_0reset2() => i0xjm_0reset2(c, t)?
    | JSel.n0xjm_0finish() => i0xjm_0finish(c, t)?
    | JSel.n0xjm_0is_done() => i0xjm_0is_done(c, t)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n0xjm_0process_first_runnable() => i0xjm_0process_first_runnable(c, t)?
    | JSel.n0xjm_0process_second_runnable() => i0xjm_0process_second_runnable(c, t)?
    | JSel.n0xjm_0process_end_runnable() => i0xjm_0process_end_runnable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipassWaypointPathRunnable/0" => i0xjinit_0_jc_multipass_waypoint_path_runnable(c, t)?
    | "jm_setRunning/1" => i1xjm_0set_running(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    | "jm_reset2/0" => i0xjm_0reset2(c, t)?
    | "jm_finish/0" => i0xjm_0finish(c, t)?
    | "jm_isDone/0" => i0xjm_0is_done(c, t)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_processFirstRunnable/0" => i0xjm_0process_first_runnable(c, t)?
    | "jm_processSecondRunnable/0" => i0xjm_0process_second_runnable(c, t)?
    | "jm_processEndRunnable/0" => i0xjm_0process_end_runnable(c, t)?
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
    if true then return (Jzjczmultipasszwaypointzpathzrunnable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmultipasszwaypointzpathzrunnable.jd(c)?, false)?; Jzjczmultipasszwaypointzpathzrunnable.i0xjinit_0_jc_multipass_waypoint_path_runnable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_multipass_waypoint_path_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczwaypointzpathzrunnablezbase.i0xjinit_0_jc_waypoint_path_runnable_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0multipass_state(), Jzjczmultipasszstate.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0done(), JB(false))?
    JR.setf(c, jt, JFld.ff_0list(), JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?)?
    JR.setf(c, jt, JFld.ff_0path_finding_info(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    JR.setf(c, jt, JFld.ff_0_f_i_r_s_t_0_r_u_n_n_a_b_l_e(), (let jo1 = jt; let jo2 = jt; JR.setouter(c, jo1)?; Jzjczmultipasszwaypointzpathzrunnablez1zfirstzrunnable.s1xjnew(c, jo2)?))?
    JR.setf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_r_u_n_n_a_b_l_e(), (let jo3 = jt; let jo4 = jt; JR.setouter(c, jo3)?; Jzjczmultipasszwaypointzpathzrunnablez1zsecondzrunnable.s1xjnew(c, jo4)?))?
    JR.setf(c, jt, JFld.ff_0_e_n_d_0_r_u_n_n_a_b_l_e(), (let jo5 = jt; let jo6 = jt; JR.setouter(c, jo5)?; Jzjczmultipasszwaypointzpathzrunnablez1zendzrunnable.s1xjnew(c, jo6)?))?
    JR.setf(c, jt, JFld.ff_0_a_l_r_e_a_d_y_0_e_n_d_e_d_0_r_u_n_n_a_b_l_e(), (Jzjczazrunnable.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1gamez1layerz1zmultipasszwaypointzpathzrunnablez11.jd(c)?, false)?; JR.setf(c, jo7, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jo7)?; jo7))?
    JR.setf(c, jt, JFld.ff_0current_pass_runnable(), JR.getf(c, jt, JFld.ff_0_f_i_r_s_t_0_r_u_n_n_a_b_l_e())?)?
    c.n
  fun i1xjm_0set_running(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_running: JV = a1
    JR.setf(c, jt, JFld.ff_0running_p(), vl_0is_running)?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0running_p())?)? then
      JSel.z0xjm_0reset(c, jt)?
      JR.setf(c, jt, JFld.ff_0done(), JB(false))?
    end
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    try
      c.chk()?
      JSel.z0xjm_0run(c, JR.getf(c, jt, JFld.ff_0current_pass_runnable())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
        JSel.z1xjm_0set_running(c, jt, JB(false))?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0reset2(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0multipass_state())?, JFld.ff_0step(), JI(0))?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0multipass_state())?, JFld.ff_0iteration(), JI(0))?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0multipass_state())?, JFld.ff_0iteration2(), JI(0))?
    JR.setf(c, jt, JFld.ff_0path_finding_info(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
    c.n
  fun i0xjm_0finish(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0reset2(c, jt)?
    JR.setf(c, jt, JFld.ff_0current_pass_runnable(), JR.getf(c, jt, JFld.ff_0_a_l_r_e_a_d_y_0_e_n_d_e_d_0_r_u_n_n_a_b_l_e())?)?
    JR.setf(c, jt, JFld.ff_0done(), JB(true))?
    c.n
  fun i0xjm_0is_done(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0done())? end
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0reset2(c, jt)?
    JR.setf(c, jt, JFld.ff_0current_pass_runnable(), JR.getf(c, jt, JFld.ff_0_f_i_r_s_t_0_r_u_n_n_a_b_l_e())?)?
    JR.setf(c, jt, JFld.ff_0done(), JB(false))?
    c.n
  fun i0xjm_0process_first_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0local_path_finding_info: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z1xjm_0start(c, JSel.z0xjm_0get_waypoint_runnable_log_helper(c, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?
      JSel.z0xjm_0reset2(c, jt)?
      vl_0geographic_map_cell_position = JSel.z0xjm_0get_current_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?
      if JR.jeq(c, vl_0geographic_map_cell_position, c.n)? then
        JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Should never be running here"))?)?
      end
      JR.setf(c, jt, JFld.ff_0path_finding_info(), JSel.z1xjm_0get_path_finding_info(c, JSel.z0xjm_0get_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, JR.getf(c, jt, JFld.ff_0target_path_finding_layer())?)?)?, vl_0geographic_map_cell_position)?)?
      vl_0local_path_finding_info = JR.getf(c, jt, JFld.ff_0path_finding_info())?
      JR.setf(c, jt, JFld.ff_0list(), JSel.z3xjm_0get_paths_list(c, JSel.z0xjm_0get_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, JR.getf(c, jt, JFld.ff_0target_path_finding_layer())?)?)?, vl_0geographic_map_cell_position, vl_0local_path_finding_info, JR.getf(c, jt, JFld.ff_0multipass_state())?)?)?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0list())?, JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?)?) then
        JSel.z0xjm_0run(c, JR.getf(c, jt, JFld.ff_0_e_n_d_0_r_u_n_n_a_b_l_e())?)?
      else
        JR.setf(c, jt, JFld.ff_0current_pass_runnable(), JR.getf(c, jt, JFld.ff_0_s_e_c_o_n_d_0_r_u_n_n_a_b_l_e())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
        JSel.z1xjm_0set_running(c, jt, JB(false))?
        JSel.z0xjm_0finish(c, jt)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0process_second_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_cell_position: JV = c.n
    var vl_0local_path_finding_info: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0geographic_map_cell_position = JSel.z0xjm_0get_current_geographic_map_cell_position(c, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?
      vl_0local_path_finding_info = JR.getf(c, jt, JFld.ff_0path_finding_info())?
      JR.setf(c, jt, JFld.ff_0list(), JSel.z3xjm_0get_paths_list(c, JSel.z0xjm_0get_waypoint(c, JSel.z0xjm_0get_waypoint_behavior(c, JR.getf(c, jt, JFld.ff_0target_path_finding_layer())?)?)?, vl_0geographic_map_cell_position, vl_0local_path_finding_info, JR.getf(c, jt, JFld.ff_0multipass_state())?)?)?
      if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0list())?, JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)?)?) then
        JSel.z0xjm_0run(c, JR.getf(c, jt, JFld.ff_0_e_n_d_0_r_u_n_n_a_b_l_e())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?, vl_0e)?
        JSel.z1xjm_0set_running(c, jt, JB(false))?
        JSel.z0xjm_0finish(c, jt)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0process_end_runnable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0waypoint_behavior: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0waypoint_behavior = JSel.z0xjm_0get_waypoint_behavior(c, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?
      JSel.z1xjm_0set_waypoint_paths_list(c, vl_0waypoint_behavior, JR.getf(c, jt, JFld.ff_0list())?)?
      JSel.z1xjm_0end(c, JSel.z0xjm_0get_waypoint_runnable_log_helper(c, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?, JR.getf(c, jt, JFld.ff_0path_finding_layer())?)?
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
    JSel.z0xjm_0finish(c, jt)?
    c.n

//@class JcMultipassWaypointPathRunnable_FirstRunnable class Jzjczmultipasszwaypointzpathzrunnablez1zfirstzrunnable
//@t c"jclass"(a"JcMultipassWaypointPathRunnable_FirstRunnable"a"JcARunnable"[][c"="(a"f_multipassWaypointPathRunnable"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_FirstRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcARunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_FirstRunnable"a"s"a"jnew"[a"l_multipassWaypointPathRunnable"][c"ret"(c"alloc"(a"JcMultipassWaypointPathRunnable_FirstRunnable"a"jinit_JcMultipassWaypointPathRunnable_FirstRunnable"[a"l_multipassWaypointPathRunnable"]a"true"))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_FirstRunnable"a"i"a"jinit_JcMultipassWaypointPathRunnable_FirstRunnable"[a"l_multipassWaypointPathRunnable"][a"nop"c"do"(c"nv"(a"this"a"JcARunnable"a"jinit_JcARunnable"[]))c"set"(c"fld"(a"this"a"f_multipassWaypointPathRunnable")a"l_multipassWaypointPathRunnable")])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_FirstRunnable"a"i"a"jm_run"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_multipassWaypointPathRunnable")a"jm_processFirstRunnable"[]))])
//@sel 1xjinit_0_jc_multipass_waypoint_path_runnable_0_first_runnable jinit_JcMultipassWaypointPathRunnable_FirstRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0multipass_waypoint_path_runnable f_multipassWaypointPathRunnable
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_multipass_waypoint_path_runnable_0_first_runnable jinit_JcMultipassWaypointPathRunnable_FirstRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczmultipasszwaypointzpathzrunnablez1zfirstzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipassWaypointPathRunnable_FirstRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_multipass_waypoint_path_runnable_0_first_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_multipass_waypoint_path_runnable_0_first_runnable() => i1xjinit_0_jc_multipass_waypoint_path_runnable_0_first_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipassWaypointPathRunnable_FirstRunnable/1" => i1xjinit_0_jc_multipass_waypoint_path_runnable_0_first_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazrunnable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0multipass_waypoint_path_runnable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0multipass_waypoint_path_runnable; Jzjczmultipasszwaypointzpathzrunnablez1zfirstzrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmultipasszwaypointzpathzrunnablez1zfirstzrunnable.jd(c)?, true)?; Jzjczmultipasszwaypointzpathzrunnablez1zfirstzrunnable.i1xjinit_0_jc_multipass_waypoint_path_runnable_0_first_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_multipass_waypoint_path_runnable_0_first_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0multipass_waypoint_path_runnable: JV = a1
    Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jt)?
    JR.setf(c, jt, JFld.ff_0multipass_waypoint_path_runnable(), vl_0multipass_waypoint_path_runnable)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process_first_runnable(c, JR.getf(c, jt, JFld.ff_0multipass_waypoint_path_runnable())?)?
    c.n

//@class JcMultipassWaypointPathRunnable_SecondRunnable class Jzjczmultipasszwaypointzpathzrunnablez1zsecondzrunnable
//@t c"jclass"(a"JcMultipassWaypointPathRunnable_SecondRunnable"a"JcARunnable"[][c"="(a"f_multipassWaypointPathRunnable"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_SecondRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcARunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_SecondRunnable"a"s"a"jnew"[a"l_multipassWaypointPathRunnable"][c"ret"(c"alloc"(a"JcMultipassWaypointPathRunnable_SecondRunnable"a"jinit_JcMultipassWaypointPathRunnable_SecondRunnable"[a"l_multipassWaypointPathRunnable"]a"true"))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_SecondRunnable"a"i"a"jinit_JcMultipassWaypointPathRunnable_SecondRunnable"[a"l_multipassWaypointPathRunnable"][a"nop"c"do"(c"nv"(a"this"a"JcARunnable"a"jinit_JcARunnable"[]))c"set"(c"fld"(a"this"a"f_multipassWaypointPathRunnable")a"l_multipassWaypointPathRunnable")])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_SecondRunnable"a"i"a"jm_run"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_multipassWaypointPathRunnable")a"jm_processSecondRunnable"[]))])
//@sel 1xjinit_0_jc_multipass_waypoint_path_runnable_0_second_runnable jinit_JcMultipassWaypointPathRunnable_SecondRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0multipass_waypoint_path_runnable f_multipassWaypointPathRunnable
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_multipass_waypoint_path_runnable_0_second_runnable jinit_JcMultipassWaypointPathRunnable_SecondRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczmultipasszwaypointzpathzrunnablez1zsecondzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipassWaypointPathRunnable_SecondRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_multipass_waypoint_path_runnable_0_second_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_multipass_waypoint_path_runnable_0_second_runnable() => i1xjinit_0_jc_multipass_waypoint_path_runnable_0_second_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipassWaypointPathRunnable_SecondRunnable/1" => i1xjinit_0_jc_multipass_waypoint_path_runnable_0_second_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazrunnable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0multipass_waypoint_path_runnable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0multipass_waypoint_path_runnable; Jzjczmultipasszwaypointzpathzrunnablez1zsecondzrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmultipasszwaypointzpathzrunnablez1zsecondzrunnable.jd(c)?, true)?; Jzjczmultipasszwaypointzpathzrunnablez1zsecondzrunnable.i1xjinit_0_jc_multipass_waypoint_path_runnable_0_second_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_multipass_waypoint_path_runnable_0_second_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0multipass_waypoint_path_runnable: JV = a1
    Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jt)?
    JR.setf(c, jt, JFld.ff_0multipass_waypoint_path_runnable(), vl_0multipass_waypoint_path_runnable)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process_second_runnable(c, JR.getf(c, jt, JFld.ff_0multipass_waypoint_path_runnable())?)?
    c.n

//@class JcMultipassWaypointPathRunnable_EndRunnable class Jzjczmultipasszwaypointzpathzrunnablez1zendzrunnable
//@t c"jclass"(a"JcMultipassWaypointPathRunnable_EndRunnable"a"JcARunnable"[][c"="(a"f_multipassWaypointPathRunnable"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_EndRunnable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcARunnable"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_EndRunnable"a"s"a"jnew"[a"l_multipassWaypointPathRunnable"][c"ret"(c"alloc"(a"JcMultipassWaypointPathRunnable_EndRunnable"a"jinit_JcMultipassWaypointPathRunnable_EndRunnable"[a"l_multipassWaypointPathRunnable"]a"true"))])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_EndRunnable"a"i"a"jinit_JcMultipassWaypointPathRunnable_EndRunnable"[a"l_multipassWaypointPathRunnable"][a"nop"c"do"(c"nv"(a"this"a"JcARunnable"a"jinit_JcARunnable"[]))c"set"(c"fld"(a"this"a"f_multipassWaypointPathRunnable")a"l_multipassWaypointPathRunnable")])
//@t c"jmethod"(a"JcMultipassWaypointPathRunnable_EndRunnable"a"i"a"jm_run"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_multipassWaypointPathRunnable")a"jm_processEndRunnable"[]))])
//@sel 1xjinit_0_jc_multipass_waypoint_path_runnable_0_end_runnable jinit_JcMultipassWaypointPathRunnable_EndRunnable 1
//@sel 0xjm_0run jm_run 0
//@fld f_0multipass_waypoint_path_runnable f_multipassWaypointPathRunnable
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_multipass_waypoint_path_runnable_0_end_runnable jinit_JcMultipassWaypointPathRunnable_EndRunnable/1
//@mi i0xjm_0run jm_run/0
primitive Jzjczmultipasszwaypointzpathzrunnablez1zendzrunnable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultipassWaypointPathRunnable_EndRunnable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_multipass_waypoint_path_runnable_0_end_runnable() => true
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_multipass_waypoint_path_runnable_0_end_runnable() => i1xjinit_0_jc_multipass_waypoint_path_runnable_0_end_runnable(c, t, a(0)?)?
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMultipassWaypointPathRunnable_EndRunnable/1" => i1xjinit_0_jc_multipass_waypoint_path_runnable_0_end_runnable(c, t, a(0)?)?
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazrunnable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0multipass_waypoint_path_runnable: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0multipass_waypoint_path_runnable; Jzjczmultipasszwaypointzpathzrunnablez1zendzrunnable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmultipasszwaypointzpathzrunnablez1zendzrunnable.jd(c)?, true)?; Jzjczmultipasszwaypointzpathzrunnablez1zendzrunnable.i1xjinit_0_jc_multipass_waypoint_path_runnable_0_end_runnable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_multipass_waypoint_path_runnable_0_end_runnable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0multipass_waypoint_path_runnable: JV = a1
    Jzjczazrunnable.i0xjinit_0_jc_a_runnable(c, jt)?
    JR.setf(c, jt, JFld.ff_0multipass_waypoint_path_runnable(), vl_0multipass_waypoint_path_runnable)?
    c.n
  fun i0xjm_0run(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0process_end_runnable(c, JR.getf(c, jt, JFld.ff_0multipass_waypoint_path_runnable())?)?
    c.n

//@class JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1 anonymous Jzjczanonz1orgz1allbinaryz1gamez1layerz1zmultipasszwaypointzpathzrunnablez11
//@t c"jclass"(a"JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1"a"JcARunnable"[][c"="(a"jcap"[])][]a"org.allbinary.game.layer"a"anonymous")
//@sel 0xjm_0run jm_run 0
//@fld jcap jcap
//@mi i0xjm_0run jm_run/0
primitive Jzjczanonz1orgz1allbinaryz1gamez1layerz1zmultipasszwaypointzpathzrunnablez11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_game_layer_MultipassWaypointPathRunnable_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0run() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0run() => i0xjm_0run(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_run/0" => i0xjm_0run(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i0xjm_0run(c: JC, jself: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

