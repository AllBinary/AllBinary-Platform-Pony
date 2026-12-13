// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGenerator class Jzjcztransformzinfozobjectzconfigzgenerator
//@t c"jclass"(a"JcTransformInfoObjectConfigGenerator"a"JObject"[a"JcTransformInfoObjectConfigGeneratorInterface"][c"="(a"f_commonStrings"a"null")][]a"org.allbinary.logic.visual.transform.info.objectConfig.generator"a"class")
//@t c"jmethod"(a"JcTransformInfoObjectConfigGenerator"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoObjectConfigGenerator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoObjectConfigGenerator"a"jinit_JcTransformInfoObjectConfigGenerator"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigGenerator"a"i"a"jinit_JcTransformInfoObjectConfigGenerator"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigGenerator"a"i"a"jm_process"[a"l_input"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_transform_info_object_config_generator jinit_JcTransformInfoObjectConfigGenerator 0
//@sel 1xjm_0process jm_process 1
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_object_config_generator jinit_JcTransformInfoObjectConfigGenerator/0
//@mi i1xjm_0process jm_process/1
primitive Jzjcztransformzinfozobjectzconfigzgenerator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoObjectConfigGenerator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_generator() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_generator() => i0xjinit_0_jc_transform_info_object_config_generator(c, t)?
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
    | "jinit_JcTransformInfoObjectConfigGenerator/0" => i0xjinit_0_jc_transform_info_object_config_generator(c, t)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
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
    if true then return (Jzjcztransformzinfozobjectzconfigzgenerator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozobjectzconfigzgenerator.jd(c)?, false)?; Jzjcztransformzinfozobjectzconfigzgenerator.i0xjinit_0_jc_transform_info_object_config_generator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_object_config_generator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

