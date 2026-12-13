// Generated Code Do Not Modify

//@class JcHorizontaRotationManeuverAI class Jzjczhoriz0ontazrotationzmaneuverzazi
//@t c"jclass"(a"JcHorizontaRotationManeuverAI"a"JcBasicAI"[a"JcArtificialIntelligenceTransitionInterface"][c"="(a"f_circularIndexUtil"a"null")c"="(a"f_currentSpeedDivisor"i0)c"="(a"f_rotationAnimationInterface"a"null")c"="(a"f_baseVelocityInterface"a"null")c"="(a"f_velocityInterface"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcHorizontaRotationManeuverAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcHorizontaRotationManeuverAI"a"s"a"jnew"[a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcHorizontaRotationManeuverAI"a"jinit_JcHorizontaRotationManeuverAI"[a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcHorizontaRotationManeuverAI"a"i"a"jinit_JcHorizontaRotationManeuverAI"[a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstanceAt"[i10c"sf"(a"JcInteger"a"MAX_VALUE")]))c"set"(c"fld"(a"this"a"f_currentSpeedDivisor")i5)c"local"(a"l_rotationAnimationInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"set"(c"fld"(a"this"a"f_rotationAnimationInterface")c"send"(a"l_rotationAnimationInterfaceCompositeInterface"a"jm_getRotationAnimationInterface"[]))c"local"(a"l_velocityInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"set"(c"fld"(a"this"a"f_baseVelocityInterface")c"send"(a"l_velocityInterfaceCompositeInterface"a"jm_getVelocityProperties"[]))c"set"(c"fld"(a"this"a"f_velocityInterface")c"fld"(a"this"a"f_baseVelocityInterface"))c"local"(a"l_rotationAnimationInterface"c"fld"(a"this"a"f_rotationAnimationInterface"))c"local"(a"l_angleIncrementInfo"c"send"(c"send"(a"l_rotationAnimationInterface"a"jm_getAngleInfoP"[])a"jm_getAngleIncrementInfo"[]))c"do"(c"send"(a"l_rotationAnimationInterfaceCompositeInterface"a"jm_setFrame"[c"send"(c"fld"(a"l_angleIncrementInfo"a"f_RIGHT_FRAME")a"jm_intValue"[])]))])
//@t c"jmethod"(a"JcHorizontaRotationManeuverAI"a"i"a"jm_transition"[][a"nop"c"local"(a"l_rotationAnimationInterface"c"fld"(a"this"a"f_rotationAnimationInterface"))c"local"(a"l_angleIncrementInfo"c"send"(c"send"(a"l_rotationAnimationInterface"a"jm_getAngleInfoP"[])a"jm_getAngleIncrementInfo"[]))c"local"(a"l_rotationAnimationInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"do"(c"send"(a"l_rotationAnimationInterfaceCompositeInterface"a"jm_setFrame"[c"send"(c"fld"(a"l_angleIncrementInfo"a"f_RIGHT_FRAME")a"jm_intValue"[])]))c"local"(a"l_allbinaryLayer"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"do"(c"send"(a"l_allbinaryLayer"a"jm_setPosition"[c"send"(a"l_allbinaryLayer"a"jm_getXP"[])i1c"send"(a"l_allbinaryLayer"a"jm_getZP"[])]))])
//@t c"jmethod"(a"JcHorizontaRotationManeuverAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_rotationAnimationInterface"c"fld"(a"this"a"f_rotationAnimationInterface"))c"local"(a"l_angleIncrementInfo"c"send"(c"send"(a"l_rotationAnimationInterface"a"jm_getAngleInfoP"[])a"jm_getAngleIncrementInfo"[]))c"local"(a"l_frame"c"send"(c"fld"(a"this"a"f_rotationAnimationInterface")a"jm_getFrame"[]))c"local"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"if"(c"and"(c"cmp"(a"le"c"bin"(a"i"a"sub"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])c"send"(a"l_ownerLayerInterface"a"jm_getWidth"[]))i0)c"eq"(a"l_frame"c"send"(c"fld"(a"l_angleIncrementInfo"a"f_LEFT_FRAME")a"jm_intValue"[])))[c"do"(c"send"(a"this"a"jm_reverse"[]))c"do"(c"send"(a"this"a"jm_drop"[]))][])c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"if"(c"and"(c"cmp"(a"gt"c"bin"(a"i"a"add"c"send"(a"l_ownerLayerInterface"a"jm_getX2"[])c"send"(a"l_ownerLayerInterface"a"jm_getWidth"[]))c"send"(a"l_displayInfo"a"jm_getLastWidth"[]))c"eq"(a"l_frame"c"send"(c"fld"(a"l_angleIncrementInfo"a"f_RIGHT_FRAME")a"jm_intValue"[])))[c"do"(c"send"(a"this"a"jm_reverse"[]))c"do"(c"send"(a"this"a"jm_accelerate"[]))c"do"(c"send"(a"this"a"jm_drop"[]))][])c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"if"(c"and"(c"eq"(c"bin"(a"i"a"rem"a"l_index"c"fld"(a"this"a"f_currentSpeedDivisor"))i0)c"eq"(c"bin"(a"i"a"rem"a"l_index"i2)i0))[c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"UP")]))c"do"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_limitMaxXYVelocity"[c"bin"(a"i"a"div"c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getMaxForwardVelocity"[])c"fld"(a"this"a"f_currentSpeedDivisor"))]))][])c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))c"if"(c"eq"(a"l_frame"c"send"(c"fld"(a"l_angleIncrementInfo"a"f_LEFT_FRAME")a"jm_intValue"[]))[c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_NUM0")]))][c"if"(c"eq"(a"l_frame"c"send"(c"fld"(a"l_angleIncrementInfo"a"f_RIGHT_FRAME")a"jm_intValue"[]))[c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_POUND")]))][])])])
//@t c"jmethod"(a"JcHorizontaRotationManeuverAI"a"i"a"jm_reverse"[][a"nop"c"local"(a"l_rotationAnimationInterface"c"fld"(a"this"a"f_rotationAnimationInterface"))c"local"(a"l_angleIncrementInfo"c"send"(c"send"(a"l_rotationAnimationInterface"a"jm_getAngleInfoP"[])a"jm_getAngleIncrementInfo"[]))c"local"(a"l_frame"c"send"(c"fld"(a"this"a"f_rotationAnimationInterface")a"jm_getFrame"[]))c"if"(c"eq"(a"l_frame"c"send"(c"fld"(a"l_angleIncrementInfo"a"f_LEFT_FRAME")a"jm_intValue"[]))[c"local"(a"l_rotationAnimationInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"do"(c"send"(a"l_rotationAnimationInterfaceCompositeInterface"a"jm_setFrame"[c"send"(c"fld"(a"l_angleIncrementInfo"a"f_RIGHT_FRAME")a"jm_intValue"[])]))c"do"(c"send"(c"fld"(a"this"a"f_baseVelocityInterface")a"jm_zero"[]))][c"if"(c"eq"(a"l_frame"c"send"(c"fld"(a"l_angleIncrementInfo"a"f_RIGHT_FRAME")a"jm_intValue"[]))[c"local"(a"l_rotationAnimationInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"do"(c"send"(a"l_rotationAnimationInterfaceCompositeInterface"a"jm_setFrame"[c"send"(c"fld"(a"l_angleIncrementInfo"a"f_LEFT_FRAME")a"jm_intValue"[])]))c"do"(c"send"(c"fld"(a"this"a"f_baseVelocityInterface")a"jm_zero"[]))][])])])
//@t c"jmethod"(a"JcHorizontaRotationManeuverAI"a"i"a"jm_accelerate"[][a"nop"c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_currentSpeedDivisor")i1)[c"do"(c"pre"(c"fld"(a"this"a"f_currentSpeedDivisor")a"i"i-1))][])])
//@t c"jmethod"(a"JcHorizontaRotationManeuverAI"a"i"a"jm_drop"[][a"nop"c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_y"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[]))c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"c"send"(a"l_ownerLayerInterface"a"jm_getY2"[])c"send"(a"l_ownerLayerInterface"a"jm_getHeight"[]))c"send"(a"l_displayInfo"a"jm_getLastHeight"[]))[c"set"(a"l_y"i0)][c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"c"bin"(a"i"a"add"c"send"(a"l_ownerLayerInterface"a"jm_getHeight"[])i1)))])c"do"(c"send"(a"l_ownerLayerInterface"a"jm_setPosition"[c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])a"l_y"c"send"(a"l_ownerLayerInterface"a"jm_getZP"[])]))])
//@t c"jmethod"(a"JcHorizontaRotationManeuverAI"a"i"a"jm_getId"[][a"nop"c"ret"(c"sf"(a"JcArtificialIntelligence"a"AI_ID"))])
//@sel 2xjinit_0_jc_horizonta_rotation_maneuver_a_i jinit_JcHorizontaRotationManeuverAI 2
//@sel 0xjm_0transition jm_transition 0
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0reverse jm_reverse 0
//@sel 0xjm_0accelerate jm_accelerate 0
//@sel 0xjm_0drop jm_drop 0
//@sel 0xjm_0get_id jm_getId 0
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0current_speed_divisor f_currentSpeedDivisor
//@fld f_0rotation_animation_interface f_rotationAnimationInterface
//@fld f_0base_velocity_interface f_baseVelocityInterface
//@fld f_0velocity_interface f_velocityInterface
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_horizonta_rotation_maneuver_a_i jinit_JcHorizontaRotationManeuverAI/2
//@mi i0xjm_0transition jm_transition/0
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0reverse jm_reverse/0
//@mi i0xjm_0accelerate jm_accelerate/0
//@mi i0xjm_0drop jm_drop/0
//@mi i0xjm_0get_id jm_getId/0
primitive Jzjczhoriz0ontazrotationzmaneuverzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHorizontaRotationManeuverAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_horizonta_rotation_maneuver_a_i() => true
    | JSel.n0xjm_0transition() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0reverse() => true
    | JSel.n0xjm_0accelerate() => true
    | JSel.n0xjm_0drop() => true
    | JSel.n0xjm_0get_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_horizonta_rotation_maneuver_a_i() => i2xjinit_0_jc_horizonta_rotation_maneuver_a_i(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0transition() => i0xjm_0transition(c, t)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0reverse() => i0xjm_0reverse(c, t)?
    | JSel.n0xjm_0accelerate() => i0xjm_0accelerate(c, t)?
    | JSel.n0xjm_0drop() => i0xjm_0drop(c, t)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHorizontaRotationManeuverAI/2" => i2xjinit_0_jc_horizonta_rotation_maneuver_a_i(c, t, a(0)?, a(1)?)?
    | "jm_transition/0" => i0xjm_0transition(c, t)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_reverse/0" => i0xjm_0reverse(c, t)?
    | "jm_accelerate/0" => i0xjm_0accelerate(c, t)?
    | "jm_drop/0" => i0xjm_0drop(c, t)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_layer_interface; let jo2 = vl_0game_input; Jzjczhoriz0ontazrotationzmaneuverzazi.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczhoriz0ontazrotationzmaneuverzazi.jd(c)?, false)?; Jzjczhoriz0ontazrotationzmaneuverzazi.i2xjinit_0_jc_horizonta_rotation_maneuver_a_i(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_horizonta_rotation_maneuver_a_i(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    var vl_0rotation_animation_interface_composite_interface: JV = c.n
    var vl_0velocity_interface_composite_interface: JV = c.n
    var vl_0rotation_animation_interface: JV = c.n
    var vl_0angle_increment_info: JV = c.n
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s2xjm_0create_instance_at(c, JI(10), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0current_speed_divisor(), JI(5))?
    vl_0rotation_animation_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0rotation_animation_interface(), JSel.z0xjm_0get_rotation_animation_interface(c, vl_0rotation_animation_interface_composite_interface)?)?
    vl_0velocity_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0base_velocity_interface(), JSel.z0xjm_0get_velocity_properties(c, vl_0velocity_interface_composite_interface)?)?
    JR.setf(c, jt, JFld.ff_0velocity_interface(), JR.getf(c, jt, JFld.ff_0base_velocity_interface())?)?
    vl_0rotation_animation_interface = JR.getf(c, jt, JFld.ff_0rotation_animation_interface())?
    vl_0angle_increment_info = JSel.z0xjm_0get_angle_increment_info(c, JSel.z0xjm_0get_angle_info_p(c, vl_0rotation_animation_interface)?)?
    JSel.z1xjm_0set_frame(c, vl_0rotation_animation_interface_composite_interface, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e())?)?)?
    c.n
  fun i0xjm_0transition(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rotation_animation_interface: JV = c.n
    var vl_0angle_increment_info: JV = c.n
    var vl_0rotation_animation_interface_composite_interface: JV = c.n
    var vl_0allbinary_layer: JV = c.n
    vl_0rotation_animation_interface = JR.getf(c, jt, JFld.ff_0rotation_animation_interface())?
    vl_0angle_increment_info = JSel.z0xjm_0get_angle_increment_info(c, JSel.z0xjm_0get_angle_info_p(c, vl_0rotation_animation_interface)?)?
    vl_0rotation_animation_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    JSel.z1xjm_0set_frame(c, vl_0rotation_animation_interface_composite_interface, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e())?)?)?
    vl_0allbinary_layer = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    JSel.z3xjm_0set_position(c, vl_0allbinary_layer, JSel.z0xjm_0get_x_p(c, vl_0allbinary_layer)?, JI(1), JSel.z0xjm_0get_z_p(c, vl_0allbinary_layer)?)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0rotation_animation_interface: JV = c.n
    var vl_0angle_increment_info: JV = c.n
    var vl_0frame: JV = c.n
    var vl_0owner_layer_interface: JV = c.n
    var vl_0display_info: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0rotation_animation_interface = JR.getf(c, jt, JFld.ff_0rotation_animation_interface())?
    vl_0angle_increment_info = JSel.z0xjm_0get_angle_increment_info(c, JSel.z0xjm_0get_angle_info_p(c, vl_0rotation_animation_interface)?)?
    vl_0frame = JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0rotation_animation_interface())?)?
    vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    if (JR.le(c, JR.subi(c, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, JSel.z0xjm_0get_width(c, vl_0owner_layer_interface)?)?, JI(0))? and JR.jeq(c, vl_0frame, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_l_e_f_t_0_f_r_a_m_e())?)?)?) then
      JSel.z0xjm_0reverse(c, jt)?
      JSel.z0xjm_0drop(c, jt)?
    end
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    if (JR.gt(c, JR.addi(c, JSel.z0xjm_0get_x2(c, vl_0owner_layer_interface)?, JSel.z0xjm_0get_width(c, vl_0owner_layer_interface)?)?, JSel.z0xjm_0get_last_width(c, vl_0display_info)?)? and JR.jeq(c, vl_0frame, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e())?)?)?) then
      JSel.z0xjm_0reverse(c, jt)?
      JSel.z0xjm_0accelerate(c, jt)?
      JSel.z0xjm_0drop(c, jt)?
    end
    vl_0index = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    if (JR.jeq(c, JR.remi(c, vl_0index, JR.getf(c, jt, JFld.ff_0current_speed_divisor())?)?, JI(0))? and JR.jeq(c, JR.remi(c, vl_0index, JI(2))?, JI(0))?) then
      JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?])?
      JSel.z1xjm_0limit_max_x_y_velocity(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?, JR.divi(c, JSel.z0xjm_0get_max_forward_velocity(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?, JR.getf(c, jt, JFld.ff_0current_speed_divisor())?)?)?
    end
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    if JR.jeq(c, vl_0frame, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_l_e_f_t_0_f_r_a_m_e())?)?)? then
      JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m0(), true)?])?
    else
      if JR.jeq(c, vl_0frame, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e())?)?)? then
        JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_p_o_u_n_d(), true)?])?
      end
    end
    c.n
  fun i0xjm_0reverse(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rotation_animation_interface: JV = c.n
    var vl_0angle_increment_info: JV = c.n
    var vl_0frame: JV = c.n
    var vl_0rotation_animation_interface_composite_interface: JV = c.n
    vl_0rotation_animation_interface = JR.getf(c, jt, JFld.ff_0rotation_animation_interface())?
    vl_0angle_increment_info = JSel.z0xjm_0get_angle_increment_info(c, JSel.z0xjm_0get_angle_info_p(c, vl_0rotation_animation_interface)?)?
    vl_0frame = JSel.z0xjm_0get_frame(c, JR.getf(c, jt, JFld.ff_0rotation_animation_interface())?)?
    if JR.jeq(c, vl_0frame, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_l_e_f_t_0_f_r_a_m_e())?)?)? then
      vl_0rotation_animation_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
      JSel.z1xjm_0set_frame(c, vl_0rotation_animation_interface_composite_interface, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e())?)?)?
      JSel.z0xjm_0zero(c, JR.getf(c, jt, JFld.ff_0base_velocity_interface())?)?
    else
      if JR.jeq(c, vl_0frame, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e())?)?)? then
        vl_0rotation_animation_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
        JSel.z1xjm_0set_frame(c, vl_0rotation_animation_interface_composite_interface, JSel.z0xjm_0int_value(c, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_l_e_f_t_0_f_r_a_m_e())?)?)?
        JSel.z0xjm_0zero(c, JR.getf(c, jt, JFld.ff_0base_velocity_interface())?)?
      end
    end
    c.n
  fun i0xjm_0accelerate(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0current_speed_divisor())?, JI(1))? then
      JR.incf(c, jt, JFld.ff_0current_speed_divisor(), 'i', JI(-1), false)?
    end
    c.n
  fun i0xjm_0drop(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0display_info: JV = c.n
    var vl_0owner_layer_interface: JV = c.n
    var vl_0y: JV = c.n
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    vl_0y = JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?
    if JR.gt(c, JR.addi(c, JSel.z0xjm_0get_y2(c, vl_0owner_layer_interface)?, JSel.z0xjm_0get_height(c, vl_0owner_layer_interface)?)?, JSel.z0xjm_0get_last_height(c, vl_0display_info)?)? then
      vl_0y = JI(0)
    else
      vl_0y = JR.addi(c, vl_0y, JR.addi(c, JSel.z0xjm_0get_height(c, vl_0owner_layer_interface)?, JI(1))?)?
    end
    JSel.z3xjm_0set_position(c, vl_0owner_layer_interface, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, vl_0y, JSel.z0xjm_0get_z_p(c, vl_0owner_layer_interface)?)?
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczartificialzintelligence.jd(c)?, Jzjczartificialzintelligence.fx_a_i_0_i_d(), true)? end
    c.n

