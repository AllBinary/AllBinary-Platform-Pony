// Generated Code Do Not Modify

//@class JcPointsUtil class Jzjczpointszutil
//@t c"jclass"(a"JcPointsUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.j2me.workarea.tools"a"class")
//@t c"jmethod"(a"JcPointsUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPointsUtil"a"instance")c"new"(a"JcPointsUtil"[]))])
//@t c"jmethod"(a"JcPointsUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPointsUtil"a"jinit_JcPointsUtil"[]a"false"))])
//@t c"jmethod"(a"JcPointsUtil"a"i"a"jinit_JcPointsUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPointsUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPointsUtil"a"instance"))])
//@t c"jmethod"(a"JcPointsUtil"a"i"a"jm_doTransforms"[a"l_pointVector"a"l_angle"a"l_fulcrumPoint"][a"nop"c"ret"(c"send"(c"scall"(a"JcVectorRotationGenerator"a"jm_getInstance"[])a"jm_getListAtAngle"[c"send"(a"l_fulcrumPoint"a"jm_getX"[])c"send"(a"l_fulcrumPoint"a"jm_getY"[])a"l_pointVector"c"send"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"jm_getAt"[c"send"(a"l_angle"a"jm_intValue"[])])]))])
//@sel 0xjinit_0_jc_points_util jinit_JcPointsUtil 0
//@sel 3xjm_0do_transforms jm_doTransforms 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_points_util jinit_JcPointsUtil/0
//@mi i3xjm_0do_transforms jm_doTransforms/3
//@sf fxinstance 0
primitive Jzjczpointszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPointsUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_points_util() => true
    | JSel.n3xjm_0do_transforms() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_points_util() => i0xjinit_0_jc_points_util(c, t)?
    | JSel.n3xjm_0do_transforms() => i3xjm_0do_transforms(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcPointsUtil/0" => i0xjinit_0_jc_points_util(c, t)?
    | "jm_doTransforms/3" => i3xjm_0do_transforms(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpointszutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpointszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpointszutil.jd(c)?, false)?; Jzjczpointszutil.i0xjinit_0_jc_points_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_points_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0do_transforms(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0point_vector: JV = a1
    var vl_0angle: JV = a2
    var vl_0fulcrum_point: JV = a3
    if true then return JSel.z4xjm_0get_list_at_angle(c, Jzjczvectorzrotationzgenerator.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_x(c, vl_0fulcrum_point)?, JSel.z0xjm_0get_y(c, vl_0fulcrum_point)?, vl_0point_vector, JSel.z1xjm_0get_at(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0int_value(c, vl_0angle)?)?)? end
    c.n

