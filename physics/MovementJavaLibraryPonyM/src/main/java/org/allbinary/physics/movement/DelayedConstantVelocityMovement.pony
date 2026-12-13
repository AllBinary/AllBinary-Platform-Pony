// Generated Code Do Not Modify

//@class JcDelayedConstantVelocityMovement class Jzjczdelayedzconstantzvelocityzmovement
//@t c"jclass"(a"JcDelayedConstantVelocityMovement"a"JcBasicConstantVelocityMovement"[][c"="(a"f_timeDelayHelper"a"null")][]a"org.allbinary.physics.movement"a"class")
//@t c"jmethod"(a"JcDelayedConstantVelocityMovement"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicConstantVelocityMovement"a"jclinit"[]))])
//@t c"jmethod"(a"JcDelayedConstantVelocityMovement"a"s"a"jnew"[a"l_basicDecimal"a"l_velocityProperties"][c"ret"(c"alloc"(a"JcDelayedConstantVelocityMovement"a"jinit_JcDelayedConstantVelocityMovement"[a"l_basicDecimal"a"l_velocityProperties"]a"false"))])
//@t c"jmethod"(a"JcDelayedConstantVelocityMovement"a"i"a"jinit_JcDelayedConstantVelocityMovement"[a"l_basicDecimal"a"l_velocityProperties"][a"nop"c"do"(c"nv"(a"this"a"JcBasicConstantVelocityMovement"a"jinit_JcBasicConstantVelocityMovement"[a"l_basicDecimal"a"l_velocityProperties"]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i60]))])
//@t c"jmethod"(a"JcDelayedConstantVelocityMovement"a"i"a"jm_init"[a"l_speedBasicDecimal"a"l_angle"a"l_otherAngle"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_speedBasicDecimal"a"null")c"not"(c"inst"(a"l_speedBasicDecimal"a"JcBasicDecimal")))])[c"ret"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_init"[a"l_speedBasicDecimal"a"l_angle"a"l_otherAngle"]))][])])
//@t c"jmethod"(a"JcDelayedConstantVelocityMovement"a"i"a"jm_process"[a"l_layer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryGameLayer")))])[c"ret"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_process"[a"l_layer"]))][])c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTime"[c"fld"(c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[])a"f_startTime")])[c"do"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_process"[a"l_layer"]))][])])
//@sel 2xjinit_0_jc_delayed_constant_velocity_movement jinit_JcDelayedConstantVelocityMovement 2
//@sel 3xjm_0init jm_init 3
//@sel 1xjm_0process jm_process 1
//@fld f_0time_delay_helper f_timeDelayHelper
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_delayed_constant_velocity_movement jinit_JcDelayedConstantVelocityMovement/2
//@mi i3xjm_0init jm_init/3
//@mi i1xjm_0process jm_process/1
primitive Jzjczdelayedzconstantzvelocityzmovement is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDelayedConstantVelocityMovement")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_delayed_constant_velocity_movement() => true
    | JSel.n3xjm_0init() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_delayed_constant_velocity_movement() => i2xjinit_0_jc_delayed_constant_velocity_movement(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDelayedConstantVelocityMovement/2" => i2xjinit_0_jc_delayed_constant_velocity_movement(c, t, a(0)?, a(1)?)?
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczconstantzvelocityzmovement.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_decimal: JV = a1
    var vl_0velocity_properties: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_decimal; let jo2 = vl_0velocity_properties; Jzjczdelayedzconstantzvelocityzmovement.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdelayedzconstantzvelocityzmovement.jd(c)?, false)?; Jzjczdelayedzconstantzvelocityzmovement.i2xjinit_0_jc_delayed_constant_velocity_movement(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_delayed_constant_velocity_movement(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_decimal: JV = a1
    var vl_0velocity_properties: JV = a2
    Jzjczbasiczconstantzvelocityzmovement.i2xjinit_0_jc_basic_constant_velocity_movement(c, jt, vl_0basic_decimal, vl_0velocity_properties)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(60))?)?
    c.n
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0speed_basic_decimal: JV = a1
    var vl_0angle: JV = a2
    var vl_0other_angle: JV = a3
    if ((not JR.jeq(c, vl_0speed_basic_decimal, c.n)?) and (not JR.inst(c, vl_0speed_basic_decimal, "JcBasicDecimal")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n3xjm_0init(), [as JV: vl_0speed_basic_decimal; vl_0angle; vl_0other_angle])? end
    end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    if ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryGameLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])? end
    end
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?, JFld.ff_0start_time())?)?)? then
      JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])?
    end
    c.n

