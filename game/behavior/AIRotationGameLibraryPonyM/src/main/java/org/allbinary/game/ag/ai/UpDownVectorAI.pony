// Generated Code Do Not Modify

//@class JcUpDownVectorAI class Jzjczupzdownzvectorzazi
//@t c"jclass"(a"JcUpDownVectorAI"a"JcBasicAI"[][c"="(a"f_velocityInterface"a"null")c"="(a"f_index"i0)][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcUpDownVectorAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcUpDownVectorAI"a"s"a"jnew"[a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcUpDownVectorAI"a"jinit_JcUpDownVectorAI"[a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcUpDownVectorAI"a"i"a"jinit_JcUpDownVectorAI"[a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_index")i0)c"local"(a"l_velocityInterfaceCompositeInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"set"(c"fld"(a"this"a"f_velocityInterface")c"send"(a"l_velocityInterfaceCompositeInterface"a"jm_getVelocityProperties"[]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityYBasicDecimalP"[])a"jm_setint"[i0]))])
//@t c"jmethod"(a"JcUpDownVectorAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_y"c"bin"(a"i"a"mul"c"send"(c"send"(a"this"a"jm_getOwnerLayerInterface"[])a"jm_getHeight"[])i270))c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_index")i5)[c"local"(a"l_basicDecimal"c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityYBasicDecimalP"[]))c"do"(c"send"(a"l_basicDecimal"a"jm_setint"[i0]))c"do"(c"send"(a"l_basicDecimal"a"jm_addint"[a"l_y"]))c"do"(c"pre"(c"fld"(a"this"a"f_index")a"i"i1))][c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_index")i10)[c"local"(a"l_basicDecimal"c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityYBasicDecimalP"[]))c"do"(c"send"(a"l_basicDecimal"a"jm_setint"[i0]))c"do"(c"send"(a"l_basicDecimal"a"jm_subtractint"[a"l_y"]))c"do"(c"pre"(c"fld"(a"this"a"f_index")a"i"i1))][c"set"(c"fld"(a"this"a"f_index")i0)c"do"(c"send"(a"this"a"jm_processAI"[a"l_allBinaryLayerManager"]))])])])
//@sel 2xjinit_0_jc_up_down_vector_a_i jinit_JcUpDownVectorAI 2
//@sel 1xjm_0process_a_i jm_processAI 1
//@fld f_0velocity_interface f_velocityInterface
//@fld f_0index f_index
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_up_down_vector_a_i jinit_JcUpDownVectorAI/2
//@mi i1xjm_0process_a_i jm_processAI/1
primitive Jzjczupzdownzvectorzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUpDownVectorAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_up_down_vector_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_up_down_vector_a_i() => i2xjinit_0_jc_up_down_vector_a_i(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcUpDownVectorAI/2" => i2xjinit_0_jc_up_down_vector_a_i(c, t, a(0)?, a(1)?)?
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
    if true then return (let jo1 = vl_0owner_layer_interface; let jo2 = vl_0game_input; Jzjczupzdownzvectorzazi.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczupzdownzvectorzazi.jd(c)?, false)?; Jzjczupzdownzvectorzazi.i2xjinit_0_jc_up_down_vector_a_i(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_up_down_vector_a_i(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0game_input: JV = a2
    var vl_0velocity_interface_composite_interface: JV = c.n
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0index(), JI(0))?
    vl_0velocity_interface_composite_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    JR.setf(c, jt, JFld.ff_0velocity_interface(), JSel.z0xjm_0get_velocity_properties(c, vl_0velocity_interface_composite_interface)?)?
    JSel.z1xjm_0setint(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?, JI(0))?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0y: JV = c.n
    var vl_0basic_decimal: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0y = JR.muli(c, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_owner_layer_interface(c, jt)?)?, JI(270))?
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0index())?, JI(5))? then
      vl_0basic_decimal = JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?
      JSel.z1xjm_0setint(c, vl_0basic_decimal, JI(0))?
      JSel.z1xjm_0addint(c, vl_0basic_decimal, vl_0y)?
      JR.incf(c, jt, JFld.ff_0index(), 'i', JI(1), false)?
    else
      if JR.lt(c, JR.getf(c, jt, JFld.ff_0index())?, JI(10))? then
        vl_0basic_decimal = JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?
        JSel.z1xjm_0setint(c, vl_0basic_decimal, JI(0))?
        JSel.z1xjm_0subtractint(c, vl_0basic_decimal, vl_0y)?
        JR.incf(c, jt, JFld.ff_0index(), 'i', JI(1), false)?
      else
        JR.setf(c, jt, JFld.ff_0index(), JI(0))?
        JSel.z1xjm_0process_a_i(c, jt, vl_0all_binary_layer_manager)?
      end
    end
    c.n

