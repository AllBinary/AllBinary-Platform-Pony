// Generated Code Do Not Modify

//@class JcArtificialIntelligence class Jzjczartificialzintelligence
//@t c"jclass"(a"JcArtificialIntelligence"a"JObject"[a"JcArtificialIntelligenceInterface"][][c"="(a"AI_ID"i0)c"="(a"instance"a"null")]a"org.allbinary.ai"a"class")
//@t c"jmethod"(a"JcArtificialIntelligence"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcArtificialIntelligence"a"AI_ID")i2)c"set"(c"sf"(a"JcArtificialIntelligence"a"instance")c"new"(a"JcArtificialIntelligence"[]))])
//@t c"jmethod"(a"JcArtificialIntelligence"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcArtificialIntelligence"a"instance"))])
//@t c"jmethod"(a"JcArtificialIntelligence"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcArtificialIntelligence"a"jinit_JcArtificialIntelligence"[]a"false"))])
//@t c"jmethod"(a"JcArtificialIntelligence"a"i"a"jinit_JcArtificialIntelligence"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcArtificialIntelligence"a"i"a"jm_processAI"[a"l_layerManager"][a"nop"])
//@t c"jmethod"(a"JcArtificialIntelligence"a"i"a"jm_getId"[][a"nop"c"ret"(i1)])
//@sel 0xjinit_0_jc_artificial_intelligence jinit_JcArtificialIntelligence 0
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0get_id jm_getId 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_artificial_intelligence jinit_JcArtificialIntelligence/0
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0get_id jm_getId/0
//@sf fx_a_i_0_i_d 0
//@sf fxinstance 1
primitive Jzjczartificialzintelligence is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcArtificialIntelligence")?
  fun fx_a_i_0_i_d(): USize => 0
  fun fxinstance(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_artificial_intelligence() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0get_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_artificial_intelligence() => i0xjinit_0_jc_artificial_intelligence(c, t)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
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
    | "jinit_JcArtificialIntelligence/0" => i0xjinit_0_jc_artificial_intelligence(c, t)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_a_i_0_i_d(), false, JI(2))?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczartificialzintelligence.s0xjnew(c)?)?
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
    if true then return (Jzjczartificialzintelligence.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczartificialzintelligence.jd(c)?, false)?; Jzjczartificialzintelligence.i0xjinit_0_jc_artificial_intelligence(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_artificial_intelligence(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(1) end
    c.n

