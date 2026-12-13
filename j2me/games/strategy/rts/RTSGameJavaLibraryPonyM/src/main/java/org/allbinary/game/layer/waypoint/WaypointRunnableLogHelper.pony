// Generated Code Do Not Modify

//@class JcWaypointRunnableLogHelper class Jzjczwaypointzrunnablezlogzhelper
//@t c"jclass"(a"JcWaypointRunnableLogHelper"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.layer.waypoint"a"class")
//@t c"jmethod"(a"JcWaypointRunnableLogHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWaypointRunnableLogHelper"a"instance")c"new"(a"JcWaypointRunnableLogHelper"[]))])
//@t c"jmethod"(a"JcWaypointRunnableLogHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWaypointRunnableLogHelper"a"jinit_JcWaypointRunnableLogHelper"[]a"false"))])
//@t c"jmethod"(a"JcWaypointRunnableLogHelper"a"i"a"jinit_JcWaypointRunnableLogHelper"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcWaypointRunnableLogHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcWaypointRunnableLogHelper"a"instance"))])
//@t c"jmethod"(a"JcWaypointRunnableLogHelper"a"i"a"jm_start"[a"l_pathFindingLayerInterface"][a"nop"])
//@t c"jmethod"(a"JcWaypointRunnableLogHelper"a"i"a"jm_end"[a"l_pathFindingLayerInterface"][a"nop"])
//@sel 0xjinit_0_jc_waypoint_runnable_log_helper jinit_JcWaypointRunnableLogHelper 0
//@sel 1xjm_0start jm_start 1
//@sel 1xjm_0end jm_end 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_waypoint_runnable_log_helper jinit_JcWaypointRunnableLogHelper/0
//@mi i1xjm_0start jm_start/1
//@mi i1xjm_0end jm_end/1
//@sf fxinstance 0
primitive Jzjczwaypointzrunnablezlogzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWaypointRunnableLogHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_runnable_log_helper() => true
    | JSel.n1xjm_0start() => true
    | JSel.n1xjm_0end() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_waypoint_runnable_log_helper() => i0xjinit_0_jc_waypoint_runnable_log_helper(c, t)?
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
    | "jinit_JcWaypointRunnableLogHelper/0" => i0xjinit_0_jc_waypoint_runnable_log_helper(c, t)?
    | "jm_start/1" => i1xjm_0start(c, t, a(0)?)?
    | "jm_end/1" => i1xjm_0end(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczwaypointzrunnablezlogzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwaypointzrunnablezlogzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwaypointzrunnablezlogzhelper.jd(c)?, false)?; Jzjczwaypointzrunnablezlogzhelper.i0xjinit_0_jc_waypoint_runnable_log_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_waypoint_runnable_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    c.n
  fun i1xjm_0end(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    c.n

