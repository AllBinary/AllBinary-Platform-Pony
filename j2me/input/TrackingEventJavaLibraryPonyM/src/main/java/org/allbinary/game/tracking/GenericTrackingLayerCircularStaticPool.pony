// Generated Code Do Not Modify

//@class JcGenericTrackingLayerCircularStaticPool class Jzjczgenericztrackingzlayerzcircularzstaticzpool
//@t c"jclass"(a"JcGenericTrackingLayerCircularStaticPool"a"JcAllBinaryLayerCircularPool"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.tracking"a"class")
//@t c"jmethod"(a"JcGenericTrackingLayerCircularStaticPool"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryLayerCircularPool"a"jclinit"[]))c"set"(c"sf"(a"JcGenericTrackingLayerCircularStaticPool"a"SINGLETON")c"new"(a"JcGenericTrackingLayerCircularStaticPool"[]))])
//@t c"jmethod"(a"JcGenericTrackingLayerCircularStaticPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericTrackingLayerCircularStaticPool"a"jinit_JcGenericTrackingLayerCircularStaticPool"[]a"false"))])
//@t c"jmethod"(a"JcGenericTrackingLayerCircularStaticPool"a"i"a"jinit_JcGenericTrackingLayerCircularStaticPool"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryLayerCircularPool"a"jinit_JcAllBinaryLayerCircularPool"[]))])
//@t c"jmethod"(a"JcGenericTrackingLayerCircularStaticPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGenericTrackingLayerCircularStaticPool"a"SINGLETON"))])
//@sel 0xjinit_0_jc_generic_tracking_layer_circular_static_pool jinit_JcGenericTrackingLayerCircularStaticPool 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_generic_tracking_layer_circular_static_pool jinit_JcGenericTrackingLayerCircularStaticPool/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczgenericztrackingzlayerzcircularzstaticzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericTrackingLayerCircularStaticPool")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_tracking_layer_circular_static_pool() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_tracking_layer_circular_static_pool() => i0xjinit_0_jc_generic_tracking_layer_circular_static_pool(c, t)?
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
    | "jinit_JcGenericTrackingLayerCircularStaticPool/0" => i0xjinit_0_jc_generic_tracking_layer_circular_static_pool(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzlayerzcircularzpool.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczgenericztrackingzlayerzcircularzstaticzpool.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgenericztrackingzlayerzcircularzstaticzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericztrackingzlayerzcircularzstaticzpool.jd(c)?, false)?; Jzjczgenericztrackingzlayerzcircularzstaticzpool.i0xjinit_0_jc_generic_tracking_layer_circular_static_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_tracking_layer_circular_static_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzlayerzcircularzpool.i0xjinit_0_jc_all_binary_layer_circular_pool(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

