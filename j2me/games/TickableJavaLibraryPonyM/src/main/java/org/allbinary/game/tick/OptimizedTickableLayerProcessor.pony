// Generated Code Do Not Modify

//@class JcOptimizedTickableLayerProcessor class Jzjczoptimiz0edztickablezlayerzprocessor
//@t c"jclass"(a"JcOptimizedTickableLayerProcessor"a"JcLayerProcessor"[][][]a"org.allbinary.game.tick"a"class")
//@t c"jmethod"(a"JcOptimizedTickableLayerProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayerProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcOptimizedTickableLayerProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOptimizedTickableLayerProcessor"a"jinit_JcOptimizedTickableLayerProcessor"[]a"false"))])
//@t c"jmethod"(a"JcOptimizedTickableLayerProcessor"a"i"a"jinit_JcOptimizedTickableLayerProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JcLayerProcessor"a"jinit_JcLayerProcessor"[c"new"(a"JcOptimizedTickableLayerManager"[])]))])
//@t c"jmethod"(a"JcOptimizedTickableLayerProcessor"a"i"a"jm_processAt"[a"l_allBinaryLayerManager"a"l_layerInterface"a"l_index"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerProcessor"a"jm_processAt"[a"l_allBinaryLayerManager"a"l_layerInterface"a"l_index"]))][])c"local"(a"l_tickableInterface"a"l_layerInterface")c"do"(c"send"(a"l_tickableInterface"a"jm_processTick"[a"l_allBinaryLayerManager"]))])
//@t c"jmethod"(a"JcOptimizedTickableLayerProcessor"a"i"a"jm_isProcessorLayer"[a"l_layerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerProcessor"a"jm_isProcessorLayer"[a"l_layerInterface"]))][])c"if"(c"send"(a"l_layerInterface"a"jm_implmentsTickableInterface"[])[c"ret"(a"true")][c"ret"(a"false")])])
//@sel 0xjinit_0_jc_optimized_tickable_layer_processor jinit_JcOptimizedTickableLayerProcessor 0
//@sel 3xjm_0process_at jm_processAt 3
//@sel 1xjm_0is_processor_layer jm_isProcessorLayer 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_optimized_tickable_layer_processor jinit_JcOptimizedTickableLayerProcessor/0
//@mi i3xjm_0process_at jm_processAt/3
//@mi i1xjm_0is_processor_layer jm_isProcessorLayer/1
primitive Jzjczoptimiz0edztickablezlayerzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOptimizedTickableLayerProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_optimized_tickable_layer_processor() => true
    | JSel.n3xjm_0process_at() => true
    | JSel.n1xjm_0is_processor_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_optimized_tickable_layer_processor() => i0xjinit_0_jc_optimized_tickable_layer_processor(c, t)?
    | JSel.n3xjm_0process_at() => i3xjm_0process_at(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_processor_layer() => i1xjm_0is_processor_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOptimizedTickableLayerProcessor/0" => i0xjinit_0_jc_optimized_tickable_layer_processor(c, t)?
    | "jm_processAt/3" => i3xjm_0process_at(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isProcessorLayer/1" => i1xjm_0is_processor_layer(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayerzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczoptimiz0edztickablezlayerzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczoptimiz0edztickablezlayerzprocessor.jd(c)?, false)?; Jzjczoptimiz0edztickablezlayerzprocessor.i0xjinit_0_jc_optimized_tickable_layer_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_optimized_tickable_layer_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlayerzprocessor.i1xjinit_0_jc_layer_processor(c, jt, Jzjczoptimiz0edztickablezlayerzmanager.s0xjnew(c)?)?
    c.n
  fun i3xjm_0process_at(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0index: JV = a3
    var vl_0tickable_interface: JV = c.n
    if (((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) or ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczlayerzprocessor.jd(c)?, JSel.n3xjm_0process_at(), [as JV: vl_0all_binary_layer_manager; vl_0layer_interface; vl_0index])? end
    end
    vl_0tickable_interface = vl_0layer_interface
    JSel.z1xjm_0process_tick(c, vl_0tickable_interface, vl_0all_binary_layer_manager)?
    c.n
  fun i1xjm_0is_processor_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzprocessor.jd(c)?, JSel.n1xjm_0is_processor_layer(), [as JV: vl_0layer_interface])? end
    end
    if JR.tb(c, JSel.z0xjm_0implments_tickable_interface(c, vl_0layer_interface)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n

