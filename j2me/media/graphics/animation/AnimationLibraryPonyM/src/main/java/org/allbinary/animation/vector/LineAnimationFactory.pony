// Generated Code Do Not Modify

//@class JcLineAnimationFactory class Jzjczlinezanimationzfactory
//@t c"jclass"(a"JcLineAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_basicColor"a"null")][]a"org.allbinary.animation.vector"a"class")
//@t c"jmethod"(a"JcLineAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLineAnimationFactory"a"s"a"jnew"[a"l_basicColor"][c"ret"(c"alloc"(a"JcLineAnimationFactory"a"jinit_JcLineAnimationFactory"[a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcLineAnimationFactory"a"i"a"jinit_JcLineAnimationFactory"[a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@t c"jmethod"(a"JcLineAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"ret"(c"new"(a"JcLineAnimation"[c"fld"(a"this"a"f_basicColor")]))])
//@t c"jmethod"(a"JcLineAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"])
//@sel 1xjinit_0_jc_line_animation_factory jinit_JcLineAnimationFactory 1
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0basic_color f_basicColor
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_line_animation_factory jinit_JcLineAnimationFactory/1
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczlinezanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLineAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_line_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_line_animation_factory() => i1xjinit_0_jc_line_animation_factory(c, t, a(0)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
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
    | "jinit_JcLineAnimationFactory/1" => i1xjinit_0_jc_line_animation_factory(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0basic_color; Jzjczlinezanimationzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlinezanimationzfactory.jd(c)?, false)?; Jzjczlinezanimationzfactory.i1xjinit_0_jc_line_animation_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_line_animation_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    if true then return Jzjczlinezanimation.s1xjnew(c, JR.getf(c, jt, JFld.ff_0basic_color())?)? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    c.n

