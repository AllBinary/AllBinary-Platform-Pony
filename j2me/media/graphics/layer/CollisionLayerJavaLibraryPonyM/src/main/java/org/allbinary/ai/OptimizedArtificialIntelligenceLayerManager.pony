// Generated Code Do Not Modify

//@class JcOptimizedArtificialIntelligenceLayerManager class Jzjczoptimiz0edzartificialzintelligencezlayerzmanager
//@t c"jclass"(a"JcOptimizedArtificialIntelligenceLayerManager"a"JcLayerManager"[][][]a"org.allbinary.ai"a"class")
//@t c"jmethod"(a"JcOptimizedArtificialIntelligenceLayerManager"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayerManager"a"jclinit"[]))])
//@t c"jmethod"(a"JcOptimizedArtificialIntelligenceLayerManager"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOptimizedArtificialIntelligenceLayerManager"a"jinit_JcOptimizedArtificialIntelligenceLayerManager"[]a"false"))])
//@t c"jmethod"(a"JcOptimizedArtificialIntelligenceLayerManager"a"i"a"jinit_JcOptimizedArtificialIntelligenceLayerManager"[][a"nop"c"do"(c"nv"(a"this"a"JcLayerManager"a"jinit_JcLayerManager"[c"scall"(a"JcLayerManagerNoDebug"a"jm_getInstance"[])]))])
//@sel 0xjinit_0_jc_optimized_artificial_intelligence_layer_manager jinit_JcOptimizedArtificialIntelligenceLayerManager 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_optimized_artificial_intelligence_layer_manager jinit_JcOptimizedArtificialIntelligenceLayerManager/0
primitive Jzjczoptimiz0edzartificialzintelligencezlayerzmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOptimizedArtificialIntelligenceLayerManager")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_optimized_artificial_intelligence_layer_manager() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_optimized_artificial_intelligence_layer_manager() => i0xjinit_0_jc_optimized_artificial_intelligence_layer_manager(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOptimizedArtificialIntelligenceLayerManager/0" => i0xjinit_0_jc_optimized_artificial_intelligence_layer_manager(c, t)?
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
    if true then return (Jzjczoptimiz0edzartificialzintelligencezlayerzmanager.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczoptimiz0edzartificialzintelligencezlayerzmanager.jd(c)?, false)?; Jzjczoptimiz0edzartificialzintelligencezlayerzmanager.i0xjinit_0_jc_optimized_artificial_intelligence_layer_manager(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_optimized_artificial_intelligence_layer_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlayerzmanager.i1xjinit_0_jc_layer_manager(c, jt, Jzjczlayerzmanagerznozdebug.s0xjm_0get_instance(c)?)?
    c.n

