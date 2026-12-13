// Generated Code Do Not Modify

//@class JcCustomGPoint class Jzjczcustomzgzpoint
//@t c"jclass"(a"JcCustomGPoint"a"JcGPoint"[][c"="(a"f_cx"i0)c"="(a"f_cy"i0)c"="(a"f_cz"i0)][c"="(a"NULL_CUSTOM_POINT"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcCustomGPoint"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGPoint"a"jclinit"[]))c"set"(c"sf"(a"JcCustomGPoint"a"NULL_CUSTOM_POINT")c"new"(a"JcCustomGPoint"[i0i0i0]))])
//@t c"jmethod"(a"JcCustomGPoint"a"s"a"jm_getInstance"[a"l_point"][a"nop"c"ret"(c"new"(a"JcCustomGPoint"[c"send"(a"l_point"a"jm_getX"[])c"send"(a"l_point"a"jm_getY"[])c"send"(a"l_point"a"jm_getZ"[])]))])
//@t c"jmethod"(a"JcCustomGPoint"a"s"a"jm_getInstance3"[a"l_x"a"l_y"][a"nop"c"ret"(c"new"(a"JcCustomGPoint"[a"l_x"a"l_y"i3]))])
//@t c"jmethod"(a"JcCustomGPoint"a"s"a"jnew"[a"l_x"a"l_y"a"l_z"][c"ret"(c"alloc"(a"JcCustomGPoint"a"jinit_JcCustomGPoint"[a"l_x"a"l_y"a"l_z"]a"false"))])
//@t c"jmethod"(a"JcCustomGPoint"a"i"a"jinit_JcCustomGPoint"[a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"nv"(a"this"a"JcGPoint"a"jinit_JcGPoint"[a"l_x"a"l_y"a"l_z"]))])
//@t c"jmethod"(a"JcCustomGPoint"a"i"a"jm_setX"[a"l_x"][a"nop"c"set"(c"fld"(a"this"a"f_cx")a"l_x")])
//@t c"jmethod"(a"JcCustomGPoint"a"i"a"jm_getX"[][a"nop"c"ret"(c"fld"(a"this"a"f_cx"))])
//@t c"jmethod"(a"JcCustomGPoint"a"i"a"jm_setY"[a"l_y"][a"nop"c"set"(c"fld"(a"this"a"f_cy")a"l_y")])
//@t c"jmethod"(a"JcCustomGPoint"a"i"a"jm_getY"[][a"nop"c"ret"(c"fld"(a"this"a"f_cy"))])
//@t c"jmethod"(a"JcCustomGPoint"a"i"a"jm_setZ"[a"l_z"][a"nop"c"set"(c"fld"(a"this"a"f_cz")a"l_z")])
//@t c"jmethod"(a"JcCustomGPoint"a"i"a"jm_getZ"[][a"nop"c"ret"(c"fld"(a"this"a"f_cz"))])
//@sel 3xjinit_0_jc_custom_g_point jinit_JcCustomGPoint 3
//@sel 1xjm_0set_x jm_setX 1
//@sel 0xjm_0get_x jm_getX 0
//@sel 1xjm_0set_y jm_setY 1
//@sel 0xjm_0get_y jm_getY 0
//@sel 1xjm_0set_z jm_setZ 1
//@sel 0xjm_0get_z jm_getZ 0
//@fld f_0cx f_cx
//@fld f_0cy f_cy
//@fld f_0cz f_cz
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@ms s2xjm_0get_instance3 jm_getInstance3/2
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_custom_g_point jinit_JcCustomGPoint/3
//@mi i1xjm_0set_x jm_setX/1
//@mi i0xjm_0get_x jm_getX/0
//@mi i1xjm_0set_y jm_setY/1
//@mi i0xjm_0get_y jm_getY/0
//@mi i1xjm_0set_z jm_setZ/1
//@mi i0xjm_0get_z jm_getZ/0
//@sf fx_n_u_l_l_0_c_u_s_t_o_m_0_p_o_i_n_t 0
primitive Jzjczcustomzgzpoint is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomGPoint")?
  fun fx_n_u_l_l_0_c_u_s_t_o_m_0_p_o_i_n_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_custom_g_point() => true
    | JSel.n1xjm_0set_x() => true
    | JSel.n0xjm_0get_x() => true
    | JSel.n1xjm_0set_y() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n1xjm_0set_z() => true
    | JSel.n0xjm_0get_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_custom_g_point() => i3xjinit_0_jc_custom_g_point(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0set_x() => i1xjm_0set_x(c, t, a(0)?)?
    | JSel.n0xjm_0get_x() => i0xjm_0get_x(c, t)?
    | JSel.n1xjm_0set_y() => i1xjm_0set_y(c, t, a(0)?)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    | JSel.n1xjm_0set_z() => i1xjm_0set_z(c, t, a(0)?)?
    | JSel.n0xjm_0get_z() => i0xjm_0get_z(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    | "jm_getInstance3/2" => s2xjm_0get_instance3(c, a(0)?, a(1)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomGPoint/3" => i3xjinit_0_jc_custom_g_point(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setX/1" => i1xjm_0set_x(c, t, a(0)?)?
    | "jm_getX/0" => i0xjm_0get_x(c, t)?
    | "jm_setY/1" => i1xjm_0set_y(c, t, a(0)?)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    | "jm_setZ/1" => i1xjm_0set_z(c, t, a(0)?)?
    | "jm_getZ/0" => i0xjm_0get_z(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgzpoint.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_u_s_t_o_m_0_p_o_i_n_t(), false, Jzjczcustomzgzpoint.s3xjnew(c, JI(0), JI(0), JI(0))?)?
      None
    end
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczcustomzgzpoint.s3xjnew(c, JSel.z0xjm_0get_x(c, vl_0point)?, JSel.z0xjm_0get_y(c, vl_0point)?, JSel.z0xjm_0get_z(c, vl_0point)?)? end
    c.n
  fun s2xjm_0get_instance3(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczcustomzgzpoint.s3xjnew(c, vl_0x, vl_0y, JI(3))? end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0x; let jo2 = vl_0y; let jo3 = vl_0z; Jzjczcustomzgzpoint.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcustomzgzpoint.jd(c)?, false)?; Jzjczcustomzgzpoint.i3xjinit_0_jc_custom_g_point(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_custom_g_point(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    Jzjczgzpoint.i3xjinit_0_jc_g_point(c, jt, vl_0x, vl_0y, vl_0z)?
    c.n
  fun i1xjm_0set_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    JR.setf(c, jt, JFld.ff_0cx(), vl_0x)?
    c.n
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cx())? end
    c.n
  fun i1xjm_0set_y(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0y: JV = a1
    JR.setf(c, jt, JFld.ff_0cy(), vl_0y)?
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cy())? end
    c.n
  fun i1xjm_0set_z(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0z: JV = a1
    JR.setf(c, jt, JFld.ff_0cz(), vl_0z)?
    c.n
  fun i0xjm_0get_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cz())? end
    c.n

