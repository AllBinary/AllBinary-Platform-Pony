// Generated Code Do Not Modify

//@class JcRectangleCollisionUtil class Jzjczrectanglezcollisionzutil
//@t c"jclass"(a"JcRectangleCollisionUtil"a"JObject"[][][]a"org.allbinary.collision"a"class")
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRectangleCollisionUtil"a"jinit_JcRectangleCollisionUtil"[]a"false"))])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"i"a"jinit_JcRectangleCollisionUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"s"a"jm_isCollision"[a"l_rectangle"a"l_point"][c"ret"(c"overload"(c"static"(a"JcRectangleCollisionUtil")[a"jm_isCollision__1"a"jm_isCollision__2"][[a"L:JcRectangle"a"L:JcGPoint"][a"L:JcRectangle"a"L:JcRectangle"]][a"l_rectangle"a"l_point"]))])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"s"a"jm_isCollision__1"[a"l_rectangle"a"l_point"][a"nop"c"if"(c"or"(c"or"(c"or"(c"cmp"(a"gt"c"send"(a"l_point"a"jm_getX"[])c"bin"(a"i"a"add"c"fld"(a"l_rectangle"a"f_x")c"send"(a"l_rectangle"a"jm_getWidth"[])))c"cmp"(a"gt"c"send"(a"l_point"a"jm_getY"[])c"bin"(a"i"a"add"c"fld"(a"l_rectangle"a"f_y")c"send"(a"l_rectangle"a"jm_getHeight"[]))))c"cmp"(a"lt"c"send"(a"l_point"a"jm_getX"[])c"fld"(a"l_rectangle"a"f_x")))c"cmp"(a"lt"c"send"(a"l_point"a"jm_getY"[])c"fld"(a"l_rectangle"a"f_y")))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"s"a"jm_isCollision__2"[a"l_rectangle1"a"l_rectangle2"][a"nop"c"ret"(c"scall"(a"JcRectangleCollisionUtil"a"jm_isCollision"[c"fld"(a"l_rectangle1"a"f_x")c"fld"(a"l_rectangle1"a"f_y")c"bin"(a"i"a"add"c"fld"(a"l_rectangle1"a"f_x")c"fld"(a"l_rectangle1"a"f_width"))c"bin"(a"i"a"add"c"fld"(a"l_rectangle1"a"f_y")c"fld"(a"l_rectangle1"a"f_height"))c"fld"(a"l_rectangle2"a"f_x")c"fld"(a"l_rectangle2"a"f_y")c"bin"(a"i"a"add"c"fld"(a"l_rectangle2"a"f_x")c"fld"(a"l_rectangle2"a"f_width"))c"bin"(a"i"a"add"c"fld"(a"l_rectangle2"a"f_y")c"fld"(a"l_rectangle2"a"f_height"))]))])
//@t c"jmethod"(a"JcRectangleCollisionUtil"a"s"a"jm_isCollision"[a"l_rectX1"a"l_rectY1"a"l_rectX2"a"l_rectY2"a"l_rect2X1"a"l_rect2Y1"a"l_rect2X2"a"l_rect2Y2"][a"nop"c"if"(c"or"(c"or"(c"or"(c"cmp"(a"ge"a"l_rect2X1"a"l_rectX2")c"cmp"(a"ge"a"l_rect2Y1"a"l_rectY2"))c"cmp"(a"le"a"l_rect2X2"a"l_rectX1"))c"cmp"(a"le"a"l_rect2Y2"a"l_rectY1"))[c"ret"(a"false")][c"ret"(a"true")])])
//@sel 0xjinit_0_jc_rectangle_collision_util jinit_JcRectangleCollisionUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0is_collision jm_isCollision/2
//@ms s2xjm_0is_collision_0_01 jm_isCollision__1/2
//@ms s2xjm_0is_collision_0_02 jm_isCollision__2/2
//@ms s8xjm_0is_collision jm_isCollision/8
//@mi i0xjinit_0_jc_rectangle_collision_util jinit_JcRectangleCollisionUtil/0
primitive Jzjczrectanglezcollisionzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRectangleCollisionUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_rectangle_collision_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_rectangle_collision_util() => i0xjinit_0_jc_rectangle_collision_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_isCollision/2" => s2xjm_0is_collision(c, a(0)?, a(1)?)?
    | "jm_isCollision__1/2" => s2xjm_0is_collision_0_01(c, a(0)?, a(1)?)?
    | "jm_isCollision__2/2" => s2xjm_0is_collision_0_02(c, a(0)?, a(1)?)?
    | "jm_isCollision/8" => s8xjm_0is_collision(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRectangleCollisionUtil/0" => i0xjinit_0_jc_rectangle_collision_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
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
  fun s2xjm_0is_collision(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0point: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0rectangle; let jo2 = vl_0point; match JR.overloadpick(c, "jm_isCollision__1 jm_isCollision__2", "L:JcRectangle,L:JcGPoint L:JcRectangle,L:JcRectangle", [as JV: jo1; jo2])? | 1 => Jzjczrectanglezcollisionzutil.s2xjm_0is_collision_0_01(c, jo1, jo2)? | 2 => Jzjczrectanglezcollisionzutil.s2xjm_0is_collision_0_02(c, jo1, jo2)? else c.n end) end
    c.n
  fun s2xjm_0is_collision_0_01(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    var vl_0point: JV = a2
    s0xjclinit(c)?
    if (((JR.gt(c, JSel.z0xjm_0get_x(c, vl_0point)?, JR.addi(c, JR.getf(c, vl_0rectangle, JFld.ff_0x())?, JSel.z0xjm_0get_width(c, vl_0rectangle)?)?)? or JR.gt(c, JSel.z0xjm_0get_y(c, vl_0point)?, JR.addi(c, JR.getf(c, vl_0rectangle, JFld.ff_0y())?, JSel.z0xjm_0get_height(c, vl_0rectangle)?)?)?) or JR.lt(c, JSel.z0xjm_0get_x(c, vl_0point)?, JR.getf(c, vl_0rectangle, JFld.ff_0x())?)?) or JR.lt(c, JSel.z0xjm_0get_y(c, vl_0point)?, JR.getf(c, vl_0rectangle, JFld.ff_0y())?)?) then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun s2xjm_0is_collision_0_02(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rectangle1: JV = a1
    var vl_0rectangle2: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczrectanglezcollisionzutil.s8xjm_0is_collision(c, JR.getf(c, vl_0rectangle1, JFld.ff_0x())?, JR.getf(c, vl_0rectangle1, JFld.ff_0y())?, JR.addi(c, JR.getf(c, vl_0rectangle1, JFld.ff_0x())?, JR.getf(c, vl_0rectangle1, JFld.ff_0width())?)?, JR.addi(c, JR.getf(c, vl_0rectangle1, JFld.ff_0y())?, JR.getf(c, vl_0rectangle1, JFld.ff_0height())?)?, JR.getf(c, vl_0rectangle2, JFld.ff_0x())?, JR.getf(c, vl_0rectangle2, JFld.ff_0y())?, JR.addi(c, JR.getf(c, vl_0rectangle2, JFld.ff_0x())?, JR.getf(c, vl_0rectangle2, JFld.ff_0width())?)?, JR.addi(c, JR.getf(c, vl_0rectangle2, JFld.ff_0y())?, JR.getf(c, vl_0rectangle2, JFld.ff_0height())?)?)? end
    c.n
  fun s8xjm_0is_collision(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0rect_x1: JV = a1
    var vl_0rect_y1: JV = a2
    var vl_0rect_x2: JV = a3
    var vl_0rect_y2: JV = a4
    var vl_0rect2_x1: JV = a5
    var vl_0rect2_y1: JV = a6
    var vl_0rect2_x2: JV = a7
    var vl_0rect2_y2: JV = a8
    s0xjclinit(c)?
    if (((JR.ge(c, vl_0rect2_x1, vl_0rect_x2)? or JR.ge(c, vl_0rect2_y1, vl_0rect_y2)?) or JR.le(c, vl_0rect2_x2, vl_0rect_x1)?) or JR.le(c, vl_0rect2_y2, vl_0rect_y1)?) then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n

