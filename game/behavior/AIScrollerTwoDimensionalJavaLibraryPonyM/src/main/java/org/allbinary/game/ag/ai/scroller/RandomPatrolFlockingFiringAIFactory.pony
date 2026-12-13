// Generated Code Do Not Modify

//@class JcRandomPatrolFlockingFiringAIFactory class Jzjczrandomzpatrolzflockingzfiringzazizfactory
//@t c"jclass"(a"JcRandomPatrolFlockingFiringAIFactory"a"JObject"[a"JcArtificialIntelligenceInterfaceFactoryInterface"][][]a"org.allbinary.game.ag.ai.scroller"a"class")
//@t c"jmethod"(a"JcRandomPatrolFlockingFiringAIFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRandomPatrolFlockingFiringAIFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRandomPatrolFlockingFiringAIFactory"a"jinit_JcRandomPatrolFlockingFiringAIFactory"[]a"false"))])
//@t c"jmethod"(a"JcRandomPatrolFlockingFiringAIFactory"a"i"a"jinit_JcRandomPatrolFlockingFiringAIFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRandomPatrolFlockingFiringAIFactory"a"i"a"jm_getInstance"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"local"(a"l_artificialIntelligenceInterface"c"newarr"([i2]a"null"))c"set"(c"idx"(a"l_artificialIntelligenceInterface"i0)c"new"(a"JcRandomPatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"idx"(a"l_artificialIntelligenceInterface"i1)c"new"(a"JcTimedFireAI"[i1800a"l_ownerLayerInterface"a"l_gameInput"]))c"ret"(c"new"(a"JcArrayAI"[a"l_artificialIntelligenceInterface"a"l_ownerLayerInterface"a"l_gameInput"]))])
//@sel 0xjinit_0_jc_random_patrol_flocking_firing_a_i_factory jinit_JcRandomPatrolFlockingFiringAIFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_random_patrol_flocking_firing_a_i_factory jinit_JcRandomPatrolFlockingFiringAIFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
primitive Jzjczrandomzpatrolzflockingzfiringzazizfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRandomPatrolFlockingFiringAIFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_random_patrol_flocking_firing_a_i_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_random_patrol_flocking_firing_a_i_factory() => i0xjinit_0_jc_random_patrol_flocking_firing_a_i_factory(c, t)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRandomPatrolFlockingFiringAIFactory/0" => i0xjinit_0_jc_random_patrol_flocking_firing_a_i_factory(c, t)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrandomzpatrolzflockingzfiringzazizfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrandomzpatrolzflockingzfiringzazizfactory.jd(c)?, false)?; Jzjczrandomzpatrolzflockingzfiringzazizfactory.i0xjinit_0_jc_random_patrol_flocking_firing_a_i_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_random_patrol_flocking_firing_a_i_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    var vl_0artificial_intelligence_interface: JV = c.n
    vl_0artificial_intelligence_interface = JR.newarr(c, [as JV: JI(2)], c.n)?
    JR.aset(c, vl_0artificial_intelligence_interface, JI(0), Jzjczrandomzpatrolzazi.s3xjnew(c, vl_0hashtable, vl_0owner_layer_interface, vl_0game_input)?)?
    JR.aset(c, vl_0artificial_intelligence_interface, JI(1), Jzjcztimedzfirezazi.s3xjnew(c, JI(1800), vl_0owner_layer_interface, vl_0game_input)?)?
    if true then return Jzjczarrayzazi.s3xjnew(c, vl_0artificial_intelligence_interface, vl_0owner_layer_interface, vl_0game_input)? end
    c.n

