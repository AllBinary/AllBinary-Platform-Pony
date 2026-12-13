// Generated Code Do Not Modify

//@class JcCompoundAnimationInterfaceFactory class Jzjczcompoundzanimationzinterfacezfactory
//@t c"jclass"(a"JcCompoundAnimationInterfaceFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_basicAnimationInterfaceFactoryInterfaceArrayP"a"null")c"="(a"f_animationBehaviorFactory"a"null")][]a"org.allbinary.animation.compound"a"class")
//@t c"jmethod"(a"JcCompoundAnimationInterfaceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCompoundAnimationInterfaceFactory"a"s"a"jnew"[a"l_basicAnimationInterfaceFactoryInterfaceArray"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcCompoundAnimationInterfaceFactory"a"jinit_JcCompoundAnimationInterfaceFactory"[a"l_basicAnimationInterfaceFactoryInterfaceArray"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcCompoundAnimationInterfaceFactory"a"i"a"jinit_JcCompoundAnimationInterfaceFactory"[a"l_basicAnimationInterfaceFactoryInterfaceArray"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicAnimationInterfaceFactoryInterfaceArrayP")a"l_basicAnimationInterfaceFactoryInterfaceArray")c"set"(c"fld"(a"this"a"f_animationBehaviorFactory")a"l_animationBehaviorFactory")])
//@t c"jmethod"(a"JcCompoundAnimationInterfaceFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_basicAnimationInterfaceFactoryInterfaceArrayP")))c"local"(a"l_animationInterfaceArray"c"send"(a"this"a"jm_createArray"[a"l_size"]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_animationInterfaceArray"a"l_index")c"send"(c"idx"(c"fld"(a"this"a"f_basicAnimationInterfaceFactoryInterfaceArrayP")a"l_index")a"jm_getInstance"[a"l_instanceId"]))])c"ret"(c"send"(a"this"a"jm_createAnimation"[a"l_animationInterfaceArray"]))])
//@t c"jmethod"(a"JcCompoundAnimationInterfaceFactory"a"i"a"jm_createArray"[a"l_size"][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"f_EMPTY_ARRAY"))])
//@t c"jmethod"(a"JcCompoundAnimationInterfaceFactory"a"i"a"jm_createAnimation"[a"l_animationInterfaceArray"][a"nop"c"ret"(c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))])
//@t c"jmethod"(a"JcCompoundAnimationInterfaceFactory"a"i"a"jm_getBasicAnimationInterfaceFactoryInterfaceArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicAnimationInterfaceFactoryInterfaceArrayP"))])
//@t c"jmethod"(a"JcCompoundAnimationInterfaceFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_basicAnimationInterfaceFactoryInterfaceArrayP")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_basicAnimationInterfaceFactoryInterfaceArrayP")a"l_index")a"jm_setInitialScale"[a"l_scaleProperties"]))])])
//@sel 2xjinit_0_jc_compound_animation_interface_factory jinit_JcCompoundAnimationInterfaceFactory 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0create_array jm_createArray 1
//@sel 1xjm_0create_animation jm_createAnimation 1
//@sel 0xjm_0get_basic_animation_interface_factory_interface_array jm_getBasicAnimationInterfaceFactoryInterfaceArray 0
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0basic_animation_interface_factory_interface_array_p f_basicAnimationInterfaceFactoryInterfaceArrayP
//@fld f_0animation_behavior_factory f_animationBehaviorFactory
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_compound_animation_interface_factory jinit_JcCompoundAnimationInterfaceFactory/2
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0create_array jm_createArray/1
//@mi i1xjm_0create_animation jm_createAnimation/1
//@mi i0xjm_0get_basic_animation_interface_factory_interface_array jm_getBasicAnimationInterfaceFactoryInterfaceArray/0
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczcompoundzanimationzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompoundAnimationInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_compound_animation_interface_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0create_array() => true
    | JSel.n1xjm_0create_animation() => true
    | JSel.n0xjm_0get_basic_animation_interface_factory_interface_array() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_compound_animation_interface_factory() => i2xjinit_0_jc_compound_animation_interface_factory(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0create_array() => i1xjm_0create_array(c, t, a(0)?)?
    | JSel.n1xjm_0create_animation() => i1xjm_0create_animation(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_animation_interface_factory_interface_array() => i0xjm_0get_basic_animation_interface_factory_interface_array(c, t)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCompoundAnimationInterfaceFactory/2" => i2xjinit_0_jc_compound_animation_interface_factory(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_createArray/1" => i1xjm_0create_array(c, t, a(0)?)?
    | "jm_createAnimation/1" => i1xjm_0create_animation(c, t, a(0)?)?
    | "jm_getBasicAnimationInterfaceFactoryInterfaceArray/0" => i0xjm_0get_basic_animation_interface_factory_interface_array(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_animation_interface_factory_interface_array: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_animation_interface_factory_interface_array; let jo2 = vl_0animation_behavior_factory; Jzjczcompoundzanimationzinterfacezfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcompoundzanimationzinterfacezfactory.jd(c)?, false)?; Jzjczcompoundzanimationzinterfacezfactory.i2xjinit_0_jc_compound_animation_interface_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_compound_animation_interface_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_animation_interface_factory_interface_array: JV = a1
    var vl_0animation_behavior_factory: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_animation_interface_factory_interface_array_p(), vl_0basic_animation_interface_factory_interface_array)?
    JR.setf(c, jt, JFld.ff_0animation_behavior_factory(), vl_0animation_behavior_factory)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0size: JV = c.n
    var vl_0animation_interface_array: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_animation_interface_factory_interface_array_p())?)?
    vl_0animation_interface_array = JSel.z1xjm_0create_array(c, jt, vl_0size)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JR.aset(c, vl_0animation_interface_array, vl_0index, JSel.z1xjm_0get_instance(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_animation_interface_factory_interface_array_p())?, vl_0index)?, vl_0instance_id)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z1xjm_0create_animation(c, jt, vl_0animation_interface_array)? end
    c.n
  fun i1xjm_0create_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    if true then return JR.getf(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JFld.ff_0_e_m_p_t_y_0_a_r_r_a_y())? end
    c.n
  fun i1xjm_0create_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface_array: JV = a1
    if true then return JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))? end
    c.n
  fun i0xjm_0get_basic_animation_interface_factory_interface_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_animation_interface_factory_interface_array_p())? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_animation_interface_factory_interface_array_p())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0set_initial_scale(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_animation_interface_factory_interface_array_p())?, vl_0index)?, vl_0scale_properties)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

