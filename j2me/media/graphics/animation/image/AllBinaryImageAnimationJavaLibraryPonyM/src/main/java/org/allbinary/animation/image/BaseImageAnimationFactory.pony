// Generated Code Do Not Modify

//@class JcBaseImageAnimationFactory class Jzjczbasezimagezanimationzfactory
//@t c"jclass"(a"JcBaseImageAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_animationFactoryImageScaleUtil"a"null")c"="(a"f_image"a"null")c"="(a"f_animationBehaviorFactory"a"null")c"="(a"f_sequenceArray"a"null")c"="(a"f_animationFactoryInitializationVisitor"a"null")c"="(a"f_scaleProperties"a"null")][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"s"a"jm_createFactoryBase"[a"l_image"a"l_sequenceArray"a"l_width"a"l_height"a"l_animationBehaviorFactory"][a"nop"c"ret"(c"new"(a"JcBaseImageAnimationFactory"[a"l_image"a"l_sequenceArray"a"l_width"a"l_height"i0i0a"l_animationBehaviorFactory"]))])
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"s"a"jnew"[a"l_image"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcBaseImageAnimationFactory"a"jinit_JcBaseImageAnimationFactory"[a"l_image"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"i"a"jinit_JcBaseImageAnimationFactory"[a"l_image"a"l_sequenceArray"a"l_width"a"l_height"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_animationFactoryImageScaleUtil")c"scall"(a"JcAnimationFactoryImageScaleUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_scaleProperties")c"sf"(a"JcScaleProperties"a"instance"))c"set"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")c"new"(a"JcAnimationFactoryInitializationVisitor"[]))c"set"(c"fld"(a"this"a"f_image")a"l_image")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width")a"l_width")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height")a"l_height")c"set"(c"fld"(a"this"a"f_animationBehaviorFactory")a"l_animationBehaviorFactory")c"set"(c"fld"(a"this"a"f_sequenceArray")a"l_sequenceArray")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dx")a"l_dx")c"set"(c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"ret"(c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[a"l_instanceId"]))])
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"i"a"jm_getImage"[][a"nop"c"ret"(c"fld"(a"this"a"f_image"))])
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"i"a"jm_getSequenceArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_sequenceArray"))])
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"c"set"(c"fld"(a"this"a"f_scaleProperties")a"l_scaleProperties")c"if"(c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_shouldScale")[c"set"(c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleWidth")c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_width"))c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleX"))))c"set"(c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"fld"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"f_height"))c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleY"))))][])])
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"i"a"jm_getAnimationFactoryInitializationVisitorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor"))])
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"i"a"jm_getScalePropertiesP"[][a"nop"c"ret"(c"fld"(a"this"a"f_scaleProperties"))])
//@t c"jmethod"(a"JcBaseImageAnimationFactory"a"i"a"jm_toString"[][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sup"(a"this"a"JObject"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"fld"(a"this"a"f_image")a"jm_getHeight"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_animationFactoryInitializationVisitor")a"jm_toString"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 7xjinit_0_jc_base_image_animation_factory jinit_JcBaseImageAnimationFactory 7
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 0xjm_0get_image jm_getImage 0
//@sel 0xjm_0get_sequence_array jm_getSequenceArray 0
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@sel 0xjm_0get_animation_factory_initialization_visitor_p jm_getAnimationFactoryInitializationVisitorP 0
//@sel 0xjm_0get_scale_properties_p jm_getScalePropertiesP 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0animation_factory_image_scale_util f_animationFactoryImageScaleUtil
//@fld f_0image f_image
//@fld f_0animation_behavior_factory f_animationBehaviorFactory
//@fld f_0sequence_array f_sequenceArray
//@fld f_0animation_factory_initialization_visitor f_animationFactoryInitializationVisitor
//@fld f_0scale_properties f_scaleProperties
//@ms s0xjclinit jclinit/0
//@ms s5xjm_0create_factory_base jm_createFactoryBase/5
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_base_image_animation_factory jinit_JcBaseImageAnimationFactory/7
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i0xjm_0get_image jm_getImage/0
//@mi i0xjm_0get_sequence_array jm_getSequenceArray/0
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
//@mi i0xjm_0get_animation_factory_initialization_visitor_p jm_getAnimationFactoryInitializationVisitorP/0
//@mi i0xjm_0get_scale_properties_p jm_getScalePropertiesP/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbasezimagezanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseImageAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_base_image_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n0xjm_0get_image() => true
    | JSel.n0xjm_0get_sequence_array() => true
    | JSel.n1xjm_0set_initial_scale() => true
    | JSel.n0xjm_0get_animation_factory_initialization_visitor_p() => true
    | JSel.n0xjm_0get_scale_properties_p() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_base_image_animation_factory() => i7xjinit_0_jc_base_image_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n0xjm_0get_image() => i0xjm_0get_image(c, t)?
    | JSel.n0xjm_0get_sequence_array() => i0xjm_0get_sequence_array(c, t)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    | JSel.n0xjm_0get_animation_factory_initialization_visitor_p() => i0xjm_0get_animation_factory_initialization_visitor_p(c, t)?
    | JSel.n0xjm_0get_scale_properties_p() => i0xjm_0get_scale_properties_p(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createFactoryBase/5" => s5xjm_0create_factory_base(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseImageAnimationFactory/7" => i7xjinit_0_jc_base_image_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_getImage/0" => i0xjm_0get_image(c, t)?
    | "jm_getSequenceArray/0" => i0xjm_0get_sequence_array(c, t)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
    | "jm_getAnimationFactoryInitializationVisitorP/0" => i0xjm_0get_animation_factory_initialization_visitor_p(c, t)?
    | "jm_getScalePropertiesP/0" => i0xjm_0get_scale_properties_p(c, t)?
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
  fun s5xjm_0create_factory_base(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0animation_behavior_factory: JV = a5
    s0xjclinit(c)?
    if true then return Jzjczbasezimagezanimationzfactory.s7xjnew(c, vl_0image, vl_0sequence_array, vl_0width, vl_0height, JI(0), JI(0), vl_0animation_behavior_factory)? end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0dx: JV = a5
    var vl_0dy: JV = a6
    var vl_0animation_behavior_factory: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0sequence_array; let jo3 = vl_0width; let jo4 = vl_0height; let jo5 = vl_0dx; let jo6 = vl_0dy; let jo7 = vl_0animation_behavior_factory; Jzjczbasezimagezanimationzfactory.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczbasezimagezanimationzfactory.jd(c)?, false)?; Jzjczbasezimagezanimationzfactory.i7xjinit_0_jc_base_image_animation_factory(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_base_image_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0sequence_array: JV = a2
    var vl_0width: JV = a3
    var vl_0height: JV = a4
    var vl_0dx: JV = a5
    var vl_0dy: JV = a6
    var vl_0animation_behavior_factory: JV = a7
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0animation_factory_image_scale_util(), Jzjczanimationzfactoryzimagezscalezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0scale_properties(), JR.sget(c, Jzjczscalezproperties.jd(c)?, Jzjczscalezproperties.fxinstance(), true)?)?
    JR.setf(c, jt, JFld.ff_0animation_factory_initialization_visitor(), Jzjczanimationzfactoryzinitializ0ationzvisitor.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0image(), vl_0image)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width(), vl_0width)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height(), vl_0height)?
    JR.setf(c, jt, JFld.ff_0animation_behavior_factory(), vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0sequence_array(), vl_0sequence_array)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0dy(), vl_0dy)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if true then return JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, vl_0instance_id)? end
    c.n
  fun i0xjm_0get_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image())? end
    c.n
  fun i0xjm_0get_sequence_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0sequence_array())? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    JR.setf(c, jt, JFld.ff_0scale_properties(), vl_0scale_properties)?
    if JR.tb(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0should_scale())?)? then
      JR.setf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_width(), JR.conv(c, JR.muld(c, JR.conv(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0width())?, 'd')?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_x())?)?, 'i')?)?
      JR.setf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height(), JR.conv(c, JR.muld(c, JR.conv(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?, JFld.ff_0height())?, 'd')?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_y())?)?, 'i')?)?
    end
    c.n
  fun i0xjm_0get_animation_factory_initialization_visitor_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())? end
    c.n
  fun i0xjm_0get_scale_properties_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0scale_properties())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_seps: JV = c.n
    var vl_0common_labels: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.supsend(c, jt, Jzjzobject.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0image())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0animation_factory_initialization_visitor())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

