// Generated Code Do Not Modify

//@class JcGraphicsPipeline class Jzjczgraphicszpipeline
//@t c"jclass"(a"JcGraphicsPipeline"a"JcBasicGraphicsPipeline"[][][]a"org.allbinary.graphics.pipeline"a"class")
//@t c"jmethod"(a"JcGraphicsPipeline"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicGraphicsPipeline"a"jclinit"[]))])
//@t c"jmethod"(a"JcGraphicsPipeline"a"s"a"jnew"[a"l_points"][c"ret"(c"alloc"(a"JcGraphicsPipeline"a"jinit_JcGraphicsPipeline"[a"l_points"]a"false"))])
//@t c"jmethod"(a"JcGraphicsPipeline"a"i"a"jinit_JcGraphicsPipeline"[a"l_points"][a"nop"c"do"(c"nv"(a"this"a"JcBasicGraphicsPipeline"a"jinit_JcBasicGraphicsPipeline"[a"l_points"]))])
//@t c"jmethod"(a"JcGraphicsPipeline"a"i"a"jm_rotateTheta"[a"l_aTheta"][a"nop"c"local"(a"l_newVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_pointBasicArrayList")a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_secondPoint"c"send"(c"fld"(a"this"a"f_pointBasicArrayList")a"jm_get"[a"l_index"]))c"local"(a"l_secondX"c"bin"(a"d"a"sub"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_secondPoint"a"jm_getX"[]))c"rt"(a"math_cos"[a"l_aTheta"]))c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_secondPoint"a"jm_getY"[]))c"rt"(a"math_sin"[a"l_aTheta"]))))c"local"(a"l_secondY"c"bin"(a"d"a"add"c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_secondPoint"a"jm_getX"[]))c"rt"(a"math_sin"[a"l_aTheta"]))c"bin"(a"d"a"mul"c"conv"(a"d"c"send"(a"l_secondPoint"a"jm_getY"[]))c"rt"(a"math_cos"[a"l_aTheta"]))))c"local"(a"l_point"c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"conv"(a"i"a"l_secondX")c"conv"(a"i"a"l_secondY")]))c"do"(c"send"(a"l_newVector"a"jm_add"[a"l_point"]))])c"set"(c"fld"(a"this"a"f_pointBasicArrayList")a"l_newVector")])
//@sel 1xjinit_0_jc_graphics_pipeline jinit_JcGraphicsPipeline 1
//@sel 1xjm_0rotate_theta jm_rotateTheta 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_graphics_pipeline jinit_JcGraphicsPipeline/1
//@mi i1xjm_0rotate_theta jm_rotateTheta/1
primitive Jzjczgraphicszpipeline is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGraphicsPipeline")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_graphics_pipeline() => true
    | JSel.n1xjm_0rotate_theta() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_graphics_pipeline() => i1xjinit_0_jc_graphics_pipeline(c, t, a(0)?)?
    | JSel.n1xjm_0rotate_theta() => i1xjm_0rotate_theta(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGraphicsPipeline/1" => i1xjinit_0_jc_graphics_pipeline(c, t, a(0)?)?
    | "jm_rotateTheta/1" => i1xjm_0rotate_theta(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczgraphicszpipeline.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0points; Jzjczgraphicszpipeline.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgraphicszpipeline.jd(c)?, false)?; Jzjczgraphicszpipeline.i1xjinit_0_jc_graphics_pipeline(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_graphics_pipeline(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    Jzjczbasiczgraphicszpipeline.i1xjinit_0_jc_basic_graphics_pipeline(c, jt, vl_0points)?
    c.n
  fun i1xjm_0rotate_theta(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_theta: JV = a1
    var vl_0new_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0second_point: JV = c.n
    var vl_0second_x: JV = c.n
    var vl_0second_y: JV = c.n
    var vl_0point: JV = c.n
    vl_0new_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0point_basic_array_list())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0second_point = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0point_basic_array_list())?, vl_0index)?
      vl_0second_x = JR.subd(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, 'd')?, JRt.r1xmath_0cos(c, vl_0a_theta)?)?, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_y(c, vl_0second_point)?, 'd')?, JRt.r1xmath_0sin(c, vl_0a_theta)?)?)?
      vl_0second_y = JR.addd(c, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_x(c, vl_0second_point)?, 'd')?, JRt.r1xmath_0sin(c, vl_0a_theta)?)?, JR.muld(c, JR.conv(c, JSel.z0xjm_0get_y(c, vl_0second_point)?, 'd')?, JRt.r1xmath_0cos(c, vl_0a_theta)?)?)?
      vl_0point = JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JR.conv(c, vl_0second_x, 'i')?, JR.conv(c, vl_0second_y, 'i')?)?
      JSel.z1xjm_0add(c, vl_0new_vector, vl_0point)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0point_basic_array_list(), vl_0new_vector)?
    c.n

