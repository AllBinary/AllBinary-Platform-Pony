// Generated Code Do Not Modify

//@class JcContextConfigurationInterfaceFactory class Jzjczcontextzconfigurationzinterfacezfactory
//@t c"jclass"(a"JcContextConfigurationInterfaceFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.business.context.configuration"a"class")
//@t c"jmethod"(a"JcContextConfigurationInterfaceFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcContextConfigurationInterfaceFactory"a"instance")c"new"(a"JcContextConfigurationInterfaceFactory"[]))])
//@t c"jmethod"(a"JcContextConfigurationInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcContextConfigurationInterfaceFactory"a"instance"))])
//@t c"jmethod"(a"JcContextConfigurationInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcContextConfigurationInterfaceFactory"a"jinit_JcContextConfigurationInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcContextConfigurationInterfaceFactory"a"i"a"jinit_JcContextConfigurationInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcContextConfigurationInterfaceFactory"a"i"a"jm_getInstance"[a"l_document"][c"ret"(c"overload"(a"this"[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcDocument"][a"T"]][a"l_document"]))])
//@t c"jmethod"(a"JcContextConfigurationInterfaceFactory"a"i"a"jm_getInstance__1"[a"l_document"][a"nop"c"local"(a"l_contextConfigurationData"c"scall"(a"JcContextConfigurationData"a"jm_getInstance"[]))c"local"(a"l_contextConfigurationNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"fld"(a"l_contextConfigurationData"a"f_NAME")c"send"(a"l_document"a"jm_getChildNodes"[])]))c"ret"(c"send"(c"new"(a"JcContextConfigurationView"[a"l_contextConfigurationNode"])a"jm_getContextConfigurationInterface"[]))])
//@t c"jmethod"(a"JcContextConfigurationInterfaceFactory"a"i"a"jm_getInstance__2"[a"l_contextName"][a"nop"c"local"(a"l_abPath"c"scall"(a"JcContextConfigurationPathUtil"a"jm_getAbPath"[a"l_contextName"]))c"local"(a"l_contextConfigurationData"c"scall"(a"JcContextConfigurationData"a"jm_getInstance"[]))c"local"(a"l_documentString"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(a"l_contextConfigurationData"a"f_UNCRYPTED_EXTENSION")c"fld"(a"l_contextConfigurationData"a"f_ENCRYPTED_EXTENSION")])a"jm_get"[a"l_abPath"]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_documentString"]))c"ret"(c"send"(a"this"a"jm_getInstance"[a"l_document"]))])
//@sel 0xjinit_0_jc_context_configuration_interface_factory jinit_JcContextConfigurationInterfaceFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0get_instance_0_01 jm_getInstance__1 1
//@sel 1xjm_0get_instance_0_02 jm_getInstance__2 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_context_configuration_interface_factory jinit_JcContextConfigurationInterfaceFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0get_instance_0_01 jm_getInstance__1/1
//@mi i1xjm_0get_instance_0_02 jm_getInstance__2/1
//@sf fxinstance 0
primitive Jzjczcontextzconfigurationzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcContextConfigurationInterfaceFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_context_configuration_interface_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0get_instance_0_01() => true
    | JSel.n1xjm_0get_instance_0_02() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_context_configuration_interface_factory() => i0xjinit_0_jc_context_configuration_interface_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_0_01() => i1xjm_0get_instance_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance_0_02() => i1xjm_0get_instance_0_02(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcContextConfigurationInterfaceFactory/0" => i0xjinit_0_jc_context_configuration_interface_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getInstance__1/1" => i1xjm_0get_instance_0_01(c, t, a(0)?)?
    | "jm_getInstance__2/1" => i1xjm_0get_instance_0_02(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcontextzconfigurationzinterfacezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcontextzconfigurationzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcontextzconfigurationzinterfacezfactory.jd(c)?, false)?; Jzjczcontextzconfigurationzinterfacezfactory.i0xjinit_0_jc_context_configuration_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_context_configuration_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0get_instance_0_01(); JSel.n1xjm_0get_instance_0_02()], "jm_getInstance__1 jm_getInstance__2", "L:JcDocument T", [as JV: vl_0document])? end
    c.n
  fun i1xjm_0get_instance_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0context_configuration_data: JV = c.n
    var vl_0context_configuration_node: JV = c.n
    vl_0context_configuration_data = Jzjczcontextzconfigurationzdata.s0xjm_0get_instance(c)?
    vl_0context_configuration_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.getf(c, vl_0context_configuration_data, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_child_nodes(c, vl_0document)?)?
    if true then return JSel.z0xjm_0get_context_configuration_interface(c, Jzjczcontextzconfigurationzview.s1xjnew(c, vl_0context_configuration_node)?)? end
    c.n
  fun i1xjm_0get_instance_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0context_name: JV = a1
    var vl_0ab_path: JV = c.n
    var vl_0context_configuration_data: JV = c.n
    var vl_0document_string: JV = c.n
    var vl_0document: JV = c.n
    vl_0ab_path = Jzjczcontextzconfigurationzpathzutil.s1xjm_0get_ab_path(c, vl_0context_name)?
    vl_0context_configuration_data = Jzjczcontextzconfigurationzdata.s0xjm_0get_instance(c)?
    vl_0document_string = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, vl_0context_configuration_data, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, vl_0context_configuration_data, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, vl_0ab_path)?
    vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0document_string)?
    if true then return JSel.z1xjm_0get_instance(c, jt, vl_0document)? end
    c.n

