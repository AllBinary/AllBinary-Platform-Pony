// Generated Code Do Not Modify

//@class JcArtificialIntelligenceInterfaceFactoryInterfaceFactory class Jzjczartificialzintelligencezinterfacezfactoryzinterfacezfactory
//@t c"jclass"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"JObject"[][c"="(a"f_list"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.ai"a"class")
//@t c"jmethod"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"SINGLETON")c"new"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"[]))])
//@t c"jmethod"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"jinit_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"i"a"jinit_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))])
//@t c"jmethod"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"i"a"jm_clear"[][a"nop"c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"i"a"jm_getInstanceFromCollection"[a"l_hashtable"][a"nop"c"local"(a"l_typeInteger"c"send"(a"l_hashtable"a"jm_get"[c"sf"(a"JcBasicAI"a"ID")]))c"local"(a"l_type"c"send"(a"l_typeInteger"a"jm_intValue"[]))c"local"(a"l_artificialIntelligenceInterfaceFactoryInterface"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")c"bin"(a"i"a"sub"a"l_type"i1)))c"ret"(a"l_artificialIntelligenceInterfaceFactoryInterface")])
//@t c"jmethod"(a"JcArtificialIntelligenceInterfaceFactoryInterfaceFactory"a"i"a"jm_add"[a"l_artificialIntelligenceInterfaceFactoryInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_artificialIntelligenceInterfaceFactoryInterface"]))])
//@sel 0xjinit_0_jc_artificial_intelligence_interface_factory_interface_factory jinit_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory 0
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0get_instance_from_collection jm_getInstanceFromCollection 1
//@sel 1xjm_0add jm_add 1
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_artificial_intelligence_interface_factory_interface_factory jinit_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory/0
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0get_instance_from_collection jm_getInstanceFromCollection/1
//@mi i1xjm_0add jm_add/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczartificialzintelligencezinterfacezfactoryzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcArtificialIntelligenceInterfaceFactoryInterfaceFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_artificial_intelligence_interface_factory_interface_factory() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0get_instance_from_collection() => true
    | JSel.n1xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_artificial_intelligence_interface_factory_interface_factory() => i0xjinit_0_jc_artificial_intelligence_interface_factory_interface_factory(c, t)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    | JSel.n1xjm_0get_instance_from_collection() => i1xjm_0get_instance_from_collection(c, t, a(0)?)?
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
    | "jinit_JcArtificialIntelligenceInterfaceFactoryInterfaceFactory/0" => i0xjinit_0_jc_artificial_intelligence_interface_factory_interface_factory(c, t)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_getInstanceFromCollection/1" => i1xjm_0get_instance_from_collection(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczartificialzintelligencezinterfacezfactoryzinterfacezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczartificialzintelligencezinterfacezfactoryzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczartificialzintelligencezinterfacezfactoryzinterfacezfactory.jd(c)?, false)?; Jzjczartificialzintelligencezinterfacezfactoryzinterfacezfactory.i0xjinit_0_jc_artificial_intelligence_interface_factory_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_artificial_intelligence_interface_factory_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i1xjm_0get_instance_from_collection(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0type_integer: JV = c.n
    var vl_0type: JV = c.n
    var vl_0artificial_intelligence_interface_factory_interface: JV = c.n
    vl_0type_integer = JSel.z1xjm_0get(c, vl_0hashtable, JR.sget(c, Jzjczbasiczazi.jd(c)?, Jzjczbasiczazi.fx_i_d(), true)?)?
    vl_0type = JSel.z0xjm_0int_value(c, vl_0type_integer)?
    vl_0artificial_intelligence_interface_factory_interface = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, JR.subi(c, vl_0type, JI(1))?)?
    if true then return vl_0artificial_intelligence_interface_factory_interface end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0artificial_intelligence_interface_factory_interface: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0artificial_intelligence_interface_factory_interface)?
    c.n

