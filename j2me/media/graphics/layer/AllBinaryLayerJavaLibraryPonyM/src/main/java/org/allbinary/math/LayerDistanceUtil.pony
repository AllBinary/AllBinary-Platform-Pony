// Generated Code Do Not Modify

//@class JcLayerDistanceUtil class Jzjczlayerzdistancezutil
//@t c"jclass"(a"JcLayerDistanceUtil"a"JObject"[][c"="(a"f_mathUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcLayerDistanceUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLayerDistanceUtil"a"instance")c"new"(a"JcLayerDistanceUtil"[]))])
//@t c"jmethod"(a"JcLayerDistanceUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerDistanceUtil"a"jinit_JcLayerDistanceUtil"[]a"false"))])
//@t c"jmethod"(a"JcLayerDistanceUtil"a"i"a"jinit_JcLayerDistanceUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_mathUtil")c"scall"(a"JcMathUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcLayerDistanceUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLayerDistanceUtil"a"instance"))])
//@t c"jmethod"(a"JcLayerDistanceUtil"a"i"a"jm_getDistance"[a"l_layerInterface"a"l_layerInterface2"][a"nop"c"local"(a"l_dx"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getXP"[])c"send"(a"l_layerInterface"a"jm_getHalfWidth"[]))c"bin"(a"i"a"add"c"send"(a"l_layerInterface2"a"jm_getXP"[])c"send"(a"l_layerInterface2"a"jm_getHalfWidth"[]))))c"local"(a"l_dy"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getYP"[])c"send"(a"l_layerInterface"a"jm_getHalfHeight"[]))c"bin"(a"i"a"add"c"send"(a"l_layerInterface2"a"jm_getYP"[])c"send"(a"l_layerInterface2"a"jm_getHalfHeight"[]))))c"ret"(c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_sqrt"[c"bin"(a"i"a"add"c"bin"(a"i"a"mul"a"l_dx"a"l_dx")c"bin"(a"i"a"mul"a"l_dy"a"l_dy"))]))])
//@t c"jmethod"(a"JcLayerDistanceUtil"a"i"a"jm_getDistance3D"[a"l_layerInterface"a"l_layerInterface2"][a"nop"c"local"(a"l_dx"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getXP"[])c"send"(a"l_layerInterface"a"jm_getHalfWidth"[]))c"bin"(a"i"a"add"c"send"(a"l_layerInterface2"a"jm_getXP"[])c"send"(a"l_layerInterface2"a"jm_getHalfWidth"[]))))c"local"(a"l_dy"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getYP"[])c"send"(a"l_layerInterface"a"jm_getHalfHeight"[]))c"bin"(a"i"a"add"c"send"(a"l_layerInterface2"a"jm_getYP"[])c"send"(a"l_layerInterface2"a"jm_getHalfHeight"[]))))c"local"(a"l_dz"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(a"l_layerInterface"a"jm_getZP"[])c"send"(a"l_layerInterface"a"jm_getHalfDepth"[]))c"bin"(a"i"a"add"c"send"(a"l_layerInterface2"a"jm_getZP"[])c"send"(a"l_layerInterface2"a"jm_getHalfDepth"[]))))c"ret"(c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_sqrt"[c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"bin"(a"i"a"mul"a"l_dx"a"l_dx")c"bin"(a"i"a"mul"a"l_dy"a"l_dy"))c"bin"(a"i"a"mul"a"l_dz"a"l_dz"))]))])
//@t c"jmethod"(a"JcLayerDistanceUtil"a"i"a"jm_getDistanceAt"[a"l_layerInterface"a"l_point"][a"nop"c"local"(a"l_dx"c"bin"(a"i"a"sub"c"send"(a"l_layerInterface"a"jm_getXP"[])c"send"(a"l_point"a"jm_getX"[])))c"local"(a"l_dy"c"bin"(a"i"a"sub"c"send"(a"l_layerInterface"a"jm_getYP"[])c"send"(a"l_point"a"jm_getY"[])))c"ret"(c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_sqrt"[c"bin"(a"i"a"add"c"bin"(a"i"a"mul"a"l_dx"a"l_dx")c"bin"(a"i"a"mul"a"l_dy"a"l_dy"))]))])
//@sel 0xjinit_0_jc_layer_distance_util jinit_JcLayerDistanceUtil 0
//@sel 2xjm_0get_distance jm_getDistance 2
//@sel 2xjm_0get_distance3_d jm_getDistance3D 2
//@sel 2xjm_0get_distance_at jm_getDistanceAt 2
//@fld f_0math_util f_mathUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_layer_distance_util jinit_JcLayerDistanceUtil/0
//@mi i2xjm_0get_distance jm_getDistance/2
//@mi i2xjm_0get_distance3_d jm_getDistance3D/2
//@mi i2xjm_0get_distance_at jm_getDistanceAt/2
//@sf fxinstance 0
primitive Jzjczlayerzdistancezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerDistanceUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_distance_util() => true
    | JSel.n2xjm_0get_distance() => true
    | JSel.n2xjm_0get_distance3_d() => true
    | JSel.n2xjm_0get_distance_at() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_distance_util() => i0xjinit_0_jc_layer_distance_util(c, t)?
    | JSel.n2xjm_0get_distance() => i2xjm_0get_distance(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_distance3_d() => i2xjm_0get_distance3_d(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_distance_at() => i2xjm_0get_distance_at(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerDistanceUtil/0" => i0xjinit_0_jc_layer_distance_util(c, t)?
    | "jm_getDistance/2" => i2xjm_0get_distance(c, t, a(0)?, a(1)?)?
    | "jm_getDistance3D/2" => i2xjm_0get_distance3_d(c, t, a(0)?, a(1)?)?
    | "jm_getDistanceAt/2" => i2xjm_0get_distance_at(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlayerzdistancezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlayerzdistancezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzdistancezutil.jd(c)?, false)?; Jzjczlayerzdistancezutil.i0xjinit_0_jc_layer_distance_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_distance_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0math_util(), Jzjczmathzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_distance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0layer_interface2: JV = a2
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    vl_0dx = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_half_width(c, vl_0layer_interface)?)?, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface2)?, JSel.z0xjm_0get_half_width(c, vl_0layer_interface2)?)?)?
    vl_0dy = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_half_height(c, vl_0layer_interface)?)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface2)?, JSel.z0xjm_0get_half_height(c, vl_0layer_interface2)?)?)?
    if true then return JSel.z1xjm_0sqrt(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.addi(c, JR.muli(c, vl_0dx, vl_0dx)?, JR.muli(c, vl_0dy, vl_0dy)?)?)? end
    c.n
  fun i2xjm_0get_distance3_d(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0layer_interface2: JV = a2
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    var vl_0dz: JV = c.n
    vl_0dx = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_half_width(c, vl_0layer_interface)?)?, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface2)?, JSel.z0xjm_0get_half_width(c, vl_0layer_interface2)?)?)?
    vl_0dy = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_half_height(c, vl_0layer_interface)?)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface2)?, JSel.z0xjm_0get_half_height(c, vl_0layer_interface2)?)?)?
    vl_0dz = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_z_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_half_depth(c, vl_0layer_interface)?)?, JR.addi(c, JSel.z0xjm_0get_z_p(c, vl_0layer_interface2)?, JSel.z0xjm_0get_half_depth(c, vl_0layer_interface2)?)?)?
    if true then return JSel.z1xjm_0sqrt(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.addi(c, JR.addi(c, JR.muli(c, vl_0dx, vl_0dx)?, JR.muli(c, vl_0dy, vl_0dy)?)?, JR.muli(c, vl_0dz, vl_0dz)?)?)? end
    c.n
  fun i2xjm_0get_distance_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0point: JV = a2
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    vl_0dx = JR.subi(c, JSel.z0xjm_0get_x_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_x(c, vl_0point)?)?
    vl_0dy = JR.subi(c, JSel.z0xjm_0get_y_p(c, vl_0layer_interface)?, JSel.z0xjm_0get_y(c, vl_0point)?)?
    if true then return JSel.z1xjm_0sqrt(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.addi(c, JR.muli(c, vl_0dx, vl_0dx)?, JR.muli(c, vl_0dy, vl_0dy)?)?)? end
    c.n

