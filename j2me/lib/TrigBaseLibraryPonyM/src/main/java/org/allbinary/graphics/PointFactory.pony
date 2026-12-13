// Generated Code Do Not Modify

//@class JcPointFactory class Jzjczpointzfactory
//@t c"jclass"(a"JcPointFactory"a"JObject"[][c"="(a"f_ZERO_ZERO"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcPointFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPointFactory"a"instance")c"new"(a"JcPointFactory"[]))])
//@t c"jmethod"(a"JcPointFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPointFactory"a"instance"))])
//@t c"jmethod"(a"JcPointFactory"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcPointFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPointFactory"a"jinit_JcPointFactory"[]a"false"))])
//@t c"jmethod"(a"JcPointFactory"a"i"a"jinit_JcPointFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ZERO_ZERO")c"send"(a"this"a"jm_createXYZ"[i0i0i0]))])
//@t c"jmethod"(a"JcPointFactory"a"i"a"jm_createXY"[a"l_x"a"l_y"][a"nop"c"ret"(c"new"(a"JcGPoint"[a"l_x"a"l_y"i0]))])
//@t c"jmethod"(a"JcPointFactory"a"i"a"jm_createXYZ"[a"l_x"a"l_y"a"l_z"][a"nop"c"ret"(c"new"(a"JcGPoint"[a"l_x"a"l_y"a"l_z"]))])
//@sel 0xjm_0init jm_init 0
//@sel 0xjinit_0_jc_point_factory jinit_JcPointFactory 0
//@sel 2xjm_0create_x_y jm_createXY 2
//@sel 3xjm_0create_x_y_z jm_createXYZ 3
//@fld f_0_z_e_r_o_0_z_e_r_o f_ZERO_ZERO
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjinit_0_jc_point_factory jinit_JcPointFactory/0
//@mi i2xjm_0create_x_y jm_createXY/2
//@mi i3xjm_0create_x_y_z jm_createXYZ/3
//@sf fxinstance 0
primitive Jzjczpointzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPointFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0init() => true
    | JSel.n0xjinit_0_jc_point_factory() => true
    | JSel.n2xjm_0create_x_y() => true
    | JSel.n3xjm_0create_x_y_z() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjinit_0_jc_point_factory() => i0xjinit_0_jc_point_factory(c, t)?
    | JSel.n2xjm_0create_x_y() => i2xjm_0create_x_y(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0create_x_y_z() => i3xjm_0create_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jinit_JcPointFactory/0" => i0xjinit_0_jc_point_factory(c, t)?
    | "jm_createXY/2" => i2xjm_0create_x_y(c, t, a(0)?, a(1)?)?
    | "jm_createXYZ/3" => i3xjm_0create_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpointzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpointzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpointzfactory.jd(c)?, false)?; Jzjczpointzfactory.i0xjinit_0_jc_point_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_point_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_z_e_r_o_0_z_e_r_o(), JSel.z3xjm_0create_x_y_z(c, jt, JI(0), JI(0), JI(0))?)?
    c.n
  fun i2xjm_0create_x_y(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    if true then return Jzjczgzpoint.s3xjnew(c, vl_0x, vl_0y, JI(0))? end
    c.n
  fun i3xjm_0create_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    if true then return Jzjczgzpoint.s3xjnew(c, vl_0x, vl_0y, vl_0z)? end
    c.n

