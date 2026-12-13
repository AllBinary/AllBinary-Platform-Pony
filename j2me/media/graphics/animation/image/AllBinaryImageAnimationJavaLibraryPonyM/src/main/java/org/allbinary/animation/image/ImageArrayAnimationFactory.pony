// Generated Code Do Not Modify

//@class JcImageArrayAnimationFactory class Jzjczimagezarrayzanimationzfactory
//@t c"jclass"(a"JcImageArrayAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_dx"i0)c"="(a"f_dy"i0)c"="(a"f_imageArray"a"null")c"="(a"f_animationBehaviorFactory"a"null")][]a"org.allbinary.animation.image"a"class")
//@t c"jmethod"(a"JcImageArrayAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageArrayAnimationFactory"a"s"a"jnew"[a"l_imageArray"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][c"ret"(c"alloc"(a"JcImageArrayAnimationFactory"a"jinit_JcImageArrayAnimationFactory"[a"l_imageArray"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcImageArrayAnimationFactory"a"i"a"jinit_JcImageArrayAnimationFactory"[a"l_imageArray"a"l_dx"a"l_dy"a"l_animationBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_dx")i0)c"set"(c"fld"(a"this"a"f_dy")i0)c"set"(c"fld"(a"this"a"f_imageArray")a"l_imageArray")c"set"(c"fld"(a"this"a"f_animationBehaviorFactory")a"l_animationBehaviorFactory")c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcImageArrayAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"if"(c"or"(c"ne"(c"fld"(a"this"a"f_dx")i0)c"ne"(c"fld"(a"this"a"f_dy")i0))[c"ret"(c"new"(a"JcAdjustedImageArrayAnimation"[c"fld"(a"this"a"f_imageArray")c"fld"(a"this"a"f_dx")c"fld"(a"this"a"f_dy")c"send"(c"fld"(a"this"a"f_animationBehaviorFactory")a"jm_getOrCreateInstance"[])]))][c"ret"(c"new"(a"JcImageArrayAnimation"[c"fld"(a"this"a"f_imageArray")c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])]))])])
//@t c"jmethod"(a"JcImageArrayAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@sel 4xjinit_0_jc_image_array_animation_factory jinit_JcImageArrayAnimationFactory 4
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@fld f_0image_array f_imageArray
//@fld f_0animation_behavior_factory f_animationBehaviorFactory
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_image_array_animation_factory jinit_JcImageArrayAnimationFactory/4
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczimagezarrayzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageArrayAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_image_array_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_image_array_animation_factory() => i4xjinit_0_jc_image_array_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageArrayAnimationFactory/4" => i4xjinit_0_jc_image_array_animation_factory(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0animation_behavior_factory: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_array; let jo2 = vl_0dx; let jo3 = vl_0dy; let jo4 = vl_0animation_behavior_factory; Jzjczimagezarrayzanimationzfactory.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczimagezarrayzanimationzfactory.jd(c)?, false)?; Jzjczimagezarrayzanimationzfactory.i4xjinit_0_jc_image_array_animation_factory(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_image_array_animation_factory(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0image_array: JV = a1
    var vl_0dx: JV = a2
    var vl_0dy: JV = a3
    var vl_0animation_behavior_factory: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0dx(), JI(0))?
    JR.setf(c, jt, JFld.ff_0dy(), JI(0))?
    JR.setf(c, jt, JFld.ff_0image_array(), vl_0image_array)?
    JR.setf(c, jt, JFld.ff_0animation_behavior_factory(), vl_0animation_behavior_factory)?
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if ((not JR.jeq(c, JR.getf(c, jt, JFld.ff_0dx())?, JI(0))?) or (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0dy())?, JI(0))?)) then
      if true then return Jzjczadjustedzimagezarrayzanimation.s4xjnew(c, JR.getf(c, jt, JFld.ff_0image_array())?, JR.getf(c, jt, JFld.ff_0dx())?, JR.getf(c, jt, JFld.ff_0dy())?, JSel.z0xjm_0get_or_create_instance(c, JR.getf(c, jt, JFld.ff_0animation_behavior_factory())?)?)? end
    else
      if true then return Jzjczimagezarrayzanimation.s2xjnew(c, JR.getf(c, jt, JFld.ff_0image_array())?, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)? end
    end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    c.n

