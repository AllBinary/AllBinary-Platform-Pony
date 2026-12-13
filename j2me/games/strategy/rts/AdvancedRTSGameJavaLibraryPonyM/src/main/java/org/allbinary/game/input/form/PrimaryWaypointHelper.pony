// Generated Code Do Not Modify

//@class JcPrimaryWaypointHelper class Jzjczprimaryzwaypointzhelper
//@t c"jclass"(a"JcPrimaryWaypointHelper"a"JObject"[][c"="(a"f_waypointLayer"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input.form"a"class")
//@t c"jmethod"(a"JcPrimaryWaypointHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPrimaryWaypointHelper"a"instance")c"new"(a"JcPrimaryWaypointHelper"[]))])
//@t c"jmethod"(a"JcPrimaryWaypointHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPrimaryWaypointHelper"a"instance"))])
//@t c"jmethod"(a"JcPrimaryWaypointHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPrimaryWaypointHelper"a"jinit_JcPrimaryWaypointHelper"[]a"false"))])
//@t c"jmethod"(a"JcPrimaryWaypointHelper"a"i"a"jinit_JcPrimaryWaypointHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_waypointLayer")c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER"))])
//@t c"jmethod"(a"JcPrimaryWaypointHelper"a"i"a"jm_getWaypointLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_waypointLayer"))])
//@t c"jmethod"(a"JcPrimaryWaypointHelper"a"i"a"jm_setWaypointLayer"[a"l_waypointLayer"][a"nop"c"set"(c"fld"(a"this"a"f_waypointLayer")a"l_waypointLayer")])
//@sel 0xjinit_0_jc_primary_waypoint_helper jinit_JcPrimaryWaypointHelper 0
//@sel 0xjm_0get_waypoint_layer jm_getWaypointLayer 0
//@sel 1xjm_0set_waypoint_layer jm_setWaypointLayer 1
//@fld f_0waypoint_layer f_waypointLayer
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_primary_waypoint_helper jinit_JcPrimaryWaypointHelper/0
//@mi i0xjm_0get_waypoint_layer jm_getWaypointLayer/0
//@mi i1xjm_0set_waypoint_layer jm_setWaypointLayer/1
//@sf fxinstance 0
primitive Jzjczprimaryzwaypointzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPrimaryWaypointHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_primary_waypoint_helper() => true
    | JSel.n0xjm_0get_waypoint_layer() => true
    | JSel.n1xjm_0set_waypoint_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_primary_waypoint_helper() => i0xjinit_0_jc_primary_waypoint_helper(c, t)?
    | JSel.n0xjm_0get_waypoint_layer() => i0xjm_0get_waypoint_layer(c, t)?
    | JSel.n1xjm_0set_waypoint_layer() => i1xjm_0set_waypoint_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPrimaryWaypointHelper/0" => i0xjinit_0_jc_primary_waypoint_helper(c, t)?
    | "jm_getWaypointLayer/0" => i0xjm_0get_waypoint_layer(c, t)?
    | "jm_setWaypointLayer/1" => i1xjm_0set_waypoint_layer(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczprimaryzwaypointzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczprimaryzwaypointzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprimaryzwaypointzhelper.jd(c)?, false)?; Jzjczprimaryzwaypointzhelper.i0xjinit_0_jc_primary_waypoint_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_primary_waypoint_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0waypoint_layer(), JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?)?
    c.n
  fun i0xjm_0get_waypoint_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0waypoint_layer())? end
    c.n
  fun i1xjm_0set_waypoint_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0waypoint_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0waypoint_layer(), vl_0waypoint_layer)?
    c.n

