// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigInterface interface Jzjcztransformzinfozobjectzconfigzinterface
//@t c"jclass"(a"JcTransformInfoObjectConfigInterface"a"JObject"[a"JcDomDocumentMappingInterface"][][]a"org.allbinary.logic.visual.transform.info.objectConfig"a"interface")
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_containsView"[a"l_transformInfoInterface"][c"abstract"(a"JcTransformInfoObjectConfigInterface.containsView")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_getName"[][c"abstract"(a"JcTransformInfoObjectConfigInterface.getName")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_getTransformsGroup"[a"l_group"][c"abstract"(a"JcTransformInfoObjectConfigInterface.getTransformsGroup")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_getTransforms"[][c"abstract"(a"JcTransformInfoObjectConfigInterface.getTransforms")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_getParentTransforms"[][c"abstract"(a"JcTransformInfoObjectConfigInterface.getParentTransforms")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_getGroupTransforms"[][c"abstract"(a"JcTransformInfoObjectConfigInterface.getGroupTransforms")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_getOutputTypeName"[][c"abstract"(a"JcTransformInfoObjectConfigInterface.getOutputTypeName")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_setOutputTypeName"[a"l_value"][c"abstract"(a"JcTransformInfoObjectConfigInterface.setOutputTypeName")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_getInputOutputTypeName"[][c"abstract"(a"JcTransformInfoObjectConfigInterface.getInputOutputTypeName")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_getInputOutputTypeFile"[][c"abstract"(a"JcTransformInfoObjectConfigInterface.getInputOutputTypeFile")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_getImportUriPath"[][c"abstract"(a"JcTransformInfoObjectConfigInterface.getImportUriPath")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigInterface"a"i"a"jm_toString"[][c"abstract"(a"JcTransformInfoObjectConfigInterface.toString")])
//@sel 1xjm_0contains_view jm_containsView 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0get_transforms_group jm_getTransformsGroup 1
//@sel 0xjm_0get_transforms jm_getTransforms 0
//@sel 0xjm_0get_parent_transforms jm_getParentTransforms 0
//@sel 0xjm_0get_group_transforms jm_getGroupTransforms 0
//@sel 0xjm_0get_output_type_name jm_getOutputTypeName 0
//@sel 1xjm_0set_output_type_name jm_setOutputTypeName 1
//@sel 0xjm_0get_input_output_type_name jm_getInputOutputTypeName 0
//@sel 0xjm_0get_input_output_type_file jm_getInputOutputTypeFile 0
//@sel 0xjm_0get_import_uri_path jm_getImportUriPath 0
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0contains_view jm_containsView/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0get_transforms_group jm_getTransformsGroup/1
//@mi i0xjm_0get_transforms jm_getTransforms/0
//@mi i0xjm_0get_parent_transforms jm_getParentTransforms/0
//@mi i0xjm_0get_group_transforms jm_getGroupTransforms/0
//@mi i0xjm_0get_output_type_name jm_getOutputTypeName/0
//@mi i1xjm_0set_output_type_name jm_setOutputTypeName/1
//@mi i0xjm_0get_input_output_type_name jm_getInputOutputTypeName/0
//@mi i0xjm_0get_input_output_type_file jm_getInputOutputTypeFile/0
//@mi i0xjm_0get_import_uri_path jm_getImportUriPath/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjcztransformzinfozobjectzconfigzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoObjectConfigInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0contains_view() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0get_transforms_group() => true
    | JSel.n0xjm_0get_transforms() => true
    | JSel.n0xjm_0get_parent_transforms() => true
    | JSel.n0xjm_0get_group_transforms() => true
    | JSel.n0xjm_0get_output_type_name() => true
    | JSel.n1xjm_0set_output_type_name() => true
    | JSel.n0xjm_0get_input_output_type_name() => true
    | JSel.n0xjm_0get_input_output_type_file() => true
    | JSel.n0xjm_0get_import_uri_path() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0contains_view() => i1xjm_0contains_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0get_transforms_group() => i1xjm_0get_transforms_group(c, t, a(0)?)?
    | JSel.n0xjm_0get_transforms() => i0xjm_0get_transforms(c, t)?
    | JSel.n0xjm_0get_parent_transforms() => i0xjm_0get_parent_transforms(c, t)?
    | JSel.n0xjm_0get_group_transforms() => i0xjm_0get_group_transforms(c, t)?
    | JSel.n0xjm_0get_output_type_name() => i0xjm_0get_output_type_name(c, t)?
    | JSel.n1xjm_0set_output_type_name() => i1xjm_0set_output_type_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_input_output_type_name() => i0xjm_0get_input_output_type_name(c, t)?
    | JSel.n0xjm_0get_input_output_type_file() => i0xjm_0get_input_output_type_file(c, t)?
    | JSel.n0xjm_0get_import_uri_path() => i0xjm_0get_import_uri_path(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_containsView/1" => i1xjm_0contains_view(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getTransformsGroup/1" => i1xjm_0get_transforms_group(c, t, a(0)?)?
    | "jm_getTransforms/0" => i0xjm_0get_transforms(c, t)?
    | "jm_getParentTransforms/0" => i0xjm_0get_parent_transforms(c, t)?
    | "jm_getGroupTransforms/0" => i0xjm_0get_group_transforms(c, t)?
    | "jm_getOutputTypeName/0" => i0xjm_0get_output_type_name(c, t)?
    | "jm_setOutputTypeName/1" => i1xjm_0set_output_type_name(c, t, a(0)?)?
    | "jm_getInputOutputTypeName/0" => i0xjm_0get_input_output_type_name(c, t)?
    | "jm_getInputOutputTypeFile/0" => i0xjm_0get_input_output_type_file(c, t)?
    | "jm_getImportUriPath/0" => i0xjm_0get_import_uri_path(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun i1xjm_0contains_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0transform_info_interface: JV = a1
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.containsView")? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.getName")? end
    c.n
  fun i1xjm_0get_transforms_group(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0group: JV = a1
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.getTransformsGroup")? end
    c.n
  fun i0xjm_0get_transforms(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.getTransforms")? end
    c.n
  fun i0xjm_0get_parent_transforms(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.getParentTransforms")? end
    c.n
  fun i0xjm_0get_group_transforms(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.getGroupTransforms")? end
    c.n
  fun i0xjm_0get_output_type_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.getOutputTypeName")? end
    c.n
  fun i1xjm_0set_output_type_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.setOutputTypeName")? end
    c.n
  fun i0xjm_0get_input_output_type_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.getInputOutputTypeName")? end
    c.n
  fun i0xjm_0get_input_output_type_file(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.getInputOutputTypeFile")? end
    c.n
  fun i0xjm_0get_import_uri_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.getImportUriPath")? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigInterface.toString")? end
    c.n

