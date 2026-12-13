// Generated Code Do Not Modify

//@class JcDisplayPointScalar class Jzjczdisplayzpointzscalar
//@t c"jclass"(a"JcDisplayPointScalar"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.displayable.screen"a"class")
//@t c"jmethod"(a"JcDisplayPointScalar"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDisplayPointScalar"a"instance")c"new"(a"JcDisplayPointScalar"[]))])
//@t c"jmethod"(a"JcDisplayPointScalar"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDisplayPointScalar"a"instance"))])
//@t c"jmethod"(a"JcDisplayPointScalar"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDisplayPointScalar"a"jinit_JcDisplayPointScalar"[]a"false"))])
//@t c"jmethod"(a"JcDisplayPointScalar"a"i"a"jinit_JcDisplayPointScalar"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDisplayPointScalar"a"i"a"jm_processX"[a"l_value"][a"nop"c"ret"(a"l_value")])
//@t c"jmethod"(a"JcDisplayPointScalar"a"i"a"jm_processY"[a"l_value"][a"nop"c"ret"(a"l_value")])
//@t c"jmethod"(a"JcDisplayPointScalar"a"i"a"jm_process"[a"l_point"][a"nop"c"ret"(a"l_point")])
//@sel 0xjinit_0_jc_display_point_scalar jinit_JcDisplayPointScalar 0
//@sel 1xjm_0process_x jm_processX 1
//@sel 1xjm_0process_y jm_processY 1
//@sel 1xjm_0process jm_process 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_display_point_scalar jinit_JcDisplayPointScalar/0
//@mi i1xjm_0process_x jm_processX/1
//@mi i1xjm_0process_y jm_processY/1
//@mi i1xjm_0process jm_process/1
//@sf fxinstance 0
primitive Jzjczdisplayzpointzscalar is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDisplayPointScalar")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_display_point_scalar() => true
    | JSel.n1xjm_0process_x() => true
    | JSel.n1xjm_0process_y() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_display_point_scalar() => i0xjinit_0_jc_display_point_scalar(c, t)?
    | JSel.n1xjm_0process_x() => i1xjm_0process_x(c, t, a(0)?)?
    | JSel.n1xjm_0process_y() => i1xjm_0process_y(c, t, a(0)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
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
    | "jinit_JcDisplayPointScalar/0" => i0xjinit_0_jc_display_point_scalar(c, t)?
    | "jm_processX/1" => i1xjm_0process_x(c, t, a(0)?)?
    | "jm_processY/1" => i1xjm_0process_y(c, t, a(0)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdisplayzpointzscalar.s0xjnew(c)?)?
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
    if true then return (Jzjczdisplayzpointzscalar.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdisplayzpointzscalar.jd(c)?, false)?; Jzjczdisplayzpointzscalar.i0xjinit_0_jc_display_point_scalar(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_display_point_scalar(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0process_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return vl_0value end
    c.n
  fun i1xjm_0process_y(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return vl_0value end
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    if true then return vl_0point end
    c.n

