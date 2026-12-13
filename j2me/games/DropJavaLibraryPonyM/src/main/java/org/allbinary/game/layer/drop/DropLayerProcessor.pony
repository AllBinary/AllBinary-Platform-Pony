// Generated Code Do Not Modify

//@class JcDropLayerProcessor class Jzjczdropzlayerzprocessor
//@t c"jclass"(a"JcDropLayerProcessor"a"JcBasicLayerProcessor"[][][c"="(a"LAYER_PROCESSOR"a"null")]a"org.allbinary.game.layer.drop"a"class")
//@t c"jmethod"(a"JcDropLayerProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicLayerProcessor"a"jclinit"[]))c"set"(c"sf"(a"JcDropLayerProcessor"a"LAYER_PROCESSOR")c"new"(a"JcDropLayerProcessor"[]))])
//@t c"jmethod"(a"JcDropLayerProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDropLayerProcessor"a"jinit_JcDropLayerProcessor"[]a"false"))])
//@t c"jmethod"(a"JcDropLayerProcessor"a"i"a"jinit_JcDropLayerProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicLayerProcessor"a"jinit_JcBasicLayerProcessor"[]))])
//@t c"jmethod"(a"JcDropLayerProcessor"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDropLayerProcessor"a"LAYER_PROCESSOR"))])
//@t c"jmethod"(a"JcDropLayerProcessor"a"i"a"jm_process"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicLayerProcessor"a"jm_process"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_list"c"send"(a"this"a"jm_getList"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_layerInterface"a"null")c"local"(a"l_dropLayerInterface"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_layerInterface"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"set"(a"l_dropLayerInterface"a"l_layerInterface")c"set"(a"l_layerInterface"c"send"(a"l_dropLayerInterface"a"jm_getDroppedLayer"[]))c"do"(c"send"(a"l_allBinaryLayerManager"a"jm_append"[a"l_layerInterface"]))])c"do"(c"send"(a"l_list"a"jm_clear"[]))])
//@sel 0xjinit_0_jc_drop_layer_processor jinit_JcDropLayerProcessor 0
//@sel 1xjm_0process jm_process 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_drop_layer_processor jinit_JcDropLayerProcessor/0
//@mi i1xjm_0process jm_process/1
//@sf fx_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r 0
primitive Jzjczdropzlayerzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDropLayerProcessor")?
  fun fx_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_drop_layer_processor() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_drop_layer_processor() => i0xjinit_0_jc_drop_layer_processor(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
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
    | "jinit_JcDropLayerProcessor/0" => i0xjinit_0_jc_drop_layer_processor(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczlayerzprocessor.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r(), false, Jzjczdropzlayerzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdropzlayerzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdropzlayerzprocessor.jd(c)?, false)?; Jzjczdropzlayerzprocessor.i0xjinit_0_jc_drop_layer_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_drop_layer_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczlayerzprocessor.i0xjinit_0_jc_basic_layer_processor(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r(), false)? end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0layer_interface: JV = c.n
    var vl_0drop_layer_interface: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczlayerzprocessor.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0list = JSel.z0xjm_0get_list(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0layer_interface = c.n
    vl_0drop_layer_interface = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0layer_interface = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      vl_0drop_layer_interface = vl_0layer_interface
      vl_0layer_interface = JSel.z0xjm_0get_dropped_layer(c, vl_0drop_layer_interface)?
      JSel.z1xjm_0append(c, vl_0all_binary_layer_manager, vl_0layer_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0clear(c, vl_0list)?
    c.n

