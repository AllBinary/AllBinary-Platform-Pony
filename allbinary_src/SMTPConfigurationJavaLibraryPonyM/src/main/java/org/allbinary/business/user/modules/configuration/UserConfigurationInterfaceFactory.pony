// Generated Code Do Not Modify

//@class JcUserConfigurationInterfaceFactory class Jzjczuserzconfigurationzinterfacezfactory
//@t c"jclass"(a"JcUserConfigurationInterfaceFactory"a"JObject"[][][c"="(a"configurationName"a"null")]a"org.allbinary.business.user.modules.configuration"a"class")
//@t c"jmethod"(a"JcUserConfigurationInterfaceFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcUserConfigurationInterfaceFactory"a"configurationName")s"DefaultUserConfiguration")])
//@t c"jmethod"(a"JcUserConfigurationInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUserConfigurationInterfaceFactory"a"jinit_JcUserConfigurationInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcUserConfigurationInterfaceFactory"a"i"a"jinit_JcUserConfigurationInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcUserConfigurationInterfaceFactory"a"s"a"jm_getInstance"[a"l_document"][c"ret"(c"overload"(c"static"(a"JcUserConfigurationInterfaceFactory")[a"jm_getInstance__1"a"jm_getInstance__2"][[a"L:JcDocument"][a"L:JcUserRole"]][a"l_document"]))])
//@t c"jmethod"(a"JcUserConfigurationInterfaceFactory"a"s"a"jm_getInstance__1"[a"l_document"][a"nop"c"local"(a"l_configurationNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcUserConfigurationData"a"NAME")c"send"(a"l_document"a"jm_getChildNodes"[])]))c"ret"(c"send"(c"new"(a"JcUserConfigurationView"[a"l_configurationNode"])a"jm_getUserConfigurationInterface"[]))])
//@t c"jmethod"(a"JcUserConfigurationInterfaceFactory"a"s"a"jm_getInstance__2"[a"l_userRole"][a"nop"c"local"(a"l_abPath"c"new"(a"JcAbPath"[c"cat"(c"str"(c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[]))c"str"(c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_USERCONFIGURATIONPATH")))c"cat"(c"str"(c"cat"(c"str"(c"cat"(c"str"(c"sf"(a"JcUserConfigurationInterfaceFactory"a"configurationName"))c"str"(c"send"(a"l_userRole"a"jm_toString"[]))))c"str"(c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_EXTENSION_SEP"))))c"str"(c"sf"(a"JcUserConfigurationData"a"UNCRYPTED_EXTENSION")))]))c"local"(a"l_documentString"c"send"(c"new"(a"JcCryptFileReader"[c"sf"(a"JcUserConfigurationData"a"UNCRYPTED_EXTENSION")c"sf"(a"JcUserConfigurationData"a"ENCRYPTED_EXTENSION")])a"jm_get"[a"l_abPath"]))c"local"(a"l_document"c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_documentString"]))c"ret"(c"scall"(a"JcUserConfigurationInterfaceFactory"a"jm_getInstance"[a"l_document"]))])
//@t c"jmethod"(a"JcUserConfigurationInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcUserConfiguration"[]))])
//@sel 0xjinit_0_jc_user_configuration_interface_factory jinit_JcUserConfigurationInterfaceFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@ms s1xjm_0get_instance_0_01 jm_getInstance__1/1
//@ms s1xjm_0get_instance_0_02 jm_getInstance__2/1
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_user_configuration_interface_factory jinit_JcUserConfigurationInterfaceFactory/0
//@sf fxconfiguration_name 0
primitive Jzjczuserzconfigurationzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserConfigurationInterfaceFactory")?
  fun fxconfiguration_name(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_user_configuration_interface_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_user_configuration_interface_factory() => i0xjinit_0_jc_user_configuration_interface_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    | "jm_getInstance__1/1" => s1xjm_0get_instance_0_01(c, a(0)?)?
    | "jm_getInstance__2/1" => s1xjm_0get_instance_0_02(c, a(0)?)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUserConfigurationInterfaceFactory/0" => i0xjinit_0_jc_user_configuration_interface_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxconfiguration_name(), false, JS.s("DefaultUserConfiguration"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczuserzconfigurationzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczuserzconfigurationzinterfacezfactory.jd(c)?, false)?; Jzjczuserzconfigurationzinterfacezfactory.i0xjinit_0_jc_user_configuration_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_user_configuration_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0document; match JR.overloadpick(c, "jm_getInstance__1 jm_getInstance__2", "L:JcDocument L:JcUserRole", [as JV: jo1])? | 1 => Jzjczuserzconfigurationzinterfacezfactory.s1xjm_0get_instance_0_01(c, jo1)? | 2 => Jzjczuserzconfigurationzinterfacezfactory.s1xjm_0get_instance_0_02(c, jo1)? else c.n end) end
    c.n
  fun s1xjm_0get_instance_0_01(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    var vl_0configuration_node: JV = c.n
    s0xjclinit(c)?
    vl_0configuration_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczuserzconfigurationzdata.jd(c)?, Jzjczuserzconfigurationzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0document)?)?
    if true then return JSel.z0xjm_0get_user_configuration_interface(c, Jzjczuserzconfigurationzview.s1xjnew(c, vl_0configuration_node)?)? end
    c.n
  fun s1xjm_0get_instance_0_02(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_role: JV = a1
    var vl_0ab_path: JV = c.n
    var vl_0document_string: JV = c.n
    var vl_0document: JV = c.n
    s0xjclinit(c)?
    vl_0ab_path = Jzjczabzpath.s2xjnew(c, JR.cat(c, JR.str(c, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?, JR.str(c, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_u_s_e_r_c_o_n_f_i_g_u_r_a_t_i_o_n_p_a_t_h())?)?)?, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JR.sget(c, jd(c)?, fxconfiguration_name(), false)?)?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0user_role)?)?)?)?, JR.str(c, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_x_t_e_n_s_i_o_n_0_s_e_p())?)?)?)?, JR.str(c, JR.sget(c, Jzjczuserzconfigurationzdata.jd(c)?, Jzjczuserzconfigurationzdata.fx_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), true)?)?)?)?
    vl_0document_string = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.sget(c, Jzjczuserzconfigurationzdata.jd(c)?, Jzjczuserzconfigurationzdata.fx_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), true)?, JR.sget(c, Jzjczuserzconfigurationzdata.jd(c)?, Jzjczuserzconfigurationzdata.fx_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n(), true)?)?, vl_0ab_path)?
    vl_0document = Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0document_string)?
    if true then return Jzjczuserzconfigurationzinterfacezfactory.s1xjm_0get_instance(c, vl_0document)? end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczuserzconfiguration.s0xjnew(c)? end
    c.n

