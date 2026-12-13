// Generated Code Do Not Modify

//@class JcSpinnerAIFactory class Jzjczspinnerzazizfactory
//@t c"jclass"(a"JcSpinnerAIFactory"a"JObject"[a"JcArtificialIntelligenceInterfaceFactoryInterface"][][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcSpinnerAIFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSpinnerAIFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSpinnerAIFactory"a"jinit_JcSpinnerAIFactory"[]a"false"))])
//@t c"jmethod"(a"JcSpinnerAIFactory"a"i"a"jinit_JcSpinnerAIFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSpinnerAIFactory"a"i"a"jm_getInstance"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"local"(a"l_direction"c"arr"([c"sf"(a"JcCanvas"a"LEFT")]))c"ret"(c"new"(a"JcSpinnerAI"[a"l_direction"a"l_ownerLayerInterface"a"l_gameInput"]))])
//@sel 0xjinit_0_jc_spinner_a_i_factory jinit_JcSpinnerAIFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_spinner_a_i_factory jinit_JcSpinnerAIFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
primitive Jzjczspinnerzazizfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpinnerAIFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_spinner_a_i_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_spinner_a_i_factory() => i0xjinit_0_jc_spinner_a_i_factory(c, t)?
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
    | "jinit_JcSpinnerAIFactory/0" => i0xjinit_0_jc_spinner_a_i_factory(c, t)?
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
    if true then return (Jzjczspinnerzazizfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczspinnerzazizfactory.jd(c)?, false)?; Jzjczspinnerzazizfactory.i0xjinit_0_jc_spinner_a_i_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_spinner_a_i_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    var vl_0direction: JV = c.n
    vl_0direction = JR.arr(c, [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?])?
    if true then return Jzjczspinnerzazi.s3xjnew(c, vl_0direction, vl_0owner_layer_interface, vl_0game_input)? end
    c.n

