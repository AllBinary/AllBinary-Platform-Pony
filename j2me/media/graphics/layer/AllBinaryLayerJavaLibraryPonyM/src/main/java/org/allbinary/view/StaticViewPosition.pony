// Generated Code Do Not Modify

//@class JcStaticViewPosition class Jzjczstaticzviewzposition
//@t c"jclass"(a"JcStaticViewPosition"a"JcViewPosition"[][][]a"org.allbinary.view"a"class")
//@t c"jmethod"(a"JcStaticViewPosition"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcViewPosition"a"jclinit"[]))])
//@t c"jmethod"(a"JcStaticViewPosition"a"s"a"jnew"[a"l_x"a"l_y"a"l_z"][c"ret"(c"alloc"(a"JcStaticViewPosition"a"jinit_JcStaticViewPosition"[a"l_x"a"l_y"a"l_z"]a"false"))])
//@t c"jmethod"(a"JcStaticViewPosition"a"i"a"jinit_JcStaticViewPosition"[a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"nv"(a"this"a"JcViewPosition"a"jinit_JcViewPosition"[a"l_x"a"l_y"a"l_z"]))])
//@t c"jmethod"(a"JcStaticViewPosition"a"i"a"jm_getX"[][a"nop"c"ret"(c"send"(a"this"a"jm_getRawX"[]))])
//@t c"jmethod"(a"JcStaticViewPosition"a"i"a"jm_getY"[][a"nop"c"ret"(c"send"(a"this"a"jm_getRawY"[]))])
//@t c"jmethod"(a"JcStaticViewPosition"a"i"a"jm_getZ"[][a"nop"c"ret"(c"send"(a"this"a"jm_getRawZ"[]))])
//@sel 3xjinit_0_jc_static_view_position jinit_JcStaticViewPosition 3
//@sel 0xjm_0get_x jm_getX 0
//@sel 0xjm_0get_y jm_getY 0
//@sel 0xjm_0get_z jm_getZ 0
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_static_view_position jinit_JcStaticViewPosition/3
//@mi i0xjm_0get_x jm_getX/0
//@mi i0xjm_0get_y jm_getY/0
//@mi i0xjm_0get_z jm_getZ/0
primitive Jzjczstaticzviewzposition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStaticViewPosition")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_static_view_position() => true
    | JSel.n0xjm_0get_x() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n0xjm_0get_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_static_view_position() => i3xjinit_0_jc_static_view_position(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_x() => i0xjm_0get_x(c, t)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    | JSel.n0xjm_0get_z() => i0xjm_0get_z(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStaticViewPosition/3" => i3xjinit_0_jc_static_view_position(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getX/0" => i0xjm_0get_x(c, t)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    | "jm_getZ/0" => i0xjm_0get_z(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczviewzposition.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0x; let jo2 = vl_0y; let jo3 = vl_0z; Jzjczstaticzviewzposition.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczstaticzviewzposition.jd(c)?, false)?; Jzjczstaticzviewzposition.i3xjinit_0_jc_static_view_position(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_static_view_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    Jzjczviewzposition.i3xjinit_0_jc_view_position(c, jt, vl_0x, vl_0y, vl_0z)?
    c.n
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_raw_x(c, jt)? end
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_raw_y(c, jt)? end
    c.n
  fun i0xjm_0get_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_raw_z(c, jt)? end
    c.n

