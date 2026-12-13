// Generated Code Do Not Modify

//@class JcCustomTransformInfo class Jzjczcustomztransformzinfo
//@t c"jclass"(a"JcCustomTransformInfo"a"JcTransformInfo"[a"JcTransformInfoInterface"][][]a"org.allbinary.logic.visual.transform.info"a"class")
//@t c"jmethod"(a"JcCustomTransformInfo"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTransformInfo"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomTransformInfo"a"s"a"jnew"[a"l_outputTypeName"a"l_inputOutputTypeName"a"l_inputOutputTypeFile"a"l_name"a"l_objectFileName"a"l_objectConfigFileName"a"l_templateFileName"a"l_dataFileName"][c"ret"(c"alloc"(a"JcCustomTransformInfo"a"jinit_JcCustomTransformInfo"[a"l_outputTypeName"a"l_inputOutputTypeName"a"l_inputOutputTypeFile"a"l_name"a"l_objectFileName"a"l_objectConfigFileName"a"l_templateFileName"a"l_dataFileName"]a"false"))])
//@t c"jmethod"(a"JcCustomTransformInfo"a"i"a"jinit_JcCustomTransformInfo"[a"l_outputTypeName"a"l_inputOutputTypeName"a"l_inputOutputTypeFile"a"l_name"a"l_objectFileName"a"l_objectConfigFileName"a"l_templateFileName"a"l_dataFileName"][a"nop"c"do"(c"nv"(a"this"a"JcTransformInfo"a"jinit_JcTransformInfo"[]))])
//@sel 8xjinit_0_jc_custom_transform_info jinit_JcCustomTransformInfo 8
//@ms s0xjclinit jclinit/0
//@ms s8xjnew jnew/8
//@mi i8xjinit_0_jc_custom_transform_info jinit_JcCustomTransformInfo/8
primitive Jzjczcustomztransformzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomTransformInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n8xjinit_0_jc_custom_transform_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n8xjinit_0_jc_custom_transform_info() => i8xjinit_0_jc_custom_transform_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/8" => s8xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomTransformInfo/8" => i8xjinit_0_jc_custom_transform_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztransformzinfo.s0xjclinit(c)?
      None
    end
    c.n
  fun s8xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0output_type_name: JV = a1
    var vl_0input_output_type_name: JV = a2
    var vl_0input_output_type_file: JV = a3
    var vl_0name: JV = a4
    var vl_0object_file_name: JV = a5
    var vl_0object_config_file_name: JV = a6
    var vl_0template_file_name: JV = a7
    var vl_0data_file_name: JV = a8
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0output_type_name; let jo2 = vl_0input_output_type_name; let jo3 = vl_0input_output_type_file; let jo4 = vl_0name; let jo5 = vl_0object_file_name; let jo6 = vl_0object_config_file_name; let jo7 = vl_0template_file_name; let jo8 = vl_0data_file_name; Jzjczcustomztransformzinfo.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczcustomztransformzinfo.jd(c)?, false)?; Jzjczcustomztransformzinfo.i8xjinit_0_jc_custom_transform_info(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9) end
    c.n
  fun i8xjinit_0_jc_custom_transform_info(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0output_type_name: JV = a1
    var vl_0input_output_type_name: JV = a2
    var vl_0input_output_type_file: JV = a3
    var vl_0name: JV = a4
    var vl_0object_file_name: JV = a5
    var vl_0object_config_file_name: JV = a6
    var vl_0template_file_name: JV = a7
    var vl_0data_file_name: JV = a8
    Jzjcztransformzinfo.i0xjinit_0_jc_transform_info(c, jt)?
    c.n

