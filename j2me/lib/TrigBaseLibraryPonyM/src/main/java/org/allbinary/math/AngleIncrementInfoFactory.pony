// Generated Code Do Not Modify

//@class JcAngleIncrementInfoFactory class Jzjczanglezincrementzinfozfactory
//@t c"jclass"(a"JcAngleIncrementInfoFactory"a"JObject"[][c"="(a"f_angleIncrementInfo"a"null")][c"="(a"instance"a"null")]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcAngleIncrementInfoFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAngleIncrementInfoFactory"a"instance")c"new"(a"JcAngleIncrementInfoFactory"[]))])
//@t c"jmethod"(a"JcAngleIncrementInfoFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAngleIncrementInfoFactory"a"jinit_JcAngleIncrementInfoFactory"[]a"false"))])
//@t c"jmethod"(a"JcAngleIncrementInfoFactory"a"i"a"jinit_JcAngleIncrementInfoFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_angleIncrementInfo")c"newarr"([c"conv"(a"i"c"fld"(c"scall"(a"JcAngleFactory"a"jm_getInstance"[])a"f_TOTAL_ANGLE"))]a"null"))])
//@t c"jmethod"(a"JcAngleIncrementInfoFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAngleIncrementInfoFactory"a"instance"))])
//@t c"jmethod"(a"JcAngleIncrementInfoFactory"a"i"a"jm_getAt"[a"l_angleIncrement"][a"nop"c"local"(a"l_halfAngleIncrement"c"bin"(a"i"a"shr"c"conv"(a"i"a"l_angleIncrement")i1))c"local"(a"l_angleIncrementInfo"a"null")c"local"(a"l_angleIncrementInfoCanBeNull"c"idx"(c"fld"(a"this"a"f_angleIncrementInfo")a"l_halfAngleIncrement"))c"if"(c"eq"(a"l_angleIncrementInfoCanBeNull"a"null")[c"set"(a"l_angleIncrementInfo"c"new"(a"JcAngleIncrementInfo"[a"l_angleIncrement"]))c"set"(c"idx"(c"fld"(a"this"a"f_angleIncrementInfo")a"l_halfAngleIncrement")a"l_angleIncrementInfo")c"ret"(a"l_angleIncrementInfo")][c"set"(a"l_angleIncrementInfo"a"l_angleIncrementInfoCanBeNull")])c"ret"(a"l_angleIncrementInfo")])
//@sel 0xjinit_0_jc_angle_increment_info_factory jinit_JcAngleIncrementInfoFactory 0
//@sel 1xjm_0get_at jm_getAt 1
//@fld f_0angle_increment_info f_angleIncrementInfo
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_angle_increment_info_factory jinit_JcAngleIncrementInfoFactory/0
//@mi i1xjm_0get_at jm_getAt/1
//@sf fxinstance 0
primitive Jzjczanglezincrementzinfozfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAngleIncrementInfoFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_angle_increment_info_factory() => true
    | JSel.n1xjm_0get_at() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_angle_increment_info_factory() => i0xjinit_0_jc_angle_increment_info_factory(c, t)?
    | JSel.n1xjm_0get_at() => i1xjm_0get_at(c, t, a(0)?)?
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
    | "jinit_JcAngleIncrementInfoFactory/0" => i0xjinit_0_jc_angle_increment_info_factory(c, t)?
    | "jm_getAt/1" => i1xjm_0get_at(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczanglezincrementzinfozfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanglezincrementzinfozfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanglezincrementzinfozfactory.jd(c)?, false)?; Jzjczanglezincrementzinfozfactory.i0xjinit_0_jc_angle_increment_info_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_angle_increment_info_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0angle_increment_info(), JR.newarr(c, [as JV: JR.conv(c, JR.getf(c, Jzjczanglezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?], c.n)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle_increment: JV = a1
    var vl_0half_angle_increment: JV = c.n
    var vl_0angle_increment_info: JV = c.n
    var vl_0angle_increment_info_can_be_null: JV = c.n
    vl_0half_angle_increment = JR.shri(c, JR.conv(c, vl_0angle_increment, 'i')?, JI(1))?
    vl_0angle_increment_info = c.n
    vl_0angle_increment_info_can_be_null = JR.aget(c, JR.getf(c, jt, JFld.ff_0angle_increment_info())?, vl_0half_angle_increment)?
    if JR.jeq(c, vl_0angle_increment_info_can_be_null, c.n)? then
      vl_0angle_increment_info = Jzjczanglezincrementzinfo.s1xjnew(c, vl_0angle_increment)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0angle_increment_info())?, vl_0half_angle_increment, vl_0angle_increment_info)?
      if true then return vl_0angle_increment_info end
    else
      vl_0angle_increment_info = vl_0angle_increment_info_can_be_null
    end
    if true then return vl_0angle_increment_info end
    c.n

