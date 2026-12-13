// Generated Code Do Not Modify

//@class JcSingleLayerLayerProcessor class Jzjczsinglezlayerzlayerzprocessor
//@t c"jclass"(a"JcSingleLayerLayerProcessor"a"JcLayerProcessor"[][][]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcSingleLayerLayerProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayerProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcSingleLayerLayerProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSingleLayerLayerProcessor"a"jinit_JcSingleLayerLayerProcessor"[]a"false"))])
//@t c"jmethod"(a"JcSingleLayerLayerProcessor"a"i"a"jinit_JcSingleLayerLayerProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JcLayerProcessor"a"jinit_JcLayerProcessor"[c"new"(a"JcSingleLayerLayerManager"[])]))])
//@t c"jmethod"(a"JcSingleLayerLayerProcessor"a"i"a"jm_process"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcLayerProcessor"a"jm_process"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_layerManager"c"send"(a"this"a"jm_getLayerManager"[]))c"do"(c"send"(a"this"a"jm_processAt"[a"l_allBinaryLayerManager"c"send"(a"l_layerManager"a"jm_getLayerAt"[i0])i0]))])
//@sel 0xjinit_0_jc_single_layer_layer_processor jinit_JcSingleLayerLayerProcessor 0
//@sel 1xjm_0process jm_process 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_single_layer_layer_processor jinit_JcSingleLayerLayerProcessor/0
//@mi i1xjm_0process jm_process/1
primitive Jzjczsinglezlayerzlayerzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSingleLayerLayerProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_single_layer_layer_processor() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_single_layer_layer_processor() => i0xjinit_0_jc_single_layer_layer_processor(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSingleLayerLayerProcessor/0" => i0xjinit_0_jc_single_layer_layer_processor(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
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
    if true then return (Jzjczsinglezlayerzlayerzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsinglezlayerzlayerzprocessor.jd(c)?, false)?; Jzjczsinglezlayerzlayerzprocessor.i0xjinit_0_jc_single_layer_layer_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_single_layer_layer_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlayerzprocessor.i1xjinit_0_jc_layer_processor(c, jt, Jzjczsinglezlayerzlayerzmanager.s0xjnew(c)?)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0layer_manager: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzprocessor.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0layer_manager = JSel.z0xjm_0get_layer_manager(c, jt)?
    JSel.z3xjm_0process_at(c, jt, vl_0all_binary_layer_manager, JSel.z1xjm_0get_layer_at(c, vl_0layer_manager, JI(0))?, JI(0))?
    c.n

