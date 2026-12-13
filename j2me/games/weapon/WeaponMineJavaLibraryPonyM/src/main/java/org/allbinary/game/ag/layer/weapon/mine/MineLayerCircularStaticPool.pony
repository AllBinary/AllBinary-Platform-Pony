// Generated Code Do Not Modify

//@class JcMineLayerCircularStaticPool class Jzjczminezlayerzcircularzstaticzpool
//@t c"jclass"(a"JcMineLayerCircularStaticPool"a"JObject"[][][c"="(a"WEAPON_LAYER_CIRCULAR_STATIC_POOL"a"null")]a"org.allbinary.game.ag.layer.weapon.mine"a"class")
//@t c"jmethod"(a"JcMineLayerCircularStaticPool"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMineLayerCircularStaticPool"a"WEAPON_LAYER_CIRCULAR_STATIC_POOL")c"new"(a"JcWeaponLayerCircularPool"[]))])
//@t c"jmethod"(a"JcMineLayerCircularStaticPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMineLayerCircularStaticPool"a"jinit_JcMineLayerCircularStaticPool"[]a"false"))])
//@t c"jmethod"(a"JcMineLayerCircularStaticPool"a"i"a"jinit_JcMineLayerCircularStaticPool"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMineLayerCircularStaticPool"a"s"a"jm_init"[a"l_viewPositionFactoryInterface"][a"nop"c"do"(c"scall"(a"JcMineCountedPickedUpLayerInterfaceFactory"a"jm_init"[]))c"do"(c"send"(c"sf"(a"JcMineLayerCircularStaticPool"a"WEAPON_LAYER_CIRCULAR_STATIC_POOL")a"jm_initAllBinaryLayerCircularPool"[c"new"(a"JcMineLayerFactory"[a"l_viewPositionFactoryInterface"])i20]))])
//@t c"jmethod"(a"JcMineLayerCircularStaticPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMineLayerCircularStaticPool"a"WEAPON_LAYER_CIRCULAR_STATIC_POOL"))])
//@sel 0xjinit_0_jc_mine_layer_circular_static_pool jinit_JcMineLayerCircularStaticPool 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0init jm_init/1
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_mine_layer_circular_static_pool jinit_JcMineLayerCircularStaticPool/0
//@sf fx_w_e_a_p_o_n_0_l_a_y_e_r_0_c_i_r_c_u_l_a_r_0_s_t_a_t_i_c_0_p_o_o_l 0
primitive Jzjczminezlayerzcircularzstaticzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMineLayerCircularStaticPool")?
  fun fx_w_e_a_p_o_n_0_l_a_y_e_r_0_c_i_r_c_u_l_a_r_0_s_t_a_t_i_c_0_p_o_o_l(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_mine_layer_circular_static_pool() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_mine_layer_circular_static_pool() => i0xjinit_0_jc_mine_layer_circular_static_pool(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/1" => s1xjm_0init(c, a(0)?)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMineLayerCircularStaticPool/0" => i0xjinit_0_jc_mine_layer_circular_static_pool(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_w_e_a_p_o_n_0_l_a_y_e_r_0_c_i_r_c_u_l_a_r_0_s_t_a_t_i_c_0_p_o_o_l(), false, Jzjczweaponzlayerzcircularzpool.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczminezlayerzcircularzstaticzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczminezlayerzcircularzstaticzpool.jd(c)?, false)?; Jzjczminezlayerzcircularzstaticzpool.i0xjinit_0_jc_mine_layer_circular_static_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mine_layer_circular_static_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0init(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0view_position_factory_interface: JV = a1
    s0xjclinit(c)?
    Jzjczminezcountedzpickedzupzlayerzinterfacezfactory.s0xjm_0init(c)?
    JSel.z2xjm_0init_all_binary_layer_circular_pool(c, JR.sget(c, jd(c)?, fx_w_e_a_p_o_n_0_l_a_y_e_r_0_c_i_r_c_u_l_a_r_0_s_t_a_t_i_c_0_p_o_o_l(), false)?, Jzjczminezlayerzfactory.s1xjnew(c, vl_0view_position_factory_interface)?, JI(20))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_w_e_a_p_o_n_0_l_a_y_e_r_0_c_i_r_c_u_l_a_r_0_s_t_a_t_i_c_0_p_o_o_l(), false)? end
    c.n

