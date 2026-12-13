// Generated Code Do Not Modify

//@class JcLayerInterfaceFactory class Jzjczlayerzinterfacezfactory
//@t c"jclass"(a"JcLayerInterfaceFactory"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_list"a"null")c"="(a"f_HASHTABLE_LABEL"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcLayerInterfaceFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLayerInterfaceFactory"a"SINGLETON")c"new"(a"JcLayerInterfaceFactory"[]))])
//@t c"jmethod"(a"JcLayerInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerInterfaceFactory"a"jinit_JcLayerInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcLayerInterfaceFactory"a"i"a"jinit_JcLayerInterfaceFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_list")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))c"set"(c"fld"(a"this"a"f_HASHTABLE_LABEL")s"Hashtable: ")])
//@t c"jmethod"(a"JcLayerInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLayerInterfaceFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcLayerInterfaceFactory"a"i"a"jm_init"[][a"nop"c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcLayerInterfaceFactory"a"i"a"jm_getNexInstance"[a"l_hashtable"a"l_x"a"l_y"a"l_z"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_HASHTABLE_LABEL")])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[a"l_hashtable"])])a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_GET_INSTANCE")]))c"local"(a"l_typeInteger"c"send"(a"l_hashtable"a"jm_get"[c"sf"(a"JcLayer"a"ID")]))c"local"(a"l_layerInterfaceFactoryInterface"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")c"bin"(a"i"a"sub"c"send"(a"l_typeInteger"a"jm_intValue"[])i1)))c"ret"(c"send"(a"l_layerInterfaceFactoryInterface"a"jm_getNextInstance"[a"l_hashtable"a"l_x"a"l_y"a"l_z"]))])
//@t c"jmethod"(a"JcLayerInterfaceFactory"a"i"a"jm_add"[a"l_layerInterfaceFactoryInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_layerInterfaceFactoryInterface"]))])
//@sel 0xjinit_0_jc_layer_interface_factory jinit_JcLayerInterfaceFactory 0
//@sel 0xjm_0init jm_init 0
//@sel 4xjm_0get_nex_instance jm_getNexInstance 4
//@sel 1xjm_0add jm_add 1
//@fld f_0log_util f_logUtil
//@fld f_0list f_list
//@fld f_0_h_a_s_h_t_a_b_l_e_0_l_a_b_e_l f_HASHTABLE_LABEL
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_layer_interface_factory jinit_JcLayerInterfaceFactory/0
//@mi i0xjm_0init jm_init/0
//@mi i4xjm_0get_nex_instance jm_getNexInstance/4
//@mi i1xjm_0add jm_add/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczlayerzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerInterfaceFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_interface_factory() => true
    | JSel.n0xjm_0init() => true
    | JSel.n4xjm_0get_nex_instance() => true
    | JSel.n1xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_interface_factory() => i0xjinit_0_jc_layer_interface_factory(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n4xjm_0get_nex_instance() => i4xjm_0get_nex_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerInterfaceFactory/0" => i0xjinit_0_jc_layer_interface_factory(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getNexInstance/4" => i4xjm_0get_nex_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczlayerzinterfacezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlayerzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzinterfacezfactory.jd(c)?, false)?; Jzjczlayerzinterfacezfactory.i0xjinit_0_jc_layer_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0list(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0_h_a_s_h_t_a_b_l_e_0_l_a_b_e_l(), JS.s("Hashtable: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i4xjm_0get_nex_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    var vl_0common_strings: JV = c.n
    var vl_0type_integer: JV = c.n
    var vl_0layer_interface_factory_interface: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_h_a_s_h_t_a_b_l_e_0_l_a_b_e_l())?)?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, vl_0hashtable)?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_g_e_t_0_i_n_s_t_a_n_c_e())?)?
    vl_0type_integer = JSel.z1xjm_0get(c, vl_0hashtable, JR.sget(c, Jzjczlayer.jd(c)?, Jzjczlayer.fx_i_d(), true)?)?
    vl_0layer_interface_factory_interface = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, JR.subi(c, JSel.z0xjm_0int_value(c, vl_0type_integer)?, JI(1))?)?
    if true then return JSel.z4xjm_0get_next_instance(c, vl_0layer_interface_factory_interface, vl_0hashtable, vl_0x, vl_0y, vl_0z)? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface_factory_interface: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0layer_interface_factory_interface)?
    c.n

