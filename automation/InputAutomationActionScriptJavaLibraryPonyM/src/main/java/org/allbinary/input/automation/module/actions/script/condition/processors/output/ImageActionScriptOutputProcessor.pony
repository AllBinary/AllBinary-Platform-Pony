// Generated Code Do Not Modify

//@class JcImageActionScriptOutputProcessor class Jzjczimagezactionzscriptzoutputzprocessor
//@t c"jclass"(a"JcImageActionScriptOutputProcessor"a"JObject"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"class")
//@t c"jmethod"(a"JcImageActionScriptOutputProcessor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageActionScriptOutputProcessor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageActionScriptOutputProcessor"a"jinit_JcImageActionScriptOutputProcessor"[]a"false"))])
//@t c"jmethod"(a"JcImageActionScriptOutputProcessor"a"i"a"jinit_JcImageActionScriptOutputProcessor"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcImageActionScriptOutputProcessor"a"s"a"jm_process"[a"l_imageActionScriptOutputInterface"a"l_frame"][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"cat"(c"str"(s"Start - Processing at: ")c"str"(c"send"(a"l_imageActionScriptOutputInterface"a"jm_toString"[])))s"ImageActionScriptOutputProcessor"c"fld"(a"l_commonStrings"a"f_PROCESS")]))c"local"(a"l_imageTypes"c"send"(a"l_imageActionScriptOutputInterface"a"jm_getImageTypes"[]))c"local"(a"l_vector"c"send"(a"l_imageTypes"a"jm_getVector"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_imageType"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"local"(a"l_imageIOInterface"c"scall"(a"JcInputImageIOInterfaceFactory"a"jm_getInstance"[a"l_imageType"]))c"do"(c"send"(a"l_imageIOInterface"a"jm_save"[a"l_frame"]))])])
//@sel 0xjinit_0_jc_image_action_script_output_processor jinit_JcImageActionScriptOutputProcessor 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0process jm_process/2
//@mi i0xjinit_0_jc_image_action_script_output_processor jinit_JcImageActionScriptOutputProcessor/0
primitive Jzjczimagezactionzscriptzoutputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageActionScriptOutputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_action_script_output_processor() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_action_script_output_processor() => i0xjinit_0_jc_image_action_script_output_processor(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_process/2" => s2xjm_0process(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageActionScriptOutputProcessor/0" => i0xjinit_0_jc_image_action_script_output_processor(c, t)?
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
    if true then return (Jzjczimagezactionzscriptzoutputzprocessor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezactionzscriptzoutputzprocessor.jd(c)?, false)?; Jzjczimagezactionzscriptzoutputzprocessor.i0xjinit_0_jc_image_action_script_output_processor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_action_script_output_processor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s2xjm_0process(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_action_script_output_interface: JV = a1
    var vl_0frame: JV = a2
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0image_types: JV = c.n
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0image_type: JV = c.n
    var vl_0image_i_o_interface: JV = c.n
    s0xjclinit(c)?
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, vl_0log_util, JR.cat(c, JR.str(c, JS.s("Start - Processing at: "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0image_action_script_output_interface)?)?)?, JS.s("ImageActionScriptOutputProcessor"), JR.getf(c, vl_0common_strings, JFld.ff_0_p_r_o_c_e_s_s())?)?
    vl_0image_types = JSel.z0xjm_0get_image_types(c, vl_0image_action_script_output_interface)?
    vl_0vector = JSel.z0xjm_0get_vector(c, vl_0image_types)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0image_type = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      vl_0image_i_o_interface = Jzjczinputzimagezizozinterfacezfactory.s1xjm_0get_instance(c, vl_0image_type)?
      JSel.z1xjm_0save(c, vl_0image_i_o_interface, vl_0frame)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

