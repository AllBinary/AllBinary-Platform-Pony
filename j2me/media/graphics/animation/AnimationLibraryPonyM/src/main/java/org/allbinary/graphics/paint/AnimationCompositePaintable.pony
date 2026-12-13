// Generated Code Do Not Modify

//@class JcAnimationCompositePaintable class Jzjczanimationzcompositezpaintable
//@t c"jclass"(a"JcAnimationCompositePaintable"a"JcInitUpdatePaintable"[][c"="(a"f_animationInterface"a"null")][]a"org.allbinary.graphics.paint"a"class")
//@t c"jmethod"(a"JcAnimationCompositePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitUpdatePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcAnimationCompositePaintable"a"s"a"jnew"[a"l_animationInterface"][c"ret"(c"alloc"(a"JcAnimationCompositePaintable"a"jinit_JcAnimationCompositePaintable"[a"l_animationInterface"]a"false"))])
//@t c"jmethod"(a"JcAnimationCompositePaintable"a"i"a"jinit_JcAnimationCompositePaintable"[a"l_animationInterface"][a"nop"c"do"(c"nv"(a"this"a"JcInitUpdatePaintable"a"jinit_JcInitUpdatePaintable"[]))c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")])
//@t c"jmethod"(a"JcAnimationCompositePaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintXY"[a"l_graphics"i0i0]))])
//@t c"jmethod"(a"JcAnimationCompositePaintable"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_animationInterface")a"jm_paintThreedXYZ"[a"l_graphics"i0i0i0]))])
//@sel 1xjinit_0_jc_animation_composite_paintable jinit_JcAnimationCompositePaintable 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@fld f_0animation_interface f_animationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_animation_composite_paintable jinit_JcAnimationCompositePaintable/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
primitive Jzjczanimationzcompositezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimationCompositePaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_animation_composite_paintable() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_animation_composite_paintable() => i1xjinit_0_jc_animation_composite_paintable(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnimationCompositePaintable/1" => i1xjinit_0_jc_animation_composite_paintable(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinitzupdatezpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0animation_interface; Jzjczanimationzcompositezpaintable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanimationzcompositezpaintable.jd(c)?, false)?; Jzjczanimationzcompositezpaintable.i1xjinit_0_jc_animation_composite_paintable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_animation_composite_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    Jzjczinitzupdatezpaintable.i0xjinit_0_jc_init_update_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JI(0), JI(0))?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z4xjm_0paint_threed_x_y_z(c, JR.getf(c, jt, JFld.ff_0animation_interface())?, vl_0graphics, JI(0), JI(0), JI(0))?
    c.n

