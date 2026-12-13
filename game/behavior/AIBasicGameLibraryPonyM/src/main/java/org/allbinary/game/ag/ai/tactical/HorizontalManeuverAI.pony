// Generated Code Do Not Modify

//@class JcHorizontalManeuverAI class Jzjczhoriz0ontalzmaneuverzazi
//@t c"jclass"(a"JcHorizontalManeuverAI"a"JcBasicAI"[][c"="(a"f_currentRelativeAngle"i0)c"="(a"f_currentSpeed"i0)][]a"org.allbinary.game.ag.ai.tactical"a"class")
//@t c"jmethod"(a"JcHorizontalManeuverAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcHorizontalManeuverAI"a"s"a"jnew"[a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcHorizontalManeuverAI"a"jinit_JcHorizontalManeuverAI"[a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcHorizontalManeuverAI"a"i"a"jinit_JcHorizontalManeuverAI"[a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_currentRelativeAngle")i0)c"set"(c"fld"(a"this"a"f_currentSpeed")i5)])
//@t c"jmethod"(a"JcHorizontalManeuverAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_x"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[]))c"if"(c"cmp"(a"le"c"bin"(a"i"a"sub"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])c"fld"(a"this"a"f_currentSpeed"))i0)[c"do"(c"send"(a"this"a"jm_reverse"[]))c"do"(c"send"(a"this"a"jm_drop"[]))][])c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"c"send"(a"l_ownerLayerInterface"a"jm_getX2"[])c"fld"(a"this"a"f_currentSpeed"))c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_getLastWidth"[]))[c"do"(c"send"(a"this"a"jm_reverse"[]))c"do"(c"send"(a"this"a"jm_accelerate"[]))c"do"(c"send"(a"this"a"jm_drop"[]))][])c"if"(c"eq"(c"fld"(a"this"a"f_currentRelativeAngle")i0)[c"set"(a"l_x"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_currentSpeed")))][c"if"(c"eq"(c"fld"(a"this"a"f_currentRelativeAngle")i180)[c"set"(a"l_x"c"bin"(a"i"a"sub"a"l_x"c"fld"(a"this"a"f_currentSpeed")))][])])c"do"(c"send"(a"l_ownerLayerInterface"a"jm_setPosition"[a"l_x"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[])c"send"(a"l_ownerLayerInterface"a"jm_getZP"[])]))c"if"(c"eq"(c"fld"(a"this"a"f_currentRelativeAngle")i0)[c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_NUM0")]))][c"if"(c"eq"(c"fld"(a"this"a"f_currentRelativeAngle")i180)[c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_POUND")]))][])])])
//@t c"jmethod"(a"JcHorizontalManeuverAI"a"i"a"jm_reverse"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_currentRelativeAngle")i180)[c"set"(c"fld"(a"this"a"f_currentRelativeAngle")i0)][c"if"(c"eq"(c"fld"(a"this"a"f_currentRelativeAngle")i0)[c"set"(c"fld"(a"this"a"f_currentRelativeAngle")i180)][])])])
//@t c"jmethod"(a"JcHorizontalManeuverAI"a"i"a"jm_accelerate"[][a"nop"c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_currentSpeed")i20)[c"do"(c"pre"(c"fld"(a"this"a"f_currentSpeed")a"i"i1))][])])
//@t c"jmethod"(a"JcHorizontalManeuverAI"a"i"a"jm_drop"[][a"nop"c"local"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_y"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[]))c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"c"send"(a"l_ownerLayerInterface"a"jm_getY2"[])c"send"(a"l_ownerLayerInterface"a"jm_getHeight"[]))c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_getLastHeight"[]))[c"set"(a"l_y"i0)][c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"c"bin"(a"i"a"add"c"send"(a"l_ownerLayerInterface"a"jm_getHeight"[])i1)))])c"do"(c"send"(a"l_ownerLayerInterface"a"jm_setPosition"[c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])a"l_y"c"send"(a"l_ownerLayerInterface"a"jm_getZP"[])]))])
//@sel 2xjinit_0_jc_horizontal_maneuver_a_i jinit_JcHorizontalManeuverAI 2
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0reverse jm_reverse 0
//@sel 0xjm_0accelerate jm_accelerate 0
//@sel 0xjm_0drop jm_drop 0
//@fld f_0current_relative_angle f_currentRelativeAngle
//@fld f_0current_speed f_currentSpeed
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_horizontal_maneuver_a_i jinit_JcHorizontalManeuverAI/2
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0reverse jm_reverse/0
//@mi i0xjm_0accelerate jm_accelerate/0
//@mi i0xjm_0drop jm_drop/0
primitive Jzjczhoriz0ontalzmaneuverzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHorizontalManeuverAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_horizontal_maneuver_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0reverse() => true
    | JSel.n0xjm_0accelerate() => true
    | JSel.n0xjm_0drop() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_horizontal_maneuver_a_i() => i2xjinit_0_jc_horizontal_maneuver_a_i(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0reverse() => i0xjm_0reverse(c, t)?
    | JSel.n0xjm_0accelerate() => i0xjm_0accelerate(c, t)?
    | JSel.n0xjm_0drop() => i0xjm_0drop(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHorizontalManeuverAI/2" => i2xjinit_0_jc_horizontal_maneuver_a_i(c, t, a(0)?, a(1)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_reverse/0" => i0xjm_0reverse(c, t)?
    | "jm_accelerate/0" => i0xjm_0accelerate(c, t)?
    | "jm_drop/0" => i0xjm_0drop(c, t)?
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
    if true then return (let jo1 = vl_0owner_layer_interface; let jo2 = vl_0game_input; Jzjczhoriz0ontalzmaneuverzazi.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczhoriz0ontalzmaneuverzazi.jd(c)?, false)?; Jzjczhoriz0ontalzmaneuverzazi.i2xjinit_0_jc_horizontal_maneuver_a_i(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_horizontal_maneuver_a_i(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0current_relative_angle(), JI(0))?
    JR.setf(c, jt, JFld.ff_0current_speed(), JI(5))?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0owner_layer_interface: JV = c.n
    var vl_0x: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    vl_0x = JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?
    if JR.le(c, JR.subi(c, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, JR.getf(c, jt, JFld.ff_0current_speed())?)?, JI(0))? then
      JSel.z0xjm_0reverse(c, jt)?
      JSel.z0xjm_0drop(c, jt)?
    end
    if JR.gt(c, JR.addi(c, JSel.z0xjm_0get_x2(c, vl_0owner_layer_interface)?, JR.getf(c, jt, JFld.ff_0current_speed())?)?, JSel.z0xjm_0get_last_width(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?)? then
      JSel.z0xjm_0reverse(c, jt)?
      JSel.z0xjm_0accelerate(c, jt)?
      JSel.z0xjm_0drop(c, jt)?
    end
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_relative_angle())?, JI(0))? then
      vl_0x = JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0current_speed())?)?
    else
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_relative_angle())?, JI(180))? then
        vl_0x = JR.subi(c, vl_0x, JR.getf(c, jt, JFld.ff_0current_speed())?)?
      end
    end
    JSel.z3xjm_0set_position(c, vl_0owner_layer_interface, vl_0x, JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?, JSel.z0xjm_0get_z_p(c, vl_0owner_layer_interface)?)?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_relative_angle())?, JI(0))? then
      JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m0(), true)?])?
    else
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_relative_angle())?, JI(180))? then
        JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_p_o_u_n_d(), true)?])?
      end
    end
    c.n
  fun i0xjm_0reverse(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_relative_angle())?, JI(180))? then
      JR.setf(c, jt, JFld.ff_0current_relative_angle(), JI(0))?
    else
      if JR.jeq(c, JR.getf(c, jt, JFld.ff_0current_relative_angle())?, JI(0))? then
        JR.setf(c, jt, JFld.ff_0current_relative_angle(), JI(180))?
      end
    end
    c.n
  fun i0xjm_0accelerate(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0current_speed())?, JI(20))? then
      JR.incf(c, jt, JFld.ff_0current_speed(), 'i', JI(1), false)?
    end
    c.n
  fun i0xjm_0drop(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = c.n
    var vl_0y: JV = c.n
    vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    vl_0y = JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?
    if JR.gt(c, JR.addi(c, JSel.z0xjm_0get_y2(c, vl_0owner_layer_interface)?, JSel.z0xjm_0get_height(c, vl_0owner_layer_interface)?)?, JSel.z0xjm_0get_last_height(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?)? then
      vl_0y = JI(0)
    else
      vl_0y = JR.addi(c, vl_0y, JR.addi(c, JSel.z0xjm_0get_height(c, vl_0owner_layer_interface)?, JI(1))?)?
    end
    JSel.z3xjm_0set_position(c, vl_0owner_layer_interface, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, vl_0y, JSel.z0xjm_0get_z_p(c, vl_0owner_layer_interface)?)?
    c.n

