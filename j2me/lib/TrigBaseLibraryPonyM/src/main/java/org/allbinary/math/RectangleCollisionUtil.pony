// Generated Code Do Not Modify

//@class JcRectangleCollisionUtil class Jzjczrectanglezcollisionzutil
//@t c"jclass"(a"JcRectangleCollisionUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRectangleCollisionUtil"a"instance")c"new"(a"JcRectangleCollisionUtil"[]))])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRectangleCollisionUtil"a"instance"))])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRectangleCollisionUtil"a"jinit_JcRectangleCollisionUtil"[]a"false"))])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"i"a"jinit_JcRectangleCollisionUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"i"a"jm_isCollision"[a"l_rectX1"a"l_rectY1"a"l_rectX2"a"l_rectY2"a"l_rect2X1"a"l_rect2Y1"a"l_rect2X2"a"l_rect2Y2"][a"nop"c"if"(c"or"(c"or"(c"or"(c"cmp"(a"ge"a"l_rect2X1"a"l_rectX2")c"cmp"(a"ge"a"l_rect2Y1"a"l_rectY2"))c"cmp"(a"le"a"l_rect2X2"a"l_rectX1"))c"cmp"(a"le"a"l_rect2Y2"a"l_rectY1"))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"i"a"jm_isInside"[a"l_rectX1"a"l_rectY1"a"l_rectX2"a"l_rectY2"a"l_x"a"l_y"][a"nop"c"if"(c"or"(c"or"(c"or"(c"cmp"(a"ge"a"l_x"a"l_rectX2")c"cmp"(a"ge"a"l_y"a"l_rectY2"))c"cmp"(a"le"a"l_x"a"l_rectX1"))c"cmp"(a"le"a"l_y"a"l_rectY1"))[c"ret"(a"false")][c"ret"(a"true")])])
//@sel 0xjinit_0_jc_rectangle_collision_util jinit_JcRectangleCollisionUtil 0
//@sel 8xjm_0is_collision jm_isCollision 8
//@sel 6xjm_0is_inside jm_isInside 6
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_rectangle_collision_util jinit_JcRectangleCollisionUtil/0
//@mi i8xjm_0is_collision jm_isCollision/8
//@mi i6xjm_0is_inside jm_isInside/6
//@sf fxinstance 0
primitive Jzjczrectanglezcollisionzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRectangleCollisionUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_rectangle_collision_util() => true
    | JSel.n8xjm_0is_collision() => true
    | JSel.n6xjm_0is_inside() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_rectangle_collision_util() => i0xjinit_0_jc_rectangle_collision_util(c, t)?
    | JSel.n8xjm_0is_collision() => i8xjm_0is_collision(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n6xjm_0is_inside() => i6xjm_0is_inside(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRectangleCollisionUtil/0" => i0xjinit_0_jc_rectangle_collision_util(c, t)?
    | "jm_isCollision/8" => i8xjm_0is_collision(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_isInside/6" => i6xjm_0is_inside(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczrectanglezcollisionzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrectanglezcollisionzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrectanglezcollisionzutil.jd(c)?, false)?; Jzjczrectanglezcollisionzutil.i0xjinit_0_jc_rectangle_collision_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_rectangle_collision_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i8xjm_0is_collision(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0rect_x1: JV = a1
    var vl_0rect_y1: JV = a2
    var vl_0rect_x2: JV = a3
    var vl_0rect_y2: JV = a4
    var vl_0rect2_x1: JV = a5
    var vl_0rect2_y1: JV = a6
    var vl_0rect2_x2: JV = a7
    var vl_0rect2_y2: JV = a8
    if (((JR.ge(c, vl_0rect2_x1, vl_0rect_x2)? or JR.ge(c, vl_0rect2_y1, vl_0rect_y2)?) or JR.le(c, vl_0rect2_x2, vl_0rect_x1)?) or JR.le(c, vl_0rect2_y2, vl_0rect_y1)?) then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i6xjm_0is_inside(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0rect_x1: JV = a1
    var vl_0rect_y1: JV = a2
    var vl_0rect_x2: JV = a3
    var vl_0rect_y2: JV = a4
    var vl_0x: JV = a5
    var vl_0y: JV = a6
    if (((JR.ge(c, vl_0x, vl_0rect_x2)? or JR.ge(c, vl_0y, vl_0rect_y2)?) or JR.le(c, vl_0x, vl_0rect_x1)?) or JR.le(c, vl_0y, vl_0rect_y1)?) then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n

