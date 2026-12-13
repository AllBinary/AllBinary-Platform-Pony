// Generated Code Do Not Modify

//@class JcBasicRandomAIFactory class Jzjczbasiczrandomzazizfactory
//@t c"jclass"(a"JcBasicRandomAIFactory"a"JObject"[a"JcArtificialIntelligenceInterfaceFactoryInterface"][][]a"org.allbinary.game.ag.ai.tactical"a"class")
//@t c"jmethod"(a"JcBasicRandomAIFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicRandomAIFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicRandomAIFactory"a"jinit_JcBasicRandomAIFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicRandomAIFactory"a"i"a"jinit_JcBasicRandomAIFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicRandomAIFactory"a"i"a"jm_getInstance"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"local"(a"l_visitor"c"send"(a"l_hashtable"a"jm_get"[c"sf"(a"JcBasicAI"a"AI_VISITOR")]))c"if"(c"eq"(a"l_visitor"a"null")[c"throw"(c"new"(a"JcException"[s"No Visitor Provided"]))][])c"local"(a"l_inputProbability"c"send"(a"l_hashtable"a"jm_get"[c"sf"(a"JcInputProbability"a"INPUT_PROBABILITY")]))c"ret"(c"new"(a"JcBasicRandomAI"[a"l_ownerLayerInterface"a"l_gameInput"a"l_inputProbability"a"l_visitor"]))])
//@sel 0xjinit_0_jc_basic_random_a_i_factory jinit_JcBasicRandomAIFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_random_a_i_factory jinit_JcBasicRandomAIFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
primitive Jzjczbasiczrandomzazizfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicRandomAIFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_random_a_i_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_random_a_i_factory() => i0xjinit_0_jc_basic_random_a_i_factory(c, t)?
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
    | "jinit_JcBasicRandomAIFactory/0" => i0xjinit_0_jc_basic_random_a_i_factory(c, t)?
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
    if true then return (Jzjczbasiczrandomzazizfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczrandomzazizfactory.jd(c)?, false)?; Jzjczbasiczrandomzazizfactory.i0xjinit_0_jc_basic_random_a_i_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_random_a_i_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    var vl_0visitor: JV = c.n
    var vl_0input_probability: JV = c.n
    vl_0visitor = JSel.z1xjm_0get(c, vl_0hashtable, JR.sget(c, Jzjczbasiczazi.jd(c)?, Jzjczbasiczazi.fx_a_i_0_v_i_s_i_t_o_r(), true)?)?
    if JR.jeq(c, vl_0visitor, c.n)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Visitor Provided"))?)?
    end
    vl_0input_probability = JSel.z1xjm_0get(c, vl_0hashtable, JR.sget(c, Jzjczinputzprobability.jd(c)?, Jzjczinputzprobability.fx_i_n_p_u_t_0_p_r_o_b_a_b_i_l_i_t_y(), true)?)?
    if true then return Jzjczbasiczrandomzazi.s4xjnew(c, vl_0owner_layer_interface, vl_0game_input, vl_0input_probability, vl_0visitor)? end
    c.n

