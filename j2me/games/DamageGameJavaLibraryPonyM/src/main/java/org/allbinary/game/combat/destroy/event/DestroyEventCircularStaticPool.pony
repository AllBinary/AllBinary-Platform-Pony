// Generated Code Do Not Modify

//@class JcDestroyEventCircularStaticPool class Jzjczdestroyzeventzcircularzstaticzpool
//@t c"jclass"(a"JcDestroyEventCircularStaticPool"a"JObject"[][c"="(a"f_EVENT_POOL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.combat.destroy.event"a"class")
//@t c"jmethod"(a"JcDestroyEventCircularStaticPool"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDestroyEventCircularStaticPool"a"instance")c"new"(a"JcDestroyEventCircularStaticPool"[]))])
//@t c"jmethod"(a"JcDestroyEventCircularStaticPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDestroyEventCircularStaticPool"a"instance"))])
//@t c"jmethod"(a"JcDestroyEventCircularStaticPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDestroyEventCircularStaticPool"a"jinit_JcDestroyEventCircularStaticPool"[]a"false"))])
//@t c"jmethod"(a"JcDestroyEventCircularStaticPool"a"i"a"jinit_JcDestroyEventCircularStaticPool"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EVENT_POOL")c"new"(a"JcAllBinaryEventCircularPool"[i20]))])
//@t c"jmethod"(a"JcDestroyEventCircularStaticPool"a"i"a"jm_init"[a"l_combatGameCanvas"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_EVENT_POOL")a"jm_initAllBinaryEventCircularPool"[c"new"(a"JcDestroyEventFactory"[a"l_combatGameCanvas"])]))])
//@t c"jmethod"(a"JcDestroyEventCircularStaticPool"a"i"a"jm_getInstanceForLayer"[a"l_layerInterface"][a"nop"c"local"(a"l_destroyedEvent"c"send"(c"fld"(a"this"a"f_EVENT_POOL")a"jm_getNextInstance"[]))c"do"(c"send"(a"l_destroyedEvent"a"jm_setLayerInterfaceForCircularStaticPool"[a"l_layerInterface"]))c"ret"(a"l_destroyedEvent")])
//@sel 0xjinit_0_jc_destroy_event_circular_static_pool jinit_JcDestroyEventCircularStaticPool 0
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0get_instance_for_layer jm_getInstanceForLayer 1
//@fld f_0_e_v_e_n_t_0_p_o_o_l f_EVENT_POOL
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_destroy_event_circular_static_pool jinit_JcDestroyEventCircularStaticPool/0
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0get_instance_for_layer jm_getInstanceForLayer/1
//@sf fxinstance 0
primitive Jzjczdestroyzeventzcircularzstaticzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDestroyEventCircularStaticPool")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_destroy_event_circular_static_pool() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0get_instance_for_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_destroy_event_circular_static_pool() => i0xjinit_0_jc_destroy_event_circular_static_pool(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_for_layer() => i1xjm_0get_instance_for_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDestroyEventCircularStaticPool/0" => i0xjinit_0_jc_destroy_event_circular_static_pool(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_getInstanceForLayer/1" => i1xjm_0get_instance_for_layer(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdestroyzeventzcircularzstaticzpool.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdestroyzeventzcircularzstaticzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdestroyzeventzcircularzstaticzpool.jd(c)?, false)?; Jzjczdestroyzeventzcircularzstaticzpool.i0xjinit_0_jc_destroy_event_circular_static_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_destroy_event_circular_static_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_v_e_n_t_0_p_o_o_l(), Jzjczallzbinaryzeventzcircularzpool.s1xjnew(c, JI(20))?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0combat_game_canvas: JV = a1
    JSel.z1xjm_0init_all_binary_event_circular_pool(c, JR.getf(c, jt, JFld.ff_0_e_v_e_n_t_0_p_o_o_l())?, Jzjczdestroyzeventzfactory.s1xjnew(c, vl_0combat_game_canvas)?)?
    c.n
  fun i1xjm_0get_instance_for_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0destroyed_event: JV = c.n
    vl_0destroyed_event = JSel.z0xjm_0get_next_instance(c, JR.getf(c, jt, JFld.ff_0_e_v_e_n_t_0_p_o_o_l())?)?
    JSel.z1xjm_0set_layer_interface_for_circular_static_pool(c, vl_0destroyed_event, vl_0layer_interface)?
    if true then return vl_0destroyed_event end
    c.n

