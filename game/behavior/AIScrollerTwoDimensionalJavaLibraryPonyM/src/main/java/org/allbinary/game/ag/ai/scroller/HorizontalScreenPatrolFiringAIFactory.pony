// Generated Code Do Not Modify

//@class JcHorizontalScreenPatrolFiringAIFactory class Jzjczhoriz0ontalzscreenzpatrolzfiringzazizfactory
//@t c"jclass"(a"JcHorizontalScreenPatrolFiringAIFactory"a"JObject"[a"JcArtificialIntelligenceInterfaceFactoryInterface"][][]a"org.allbinary.game.ag.ai.scroller"a"class")
//@t c"jmethod"(a"JcHorizontalScreenPatrolFiringAIFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHorizontalScreenPatrolFiringAIFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHorizontalScreenPatrolFiringAIFactory"a"jinit_JcHorizontalScreenPatrolFiringAIFactory"[]a"false"))])
//@t c"jmethod"(a"JcHorizontalScreenPatrolFiringAIFactory"a"i"a"jinit_JcHorizontalScreenPatrolFiringAIFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcHorizontalScreenPatrolFiringAIFactory"a"i"a"jm_getInstance"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"ret"(c"new"(a"JcHorizontalScreenPatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]))])
//@sel 0xjinit_0_jc_horizontal_screen_patrol_firing_a_i_factory jinit_JcHorizontalScreenPatrolFiringAIFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_horizontal_screen_patrol_firing_a_i_factory jinit_JcHorizontalScreenPatrolFiringAIFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
primitive Jzjczhoriz0ontalzscreenzpatrolzfiringzazizfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHorizontalScreenPatrolFiringAIFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_horizontal_screen_patrol_firing_a_i_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_horizontal_screen_patrol_firing_a_i_factory() => i0xjinit_0_jc_horizontal_screen_patrol_firing_a_i_factory(c, t)?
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
    | "jinit_JcHorizontalScreenPatrolFiringAIFactory/0" => i0xjinit_0_jc_horizontal_screen_patrol_firing_a_i_factory(c, t)?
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
    if true then return (Jzjczhoriz0ontalzscreenzpatrolzfiringzazizfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhoriz0ontalzscreenzpatrolzfiringzazizfactory.jd(c)?, false)?; Jzjczhoriz0ontalzscreenzpatrolzfiringzazizfactory.i0xjinit_0_jc_horizontal_screen_patrol_firing_a_i_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_horizontal_screen_patrol_firing_a_i_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    if true then return Jzjczhoriz0ontalzscreenzpatrolzazi.s3xjnew(c, vl_0hashtable, vl_0owner_layer_interface, vl_0game_input)? end
    c.n

