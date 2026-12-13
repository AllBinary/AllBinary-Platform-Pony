// Generated Code Do Not Modify

//@class JcLurchRotationAI class Jzjczlurchzrotationzazi
//@t c"jclass"(a"JcLurchRotationAI"a"JcLurchAI"[][c"="(a"f_rotationAnimationInterface"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcLurchRotationAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLurchAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcLurchRotationAI"a"s"a"jnew"[a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcLurchRotationAI"a"jinit_JcLurchRotationAI"[a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcLurchRotationAI"a"i"a"jinit_JcLurchRotationAI"[a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcLurchAI"a"jinit_JcLurchAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"local"(a"l_rotationAnimationInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"set"(c"fld"(a"this"a"f_rotationAnimationInterface")c"send"(a"l_rotationAnimationInterfaceCompositeInterface"a"jm_getRotationAnimationInterface"[]))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcLurchRotationAI"a"i"a"jm_reverse"[][a"nop"c"do"(c"sup"(a"this"a"JcLurchAI"a"jm_reverse"[]))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcLurchRotationAI"a"i"a"jm_update"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_currentRelativeAngle")i0)[c"local"(a"l_rotationAnimationInterface"c"fld"(a"this"a"f_rotationAnimationInterface"))c"local"(a"l_angleIncrementInfo"c"send"(c"send"(a"l_rotationAnimationInterface"a"jm_getAngleInfoP"[])a"jm_getAngleIncrementInfo"[]))c"local"(a"l_rotationAnimationInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"do"(c"send"(a"l_rotationAnimationInterfaceCompositeInterface"a"jm_setFrame"[c"send"(c"fld"(a"l_angleIncrementInfo"a"f_RIGHT_FRAME")a"jm_intValue"[])]))][c"if"(c"eq"(c"fld"(a"this"a"f_currentRelativeAngle")i180)[c"local"(a"l_rotationAnimationInterface"c"fld"(a"this"a"f_rotationAnimationInterface"))c"local"(a"l_angleIncrementInfo"c"send"(c"send"(a"l_rotationAnimationInterface"a"jm_getAngleInfoP"[])a"jm_getAngleIncrementInfo"[]))c"local"(a"l_rotationAnimationInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"do"(c"send"(a"l_rotationAnimationInterfaceCompositeInterface"a"jm_setFrame"[c"send"(c"fld"(a"l_angleIncrementInfo"a"f_LEFT_FRAME")a"jm_intValue"[])]))][])])])
//@sel 2xjinit_0_jc_lurch_rotation_a_i jinit_JcLurchRotationAI 2
//@sel 0xjm_0reverse jm_reverse 0
//@sel 0xjm_0update jm_update 0
//@fld f_0rotation_animation_interface f_rotationAnimationInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_lurch_rotation_a_i jinit_JcLurchRotationAI/2
//@mi i0xjm_0reverse jm_reverse/0
//@mi i0xjm_0update jm_update/0
primitive Jzjczlurchzrotationzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLurchRotationAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_lurch_rotation_a_i() => true
    | JSel.n0xjm_0reverse() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_lurch_rotation_a_i() => i2xjinit_0_jc_lurch_rotation_a_i(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0reverse() => i0xjm_0reverse(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLurchRotationAI/2" => i2xjinit_0_jc_lurch_rotation_a_i(c, t, a(0)?, a(1)?)?
    | "jm_reverse/0" => i0xjm_0reverse(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlurchzazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_layer_interface; let jo2 = vl_0game_input; Jzjczlurchzrotationzazi.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczlurchzrotationzazi.jd(c)?, false)?; Jzjczlurchzrotationzazi.i2xjinit_0_jc_lurch_rotation_a_i(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_lurch_rotation_a_i(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    var vl_0rotation_animation_interface_composite_interface: JV = c.n
    Jzjczlurchzazi.i2xjinit_0_jc_lurch_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    vl_0rotation_animation_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0rotation_animation_interface(), JSel.z0xjm_0get_rotation_animation_interface(c, vl_0rotation_animation_interface_composite_interface)?)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0reverse(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczlurchzazi.jd(c)?, JSel.n0xjm_0reverse(), Array[JV])?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rotation_animation_interface: JV = c.n
    var vl_0angle_increment_info: JV = c.n
    var vl_0rotation_animation_interface_composite_interface: JV = c.n
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_relative_angle())?, JI(0))? then
      vl_0rotation_animation_interface = JR.getf(c, jt, JFld.ff_0rotation_animation_interface())?
      vl_0angle_increment_info = JSel.z0xjm_0get_angle_increment_info(c, JSel.z0xjm_0get_angle_info_p(c, vl_0rotation_animation_interface)?)?
      vl_0rotation_animation_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
      JSel.z1xjm_0set_frame(c, vl_0rotation_animation_interface_composite_interface, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e())?)?)?
    else
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_relative_angle())?, JI(180))? then
        vl_0rotation_animation_interface = JR.getf(c, jt, JFld.ff_0rotation_animation_interface())?
        vl_0angle_increment_info = JSel.z0xjm_0get_angle_increment_info(c, JSel.z0xjm_0get_angle_info_p(c, vl_0rotation_animation_interface)?)?
        vl_0rotation_animation_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
        JSel.z1xjm_0set_frame(c, vl_0rotation_animation_interface_composite_interface, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_l_e_f_t_0_f_r_a_m_e())?)?)?
      end
    end
    c.n

