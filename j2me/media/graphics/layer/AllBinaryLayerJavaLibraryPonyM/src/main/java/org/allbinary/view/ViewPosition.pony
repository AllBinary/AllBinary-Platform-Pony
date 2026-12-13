// Generated Code Do Not Modify

//@class JcViewPosition class Jzjczviewzposition
//@t c"jclass"(a"JcViewPosition"a"JcViewPositionBase"[][c"="(a"f_allbinaryLayer"a"null")][]a"org.allbinary.view"a"class")
//@t c"jmethod"(a"JcViewPosition"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcViewPositionBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcViewPosition"a"s"a"jm_getInstanceD"[][a"nop"c"ret"(c"new"(a"JcViewPosition"[i0i0i0]))])
//@t c"jmethod"(a"JcViewPosition"a"s"a"jnew"[a"l_x"a"l_y"a"l_z"][c"ret"(c"alloc"(a"JcViewPosition"a"jinit_JcViewPosition"[a"l_x"a"l_y"a"l_z"]a"false"))])
//@t c"jmethod"(a"JcViewPosition"a"i"a"jinit_JcViewPosition"[a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"nv"(a"this"a"JcViewPositionBase"a"jinit_JcViewPositionBase"[a"l_x"a"l_y"a"l_z"]))c"set"(c"fld"(a"this"a"f_allbinaryLayer")c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))])
//@t c"jmethod"(a"JcViewPosition"a"i"a"jm_getX"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getXP"[]))])
//@t c"jmethod"(a"JcViewPosition"a"i"a"jm_getY"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getYP"[]))])
//@t c"jmethod"(a"JcViewPosition"a"i"a"jm_getZ"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getZP"[]))])
//@t c"jmethod"(a"JcViewPosition"a"i"a"jm_getX2"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"send"(a"this"a"jm_getX"[])c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getWidth"[])))])
//@t c"jmethod"(a"JcViewPosition"a"i"a"jm_getY2"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"send"(a"this"a"jm_getY"[])c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getHeight"[])))])
//@t c"jmethod"(a"JcViewPosition"a"i"a"jm_getZ2"[][a"nop"c"ret"(c"conv"(a"i"c"bin"(a"l"a"add"c"conv"(a"l"c"send"(a"this"a"jm_getZ"[]))c"send"(c"fld"(a"this"a"f_allbinaryLayer")a"jm_getDepth"[]))))])
//@t c"jmethod"(a"JcViewPosition"a"i"a"jm_setAllbinaryLayer"[a"l_allbinaryLayer"][a"nop"c"set"(c"fld"(a"this"a"f_allbinaryLayer")a"l_allbinaryLayer")])
//@sel 3xjinit_0_jc_view_position jinit_JcViewPosition 3
//@sel 0xjm_0get_x jm_getX 0
//@sel 0xjm_0get_y jm_getY 0
//@sel 0xjm_0get_z jm_getZ 0
//@sel 0xjm_0get_x2 jm_getX2 0
//@sel 0xjm_0get_y2 jm_getY2 0
//@sel 0xjm_0get_z2 jm_getZ2 0
//@sel 1xjm_0set_allbinary_layer jm_setAllbinaryLayer 1
//@fld f_0allbinary_layer f_allbinaryLayer
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance_d jm_getInstanceD/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_view_position jinit_JcViewPosition/3
//@mi i0xjm_0get_x jm_getX/0
//@mi i0xjm_0get_y jm_getY/0
//@mi i0xjm_0get_z jm_getZ/0
//@mi i0xjm_0get_x2 jm_getX2/0
//@mi i0xjm_0get_y2 jm_getY2/0
//@mi i0xjm_0get_z2 jm_getZ2/0
//@mi i1xjm_0set_allbinary_layer jm_setAllbinaryLayer/1
primitive Jzjczviewzposition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcViewPosition")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_view_position() => true
    | JSel.n0xjm_0get_x() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n0xjm_0get_z() => true
    | JSel.n0xjm_0get_x2() => true
    | JSel.n0xjm_0get_y2() => true
    | JSel.n0xjm_0get_z2() => true
    | JSel.n1xjm_0set_allbinary_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_view_position() => i3xjinit_0_jc_view_position(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_x() => i0xjm_0get_x(c, t)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    | JSel.n0xjm_0get_z() => i0xjm_0get_z(c, t)?
    | JSel.n0xjm_0get_x2() => i0xjm_0get_x2(c, t)?
    | JSel.n0xjm_0get_y2() => i0xjm_0get_y2(c, t)?
    | JSel.n0xjm_0get_z2() => i0xjm_0get_z2(c, t)?
    | JSel.n1xjm_0set_allbinary_layer() => i1xjm_0set_allbinary_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstanceD/0" => s0xjm_0get_instance_d(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcViewPosition/3" => i3xjinit_0_jc_view_position(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getX/0" => i0xjm_0get_x(c, t)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    | "jm_getZ/0" => i0xjm_0get_z(c, t)?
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
      Jzjczviewzpositionzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjm_0get_instance_d(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczviewzposition.s3xjnew(c, JI(0), JI(0), JI(0))? end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0x; let jo2 = vl_0y; let jo3 = vl_0z; Jzjczviewzposition.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczviewzposition.jd(c)?, false)?; Jzjczviewzposition.i3xjinit_0_jc_view_position(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_view_position(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    Jzjczviewzpositionzbase.i3xjinit_0_jc_view_position_base(c, jt, vl_0x, vl_0y, vl_0z)?
    JR.setf(c, jt, JFld.ff_0allbinary_layer(), JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)?
    c.n
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)? end
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)? end
    c.n
  fun i0xjm_0get_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_z_p(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)? end
    c.n
  fun i0xjm_0get_x2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JSel.z0xjm_0get_x(c, jt)?, JSel.z0xjm_0get_width(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)?)? end
    c.n
  fun i0xjm_0get_y2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JSel.z0xjm_0get_y(c, jt)?, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)?)? end
    c.n
  fun i0xjm_0get_z2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.conv(c, JR.addl(c, JR.conv(c, JSel.z0xjm_0get_z(c, jt)?, 'l')?, JSel.z0xjm_0get_depth(c, JR.getf(c, jt, JFld.ff_0allbinary_layer())?)?)?, 'i')? end
    c.n
  fun i1xjm_0set_allbinary_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0allbinary_layer(), vl_0allbinary_layer)?
    c.n

