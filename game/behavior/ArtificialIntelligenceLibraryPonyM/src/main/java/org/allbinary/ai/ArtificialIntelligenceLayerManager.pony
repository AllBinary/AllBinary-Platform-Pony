// Generated Code Do Not Modify

//@class JcArtificialIntelligenceLayerManager class Jzjczartificialzintelligencezlayerzmanager
//@t c"jclass"(a"JcArtificialIntelligenceLayerManager"a"JcLayerManager"[][][]a"org.allbinary.ai"a"class")
//@t c"jmethod"(a"JcArtificialIntelligenceLayerManager"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayerManager"a"jclinit"[]))])
//@t c"jmethod"(a"JcArtificialIntelligenceLayerManager"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcArtificialIntelligenceLayerManager"a"jinit_JcArtificialIntelligenceLayerManager"[]a"false"))])
//@t c"jmethod"(a"JcArtificialIntelligenceLayerManager"a"i"a"jinit_JcArtificialIntelligenceLayerManager"[][a"nop"c"do"(c"nv"(a"this"a"JcLayerManager"a"jinit_JcLayerManager"[c"scall"(a"JcLayerManagerNoDebug"a"jm_getInstance"[])]))])
//@sel 0xjinit_0_jc_artificial_intelligence_layer_manager jinit_JcArtificialIntelligenceLayerManager 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_artificial_intelligence_layer_manager jinit_JcArtificialIntelligenceLayerManager/0
primitive Jzjczartificialzintelligencezlayerzmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcArtificialIntelligenceLayerManager")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_artificial_intelligence_layer_manager() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_artificial_intelligence_layer_manager() => i0xjinit_0_jc_artificial_intelligence_layer_manager(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcArtificialIntelligenceLayerManager/0" => i0xjinit_0_jc_artificial_intelligence_layer_manager(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayerzmanager.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczartificialzintelligencezlayerzmanager.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczartificialzintelligencezlayerzmanager.jd(c)?, false)?; Jzjczartificialzintelligencezlayerzmanager.i0xjinit_0_jc_artificial_intelligence_layer_manager(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_artificial_intelligence_layer_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlayerzmanager.i1xjinit_0_jc_layer_manager(c, jt, Jzjczlayerzmanagerznozdebug.s0xjm_0get_instance(c)?)?
    c.n

