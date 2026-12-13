// Generated Code Do Not Modify

//@class JcTerrainEventCircularStaticPool class Jzjczterrainzeventzcircularzstaticzpool
//@t c"jclass"(a"JcTerrainEventCircularStaticPool"a"JObject"[][c"="(a"f_EVENT_POOL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.terrain"a"class")
//@t c"jmethod"(a"JcTerrainEventCircularStaticPool"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTerrainEventCircularStaticPool"a"instance")c"new"(a"JcTerrainEventCircularStaticPool"[]))])
//@t c"jmethod"(a"JcTerrainEventCircularStaticPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTerrainEventCircularStaticPool"a"jinit_JcTerrainEventCircularStaticPool"[]a"false"))])
//@t c"jmethod"(a"JcTerrainEventCircularStaticPool"a"i"a"jinit_JcTerrainEventCircularStaticPool"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EVENT_POOL")c"new"(a"JcAllBinaryEventCircularPool"[i20]))])
//@t c"jmethod"(a"JcTerrainEventCircularStaticPool"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTerrainEventCircularStaticPool"a"instance"))])
//@t c"jmethod"(a"JcTerrainEventCircularStaticPool"a"i"a"jm_init"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_EVENT_POOL")a"jm_initAllBinaryEventCircularPool"[c"new"(a"JcTerrainEventFactory"[])]))])
//@t c"jmethod"(a"JcTerrainEventCircularStaticPool"a"i"a"jm_getNext"[a"l_basicTerrainInfo"][a"nop"c"local"(a"l_trackingEvent"c"send"(c"fld"(a"this"a"f_EVENT_POOL")a"jm_getNextInstance"[]))c"do"(c"send"(a"l_trackingEvent"a"jm_setBasicTerrainInfoForCircularStaticPool"[a"l_basicTerrainInfo"]))c"ret"(a"l_trackingEvent")])
//@sel 0xjinit_0_jc_terrain_event_circular_static_pool jinit_JcTerrainEventCircularStaticPool 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0get_next jm_getNext 1
//@fld f_0_e_v_e_n_t_0_p_o_o_l f_EVENT_POOL
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_terrain_event_circular_static_pool jinit_JcTerrainEventCircularStaticPool/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0get_next jm_getNext/1
//@sf fxinstance 0
primitive Jzjczterrainzeventzcircularzstaticzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTerrainEventCircularStaticPool")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_terrain_event_circular_static_pool() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0get_next() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_terrain_event_circular_static_pool() => i0xjinit_0_jc_terrain_event_circular_static_pool(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0get_next() => i1xjm_0get_next(c, t, a(0)?)?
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
    | "jinit_JcTerrainEventCircularStaticPool/0" => i0xjinit_0_jc_terrain_event_circular_static_pool(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getNext/1" => i1xjm_0get_next(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczterrainzeventzcircularzstaticzpool.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczterrainzeventzcircularzstaticzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczterrainzeventzcircularzstaticzpool.jd(c)?, false)?; Jzjczterrainzeventzcircularzstaticzpool.i0xjinit_0_jc_terrain_event_circular_static_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_terrain_event_circular_static_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_v_e_n_t_0_p_o_o_l(), Jzjczallzbinaryzeventzcircularzpool.s1xjnew(c, JI(20))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0init_all_binary_event_circular_pool(c, JR.getf(c, jt, JFld.ff_0_e_v_e_n_t_0_p_o_o_l())?, Jzjczterrainzeventzfactory.s0xjnew(c)?)?
    c.n
  fun i1xjm_0get_next(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_terrain_info: JV = a1
    var vl_0tracking_event: JV = c.n
    vl_0tracking_event = JSel.z0xjm_0get_next_instance(c, JR.getf(c, jt, JFld.ff_0_e_v_e_n_t_0_p_o_o_l())?)?
    JSel.z1xjm_0set_basic_terrain_info_for_circular_static_pool(c, vl_0tracking_event, vl_0basic_terrain_info)?
    if true then return vl_0tracking_event end
    c.n

