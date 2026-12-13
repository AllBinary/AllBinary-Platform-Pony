// Generated Code Do Not Modify

//@class JcLayerProcessor class Jzjczlayerzprocessor
//@t c"jclass"(a"JcLayerProcessor"a"JObject"[a"JcLayerProcessorInterface"][c"="(a"f_commonStrings"a"null")c"="(a"f_layerManager"a"null")][]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcLayerProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerProcessor"a"s"a"jnew"[a"l_layerManager"][c"ret"(c"alloc"(a"JcLayerProcessor"a"jinit_JcLayerProcessor"[a"l_layerManager"]a"false"))])
//@t c"jmethod"(a"JcLayerProcessor"a"i"a"jinit_JcLayerProcessor"[a"l_layerManager"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_layerManager")a"l_layerManager")])
//@t c"jmethod"(a"JcLayerProcessor"a"i"a"jm_processAt"[a"l_allBinaryLayerManager"a"l_layerInterface"a"l_index"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcLayerProcessor"a"i"a"jm_isProcessorLayer"[a"l_layerInterface"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcLayerProcessor"a"i"a"jm_getLayerManager"[][a"nop"c"ret"(c"fld"(a"this"a"f_layerManager"))])
//@t c"jmethod"(a"JcLayerProcessor"a"i"a"jm_process"[a"l_allBinaryLayerManager"][a"nop"c"local"(a"l_layerManager"c"send"(a"this"a"jm_getLayerManager"[]))c"local"(a"l_size"c"send"(a"l_layerManager"a"jm_getSize"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"this"a"jm_processAt"[a"l_allBinaryLayerManager"c"send"(a"l_layerManager"a"jm_getLayerAt"[a"l_index"])a"l_index"]))])])
//@sel 1xjinit_0_jc_layer_processor jinit_JcLayerProcessor 1
//@sel 3xjm_0process_at jm_processAt 3
//@sel 1xjm_0is_processor_layer jm_isProcessorLayer 1
//@sel 0xjm_0get_layer_manager jm_getLayerManager 0
//@sel 1xjm_0process jm_process 1
//@fld f_0common_strings f_commonStrings
//@fld f_0layer_manager f_layerManager
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_layer_processor jinit_JcLayerProcessor/1
//@mi i3xjm_0process_at jm_processAt/3
//@mi i1xjm_0is_processor_layer jm_isProcessorLayer/1
//@mi i0xjm_0get_layer_manager jm_getLayerManager/0
//@mi i1xjm_0process jm_process/1
primitive Jzjczlayerzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_layer_processor() => true
    | JSel.n3xjm_0process_at() => true
    | JSel.n1xjm_0is_processor_layer() => true
    | JSel.n0xjm_0get_layer_manager() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_layer_processor() => i1xjinit_0_jc_layer_processor(c, t, a(0)?)?
    | JSel.n3xjm_0process_at() => i3xjm_0process_at(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_processor_layer() => i1xjm_0is_processor_layer(c, t, a(0)?)?
    | JSel.n0xjm_0get_layer_manager() => i0xjm_0get_layer_manager(c, t)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerProcessor/1" => i1xjinit_0_jc_layer_processor(c, t, a(0)?)?
    | "jm_processAt/3" => i3xjm_0process_at(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isProcessorLayer/1" => i1xjm_0is_processor_layer(c, t, a(0)?)?
    | "jm_getLayerManager/0" => i0xjm_0get_layer_manager(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_manager; Jzjczlayerzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlayerzprocessor.jd(c)?, false)?; Jzjczlayerzprocessor.i1xjinit_0_jc_layer_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_layer_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_manager(), vl_0layer_manager)?
    c.n
  fun i3xjm_0process_at(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0index: JV = a3
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i1xjm_0is_processor_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0get_layer_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0layer_manager())? end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0layer_manager: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0layer_manager = JSel.z0xjm_0get_layer_manager(c, jt)?
    vl_0size = JSel.z0xjm_0get_size(c, vl_0layer_manager)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z3xjm_0process_at(c, jt, vl_0all_binary_layer_manager, JSel.z1xjm_0get_layer_at(c, vl_0layer_manager, vl_0index)?, vl_0index)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

