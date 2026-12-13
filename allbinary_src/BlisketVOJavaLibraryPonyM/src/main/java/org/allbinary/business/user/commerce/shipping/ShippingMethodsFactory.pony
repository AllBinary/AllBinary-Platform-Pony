// Generated Code Do Not Modify

//@class JcShippingMethodsFactory class Jzjczshippingzmethodszfactory
//@t c"jclass"(a"JcShippingMethodsFactory"a"JObject"[][c"="(a"f_defaultShippingMethodInterface"a"null")c"="(a"f_document"a"null")c"="(a"f_shippingVector"a"null")][c"="(a"SHIPPINGMETHODSFILEPATHSTRING"a"null")c"="(a"SHIPPINGMETHODSFILENAME"a"null")]a"org.allbinary.business.user.commerce.shipping"a"class")
//@t c"jmethod"(a"JcShippingMethodsFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcShippingMethodsFactory"a"jclinitBlock1"[]))c"set"(c"sf"(a"JcShippingMethodsFactory"a"SHIPPINGMETHODSFILENAME")s"shippingMethods.xml")])
//@t c"jmethod"(a"JcShippingMethodsFactory"a"s"a"jclinitBlock1"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_sep"c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"generic"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"shipping"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"set"(c"sf"(a"JcShippingMethodsFactory"a"SHIPPINGMETHODSFILEPATHSTRING")c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcShippingMethodsFactory"a"s"a"jnew"[a"l_abeClientInformation"a"l_storeFrontInterface"][c"ret"(c"alloc"(a"JcShippingMethodsFactory"a"jinit_JcShippingMethodsFactory"[a"l_abeClientInformation"a"l_storeFrontInterface"]a"false"))])
//@t c"jmethod"(a"JcShippingMethodsFactory"a"i"a"jinit_JcShippingMethodsFactory"[a"l_abeClientInformation"a"l_storeFrontInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_sep"c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR"))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcURLGLOBALS"a"jm_getMainPath"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcFREEBLISKET_PATH_GLOBALS"a"jm_getInstance"[])a"f_XSLPATH")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_storeFrontInterface"a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_sep"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcShippingMethodsFactory"a"SHIPPINGMETHODSFILEPATHSTRING")]))c"local"(a"l_abPath"c"new"(a"JcAbPath"[c"send"(a"l_stringBuffer"a"jm_toString"[])c"sf"(a"JcShippingMethodsFactory"a"SHIPPINGMETHODSFILENAME")]))c"local"(a"l_data"c"send"(c"new"(a"JcCryptFileReader"[c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_UNCRYPTED_EXTENSION")c"fld"(c"scall"(a"JcTransformInfoObjectConfigData"a"jm_getInstance"[])a"f_ENCRYPTED_EXTENSION")])a"jm_get"[a"l_abPath"]))c"set"(c"fld"(a"this"a"f_document")c"scall"(a"JcDomDocumentHelper"a"jm_create"[a"l_data"]))c"set"(c"fld"(a"this"a"f_shippingVector")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_nodeList"c"send"(c"fld"(a"this"a"f_document")a"jm_getElementsByTagName"[c"sf"(a"JcShippingMethodsData"a"NAME")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(a"l_nodeList"a"jm_getLength"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_node"c"send"(a"l_nodeList"a"jm_item"[a"l_index"]))c"local"(a"l_shippingMethodNodeChildren"c"send"(a"l_node"a"jm_getChildNodes"[]))c"local"(a"l_shippingMethodNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcShippingMethodData"a"NAME")a"l_shippingMethodNodeChildren"]))c"local"(a"l_classNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcDynamicObjectData"a"NAME")c"send"(a"l_shippingMethodNameNode"a"jm_getChildNodes"[])]))c"local"(a"l_shippingMethodClassName"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_classNameNode"]))c"local"(a"l_shippingMethodInterface"c"send"(c"scall"(a"JcAbeFactory"a"jm_getInstance"[])a"jm_getInstance"[a"l_abeClientInformation"a"l_shippingMethodClassName"]))c"do"(c"send"(c"fld"(a"this"a"f_shippingVector")a"jm_add"[a"l_shippingMethodInterface"]))c"local"(a"l_defaultShippingMethodNameNode"c"scall"(a"JcDomSearchHelper"a"jm_getNode"[c"sf"(a"JcShippingMethodData"a"DEFAULT")c"send"(a"l_shippingMethodNameNode"a"jm_getChildNodes"[])]))c"local"(a"l_defaultShippingMethodNameNodeValue"c"scall"(a"JcDomNodeHelper"a"jm_getTextNodeValue"[a"l_defaultShippingMethodNameNode"]))c"if"(c"and"(c"ne"(a"l_defaultShippingMethodNameNodeValue"a"null")c"eq"(c"send"(a"l_defaultShippingMethodNameNodeValue"a"jm_compareTo"[c"sf"(a"JcShippingMethodData"a"DEFAULT")])i0))[c"set"(c"fld"(a"this"a"f_defaultShippingMethodInterface")a"l_shippingMethodInterface")][])])c"if"(c"cmp"(a"lt"c"send"(c"fld"(a"this"a"f_shippingVector")a"jm_size"[])i1)[c"set"(c"fld"(a"this"a"f_defaultShippingMethodInterface")c"new"(a"JcBasicWeightShippingModuleView"[]))c"do"(c"send"(c"fld"(a"this"a"f_shippingVector")a"jm_add"[c"fld"(a"this"a"f_defaultShippingMethodInterface")]))c"do"(c"send"(c"fld"(a"this"a"f_shippingVector")a"jm_add"[c"new"(a"JcNoShippingModuleView"[])]))][])])
//@t c"jmethod"(a"JcShippingMethodsFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"fld"(a"this"a"f_shippingVector"))])
//@t c"jmethod"(a"JcShippingMethodsFactory"a"i"a"jm_getDefaultInstance"[][a"nop"c"ret"(c"fld"(a"this"a"f_defaultShippingMethodInterface"))])
//@sel 2xjinit_0_jc_shipping_methods_factory jinit_JcShippingMethodsFactory 2
//@sel 0xjm_0get_instance jm_getInstance 0
//@sel 0xjm_0get_default_instance jm_getDefaultInstance 0
//@fld f_0default_shipping_method_interface f_defaultShippingMethodInterface
//@fld f_0document f_document
//@fld f_0shipping_vector f_shippingVector
//@ms s0xjclinit jclinit/0
//@ms s0xjclinit_block1 jclinitBlock1/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_shipping_methods_factory jinit_JcShippingMethodsFactory/2
//@mi i0xjm_0get_instance jm_getInstance/0
//@mi i0xjm_0get_default_instance jm_getDefaultInstance/0
//@sf fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_p_a_t_h_s_t_r_i_n_g 0
//@sf fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e 1
primitive Jzjczshippingzmethodszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShippingMethodsFactory")?
  fun fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_p_a_t_h_s_t_r_i_n_g(): USize => 0
  fun fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_shipping_methods_factory() => true
    | JSel.n0xjm_0get_instance() => true
    | JSel.n0xjm_0get_default_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_shipping_methods_factory() => i2xjinit_0_jc_shipping_methods_factory(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    | JSel.n0xjm_0get_default_instance() => i0xjm_0get_default_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jclinitBlock1/0" => s0xjclinit_block1(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShippingMethodsFactory/2" => i2xjinit_0_jc_shipping_methods_factory(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
    | "jm_getDefaultInstance/0" => i0xjm_0get_default_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczshippingzmethodszfactory.s0xjclinit_block1(c)?
      JR.sput(c, jd(c)?, fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e(), false, JS.s("shippingMethods.xml"))?
      None
    end
    c.n
  fun s0xjclinit_block1(c: JC): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0sep: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0sep = JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("generic"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("shipping"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JR.sput(c, jd(c)?, fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_p_a_t_h_s_t_r_i_n_g(), false, JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0store_front_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0abe_client_information; let jo2 = vl_0store_front_interface; Jzjczshippingzmethodszfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczshippingzmethodszfactory.jd(c)?, false)?; Jzjczshippingzmethodszfactory.i2xjinit_0_jc_shipping_methods_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_shipping_methods_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0store_front_interface: JV = a2
    var vl_0string_buffer: JV = c.n
    var vl_0sep: JV = c.n
    var vl_0ab_path: JV = c.n
    var vl_0data: JV = c.n
    var vl_0node_list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0node: JV = c.n
    var vl_0shipping_method_node_children: JV = c.n
    var vl_0shipping_method_name_node: JV = c.n
    var vl_0class_name_node: JV = c.n
    var vl_0shipping_method_class_name: JV = c.n
    var vl_0shipping_method_interface: JV = c.n
    var vl_0default_shipping_method_name_node: JV = c.n
    var vl_0default_shipping_method_name_node_value: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0sep = JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczuzrzlzgzlzozbzazlzs.s0xjm_0get_main_path(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczfzrzezezbzlzizszkzeztz1zpzaztzhz1zgzlzozbzazlzs.s0xjm_0get_instance(c)?, JFld.ff_0_x_s_l_p_a_t_h())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, vl_0store_front_interface)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, vl_0sep)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_p_a_t_h_s_t_r_i_n_g(), false)?)?
    vl_0ab_path = Jzjczabzpath.s2xjnew(c, JSel.z0xjm_0to_string(c, vl_0string_buffer)?, JR.sget(c, jd(c)?, fx_s_h_i_p_p_i_n_g_m_e_t_h_o_d_s_f_i_l_e_n_a_m_e(), false)?)?
    vl_0data = JSel.z1xjm_0get(c, Jzjczcryptzfilezreader.s2xjnew(c, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?, JR.getf(c, Jzjcztransformzinfozobjectzconfigzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_e_d_0_e_x_t_e_n_s_i_o_n())?)?, vl_0ab_path)?
    JR.setf(c, jt, JFld.ff_0document(), Jzjczdomzdocumentzhelper.s1xjm_0create(c, vl_0data)?)?
    JR.setf(c, jt, JFld.ff_0shipping_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0node_list = JSel.z1xjm_0get_elements_by_tag_name(c, JR.getf(c, jt, JFld.ff_0document())?, JR.sget(c, Jzjczshippingzmethodszdata.jd(c)?, Jzjczshippingzmethodszdata.fx_n_a_m_e(), true)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0get_length(c, vl_0node_list)?)? do
      vl_0node = JSel.z1xjm_0item(c, vl_0node_list, vl_0index)?
      vl_0shipping_method_node_children = JSel.z0xjm_0get_child_nodes(c, vl_0node)?
      vl_0shipping_method_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_n_a_m_e(), true)?, vl_0shipping_method_node_children)?
      vl_0class_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczdynamiczobjectzdata.jd(c)?, Jzjczdynamiczobjectzdata.fx_n_a_m_e(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0shipping_method_name_node)?)?
      vl_0shipping_method_class_name = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0class_name_node)?
      vl_0shipping_method_interface = JSel.z2xjm_0get_instance(c, Jzjczabezfactory.s0xjm_0get_instance(c)?, vl_0abe_client_information, vl_0shipping_method_class_name)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0shipping_vector())?, vl_0shipping_method_interface)?
      vl_0default_shipping_method_name_node = Jzjczdomzsearchzhelper.s2xjm_0get_node(c, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_d_e_f_a_u_l_t(), true)?, JSel.z0xjm_0get_child_nodes(c, vl_0shipping_method_name_node)?)?
      vl_0default_shipping_method_name_node_value = Jzjczdomznodezhelper.s1xjm_0get_text_node_value(c, vl_0default_shipping_method_name_node)?
      if ((not JR.jeq(c, vl_0default_shipping_method_name_node_value, c.n)?) and JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0default_shipping_method_name_node_value, JR.sget(c, Jzjczshippingzmethodzdata.jd(c)?, Jzjczshippingzmethodzdata.fx_d_e_f_a_u_l_t(), true)?)?, JI(0))?) then
        JR.setf(c, jt, JFld.ff_0default_shipping_method_interface(), vl_0shipping_method_interface)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.lt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0shipping_vector())?)?, JI(1))? then
      JR.setf(c, jt, JFld.ff_0default_shipping_method_interface(), Jzjczbasiczweightzshippingzmodulezview.s0xjnew(c)?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0shipping_vector())?, JR.getf(c, jt, JFld.ff_0default_shipping_method_interface())?)?
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0shipping_vector())?, Jzjcznozshippingzmodulezview.s0xjnew(c)?)?
    end
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0shipping_vector())? end
    c.n
  fun i0xjm_0get_default_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0default_shipping_method_interface())? end
    c.n

