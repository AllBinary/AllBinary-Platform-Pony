// Generated Code Do Not Modify

//@class JcViewPositionBase class Jzjczviewzpositionzbase
//@t c"jclass"(a"JcViewPositionBase"a"JcGPoint"[][][c"="(a"NULL_VIEW_POSITION"a"null")]a"org.allbinary.view"a"class")
//@t c"jmethod"(a"JcViewPositionBase"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGPoint"a"jclinit"[]))c"set"(c"sf"(a"JcViewPositionBase"a"NULL_VIEW_POSITION")c"new"(a"JcViewPositionBase"[i0i0i0]))])
//@t c"jmethod"(a"JcViewPositionBase"a"s"a"jnew"[a"l_x"a"l_y"a"l_z"][c"ret"(c"alloc"(a"JcViewPositionBase"a"jinit_JcViewPositionBase"[a"l_x"a"l_y"a"l_z"]a"false"))])
//@t c"jmethod"(a"JcViewPositionBase"a"i"a"jinit_JcViewPositionBase"[a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"nv"(a"this"a"JcGPoint"a"jinit_JcGPoint"[a"l_x"a"l_y"a"l_z"]))])
//@t c"jmethod"(a"JcViewPositionBase"a"i"a"jm_getX2"[][a"nop"c"ret"(c"send"(a"this"a"jm_getX"[]))])
//@t c"jmethod"(a"JcViewPositionBase"a"i"a"jm_getY2"[][a"nop"c"ret"(c"send"(a"this"a"jm_getY"[]))])
//@t c"jmethod"(a"JcViewPositionBase"a"i"a"jm_getZ2"[][a"nop"c"ret"(c"send"(a"this"a"jm_getZ"[]))])
//@t c"jmethod"(a"JcViewPositionBase"a"i"a"jm_setAllbinaryLayer"[a"l_allbinaryLayer"][a"nop"])
//@sel 3xjinit_0_jc_view_position_base jinit_JcViewPositionBase 3
//@sel 0xjm_0get_x2 jm_getX2 0
//@sel 0xjm_0get_y2 jm_getY2 0
//@sel 0xjm_0get_z2 jm_getZ2 0
//@sel 1xjm_0set_allbinary_layer jm_setAllbinaryLayer 1
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_view_position_base jinit_JcViewPositionBase/3
//@mi i0xjm_0get_x2 jm_getX2/0
//@mi i0xjm_0get_y2 jm_getY2/0
//@mi i0xjm_0get_z2 jm_getZ2/0
//@mi i1xjm_0set_allbinary_layer jm_setAllbinaryLayer/1
//@sf fx_n_u_l_l_0_v_i_e_w_0_p_o_s_i_t_i_o_n 0
primitive Jzjczviewzpositionzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcViewPositionBase")?
  fun fx_n_u_l_l_0_v_i_e_w_0_p_o_s_i_t_i_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_view_position_base() => true
    | JSel.n0xjm_0get_x2() => true
    | JSel.n0xjm_0get_y2() => true
    | JSel.n0xjm_0get_z2() => true
    | JSel.n1xjm_0set_allbinary_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_view_position_base() => i3xjinit_0_jc_view_position_base(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_x2() => i0xjm_0get_x2(c, t)?
    | JSel.n0xjm_0get_y2() => i0xjm_0get_y2(c, t)?
    | JSel.n0xjm_0get_z2() => i0xjm_0get_z2(c, t)?
    | JSel.n1xjm_0set_allbinary_layer() => i1xjm_0set_allbinary_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcViewPositionBase/3" => i3xjinit_0_jc_view_position_base(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getX2/0" => i0xjm_0get_x2(c, t)?
    | "jm_getY2/0" => i0xjm_0get_y2(c, t)?
    | "jm_getZ2/0" => i0xjm_0get_z2(c, t)?
    | "jm_setAllbinaryLayer/1" => i1xjm_0set_allbinary_layer(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgzpoint.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_v_i_e_w_0_p_o_s_i_t_i_o_n(), false, Jzjczviewzpositionzbase.s3xjnew(c, JI(0), JI(0), JI(0))?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0x; let jo2 = vl_0y; let jo3 = vl_0z; Jzjczviewzpositionzbase.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczviewzpositionzbase.jd(c)?, false)?; Jzjczviewzpositionzbase.i3xjinit_0_jc_view_position_base(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_view_position_base(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    Jzjczgzpoint.i3xjinit_0_jc_g_point(c, jt, vl_0x, vl_0y, vl_0z)?
    c.n
  fun i0xjm_0get_x2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_x(c, jt)? end
    c.n
  fun i0xjm_0get_y2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_y(c, jt)? end
    c.n
  fun i0xjm_0get_z2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_z(c, jt)? end
    c.n
  fun i1xjm_0set_allbinary_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer: JV = a1
    c.n

