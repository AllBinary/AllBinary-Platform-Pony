// Generated Code Do Not Modify

//@class JcCountedPickedUpLayerInterfaceFactoryPool class Jzjczcountedzpickedzupzlayerzinterfacezfactoryzpool
//@t c"jclass"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"JObject"[][c"="(a"f_list"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"SINGLETON")c"new"(a"JcCountedPickedUpLayerInterfaceFactoryPool"[]))])
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"jinit_JcCountedPickedUpLayerInterfaceFactoryPool"[]a"false"))])
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"i"a"jinit_JcCountedPickedUpLayerInterfaceFactoryPool"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"SINGLETON"))])
//@t c"jmethod"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"s"a"jm_init"[][a"nop"c"set"(c"sf"(a"JcCountedPickedUpLayerInterfaceFactoryPool"a"SINGLETON")c"new"(a"JcCountedPickedUpLayerInterfaceFactoryPool"[]))])
//@sel 0xjinit_0_jc_counted_picked_up_layer_interface_factory_pool jinit_JcCountedPickedUpLayerInterfaceFactoryPool 0
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjm_0init jm_init/0
//@mi i0xjinit_0_jc_counted_picked_up_layer_interface_factory_pool jinit_JcCountedPickedUpLayerInterfaceFactoryPool/0
//@mi i0xjm_0get_list jm_getList/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczcountedzpickedzupzlayerzinterfacezfactoryzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCountedPickedUpLayerInterfaceFactoryPool")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_counted_picked_up_layer_interface_factory_pool() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_counted_picked_up_layer_interface_factory_pool() => i0xjinit_0_jc_counted_picked_up_layer_interface_factory_pool(c, t)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_init/0" => s0xjm_0init(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCountedPickedUpLayerInterfaceFactoryPool/0" => i0xjinit_0_jc_counted_picked_up_layer_interface_factory_pool(c, t)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczcountedzpickedzupzlayerzinterfacezfactoryzpool.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcountedzpickedzupzlayerzinterfacezfactoryzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcountedzpickedzupzlayerzinterfacezfactoryzpool.jd(c)?, false)?; Jzjczcountedzpickedzupzlayerzinterfacezfactoryzpool.i0xjinit_0_jc_counted_picked_up_layer_interface_factory_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_counted_picked_up_layer_interface_factory_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczcountedzpickedzupzlayerzinterfacezfactoryzpool.s0xjnew(c)?)?
    c.n

