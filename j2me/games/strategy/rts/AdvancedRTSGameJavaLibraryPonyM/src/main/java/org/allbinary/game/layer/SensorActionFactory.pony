// Generated Code Do Not Modify

//@class JcSensorActionFactory class Jzjczsensorzactionzfactory
//@t c"jclass"(a"JcSensorActionFactory"a"JObject"[][c"="(a"f_ATTACK"a"null")c"="(a"f_EVADE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcSensorActionFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSensorActionFactory"a"instance")c"new"(a"JcSensorActionFactory"[]))])
//@t c"jmethod"(a"JcSensorActionFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSensorActionFactory"a"instance"))])
//@t c"jmethod"(a"JcSensorActionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSensorActionFactory"a"jinit_JcSensorActionFactory"[]a"false"))])
//@t c"jmethod"(a"JcSensorActionFactory"a"i"a"jinit_JcSensorActionFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ATTACK")c"new"(a"JcSensorAction"[s"Attack"]))c"set"(c"fld"(a"this"a"f_EVADE")c"new"(a"JcSensorAction"[s"Evade"]))])
//@sel 0xjinit_0_jc_sensor_action_factory jinit_JcSensorActionFactory 0
//@fld f_0_a_t_t_a_c_k f_ATTACK
//@fld f_0_e_v_a_d_e f_EVADE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_sensor_action_factory jinit_JcSensorActionFactory/0
//@sf fxinstance 0
primitive Jzjczsensorzactionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSensorActionFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_sensor_action_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_sensor_action_factory() => i0xjinit_0_jc_sensor_action_factory(c, t)?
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
    | "jinit_JcSensorActionFactory/0" => i0xjinit_0_jc_sensor_action_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsensorzactionzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczsensorzactionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsensorzactionzfactory.jd(c)?, false)?; Jzjczsensorzactionzfactory.i0xjinit_0_jc_sensor_action_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_sensor_action_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_a_t_t_a_c_k(), Jzjczsensorzaction.s1xjnew(c, JS.s("Attack"))?)?
    JR.setf(c, jt, JFld.ff_0_e_v_a_d_e(), Jzjczsensorzaction.s1xjnew(c, JS.s("Evade"))?)?
    c.n

