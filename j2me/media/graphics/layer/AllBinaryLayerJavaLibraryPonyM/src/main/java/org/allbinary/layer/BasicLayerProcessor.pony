// Generated Code Do Not Modify

//@class JcBasicLayerProcessor class Jzjczbasiczlayerzprocessor
//@t c"jclass"(a"JcBasicLayerProcessor"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_list"a"null")][c"="(a"NULL_LAYER_PROCESSOR"a"null")]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcBasicLayerProcessor"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicLayerProcessor"a"NULL_LAYER_PROCESSOR")c"new"(a"JcBasicLayerProcessor"[]))])
//@t c"jmethod"(a"JcBasicLayerProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicLayerProcessor"a"jinit_JcBasicLayerProcessor"[]a"false"))])
//@t c"jmethod"(a"JcBasicLayerProcessor"a"i"a"jinit_JcBasicLayerProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcBasicLayerProcessor"a"i"a"jm_add"[a"l_layerInterface"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_layerInterface"]))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_layerInterface"]))][])])
//@t c"jmethod"(a"JcBasicLayerProcessor"a"i"a"jm_process"[a"l_allBinaryLayerManager"][a"nop"c"throw"(c"new"(a"JcException"[c"fld"(c"scall"(a"JcCommonStrings"a"jm_getInstance"[])a"f_NOT_IMPLEMENTED")]))])
//@t c"jmethod"(a"JcBasicLayerProcessor"a"i"a"jm_getList"[][a"nop"c"ret"(c"fld"(a"this"a"f_list"))])
//@sel 0xjinit_0_jc_basic_layer_processor jinit_JcBasicLayerProcessor 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0process jm_process 1
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0log_util f_logUtil
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_layer_processor jinit_JcBasicLayerProcessor/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0process jm_process/1
//@mi i0xjm_0get_list jm_getList/0
//@sf fx_n_u_l_l_0_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r 0
primitive Jzjczbasiczlayerzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicLayerProcessor")?
  fun fx_n_u_l_l_0_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_layer_processor() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0process() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_layer_processor() => i0xjinit_0_jc_basic_layer_processor(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicLayerProcessor/0" => i0xjinit_0_jc_basic_layer_processor(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_l_a_y_e_r_0_p_r_o_c_e_s_s_o_r(), false, Jzjczbasiczlayerzprocessor.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczlayerzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczlayerzprocessor.jd(c)?, false)?; Jzjczbasiczlayerzprocessor.i0xjinit_0_jc_basic_layer_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_layer_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0layer_interface)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0layer_interface)?
    end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.getf(c, Jzjczcommonzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?)?)?
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list())? end
    c.n

