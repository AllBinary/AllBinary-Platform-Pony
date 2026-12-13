// Generated Code Do Not Modify

//@class JcDistanceUtil class Jzjczdistancezutil
//@t c"jclass"(a"JcDistanceUtil"a"JObject"[][c"="(a"f_mathUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcDistanceUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDistanceUtil"a"instance")c"new"(a"JcDistanceUtil"[]))])
//@t c"jmethod"(a"JcDistanceUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDistanceUtil"a"jinit_JcDistanceUtil"[]a"false"))])
//@t c"jmethod"(a"JcDistanceUtil"a"i"a"jinit_JcDistanceUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_mathUtil")c"scall"(a"JcMathUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcDistanceUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDistanceUtil"a"instance"))])
//@t c"jmethod"(a"JcDistanceUtil"a"i"a"jm_getDistance"[a"l_x1"a"l_y1"a"l_x2"a"l_y2"][a"nop"c"local"(a"l_dx"c"bin"(a"i"a"sub"a"l_x1"a"l_x2"))c"local"(a"l_dy"c"bin"(a"i"a"sub"a"l_y1"a"l_y2"))c"ret"(c"send"(c"fld"(a"this"a"f_mathUtil")a"jm_sqrt"[c"bin"(a"i"a"add"c"bin"(a"i"a"mul"a"l_dx"a"l_dx")c"bin"(a"i"a"mul"a"l_dy"a"l_dy"))]))])
//@sel 0xjinit_0_jc_distance_util jinit_JcDistanceUtil 0
//@sel 4xjm_0get_distance jm_getDistance 4
//@fld f_0math_util f_mathUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_distance_util jinit_JcDistanceUtil/0
//@mi i4xjm_0get_distance jm_getDistance/4
//@sf fxinstance 0
primitive Jzjczdistancezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDistanceUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_distance_util() => true
    | JSel.n4xjm_0get_distance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_distance_util() => i0xjinit_0_jc_distance_util(c, t)?
    | JSel.n4xjm_0get_distance() => i4xjm_0get_distance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
    | "jinit_JcDistanceUtil/0" => i0xjinit_0_jc_distance_util(c, t)?
    | "jm_getDistance/4" => i4xjm_0get_distance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdistancezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdistancezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdistancezutil.jd(c)?, false)?; Jzjczdistancezutil.i0xjinit_0_jc_distance_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_distance_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0math_util(), Jzjczmathzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i4xjm_0get_distance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0x1: JV = a1
    var vl_0y1: JV = a2
    var vl_0x2: JV = a3
    var vl_0y2: JV = a4
    var vl_0dx: JV = c.n
    var vl_0dy: JV = c.n
    vl_0dx = JR.subi(c, vl_0x1, vl_0x2)?
    vl_0dy = JR.subi(c, vl_0y1, vl_0y2)?
    if true then return JSel.z1xjm_0sqrt(c, JR.getf(c, jt, JFld.ff_0math_util())?, JR.addi(c, JR.muli(c, vl_0dx, vl_0dx)?, JR.muli(c, vl_0dy, vl_0dy)?)?)? end
    c.n

