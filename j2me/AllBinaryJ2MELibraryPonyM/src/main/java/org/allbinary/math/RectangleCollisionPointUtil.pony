// Generated Code Do Not Modify

//@class JcRectangleCollisionPointUtil class Jzjczrectanglezcollisionzpointzutil
//@t c"jclass"(a"JcRectangleCollisionPointUtil"a"JObject"[][][]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcRectangleCollisionPointUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRectangleCollisionPointUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRectangleCollisionPointUtil"a"jinit_JcRectangleCollisionPointUtil"[]a"false"))])
//@t c"jmethod"(a"JcRectangleCollisionPointUtil"a"i"a"jinit_JcRectangleCollisionPointUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRectangleCollisionPointUtil"a"s"a"jm_allPointsInside"[a"l_rectX1"a"l_rectY1"a"l_rectX2"a"l_rectY2"a"l_list"][a"nop"c"local"(a"l_rectangleCollisionUtil"c"scall"(a"JcRectangleCollisionUtil"a"jm_getInstance"[]))c"local"(a"l_point"a"null")c"for"([c"local"(a"l_index"c"send"(a"l_list"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_point"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"if"(c"not"(c"send"(a"l_rectangleCollisionUtil"a"jm_isInside"[a"l_rectX1"a"l_rectY1"a"l_rectX2"a"l_rectY2"c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])]))[c"ret"(a"false")][])])c"ret"(a"true")])
//@t c"jmethod"(a"JcRectangleCollisionPointUtil"a"s"a"jm_allPointsInsideCell"[a"l_rectX1"a"l_rectY1"a"l_rectX2"a"l_rectY2"a"l_list"a"l_xCellSize"a"l_yCellSize"][a"nop"c"local"(a"l_rectangleCollisionUtil"c"scall"(a"JcRectangleCollisionUtil"a"jm_getInstance"[]))c"local"(a"l_point"a"null")c"for"([c"local"(a"l_index"c"send"(a"l_list"a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_point"c"idx"(c"fld"(a"l_list"a"f_objectArray")a"l_index"))c"if"(c"not"(c"send"(a"l_rectangleCollisionUtil"a"jm_isInside"[a"l_rectX1"a"l_rectY1"a"l_rectX2"a"l_rectY2"c"bin"(a"i"a"mul"c"send"(a"l_point"a"jm_getX"[])a"l_xCellSize")c"bin"(a"i"a"mul"c"send"(a"l_point"a"jm_getY"[])a"l_yCellSize")]))[c"ret"(a"false")][])])c"ret"(a"true")])
//@sel 0xjinit_0_jc_rectangle_collision_point_util jinit_JcRectangleCollisionPointUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s5xjm_0all_points_inside jm_allPointsInside/5
//@ms s7xjm_0all_points_inside_cell jm_allPointsInsideCell/7
//@mi i0xjinit_0_jc_rectangle_collision_point_util jinit_JcRectangleCollisionPointUtil/0
primitive Jzjczrectanglezcollisionzpointzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRectangleCollisionPointUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_rectangle_collision_point_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_rectangle_collision_point_util() => i0xjinit_0_jc_rectangle_collision_point_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_allPointsInside/5" => s5xjm_0all_points_inside(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_allPointsInsideCell/7" => s7xjm_0all_points_inside_cell(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRectangleCollisionPointUtil/0" => i0xjinit_0_jc_rectangle_collision_point_util(c, t)?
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
    if true then return (Jzjczrectanglezcollisionzpointzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrectanglezcollisionzpointzutil.jd(c)?, false)?; Jzjczrectanglezcollisionzpointzutil.i0xjinit_0_jc_rectangle_collision_point_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_rectangle_collision_point_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s5xjm_0all_points_inside(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0rect_x1: JV = a1
    var vl_0rect_y1: JV = a2
    var vl_0rect_x2: JV = a3
    var vl_0rect_y2: JV = a4
    var vl_0list: JV = a5
    var vl_0rectangle_collision_util: JV = c.n
    var vl_0point: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0rectangle_collision_util = Jzjczrectanglezcollisionzutil.s0xjm_0get_instance(c)?
    vl_0point = c.n
    vl_0index = JSel.z0xjm_0size(c, vl_0list)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0point = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      if (not JR.tb(c, JSel.z6xjm_0is_inside(c, vl_0rectangle_collision_util, vl_0rect_x1, vl_0rect_y1, vl_0rect_x2, vl_0rect_y2, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?)?)?) then
        if true then return JB(false) end
      end
    end
    if true then return JB(true) end
    c.n
  fun s7xjm_0all_points_inside_cell(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0rect_x1: JV = a1
    var vl_0rect_y1: JV = a2
    var vl_0rect_x2: JV = a3
    var vl_0rect_y2: JV = a4
    var vl_0list: JV = a5
    var vl_0x_cell_size: JV = a6
    var vl_0y_cell_size: JV = a7
    var vl_0rectangle_collision_util: JV = c.n
    var vl_0point: JV = c.n
    var vl_0index: JV = c.n
    s0xjclinit(c)?
    vl_0rectangle_collision_util = Jzjczrectanglezcollisionzutil.s0xjm_0get_instance(c)?
    vl_0point = c.n
    vl_0index = JSel.z0xjm_0size(c, vl_0list)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0point = JR.aget(c, JR.getf(c, vl_0list, JFld.ff_0object_array())?, vl_0index)?
      if (not JR.tb(c, JSel.z6xjm_0is_inside(c, vl_0rectangle_collision_util, vl_0rect_x1, vl_0rect_y1, vl_0rect_x2, vl_0rect_y2, JR.muli(c, JSel.z0xjm_0get_x(c, vl_0point)?, vl_0x_cell_size)?, JR.muli(c, JSel.z0xjm_0get_y(c, vl_0point)?, vl_0y_cell_size)?)?)?) then
        if true then return JB(false) end
      end
    end
    if true then return JB(true) end
    c.n

