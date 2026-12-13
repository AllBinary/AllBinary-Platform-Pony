// Generated Code Do Not Modify

//@class JcStopAtEdgeAI class Jzjczstopzatzedgezazi
//@t c"jclass"(a"JcStopAtEdgeAI"a"JcBasicAI"[][][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcStopAtEdgeAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcStopAtEdgeAI"a"s"a"jnew"[a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcStopAtEdgeAI"a"jinit_JcStopAtEdgeAI"[a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcStopAtEdgeAI"a"i"a"jinit_JcStopAtEdgeAI"[a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))])
//@t c"jmethod"(a"JcStopAtEdgeAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_velocityInterfaceCompositeInterface"a"l_ownerLayerInterface")c"local"(a"l_velocityProperties"c"send"(a"l_velocityInterfaceCompositeInterface"a"jm_getVelocityProperties"[]))c"local"(a"l_x"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[]))c"local"(a"l_y"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[]))c"local"(a"l_x2"c"send"(a"l_ownerLayerInterface"a"jm_getX2"[]))c"local"(a"l_y2"c"send"(a"l_ownerLayerInterface"a"jm_getY2"[]))c"local"(a"l_width"c"send"(a"l_ownerLayerInterface"a"jm_getWidth"[]))c"local"(a"l_height"c"send"(a"l_ownerLayerInterface"a"jm_getHeight"[]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"a"l_x2"c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_getScaled"[]))c"send"(a"l_displayInfo"a"jm_getLastWidth"[]))[c"do"(c"send"(a"l_ownerLayerInterface"a"jm_setPosition"[c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastWidth"[])a"l_width")a"l_y"c"send"(a"l_ownerLayerInterface"a"jm_getZP"[])]))c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_setint"[i0]))][])c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"a"l_y2"c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_getScaled"[]))c"send"(a"l_displayInfo"a"jm_getLastHeight"[]))[c"do"(c"send"(a"l_ownerLayerInterface"a"jm_setPosition"[a"l_x"c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])a"l_height")c"send"(a"l_ownerLayerInterface"a"jm_getZP"[])]))c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_setint"[i0]))][])c"if"(c"cmp"(a"lt"c"bin"(a"i"a"add"a"l_x"c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_getScaled"[]))i0)[c"do"(c"send"(a"l_ownerLayerInterface"a"jm_setPosition"[i0a"l_y"c"send"(a"l_ownerLayerInterface"a"jm_getZP"[])]))c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_setint"[i0]))][])c"if"(c"cmp"(a"lt"c"bin"(a"i"a"add"a"l_y"c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_getScaled"[]))i0)[c"do"(c"send"(a"l_ownerLayerInterface"a"jm_setPosition"[a"l_x"i0c"send"(a"l_ownerLayerInterface"a"jm_getZP"[])]))c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityXBasicDecimalP"[])a"jm_setint"[i0]))][])])
//@sel 2xjinit_0_jc_stop_at_edge_a_i jinit_JcStopAtEdgeAI 2
//@sel 1xjm_0process_a_i jm_processAI 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_stop_at_edge_a_i jinit_JcStopAtEdgeAI/2
//@mi i1xjm_0process_a_i jm_processAI/1
primitive Jzjczstopzatzedgezazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStopAtEdgeAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_stop_at_edge_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_stop_at_edge_a_i() => i2xjinit_0_jc_stop_at_edge_a_i(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStopAtEdgeAI/2" => i2xjinit_0_jc_stop_at_edge_a_i(c, t, a(0)?, a(1)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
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
    if true then return (let jo1 = vl_0owner_layer_interface; let jo2 = vl_0game_input; Jzjczstopzatzedgezazi.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczstopzatzedgezazi.jd(c)?, false)?; Jzjczstopzatzedgezazi.i2xjinit_0_jc_stop_at_edge_a_i(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_stop_at_edge_a_i(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0owner_layer_interface: JV = c.n
    var vl_0velocity_interface_composite_interface: JV = c.n
    var vl_0velocity_properties: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0x2: JV = c.n
    var vl_0y2: JV = c.n
    var vl_0width: JV = c.n
    var vl_0height: JV = c.n
    var vl_0display_info: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    vl_0velocity_interface_composite_interface = vl_0owner_layer_interface
    vl_0velocity_properties = JSel.z0xjm_0get_velocity_properties(c, vl_0velocity_interface_composite_interface)?
    vl_0x = JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?
    vl_0y = JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?
    vl_0x2 = JSel.z0xjm_0get_x2(c, vl_0owner_layer_interface)?
    vl_0y2 = JSel.z0xjm_0get_y2(c, vl_0owner_layer_interface)?
    vl_0width = JSel.z0xjm_0get_width(c, vl_0owner_layer_interface)?
    vl_0height = JSel.z0xjm_0get_height(c, vl_0owner_layer_interface)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    if JR.gt(c, JR.addi(c, vl_0x2, JSel.z0xjm_0get_scaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?)?)?, JSel.z0xjm_0get_last_width(c, vl_0display_info)?)? then
      JSel.z3xjm_0set_position(c, vl_0owner_layer_interface, JR.subi(c, JSel.z0xjm_0get_last_width(c, vl_0display_info)?, vl_0width)?, vl_0y, JSel.z0xjm_0get_z_p(c, vl_0owner_layer_interface)?)?
      JSel.z1xjm_0setint(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?, JI(0))?
    end
    if JR.gt(c, JR.addi(c, vl_0y2, JSel.z0xjm_0get_scaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?)?)?, JSel.z0xjm_0get_last_height(c, vl_0display_info)?)? then
      JSel.z3xjm_0set_position(c, vl_0owner_layer_interface, vl_0x, JR.subi(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, vl_0height)?, JSel.z0xjm_0get_z_p(c, vl_0owner_layer_interface)?)?
      JSel.z1xjm_0setint(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?, JI(0))?
    end
    if JR.lt(c, JR.addi(c, vl_0x, JSel.z0xjm_0get_scaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?)?)?, JI(0))? then
      JSel.z3xjm_0set_position(c, vl_0owner_layer_interface, JI(0), vl_0y, JSel.z0xjm_0get_z_p(c, vl_0owner_layer_interface)?)?
      JSel.z1xjm_0setint(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?, JI(0))?
    end
    if JR.lt(c, JR.addi(c, vl_0y, JSel.z0xjm_0get_scaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?)?)?, JI(0))? then
      JSel.z3xjm_0set_position(c, vl_0owner_layer_interface, vl_0x, JI(0), JSel.z0xjm_0get_z_p(c, vl_0owner_layer_interface)?)?
      JSel.z1xjm_0setint(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, vl_0velocity_properties)?, JI(0))?
    end
    c.n

