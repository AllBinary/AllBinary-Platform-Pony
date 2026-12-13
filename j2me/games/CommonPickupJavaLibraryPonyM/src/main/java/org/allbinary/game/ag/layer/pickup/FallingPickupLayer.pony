// Generated Code Do Not Modify

//@class JcFallingPickupLayer class Jzjczfallingzpickupzlayer
//@t c"jclass"(a"JcFallingPickupLayer"a"JcPickupLayer"[a"JcTickableInterface"][][c"="(a"NAME"a"null")]a"org.allbinary.game.ag.layer.pickup"a"class")
//@t c"jmethod"(a"JcFallingPickupLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPickupLayer"a"jclinit"[]))c"set"(c"sf"(a"JcFallingPickupLayer"a"NAME")s"FallingPickupLayer")])
//@t c"jmethod"(a"JcFallingPickupLayer"a"s"a"jnew"[a"l_remoteInfo"][c"ret"(c"alloc"(a"JcFallingPickupLayer"a"jinit_JcFallingPickupLayer"[a"l_remoteInfo"]a"false"))])
//@t c"jmethod"(a"JcFallingPickupLayer"a"i"a"jinit_JcFallingPickupLayer"[a"l_remoteInfo"][a"nop"c"do"(c"nv"(a"this"a"JcPickupLayer"a"jinit_JcPickupLayer"[c"sf"(a"JcFallingPickupLayer"a"NAME")a"l_remoteInfo"i0c"sf"(a"JcCountedPickedUpLayerInterfaceFactory"a"NULL_COUNTED_PICKUP_LAYER_FACTORY")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0])c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")i0i0])c"scall"(a"JcViewPosition"a"jm_getInstanceD"[])]))])
//@t c"jmethod"(a"JcFallingPickupLayer"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"c"do"(c"send"(a"this"a"jm_setPosition"[c"fld"(a"this"a"f_x")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")i1)c"fld"(a"this"a"f_z")]))])
//@t c"jmethod"(a"JcFallingPickupLayer"a"i"a"jm_implmentsTickableInterface"[][a"nop"c"ret"(a"true")])
//@sel 1xjinit_0_jc_falling_pickup_layer jinit_JcFallingPickupLayer 1
//@sel 1xjm_0process_tick jm_processTick 1
//@sel 0xjm_0implments_tickable_interface jm_implmentsTickableInterface 0
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_falling_pickup_layer jinit_JcFallingPickupLayer/1
//@mi i1xjm_0process_tick jm_processTick/1
//@mi i0xjm_0implments_tickable_interface jm_implmentsTickableInterface/0
//@sf fx_n_a_m_e 0
primitive Jzjczfallingzpickupzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFallingPickupLayer")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_falling_pickup_layer() => true
    | JSel.n1xjm_0process_tick() => true
    | JSel.n0xjm_0implments_tickable_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_falling_pickup_layer() => i1xjinit_0_jc_falling_pickup_layer(c, t, a(0)?)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    | JSel.n0xjm_0implments_tickable_interface() => i0xjm_0implments_tickable_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFallingPickupLayer/1" => i1xjinit_0_jc_falling_pickup_layer(c, t, a(0)?)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    | "jm_implmentsTickableInterface/0" => i0xjm_0implments_tickable_interface(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpickupzlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("FallingPickupLayer"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0remote_info; Jzjczfallingzpickupzlayer.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczfallingzpickupzlayer.jd(c)?, false)?; Jzjczfallingzpickupzlayer.i1xjinit_0_jc_falling_pickup_layer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_falling_pickup_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0remote_info: JV = a1
    Jzjczpickupzlayer.i7xjinit_0_jc_pickup_layer(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, vl_0remote_info, JI(0), JR.sget(c, Jzjczcountedzpickedzupzlayerzinterfacezfactory.jd(c)?, Jzjczcountedzpickedzupzlayerzinterfacezfactory.fx_n_u_l_l_0_c_o_u_n_t_e_d_0_p_i_c_k_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(), true)?, JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?, Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JI(0), JI(0))?, Jzjczviewzposition.s0xjm_0get_instance_d(c)?)?
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    JSel.z3xjm_0set_position(c, jt, JR.getf(c, jt, JFld.ff_0x())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JI(1))?, JR.getf(c, jt, JFld.ff_0z())?)?
    c.n
  fun i0xjm_0implments_tickable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n

