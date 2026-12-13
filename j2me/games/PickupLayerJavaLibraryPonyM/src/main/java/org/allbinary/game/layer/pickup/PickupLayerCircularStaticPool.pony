// Generated Code Do Not Modify

//@class JcPickupLayerCircularStaticPool class Jzjczpickupzlayerzcircularzstaticzpool
//@t c"jclass"(a"JcPickupLayerCircularStaticPool"a"JcAllBinaryLayerCircularPool"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcPickupLayerCircularStaticPool"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryLayerCircularPool"a"jclinit"[]))c"set"(c"sf"(a"JcPickupLayerCircularStaticPool"a"SINGLETON")c"new"(a"JcPickupLayerCircularStaticPool"[]))])
//@t c"jmethod"(a"JcPickupLayerCircularStaticPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPickupLayerCircularStaticPool"a"jinit_JcPickupLayerCircularStaticPool"[]a"false"))])
//@t c"jmethod"(a"JcPickupLayerCircularStaticPool"a"i"a"jinit_JcPickupLayerCircularStaticPool"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryLayerCircularPool"a"jinit_JcAllBinaryLayerCircularPool"[]))])
//@t c"jmethod"(a"JcPickupLayerCircularStaticPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPickupLayerCircularStaticPool"a"SINGLETON"))])
//@t c"jmethod"(a"JcPickupLayerCircularStaticPool"a"i"a"jm_getInstanceXYZ"[a"l_pickedUpLayerInterfaceFactoryInterface"a"l_x"a"l_y"a"l_z"][a"nop"c"local"(a"l_pickupLayer"c"send"(a"this"a"jm_getNextInstance"[]))c"do"(c"send"(a"l_pickupLayer"a"jm_initXYZ"[a"l_x"a"l_y"a"l_z"]))c"do"(c"send"(a"l_pickupLayer"a"jm_init"[a"l_pickedUpLayerInterfaceFactoryInterface"c"send"(a"l_pickedUpLayerInterfaceFactoryInterface"a"jm_getAnimationInterface"[])]))c"ret"(a"l_pickupLayer")])
//@sel 0xjinit_0_jc_pickup_layer_circular_static_pool jinit_JcPickupLayerCircularStaticPool 0
//@sel 4xjm_0get_instance_x_y_z jm_getInstanceXYZ 4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_pickup_layer_circular_static_pool jinit_JcPickupLayerCircularStaticPool/0
//@mi i4xjm_0get_instance_x_y_z jm_getInstanceXYZ/4
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczpickupzlayerzcircularzstaticzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickupLayerCircularStaticPool")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_pickup_layer_circular_static_pool() => true
    | JSel.n4xjm_0get_instance_x_y_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_pickup_layer_circular_static_pool() => i0xjinit_0_jc_pickup_layer_circular_static_pool(c, t)?
    | JSel.n4xjm_0get_instance_x_y_z() => i4xjm_0get_instance_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcPickupLayerCircularStaticPool/0" => i0xjinit_0_jc_pickup_layer_circular_static_pool(c, t)?
    | "jm_getInstanceXYZ/4" => i4xjm_0get_instance_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzlayerzcircularzpool.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczpickupzlayerzcircularzstaticzpool.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpickupzlayerzcircularzstaticzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpickupzlayerzcircularzstaticzpool.jd(c)?, false)?; Jzjczpickupzlayerzcircularzstaticzpool.i0xjinit_0_jc_pickup_layer_circular_static_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_pickup_layer_circular_static_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzlayerzcircularzpool.i0xjinit_0_jc_all_binary_layer_circular_pool(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i4xjm_0get_instance_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0picked_up_layer_interface_factory_interface: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    var vl_0pickup_layer: JV = c.n
    vl_0pickup_layer = JSel.z0xjm_0get_next_instance(c, jt)?
    JSel.z3xjm_0init_x_y_z(c, vl_0pickup_layer, vl_0x, vl_0y, vl_0z)?
    JSel.z2xjm_0init(c, vl_0pickup_layer, vl_0picked_up_layer_interface_factory_interface, JSel.z0xjm_0get_animation_interface(c, vl_0picked_up_layer_interface_factory_interface)?)?
    if true then return vl_0pickup_layer end
    c.n

