// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactoryBase class Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactoryzbase
//@t c"jclass"(a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"JObject"[a"JcTransformInfoObjectConfigAndManipulatorFactoryInterface"][c"="(a"f_commonStrings"a"null")][]a"org.allbinary.logic.visual.transform.info.objectConfig"a"class")
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"jinit_JcTransformInfoObjectConfigAndManipulatorFactoryBase"[]a"false"))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"i"a"jinit_JcTransformInfoObjectConfigAndManipulatorFactoryBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_objectConfigFileAbPath"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcAbeClientInformationInterface"a"L:JcTransformInfoInterface"a"L:JcAbPath"][a"L:JcAbeClientInformationInterface"a"L:JcTransformInfoInterface"a"L:JcDocument"]][a"l_abeClientInformation"a"l_transformInfoInterface"a"l_objectConfigFileAbPath"]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"i"a"jm_getInstance__1"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_objectConfigFileAbPath"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryBase"a"i"a"jm_getInstance__2"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_transform_info_object_config_and_manipulator_factory_base jinit_JcTransformInfoObjectConfigAndManipulatorFactoryBase 0
//@sel 3xjm_0get_instance jm_getInstance 3
//@sel 3xjm_0get_instance_0_01 jm_getInstance__1 3
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 3xjm_0get_instance_0_02 jm_getInstance__2 3
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory_base jinit_JcTransformInfoObjectConfigAndManipulatorFactoryBase/0
//@mi i3xjm_0get_instance jm_getInstance/3
//@mi i3xjm_0get_instance_0_01 jm_getInstance__1/3
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i3xjm_0get_instance_0_02 jm_getInstance__2/3
primitive Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactoryzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoObjectConfigAndManipulatorFactoryBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_and_manipulator_factory_base() => true
    | JSel.n3xjm_0get_instance() => true
    | JSel.n3xjm_0get_instance_0_01() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n3xjm_0get_instance_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_info_object_config_and_manipulator_factory_base() => i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory_base(c, t)?
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance_0_01() => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_instance_0_02() => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformInfoObjectConfigAndManipulatorFactoryBase/0" => i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory_base(c, t)?
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__1/3" => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__2/3" => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return (Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactoryzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactoryzbase.jd(c)?, false)?; Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactoryzbase.i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_info_object_config_and_manipulator_factory_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0object_config_file_ab_path: JV = a3
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n3xjm_0get_instance_0_01(); JSel.n3xjm_0get_instance_0_02()], "jm_getInstance__1 jm_getInstance__2", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument", [as JV: vl_0abe_client_information; vl_0transform_info_interface; vl_0object_config_file_ab_path])? end
    c.n
  fun i3xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0object_config_file_ab_path: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i3xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0document: JV = a3
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

