// Generated Code Do Not Modify

//@class JcWaypointRunnableSelectedLogHelper class Jzjczwaypointzrunnablezselectedzlogzhelper
//@t c"jclass"(a"JcWaypointRunnableSelectedLogHelper"a"JcWaypointRunnableLogHelper"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.game.layer.waypoint"a"class")
//@t c"jmethod"(a"JcWaypointRunnableSelectedLogHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcWaypointRunnableLogHelper"a"jclinit"[]))c"set"(c"sf"(a"JcWaypointRunnableSelectedLogHelper"a"instanceC")c"new"(a"JcWaypointRunnableSelectedLogHelper"[]))])
//@t c"jmethod"(a"JcWaypointRunnableSelectedLogHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWaypointRunnableSelectedLogHelper"a"jinit_JcWaypointRunnableSelectedLogHelper"[]a"false"))])
//@t c"jmethod"(a"JcWaypointRunnableSelectedLogHelper"a"i"a"jinit_JcWaypointRunnableSelectedLogHelper"[][c"do"(c"nv"(a"this"a"JcWaypointRunnableLogHelper"a"jinit_JcWaypointRunnableLogHelper"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcWaypointRunnableSelectedLogHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcWaypointRunnableSelectedLogHelper"a"instanceC"))])
//@t c"jmethod"(a"JcWaypointRunnableSelectedLogHelper"a"i"a"jm_start"[a"l_pathFindingLayerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_pathFindingLayerInterface"a"jm_getName"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START_RUNNABLE")])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))])
//@t c"jmethod"(a"JcWaypointRunnableSelectedLogHelper"a"i"a"jm_end"[a"l_pathFindingLayerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"send"(a"l_pathFindingLayerInterface"a"jm_getName"[])])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_END_RUNNABLE")])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_RUN")]))])
//@sel 0xjinit_0_jc_waypoint_runnable_selected_log_helper jinit_JcWaypointRunnableSelectedLogHelper 0
//@sel 1xjm_0start jm_start 1
//@sel 1xjm_0end jm_end 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_waypoint_runnable_selected_log_helper jinit_JcWaypointRunnableSelectedLogHelper/0
//@mi i1xjm_0start jm_start/1
//@mi i1xjm_0end jm_end/1
//@sf fxinstance_c 0
primitive Jzjczwaypointzrunnablezselectedzlogzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypointRunnableSelectedLogHelper")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_runnable_selected_log_helper() => true
    | JSel.n1xjm_0start() => true
    | JSel.n1xjm_0end() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_runnable_selected_log_helper() => i0xjinit_0_jc_waypoint_runnable_selected_log_helper(c, t)?
    | JSel.n1xjm_0start() => i1xjm_0start(c, t, a(0)?)?
    | JSel.n1xjm_0end() => i1xjm_0end(c, t, a(0)?)?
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
    | "jinit_JcWaypointRunnableSelectedLogHelper/0" => i0xjinit_0_jc_waypoint_runnable_selected_log_helper(c, t)?
    | "jm_start/1" => i1xjm_0start(c, t, a(0)?)?
    | "jm_end/1" => i1xjm_0end(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczwaypointzrunnablezlogzhelper.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczwaypointzrunnablezselectedzlogzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwaypointzrunnablezselectedzlogzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwaypointzrunnablezselectedzlogzhelper.jd(c)?, false)?; Jzjczwaypointzrunnablezselectedzlogzhelper.i0xjinit_0_jc_waypoint_runnable_selected_log_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_waypoint_runnable_selected_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczwaypointzrunnablezlogzhelper.i0xjinit_0_jc_waypoint_runnable_log_helper(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i1xjm_0start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0path_finding_layer_interface)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t_0_r_u_n_n_a_b_l_e())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    c.n
  fun i1xjm_0end(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z0xjm_0get_name(c, vl_0path_finding_layer_interface)?)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_n_d_0_r_u_n_n_a_b_l_e())?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_u_n())?)?
    c.n

