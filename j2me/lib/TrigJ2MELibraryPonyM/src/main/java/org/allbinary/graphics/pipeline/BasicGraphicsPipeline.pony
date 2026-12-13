// Generated Code Do Not Modify

//@class JcBasicGraphicsPipeline class Jzjczbasiczgraphicszpipeline
//@t c"jclass"(a"JcBasicGraphicsPipeline"a"JObject"[][c"="(a"f_pointBasicArrayList"a"null")c"="(a"f_noDecimalTrigTable"a"null")][]a"org.allbinary.graphics.pipeline"a"class")
//@t c"jmethod"(a"JcBasicGraphicsPipeline"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicGraphicsPipeline"a"s"a"jnew"[a"l_points"][c"ret"(c"alloc"(a"JcBasicGraphicsPipeline"a"jinit_JcBasicGraphicsPipeline"[a"l_points"]a"false"))])
//@t c"jmethod"(a"JcBasicGraphicsPipeline"a"i"a"jinit_JcBasicGraphicsPipeline"[a"l_points"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_noDecimalTrigTable")c"scall"(a"JcNoDecimalTrigTable"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pointBasicArrayList")a"l_points")])
//@t c"jmethod"(a"JcBasicGraphicsPipeline"a"i"a"jm_setInitMatrix"[a"l_points"][a"nop"c"set"(c"fld"(a"this"a"f_pointBasicArrayList")a"l_points")])
//@t c"jmethod"(a"JcBasicGraphicsPipeline"a"i"a"jm_createMatrix"[][a"nop"])
//@t c"jmethod"(a"JcBasicGraphicsPipeline"a"i"a"jm_translate"[a"l_x"a"l_y"][a"nop"c"local"(a"l_newBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_pointBasicArrayList")a"jm_size"[]))c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_secondPoint"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_secondPoint"c"idx"(c"fld"(c"fld"(a"this"a"f_pointBasicArrayList")a"f_objectArray")a"l_index"))c"if"(c"ne"(c"send"(a"l_secondPoint"a"jm_getX"[])i1000)[c"do"(c"send"(a"l_newBasicArrayList"a"jm_add"[c"send"(a"l_pointFactory"a"jm_createXY"[c"bin"(a"i"a"add"c"send"(a"l_secondPoint"a"jm_getX"[])a"l_x")c"bin"(a"i"a"add"c"send"(a"l_secondPoint"a"jm_getY"[])a"l_y")])]))][c"do"(c"send"(a"l_newBasicArrayList"a"jm_add"[a"l_secondPoint"]))])])c"set"(c"fld"(a"this"a"f_pointBasicArrayList")a"l_newBasicArrayList")])
//@t c"jmethod"(a"JcBasicGraphicsPipeline"a"i"a"jm_rotateToAngle"[a"l_angle"][a"nop"c"do"(c"send"(a"this"a"jm_rotate"[c"conv"(a"i"c"send"(a"l_angle"a"jm_getValue"[]))]))])
//@t c"jmethod"(a"JcBasicGraphicsPipeline"a"i"a"jm_rotate"[a"l_angle"][a"nop"c"local"(a"l_newBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_secondPoint"a"null")c"local"(a"l_y"i0)c"local"(a"l_secondX"i0)c"local"(a"l_secondY"i0)c"local"(a"l_point"a"null")c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_pointBasicArrayList")a"jm_size"[]))c"local"(a"l_sin"i0)c"local"(a"l_cos"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_secondPoint"c"idx"(c"fld"(c"fld"(a"this"a"f_pointBasicArrayList")a"f_objectArray")a"l_index"))c"if"(c"ne"(c"send"(a"l_secondPoint"a"jm_getX"[])i1000)[c"set"(a"l_sin"c"send"(c"fld"(a"this"a"f_noDecimalTrigTable")a"jm_sin"[a"l_angle"]))c"set"(a"l_cos"c"send"(c"fld"(a"this"a"f_noDecimalTrigTable")a"jm_cos"[a"l_angle"]))c"set"(a"l_y"c"bin"(a"l"a"mul"c"conv"(a"l"c"send"(a"l_secondPoint"a"jm_getY"[]))a"l_sin"))c"set"(a"l_secondX"c"bin"(a"l"a"sub"c"bin"(a"l"a"mul"c"conv"(a"l"c"send"(a"l_secondPoint"a"jm_getX"[]))a"l_cos")a"l_y"))c"set"(a"l_secondY"c"bin"(a"l"a"add"c"bin"(a"l"a"mul"c"conv"(a"l"c"send"(a"l_secondPoint"a"jm_getX"[]))a"l_sin")c"bin"(a"l"a"mul"c"conv"(a"l"c"send"(a"l_secondPoint"a"jm_getY"[]))a"l_cos")))c"set"(a"l_point"c"send"(a"l_pointFactory"a"jm_createXY"[c"bin"(a"i"a"div"c"conv"(a"i"a"l_secondX")i10000)c"bin"(a"i"a"div"c"conv"(a"i"a"l_secondY")i10000)]))c"do"(c"send"(a"l_newBasicArrayList"a"jm_add"[a"l_point"]))][c"do"(c"send"(a"l_newBasicArrayList"a"jm_add"[a"l_secondPoint"]))])])c"set"(c"fld"(a"this"a"f_pointBasicArrayList")a"l_newBasicArrayList")])
//@t c"jmethod"(a"JcBasicGraphicsPipeline"a"i"a"jm_mirror"[a"l_width"][a"nop"c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"local"(a"l_halfWidth"c"bin"(a"i"a"shr"a"l_width"i1))c"local"(a"l_newBasicArrayList"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_secondPoint"a"null")c"local"(a"l_newX"i0)c"local"(a"l_point"a"null")c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_pointBasicArrayList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_secondPoint"c"idx"(c"fld"(c"fld"(a"this"a"f_pointBasicArrayList")a"f_objectArray")a"l_index"))c"if"(c"ne"(c"send"(a"l_secondPoint"a"jm_getX"[])i1000)[c"set"(a"l_newX"i0)c"if"(c"cmp"(a"gt"c"send"(a"l_secondPoint"a"jm_getX"[])a"l_halfWidth")[c"set"(a"l_newX"c"bin"(a"i"a"sub"a"l_halfWidth"c"bin"(a"i"a"sub"c"send"(a"l_secondPoint"a"jm_getX"[])a"l_halfWidth")))][c"set"(a"l_newX"c"bin"(a"i"a"add"a"l_halfWidth"c"bin"(a"i"a"sub"a"l_halfWidth"c"send"(a"l_secondPoint"a"jm_getX"[]))))])c"set"(a"l_point"c"send"(a"l_pointFactory"a"jm_createXY"[a"l_newX"c"send"(a"l_secondPoint"a"jm_getY"[])]))c"do"(c"send"(a"l_newBasicArrayList"a"jm_add"[a"l_point"]))][c"do"(c"send"(a"l_newBasicArrayList"a"jm_add"[a"l_secondPoint"]))])])c"set"(c"fld"(a"this"a"f_pointBasicArrayList")a"l_newBasicArrayList")])
//@t c"jmethod"(a"JcBasicGraphicsPipeline"a"i"a"jm_getMatrix"[][a"nop"c"ret"(c"fld"(a"this"a"f_pointBasicArrayList"))])
//@sel 1xjinit_0_jc_basic_graphics_pipeline jinit_JcBasicGraphicsPipeline 1
//@sel 1xjm_0set_init_matrix jm_setInitMatrix 1
//@sel 0xjm_0create_matrix jm_createMatrix 0
//@sel 2xjm_0translate jm_translate 2
//@sel 1xjm_0rotate_to_angle jm_rotateToAngle 1
//@sel 1xjm_0rotate jm_rotate 1
//@sel 1xjm_0mirror jm_mirror 1
//@sel 0xjm_0get_matrix jm_getMatrix 0
//@fld f_0point_basic_array_list f_pointBasicArrayList
//@fld f_0no_decimal_trig_table f_noDecimalTrigTable
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_basic_graphics_pipeline jinit_JcBasicGraphicsPipeline/1
//@mi i1xjm_0set_init_matrix jm_setInitMatrix/1
//@mi i0xjm_0create_matrix jm_createMatrix/0
//@mi i2xjm_0translate jm_translate/2
//@mi i1xjm_0rotate_to_angle jm_rotateToAngle/1
//@mi i1xjm_0rotate jm_rotate/1
//@mi i1xjm_0mirror jm_mirror/1
//@mi i0xjm_0get_matrix jm_getMatrix/0
primitive Jzjczbasiczgraphicszpipeline is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGraphicsPipeline")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_basic_graphics_pipeline() => true
    | JSel.n1xjm_0set_init_matrix() => true
    | JSel.n0xjm_0create_matrix() => true
    | JSel.n2xjm_0translate() => true
    | JSel.n1xjm_0rotate_to_angle() => true
    | JSel.n1xjm_0rotate() => true
    | JSel.n1xjm_0mirror() => true
    | JSel.n0xjm_0get_matrix() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_basic_graphics_pipeline() => i1xjinit_0_jc_basic_graphics_pipeline(c, t, a(0)?)?
    | JSel.n1xjm_0set_init_matrix() => i1xjm_0set_init_matrix(c, t, a(0)?)?
    | JSel.n0xjm_0create_matrix() => i0xjm_0create_matrix(c, t)?
    | JSel.n2xjm_0translate() => i2xjm_0translate(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0rotate_to_angle() => i1xjm_0rotate_to_angle(c, t, a(0)?)?
    | JSel.n1xjm_0rotate() => i1xjm_0rotate(c, t, a(0)?)?
    | JSel.n1xjm_0mirror() => i1xjm_0mirror(c, t, a(0)?)?
    | JSel.n0xjm_0get_matrix() => i0xjm_0get_matrix(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGraphicsPipeline/1" => i1xjinit_0_jc_basic_graphics_pipeline(c, t, a(0)?)?
    | "jm_setInitMatrix/1" => i1xjm_0set_init_matrix(c, t, a(0)?)?
    | "jm_createMatrix/0" => i0xjm_0create_matrix(c, t)?
    | "jm_translate/2" => i2xjm_0translate(c, t, a(0)?, a(1)?)?
    | "jm_rotateToAngle/1" => i1xjm_0rotate_to_angle(c, t, a(0)?)?
    | "jm_rotate/1" => i1xjm_0rotate(c, t, a(0)?)?
    | "jm_mirror/1" => i1xjm_0mirror(c, t, a(0)?)?
    | "jm_getMatrix/0" => i0xjm_0get_matrix(c, t)?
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
    var vl_0points: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0points; Jzjczbasiczgraphicszpipeline.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczbasiczgraphicszpipeline.jd(c)?, false)?; Jzjczbasiczgraphicszpipeline.i1xjinit_0_jc_basic_graphics_pipeline(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_basic_graphics_pipeline(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0no_decimal_trig_table(), Jzjcznozdecimalztrigztable.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0point_basic_array_list(), vl_0points)?
    c.n
  fun i1xjm_0set_init_matrix(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.setf(c, jt, JFld.ff_0point_basic_array_list(), vl_0points)?
    c.n
  fun i0xjm_0create_matrix(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i2xjm_0translate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0new_basic_array_list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0point_factory: JV = c.n
    var vl_0second_point: JV = c.n
    var vl_0index: JV = c.n
    vl_0new_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0point_basic_array_list())?)?
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    vl_0second_point = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0second_point = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0point_basic_array_list())?, JFld.ff_0object_array())?, vl_0index)?
      if (not JR.jeq(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, JI(1000))?) then
        JSel.z1xjm_0add(c, vl_0new_basic_array_list, JSel.z2xjm_0create_x_y(c, vl_0point_factory, JR.addi(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, vl_0x)?, JR.addi(c, JSel.z0xjm_0get_y(c, vl_0second_point)?, vl_0y)?)?)?
      else
        JSel.z1xjm_0add(c, vl_0new_basic_array_list, vl_0second_point)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0point_basic_array_list(), vl_0new_basic_array_list)?
    c.n
  fun i1xjm_0rotate_to_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JSel.z1xjm_0rotate(c, jt, JR.conv(c, JSel.z0xjm_0get_value(c, vl_0angle)?, 'i')?)?
    c.n
  fun i1xjm_0rotate(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    var vl_0new_basic_array_list: JV = c.n
    var vl_0second_point: JV = c.n
    var vl_0y: JV = c.n
    var vl_0second_x: JV = c.n
    var vl_0second_y: JV = c.n
    var vl_0point: JV = c.n
    var vl_0point_factory: JV = c.n
    var vl_0size: JV = c.n
    var vl_0sin: JV = c.n
    var vl_0cos: JV = c.n
    var vl_0index: JV = c.n
    vl_0new_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0second_point = c.n
    vl_0y = JI(0)
    vl_0second_x = JI(0)
    vl_0second_y = JI(0)
    vl_0point = c.n
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0point_basic_array_list())?)?
    vl_0sin = JI(0)
    vl_0cos = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0second_point = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0point_basic_array_list())?, JFld.ff_0object_array())?, vl_0index)?
      if (not JR.jeq(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, JI(1000))?) then
        vl_0sin = JSel.z1xjm_0sin(c, JR.getf(c, jt, JFld.ff_0no_decimal_trig_table())?, vl_0angle)?
        vl_0cos = JSel.z1xjm_0cos(c, JR.getf(c, jt, JFld.ff_0no_decimal_trig_table())?, vl_0angle)?
        vl_0y = JR.mull(c, JR.conv(c, JSel.z0xjm_0get_y(c, vl_0second_point)?, 'l')?, vl_0sin)?
        vl_0second_x = JR.subl(c, JR.mull(c, JR.conv(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, 'l')?, vl_0cos)?, vl_0y)?
        vl_0second_y = JR.addl(c, JR.mull(c, JR.conv(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, 'l')?, vl_0sin)?, JR.mull(c, JR.conv(c, JSel.z0xjm_0get_y(c, vl_0second_point)?, 'l')?, vl_0cos)?)?
        vl_0point = JSel.z2xjm_0create_x_y(c, vl_0point_factory, JR.divi(c, JR.conv(c, vl_0second_x, 'i')?, JI(10000))?, JR.divi(c, JR.conv(c, vl_0second_y, 'i')?, JI(10000))?)?
        JSel.z1xjm_0add(c, vl_0new_basic_array_list, vl_0point)?
      else
        JSel.z1xjm_0add(c, vl_0new_basic_array_list, vl_0second_point)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0point_basic_array_list(), vl_0new_basic_array_list)?
    c.n
  fun i1xjm_0mirror(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0point_factory: JV = c.n
    var vl_0half_width: JV = c.n
    var vl_0new_basic_array_list: JV = c.n
    var vl_0second_point: JV = c.n
    var vl_0new_x: JV = c.n
    var vl_0point: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    vl_0half_width = JR.shri(c, vl_0width, JI(1))?
    vl_0new_basic_array_list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0second_point = c.n
    vl_0new_x = JI(0)
    vl_0point = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0point_basic_array_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0second_point = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0point_basic_array_list())?, JFld.ff_0object_array())?, vl_0index)?
      if (not JR.jeq(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, JI(1000))?) then
        vl_0new_x = JI(0)
        if JR.gt(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, vl_0half_width)? then
          vl_0new_x = JR.subi(c, vl_0half_width, JR.subi(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, vl_0half_width)?)?
        else
          vl_0new_x = JR.addi(c, vl_0half_width, JR.subi(c, vl_0half_width, JSel.z0xjm_0get_x(c, vl_0second_point)?)?)?
        end
        vl_0point = JSel.z2xjm_0create_x_y(c, vl_0point_factory, vl_0new_x, JSel.z0xjm_0get_y(c, vl_0second_point)?)?
        JSel.z1xjm_0add(c, vl_0new_basic_array_list, vl_0point)?
      else
        JSel.z1xjm_0add(c, vl_0new_basic_array_list, vl_0second_point)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0point_basic_array_list(), vl_0new_basic_array_list)?
    c.n
  fun i0xjm_0get_matrix(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0point_basic_array_list())? end
    c.n

