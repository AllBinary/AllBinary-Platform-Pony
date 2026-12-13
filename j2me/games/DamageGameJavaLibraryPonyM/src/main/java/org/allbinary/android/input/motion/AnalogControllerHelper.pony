// Generated Code Do Not Modify

//@class JcAnalogControllerHelper class Jzjczanalogzcontrollerzhelper
//@t c"jclass"(a"JcAnalogControllerHelper"a"JObject"[][c"="(a"f_reduceTimeFactor"i0)c"="(a"f_SCALE_VALUE"i0)c"="(a"f_rightTimeElapsedHelper"a"null")c"="(a"f_leftTimeElapsedHelper"a"null")c"="(a"f_downTimeElapsedHelper"a"null")c"="(a"f_upTimeElapsedHelper"a"null")][]a"org.allbinary.android.input.motion"a"class")
//@t c"jmethod"(a"JcAnalogControllerHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAnalogControllerHelper"a"s"a"jnew"[a"l_reduceTimeFactor"][c"ret"(c"alloc"(a"JcAnalogControllerHelper"a"jinit_JcAnalogControllerHelper"[a"l_reduceTimeFactor"]a"false"))])
//@t c"jmethod"(a"JcAnalogControllerHelper"a"i"a"jinit_JcAnalogControllerHelper"[a"l_reduceTimeFactor"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SCALE_VALUE")c"fld"(c"scall"(a"JcAnalogControllerConfigurationFactory"a"jm_getInstance"[])a"f_SCALE_VALUE"))c"set"(c"fld"(a"this"a"f_rightTimeElapsedHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_leftTimeElapsedHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_downTimeElapsedHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_upTimeElapsedHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(a"this"a"f_reduceTimeFactor")a"l_reduceTimeFactor")])
//@t c"jmethod"(a"JcAnalogControllerHelper"a"i"a"jm_right"[a"l_collidableDestroyableDamageableLayer"a"l_xAnalogValue"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_rightTimeElapsedHelper")a"f_delay")c"bin"(a"i"a"shr"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_SCALE_VALUE")a"l_xAnalogValue")c"fld"(a"this"a"f_reduceTimeFactor")))c"if"(c"send"(c"fld"(a"this"a"f_rightTimeElapsedHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_right"[]))][])])
//@t c"jmethod"(a"JcAnalogControllerHelper"a"i"a"jm_left"[a"l_collidableDestroyableDamageableLayer"a"l_xAnalogValue"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_leftTimeElapsedHelper")a"f_delay")c"bin"(a"i"a"shr"c"bin"(a"i"a"add"c"fld"(a"this"a"f_SCALE_VALUE")a"l_xAnalogValue")c"fld"(a"this"a"f_reduceTimeFactor")))c"if"(c"send"(c"fld"(a"this"a"f_leftTimeElapsedHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_left"[]))][])])
//@t c"jmethod"(a"JcAnalogControllerHelper"a"i"a"jm_up"[a"l_collidableDestroyableDamageableLayer"a"l_xAnalogValue"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_upTimeElapsedHelper")a"f_delay")c"bin"(a"i"a"shr"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_SCALE_VALUE")a"l_xAnalogValue")c"fld"(a"this"a"f_reduceTimeFactor")))c"if"(c"send"(c"fld"(a"this"a"f_upTimeElapsedHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_up"[]))][])])
//@t c"jmethod"(a"JcAnalogControllerHelper"a"i"a"jm_down"[a"l_collidableDestroyableDamageableLayer"a"l_xAnalogValue"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_downTimeElapsedHelper")a"f_delay")c"bin"(a"i"a"shr"c"bin"(a"i"a"add"c"fld"(a"this"a"f_SCALE_VALUE")a"l_xAnalogValue")c"fld"(a"this"a"f_reduceTimeFactor")))c"if"(c"send"(c"fld"(a"this"a"f_downTimeElapsedHelper")a"jm_isTimeTNT"[])[c"do"(c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_down"[]))][])])
//@sel 1xjinit_0_jc_analog_controller_helper jinit_JcAnalogControllerHelper 1
//@sel 2xjm_0right jm_right 2
//@sel 2xjm_0left jm_left 2
//@sel 2xjm_0up jm_up 2
//@sel 2xjm_0down jm_down 2
//@fld f_0reduce_time_factor f_reduceTimeFactor
//@fld f_0_s_c_a_l_e_0_v_a_l_u_e f_SCALE_VALUE
//@fld f_0right_time_elapsed_helper f_rightTimeElapsedHelper
//@fld f_0left_time_elapsed_helper f_leftTimeElapsedHelper
//@fld f_0down_time_elapsed_helper f_downTimeElapsedHelper
//@fld f_0up_time_elapsed_helper f_upTimeElapsedHelper
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_analog_controller_helper jinit_JcAnalogControllerHelper/1
//@mi i2xjm_0right jm_right/2
//@mi i2xjm_0left jm_left/2
//@mi i2xjm_0up jm_up/2
//@mi i2xjm_0down jm_down/2
primitive Jzjczanalogzcontrollerzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnalogControllerHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_analog_controller_helper() => true
    | JSel.n2xjm_0right() => true
    | JSel.n2xjm_0left() => true
    | JSel.n2xjm_0up() => true
    | JSel.n2xjm_0down() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_analog_controller_helper() => i1xjinit_0_jc_analog_controller_helper(c, t, a(0)?)?
    | JSel.n2xjm_0right() => i2xjm_0right(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0left() => i2xjm_0left(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0up() => i2xjm_0up(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0down() => i2xjm_0down(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnalogControllerHelper/1" => i1xjinit_0_jc_analog_controller_helper(c, t, a(0)?)?
    | "jm_right/2" => i2xjm_0right(c, t, a(0)?, a(1)?)?
    | "jm_left/2" => i2xjm_0left(c, t, a(0)?, a(1)?)?
    | "jm_up/2" => i2xjm_0up(c, t, a(0)?, a(1)?)?
    | "jm_down/2" => i2xjm_0down(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0reduce_time_factor: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0reduce_time_factor; Jzjczanalogzcontrollerzhelper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanalogzcontrollerzhelper.jd(c)?, false)?; Jzjczanalogzcontrollerzhelper.i1xjinit_0_jc_analog_controller_helper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_analog_controller_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0reduce_time_factor: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_c_a_l_e_0_v_a_l_u_e(), JR.getf(c, Jzjczanalogzcontrollerzconfigurationzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_c_a_l_e_0_v_a_l_u_e())?)?
    JR.setf(c, jt, JFld.ff_0right_time_elapsed_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0left_time_elapsed_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0down_time_elapsed_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0up_time_elapsed_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0reduce_time_factor(), vl_0reduce_time_factor)?
    c.n
  fun i2xjm_0right(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0collidable_destroyable_damageable_layer: JV = a1
    var vl_0x_analog_value: JV = a2
    JR.setf(c, JR.getf(c, jt, JFld.ff_0right_time_elapsed_helper())?, JFld.ff_0delay(), JR.shri(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0_s_c_a_l_e_0_v_a_l_u_e())?, vl_0x_analog_value)?, JR.getf(c, jt, JFld.ff_0reduce_time_factor())?)?)?
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0right_time_elapsed_helper())?)?)? then
      JSel.z0xjm_0right(c, vl_0collidable_destroyable_damageable_layer)?
    end
    c.n
  fun i2xjm_0left(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0collidable_destroyable_damageable_layer: JV = a1
    var vl_0x_analog_value: JV = a2
    JR.setf(c, JR.getf(c, jt, JFld.ff_0left_time_elapsed_helper())?, JFld.ff_0delay(), JR.shri(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0_s_c_a_l_e_0_v_a_l_u_e())?, vl_0x_analog_value)?, JR.getf(c, jt, JFld.ff_0reduce_time_factor())?)?)?
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0left_time_elapsed_helper())?)?)? then
      JSel.z0xjm_0left(c, vl_0collidable_destroyable_damageable_layer)?
    end
    c.n
  fun i2xjm_0up(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0collidable_destroyable_damageable_layer: JV = a1
    var vl_0x_analog_value: JV = a2
    JR.setf(c, JR.getf(c, jt, JFld.ff_0up_time_elapsed_helper())?, JFld.ff_0delay(), JR.shri(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0_s_c_a_l_e_0_v_a_l_u_e())?, vl_0x_analog_value)?, JR.getf(c, jt, JFld.ff_0reduce_time_factor())?)?)?
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0up_time_elapsed_helper())?)?)? then
      JSel.z0xjm_0up(c, vl_0collidable_destroyable_damageable_layer)?
    end
    c.n
  fun i2xjm_0down(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0collidable_destroyable_damageable_layer: JV = a1
    var vl_0x_analog_value: JV = a2
    JR.setf(c, JR.getf(c, jt, JFld.ff_0down_time_elapsed_helper())?, JFld.ff_0delay(), JR.shri(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0_s_c_a_l_e_0_v_a_l_u_e())?, vl_0x_analog_value)?, JR.getf(c, jt, JFld.ff_0reduce_time_factor())?)?)?
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0down_time_elapsed_helper())?)?)? then
      JSel.z0xjm_0down(c, vl_0collidable_destroyable_damageable_layer)?
    end
    c.n

