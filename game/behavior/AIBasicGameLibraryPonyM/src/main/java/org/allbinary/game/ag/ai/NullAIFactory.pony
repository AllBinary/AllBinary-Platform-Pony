// Generated Code Do Not Modify

//@class JcNullAIFactory class Jzjcznullzazizfactory
//@t c"jclass"(a"JcNullAIFactory"a"JObject"[a"JcArtificialIntelligenceInterfaceFactoryInterface"][][c"="(a"NULL_AI"a"null")]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcNullAIFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullAIFactory"a"NULL_AI")c"new"(a"JcNullAI"[]))])
//@t c"jmethod"(a"JcNullAIFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullAIFactory"a"jinit_JcNullAIFactory"[]a"false"))])
//@t c"jmethod"(a"JcNullAIFactory"a"i"a"jinit_JcNullAIFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullAIFactory"a"i"a"jm_getInstance"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"ret"(c"sf"(a"JcNullAIFactory"a"NULL_AI"))])
//@t c"jmethod"(a"JcNullAIFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullAIFactory"a"NULL_AI"))])
//@sel 0xjinit_0_jc_null_a_i_factory jinit_JcNullAIFactory 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_null_a_i_factory jinit_JcNullAIFactory/0
//@mi i3xjm_0get_instance jm_getInstance/3
//@sf fx_n_u_l_l_0_a_i 0
primitive Jzjcznullzazizfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullAIFactory")?
  fun fx_n_u_l_l_0_a_i(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_a_i_factory() => true
    | JSel.n3xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_a_i_factory() => i0xjinit_0_jc_null_a_i_factory(c, t)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcNullAIFactory/0" => i0xjinit_0_jc_null_a_i_factory(c, t)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_i(), false, Jzjcznullzazi.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzazizfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzazizfactory.jd(c)?, false)?; Jzjcznullzazizfactory.i0xjinit_0_jc_null_a_i_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_a_i_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_a_i(), false)? end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_a_i(), false)? end
    c.n

