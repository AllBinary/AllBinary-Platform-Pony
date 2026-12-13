// Generated Code Do Not Modify

//@class JcRelativeRelationship class Jzjczrelativezrelationship
//@t c"jclass"(a"JcRelativeRelationship"a"JObject"[][c"="(a"f_typesAllowedList"a"null")c"="(a"f_x"i0)c"="(a"f_y"i0)c"="(a"f_z"i0)][c"="(a"NULL_RELATIVE_RELATIONSHIP"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcRelativeRelationship"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRelativeRelationship"a"NULL_RELATIVE_RELATIONSHIP")c"new"(a"JcRelativeRelationship"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[])]))])
//@t c"jmethod"(a"JcRelativeRelationship"a"s"a"jnew"[a"l_point"a"l_typesAllowedList"][c"ret"(c"alloc"(a"JcRelativeRelationship"a"jinit_JcRelativeRelationship"[a"l_point"a"l_typesAllowedList"]a"false"))])
//@t c"jmethod"(a"JcRelativeRelationship"a"i"a"jinit_JcRelativeRelationship"[a"l_point"a"l_typesAllowedList"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_x")c"send"(a"l_point"a"jm_getX"[]))c"set"(c"fld"(a"this"a"f_y")c"send"(a"l_point"a"jm_getY"[]))c"set"(c"fld"(a"this"a"f_z")c"send"(a"l_point"a"jm_getZ"[]))c"set"(c"fld"(a"this"a"f_typesAllowedList")a"l_typesAllowedList")])
//@t c"jmethod"(a"JcRelativeRelationship"a"i"a"jm_getX"[][a"nop"c"ret"(c"fld"(a"this"a"f_x"))])
//@t c"jmethod"(a"JcRelativeRelationship"a"i"a"jm_getY"[][a"nop"c"ret"(c"fld"(a"this"a"f_y"))])
//@t c"jmethod"(a"JcRelativeRelationship"a"i"a"jm_getZ"[][a"nop"c"ret"(c"fld"(a"this"a"f_z"))])
//@t c"jmethod"(a"JcRelativeRelationship"a"i"a"jm_getTypesAllowedList"[][a"nop"c"ret"(c"fld"(a"this"a"f_typesAllowedList"))])
//@t c"jmethod"(a"JcRelativeRelationship"a"i"a"jm_setTypesAllowedList"[a"l_typesAllowedList"][a"nop"c"set"(c"fld"(a"this"a"f_typesAllowedList")a"l_typesAllowedList")])
//@sel 2xjinit_0_jc_relative_relationship jinit_JcRelativeRelationship 2
//@sel 0xjm_0get_x jm_getX 0
//@sel 0xjm_0get_y jm_getY 0
//@sel 0xjm_0get_z jm_getZ 0
//@sel 0xjm_0get_types_allowed_list jm_getTypesAllowedList 0
//@sel 1xjm_0set_types_allowed_list jm_setTypesAllowedList 1
//@fld f_0types_allowed_list f_typesAllowedList
//@fld f_0x f_x
//@fld f_0y f_y
//@fld f_0z f_z
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_relative_relationship jinit_JcRelativeRelationship/2
//@mi i0xjm_0get_x jm_getX/0
//@mi i0xjm_0get_y jm_getY/0
//@mi i0xjm_0get_z jm_getZ/0
//@mi i0xjm_0get_types_allowed_list jm_getTypesAllowedList/0
//@mi i1xjm_0set_types_allowed_list jm_setTypesAllowedList/1
//@sf fx_n_u_l_l_0_r_e_l_a_t_i_v_e_0_r_e_l_a_t_i_o_n_s_h_i_p 0
primitive Jzjczrelativezrelationship is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRelativeRelationship")?
  fun fx_n_u_l_l_0_r_e_l_a_t_i_v_e_0_r_e_l_a_t_i_o_n_s_h_i_p(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_relative_relationship() => true
    | JSel.n0xjm_0get_x() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n0xjm_0get_z() => true
    | JSel.n0xjm_0get_types_allowed_list() => true
    | JSel.n1xjm_0set_types_allowed_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_relative_relationship() => i2xjinit_0_jc_relative_relationship(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_x() => i0xjm_0get_x(c, t)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    | JSel.n0xjm_0get_z() => i0xjm_0get_z(c, t)?
    | JSel.n0xjm_0get_types_allowed_list() => i0xjm_0get_types_allowed_list(c, t)?
    | JSel.n1xjm_0set_types_allowed_list() => i1xjm_0set_types_allowed_list(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRelativeRelationship/2" => i2xjinit_0_jc_relative_relationship(c, t, a(0)?, a(1)?)?
    | "jm_getX/0" => i0xjm_0get_x(c, t)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    | "jm_getZ/0" => i0xjm_0get_z(c, t)?
    | "jm_getTypesAllowedList/0" => i0xjm_0get_types_allowed_list(c, t)?
    | "jm_setTypesAllowedList/1" => i1xjm_0set_types_allowed_list(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_r_e_l_a_t_i_v_e_0_r_e_l_a_t_i_o_n_s_h_i_p(), false, Jzjczrelativezrelationship.s2xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0types_allowed_list: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0point; let jo2 = vl_0types_allowed_list; Jzjczrelativezrelationship.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczrelativezrelationship.jd(c)?, false)?; Jzjczrelativezrelationship.i2xjinit_0_jc_relative_relationship(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_relative_relationship(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0types_allowed_list: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0x(), JSel.z0xjm_0get_x(c, vl_0point)?)?
    JR.setf(c, jt, JFld.ff_0y(), JSel.z0xjm_0get_y(c, vl_0point)?)?
    JR.setf(c, jt, JFld.ff_0z(), JSel.z0xjm_0get_z(c, vl_0point)?)?
    JR.setf(c, jt, JFld.ff_0types_allowed_list(), vl_0types_allowed_list)?
    c.n
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0x())? end
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0y())? end
    c.n
  fun i0xjm_0get_z(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0z())? end
    c.n
  fun i0xjm_0get_types_allowed_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0types_allowed_list())? end
    c.n
  fun i1xjm_0set_types_allowed_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0types_allowed_list: JV = a1
    JR.setf(c, jt, JFld.ff_0types_allowed_list(), vl_0types_allowed_list)?
    c.n

