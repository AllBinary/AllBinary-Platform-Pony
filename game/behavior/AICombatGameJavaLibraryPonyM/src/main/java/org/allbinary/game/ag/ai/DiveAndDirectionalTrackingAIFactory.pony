// Generated Code Do Not Modify

//@class JcDiveAndDirectionalTrackingAIFactory class Jzjczdivezandzdirectionalztrackingzazizfactory
//@t c"jclass"(a"JcDiveAndDirectionalTrackingAIFactory"a"JObject"[a"JcArtificialIntelligenceInterfaceFactoryInterface"][][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAIFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAIFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDiveAndDirectionalTrackingAIFactory"a"jinit_JcDiveAndDirectionalTrackingAIFactory"[]a"false"))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAIFactory"a"i"a"jinit_JcDiveAndDirectionalTrackingAIFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDiveAndDirectionalTrackingAIFactory"a"i"a"jm_getInstance"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"local"(a"l_visitorCanBeNull"c"send"(a"l_hashtable"a"jm_get"[c"sf"(a"JcBasicAI"a"AI_VISITOR")]))c"if"(c"eq"(a"l_visitorCanBeNull"a"null")[c"set"(a"l_visitorCanBeNull"c"scall"(a"JcThrustAIVisitorFactory"a"jm_getInstance"[]))][])c"local"(a"l_hashtable2"c"send"(c"new"(a"JcBasicProbabilityAIDataFactory"[])a"jm_getInstance"[]))c"do"(c"send"(a"l_hashtable2"a"jm_put"[c"sf"(a"JcBasicAI"a"AI_VISITOR")c"scall"(a"JcLastKeyAIVisitorFactory"a"jm_getInstance"[])]))c"local"(a"l_artificialIntelligenceInterface"c"send"(c"new"(a"JcBasicRandomAIFactory"[])a"jm_getInstance"[a"l_hashtable2"a"l_ownerLayerInterface"a"l_gameInput"]))c"ret"(c"new"(a"JcDiveAndDirectionalTrackingAI"[a"l_ownerLayerInterface"a"l_artificialIntelligenceInterface"a"l_gameInput"a"l_visitorCanBeNull"]))])
//@sel 0xjinit_0_jc_dive_and_directional_tracking_a_i_factory jinit_JcDiveAndDirectionalTrackingAIFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_dive_and_directional_tracking_a_i_factory jinit_JcDiveAndDirectionalTrackingAIFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
primitive Jzjczdivezandzdirectionalztrackingzazizfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDiveAndDirectionalTrackingAIFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_dive_and_directional_tracking_a_i_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_dive_and_directional_tracking_a_i_factory() => i0xjinit_0_jc_dive_and_directional_tracking_a_i_factory(c, t)?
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
    | "jinit_JcDiveAndDirectionalTrackingAIFactory/0" => i0xjinit_0_jc_dive_and_directional_tracking_a_i_factory(c, t)?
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
    if true then return (Jzjczdivezandzdirectionalztrackingzazizfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdivezandzdirectionalztrackingzazizfactory.jd(c)?, false)?; Jzjczdivezandzdirectionalztrackingzazizfactory.i0xjinit_0_jc_dive_and_directional_tracking_a_i_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_dive_and_directional_tracking_a_i_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    var vl_0visitor_can_be_null: JV = c.n
    var vl_0hashtable2: JV = c.n
    var vl_0artificial_intelligence_interface: JV = c.n
    vl_0visitor_can_be_null = JSel.z1xjm_0get(c, vl_0hashtable, JR.sget(c, Jzjczbasiczazi.jd(c)?, Jzjczbasiczazi.fx_a_i_0_v_i_s_i_t_o_r(), true)?)?
    if JR.jeq(c, vl_0visitor_can_be_null, c.n)? then
      vl_0visitor_can_be_null = Jzjczthrustzazizvisitorzfactory.s0xjm_0get_instance(c)?
    end
    vl_0hashtable2 = JSel.z0xjm_0get_instance(c, Jzjczbasiczprobabilityzazizdatazfactory.s0xjnew(c)?)?
    JSel.z2xjm_0put(c, vl_0hashtable2, JR.sget(c, Jzjczbasiczazi.jd(c)?, Jzjczbasiczazi.fx_a_i_0_v_i_s_i_t_o_r(), true)?, Jzjczlastzkeyzazizvisitorzfactory.s0xjm_0get_instance(c)?)?
    vl_0artificial_intelligence_interface = JSel.z3xjm_0get_instance(c, Jzjczbasiczrandomzazizfactory.s0xjnew(c)?, vl_0hashtable2, vl_0owner_layer_interface, vl_0game_input)?
    if true then return Jzjczdivezandzdirectionalztrackingzazi.s4xjnew(c, vl_0owner_layer_interface, vl_0artificial_intelligence_interface, vl_0game_input, vl_0visitor_can_be_null)? end
    c.n

