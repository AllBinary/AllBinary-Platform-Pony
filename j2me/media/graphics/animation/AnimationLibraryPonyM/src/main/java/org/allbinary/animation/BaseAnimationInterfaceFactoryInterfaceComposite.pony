// Generated Code Do Not Modify

//@class JcBaseAnimationInterfaceFactoryInterfaceComposite class Jzjczbasezanimationzinterfacezfactoryzinterfacezcomposite
//@t c"jclass"(a"JcBaseAnimationInterfaceFactoryInterfaceComposite"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_basicAnimationInterfaceFactoryInterfaceArray"a"null")][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcBaseAnimationInterfaceFactoryInterfaceComposite"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseAnimationInterfaceFactoryInterfaceComposite"a"s"a"jnew"[a"l_basicAnimationInterfaceFactoryInterfaceArray"][c"ret"(c"alloc"(a"JcBaseAnimationInterfaceFactoryInterfaceComposite"a"jinit_JcBaseAnimationInterfaceFactoryInterfaceComposite"[a"l_basicAnimationInterfaceFactoryInterfaceArray"]a"false"))])
//@t c"jmethod"(a"JcBaseAnimationInterfaceFactoryInterfaceComposite"a"i"a"jinit_JcBaseAnimationInterfaceFactoryInterfaceComposite"[a"l_basicAnimationInterfaceFactoryInterfaceArray"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicAnimationInterfaceFactoryInterfaceArray")a"l_basicAnimationInterfaceFactoryInterfaceArray")])
//@t c"jmethod"(a"JcBaseAnimationInterfaceFactoryInterfaceComposite"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"ret"(c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))])
//@t c"jmethod"(a"JcBaseAnimationInterfaceFactoryInterfaceComposite"a"i"a"jm_getBasicAnimationInterfaceFactoryInterfaceArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicAnimationInterfaceFactoryInterfaceArray"))])
//@t c"jmethod"(a"JcBaseAnimationInterfaceFactoryInterfaceComposite"a"i"a"jm_setBasicAnimationInterfaceFactoryInterfaceArray"[a"l_basicAnimationInterfaceFactoryInterfaceArray"][a"nop"c"set"(c"fld"(a"this"a"f_basicAnimationInterfaceFactoryInterfaceArray")a"l_basicAnimationInterfaceFactoryInterfaceArray")])
//@t c"jmethod"(a"JcBaseAnimationInterfaceFactoryInterfaceComposite"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@sel 1xjinit_0_jc_base_animation_interface_factory_interface_composite jinit_JcBaseAnimationInterfaceFactoryInterfaceComposite 1
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 0xjm_0get_basic_animation_interface_factory_interface_array jm_getBasicAnimationInterfaceFactoryInterfaceArray 0
//@sel 1xjm_0set_basic_animation_interface_factory_interface_array jm_setBasicAnimationInterfaceFactoryInterfaceArray 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0basic_animation_interface_factory_interface_array f_basicAnimationInterfaceFactoryInterfaceArray
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_base_animation_interface_factory_interface_composite jinit_JcBaseAnimationInterfaceFactoryInterfaceComposite/1
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i0xjm_0get_basic_animation_interface_factory_interface_array jm_getBasicAnimationInterfaceFactoryInterfaceArray/0
//@mi i1xjm_0set_basic_animation_interface_factory_interface_array jm_setBasicAnimationInterfaceFactoryInterfaceArray/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczbasezanimationzinterfacezfactoryzinterfacezcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseAnimationInterfaceFactoryInterfaceComposite")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_base_animation_interface_factory_interface_composite() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n0xjm_0get_basic_animation_interface_factory_interface_array() => true
    | JSel.n1xjm_0set_basic_animation_interface_factory_interface_array() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_base_animation_interface_factory_interface_composite() => i1xjinit_0_jc_base_animation_interface_factory_interface_composite(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_animation_interface_factory_interface_array() => i0xjm_0get_basic_animation_interface_factory_interface_array(c, t)?
    | JSel.n1xjm_0set_basic_animation_interface_factory_interface_array() => i1xjm_0set_basic_animation_interface_factory_interface_array(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseAnimationInterfaceFactoryInterfaceComposite/1" => i1xjinit_0_jc_base_animation_interface_factory_interface_composite(c, t, a(0)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getBasicAnimationInterfaceFactoryInterfaceArray/0" => i0xjm_0get_basic_animation_interface_factory_interface_array(c, t)?
    | "jm_setBasicAnimationInterfaceFactoryInterfaceArray/1" => i1xjm_0set_basic_animation_interface_factory_interface_array(c, t, a(0)?)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_animation_interface_factory_interface_array: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_animation_interface_factory_interface_array; Jzjczbasezanimationzinterfacezfactoryzinterfacezcomposite.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasezanimationzinterfacezfactoryzinterfacezcomposite.jd(c)?, false)?; Jzjczbasezanimationzinterfacezfactoryzinterfacezcomposite.i1xjinit_0_jc_base_animation_interface_factory_interface_composite(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_base_animation_interface_factory_interface_composite(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_animation_interface_factory_interface_array: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_animation_interface_factory_interface_array(), vl_0basic_animation_interface_factory_interface_array)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if true then return JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))? end
    c.n
  fun i0xjm_0get_basic_animation_interface_factory_interface_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_animation_interface_factory_interface_array())? end
    c.n
  fun i1xjm_0set_basic_animation_interface_factory_interface_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_animation_interface_factory_interface_array: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_animation_interface_factory_interface_array(), vl_0basic_animation_interface_factory_interface_array)?
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    c.n

