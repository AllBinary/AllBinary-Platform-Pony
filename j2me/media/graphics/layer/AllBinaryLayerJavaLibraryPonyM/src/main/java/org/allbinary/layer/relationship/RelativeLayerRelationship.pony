// Generated Code Do Not Modify

//@class JcRelativeLayerRelationship class Jzjczrelativezlayerzrelationship
//@t c"jclass"(a"JcRelativeLayerRelationship"a"JcRelativeRelationship"[][c"="(a"f_layer"a"null")][]a"org.allbinary.layer.relationship"a"class")
//@t c"jmethod"(a"JcRelativeLayerRelationship"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRelativeRelationship"a"jclinit"[]))])
//@t c"jmethod"(a"JcRelativeLayerRelationship"a"s"a"jnew"[a"l_layer"a"l_point"a"l_typesAllowedList"][c"ret"(c"alloc"(a"JcRelativeLayerRelationship"a"jinit_JcRelativeLayerRelationship"[a"l_layer"a"l_point"a"l_typesAllowedList"]a"false"))])
//@t c"jmethod"(a"JcRelativeLayerRelationship"a"i"a"jinit_JcRelativeLayerRelationship"[a"l_layer"a"l_point"a"l_typesAllowedList"][a"nop"c"do"(c"nv"(a"this"a"JcRelativeRelationship"a"jinit_JcRelativeRelationship"[a"l_point"a"l_typesAllowedList"]))c"set"(c"fld"(a"this"a"f_layer")c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))c"set"(c"fld"(a"this"a"f_layer")a"l_layer")])
//@t c"jmethod"(a"JcRelativeLayerRelationship"a"i"a"jm_getX"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_layer")a"jm_getXP"[])c"sup"(a"this"a"JcRelativeRelationship"a"jm_getX"[])))])
//@t c"jmethod"(a"JcRelativeLayerRelationship"a"i"a"jm_getY"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_layer")a"jm_getYP"[])c"sup"(a"this"a"JcRelativeRelationship"a"jm_getY"[])))])
//@t c"jmethod"(a"JcRelativeLayerRelationship"a"i"a"jm_getZ"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_layer")a"jm_getZP"[])c"sup"(a"this"a"JcRelativeRelationship"a"jm_getZ"[])))])
//@sel 3xjinit_0_jc_relative_layer_relationship jinit_JcRelativeLayerRelationship 3
//@sel 0xjm_0get_x jm_getX 0
//@sel 0xjm_0get_y jm_getY 0
//@sel 0xjm_0get_z jm_getZ 0
//@fld f_0layer f_layer
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_relative_layer_relationship jinit_JcRelativeLayerRelationship/3
//@mi i0xjm_0get_x jm_getX/0
//@mi i0xjm_0get_y jm_getY/0
//@mi i0xjm_0get_z jm_getZ/0
primitive Jzjczrelativezlayerzrelationship is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRelativeLayerRelationship")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_relative_layer_relationship() => true
    | JSel.n0xjm_0get_x() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n0xjm_0get_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_relative_layer_relationship() => i3xjinit_0_jc_relative_layer_relationship(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcRelativeLayerRelationship/3" => i3xjinit_0_jc_relative_layer_relationship(c, t, a(0)?, a(1)?, a(2)?)?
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
      Jzjczrelativezrelationship.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0point: JV = a2
    var vl_0types_allowed_list: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer; let jo2 = vl_0point; let jo3 = vl_0types_allowed_list; Jzjczrelativezlayerzrelationship.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczrelativezlayerzrelationship.jd(c)?, false)?; Jzjczrelativezlayerzrelationship.i3xjinit_0_jc_relative_layer_relationship(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_relative_layer_relationship(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    var vl_0point: JV = a2
    var vl_0types_allowed_list: JV = a3
    Jzjczrelativezrelationship.i2xjinit_0_jc_relative_relationship(c, jt, vl_0point, vl_0types_allowed_list)?
    JR.setf(c, jt, JFld.ff_0layer(), JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0layer(), vl_0layer)?
    c.n
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0layer())?)?, JR.supsend(c, jt, Jzjczrelativezrelationship.jd(c)?, JSel.n0xjm_0get_x(), Array[JV])?)? end
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0layer())?)?, JR.supsend(c, jt, Jzjczrelativezrelationship.jd(c)?, JSel.n0xjm_0get_y(), Array[JV])?)? end
    c.n
  fun i0xjm_0get_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JSel.z0xjm_0get_z_p(c, JR.getf(c, jt, JFld.ff_0layer())?)?, JR.supsend(c, jt, Jzjczrelativezrelationship.jd(c)?, JSel.n0xjm_0get_z(), Array[JV])?)? end
    c.n

