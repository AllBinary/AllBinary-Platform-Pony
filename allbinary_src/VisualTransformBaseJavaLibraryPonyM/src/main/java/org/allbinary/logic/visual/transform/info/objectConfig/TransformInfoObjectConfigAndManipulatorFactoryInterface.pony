// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactoryInterface interface Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactoryzinterface
//@t c"jclass"(a"JcTransformInfoObjectConfigAndManipulatorFactoryInterface"a"JObject"[][][]a"org.allbinary.logic.visual.transform.info.objectConfig"a"interface")
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryInterface"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_objectConfigFileAbPath"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcAbeClientInformationInterface"a"L:JcTransformInfoInterface"a"L:JcAbPath"][a"L:JcAbeClientInformationInterface"a"L:JcTransformInfoInterface"a"L:JcDocument"]][a"l_abeClientInformation"a"l_transformInfoInterface"a"l_objectConfigFileAbPath"]))])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryInterface"a"i"a"jm_getInstance__1"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_objectConfigFileAbPath"][c"abstract"(a"JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryInterface"a"i"a"jm_getInstance"[a"l_abeClientInformation"a"l_transformInfoInterface"][c"abstract"(a"JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance")])
//@t c"jmethod"(a"JcTransformInfoObjectConfigAndManipulatorFactoryInterface"a"i"a"jm_getInstance__2"[a"l_abeClientInformation"a"l_transformInfoInterface"a"l_document"][c"abstract"(a"JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance")])
//@sel 3xjm_0get_instance jm_getInstance 3
//@sel 3xjm_0get_instance_0_01 jm_getInstance__1 3
//@sel 2xjm_0get_instance jm_getInstance 2
//@sel 3xjm_0get_instance_0_02 jm_getInstance__2 3
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0get_instance jm_getInstance/3
//@mi i3xjm_0get_instance_0_01 jm_getInstance__1/3
//@mi i2xjm_0get_instance jm_getInstance/2
//@mi i3xjm_0get_instance_0_02 jm_getInstance__2/3
primitive Jzjcztransformzinfozobjectzconfigzandzmanipulatorzfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoObjectConfigAndManipulatorFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0get_instance() => true
    | JSel.n3xjm_0get_instance_0_01() => true
    | JSel.n2xjm_0get_instance() => true
    | JSel.n3xjm_0get_instance_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0get_instance() => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0get_instance_0_01() => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0get_instance_0_02() => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getInstance/3" => i3xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance__1/3" => i3xjm_0get_instance_0_01(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    | "jm_getInstance__2/3" => i3xjm_0get_instance_0_02(c, t, a(0)?, a(1)?, a(2)?)?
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
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance")? end
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance")? end
    c.n
  fun i3xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0transform_info_interface: JV = a2
    var vl_0document: JV = a3
    if true then return JR.abstractm(c, "JcTransformInfoObjectConfigAndManipulatorFactoryInterface.getInstance")? end
    c.n

