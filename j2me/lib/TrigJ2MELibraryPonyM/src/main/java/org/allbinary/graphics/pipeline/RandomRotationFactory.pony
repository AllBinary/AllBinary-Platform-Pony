// Generated Code Do Not Modify

//@class JcRandomRotationFactory class Jzjczrandomzrotationzfactory
//@t c"jclass"(a"JcRandomRotationFactory"a"JObject"[][c"="(a"f_myRandomFactory"a"null")c"="(a"f_angleFactory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.pipeline"a"class")
//@t c"jmethod"(a"JcRandomRotationFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRandomRotationFactory"a"instance")c"new"(a"JcRandomRotationFactory"[]))])
//@t c"jmethod"(a"JcRandomRotationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRandomRotationFactory"a"jinit_JcRandomRotationFactory"[]a"false"))])
//@t c"jmethod"(a"JcRandomRotationFactory"a"i"a"jinit_JcRandomRotationFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_myRandomFactory")c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_angleFactory")c"scall"(a"JcAngleFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcRandomRotationFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRandomRotationFactory"a"instance"))])
//@t c"jmethod"(a"JcRandomRotationFactory"a"i"a"jm_getInstanceList"[a"l_vector"a"l_howMuch"][a"nop"c"local"(a"l_graphicsPipe"c"new"(a"JcBasicGraphicsPipeline"[a"l_vector"]))c"do"(c"send"(a"l_graphicsPipe"a"jm_createMatrix"[]))c"do"(c"send"(a"l_graphicsPipe"a"jm_rotateToAngle"[c"send"(c"fld"(a"this"a"f_angleFactory")a"jm_getAt"[c"send"(a"this"a"jm_getNextRandomAngle"[a"l_howMuch"])])]))c"ret"(c"send"(a"l_graphicsPipe"a"jm_getMatrix"[]))])
//@t c"jmethod"(a"JcRandomRotationFactory"a"i"a"jm_getNextRandomAngle"[a"l_howMuch"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_myRandomFactory")a"jm_getNextInt"[c"bin"(a"i"a"mul"a"l_howMuch"i10)]))])
//@sel 0xjinit_0_jc_random_rotation_factory jinit_JcRandomRotationFactory 0
//@sel 2xjm_0get_instance_list jm_getInstanceList 2
//@sel 1xjm_0get_next_random_angle jm_getNextRandomAngle 1
//@fld f_0my_random_factory f_myRandomFactory
//@fld f_0angle_factory f_angleFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_random_rotation_factory jinit_JcRandomRotationFactory/0
//@mi i2xjm_0get_instance_list jm_getInstanceList/2
//@mi i1xjm_0get_next_random_angle jm_getNextRandomAngle/1
//@sf fxinstance 0
primitive Jzjczrandomzrotationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRandomRotationFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_random_rotation_factory() => true
    | JSel.n2xjm_0get_instance_list() => true
    | JSel.n1xjm_0get_next_random_angle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_random_rotation_factory() => i0xjinit_0_jc_random_rotation_factory(c, t)?
    | JSel.n2xjm_0get_instance_list() => i2xjm_0get_instance_list(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_next_random_angle() => i1xjm_0get_next_random_angle(c, t, a(0)?)?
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
    | "jinit_JcRandomRotationFactory/0" => i0xjinit_0_jc_random_rotation_factory(c, t)?
    | "jm_getInstanceList/2" => i2xjm_0get_instance_list(c, t, a(0)?, a(1)?)?
    | "jm_getNextRandomAngle/1" => i1xjm_0get_next_random_angle(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczrandomzrotationzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrandomzrotationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrandomzrotationzfactory.jd(c)?, false)?; Jzjczrandomzrotationzfactory.i0xjinit_0_jc_random_rotation_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_random_rotation_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0my_random_factory(), Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0angle_factory(), Jzjczanglezfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_instance_list(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    var vl_0how_much: JV = a2
    var vl_0graphics_pipe: JV = c.n
    vl_0graphics_pipe = Jzjczbasiczgraphicszpipeline.s1xjnew(c, vl_0vector)?
    JSel.z0xjm_0create_matrix(c, vl_0graphics_pipe)?
    JSel.z1xjm_0rotate_to_angle(c, vl_0graphics_pipe, JSel.z1xjm_0get_at(c, JR.getf(c, jt, JFld.ff_0angle_factory())?, JSel.z1xjm_0get_next_random_angle(c, jt, vl_0how_much)?)?)?
    if true then return JSel.z0xjm_0get_matrix(c, vl_0graphics_pipe)? end
    c.n
  fun i1xjm_0get_next_random_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0how_much: JV = a1
    if true then return JSel.z1xjm_0get_next_int(c, JR.getf(c, jt, JFld.ff_0my_random_factory())?, JR.muli(c, vl_0how_much, JI(10))?)? end
    c.n

