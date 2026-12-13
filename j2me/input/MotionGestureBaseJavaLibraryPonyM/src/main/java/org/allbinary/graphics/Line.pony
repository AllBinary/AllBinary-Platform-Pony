// Generated Code Do Not Modify

//@class JcLine class Jzjczline
//@t c"jclass"(a"JcLine"a"JObject"[][c"="(a"f_p1"a"null")c"="(a"f_p2"a"null")c"="(a"f_deltaX"f0000000000000000)c"="(a"f_deltaY"f0000000000000000)][]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcLine"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLine"a"s"a"jnew"[a"l_p1"a"l_p2"][c"ret"(c"alloc"(a"JcLine"a"jinit_JcLine"[a"l_p1"a"l_p2"]a"false"))])
//@t c"jmethod"(a"JcLine"a"i"a"jinit_JcLine"[a"l_p1"a"l_p2"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_p1")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))c"set"(c"fld"(a"this"a"f_p2")c"fld"(a"this"a"f_p1"))c"do"(c"send"(a"this"a"jm_setP1"[a"l_p1"]))c"do"(c"send"(a"this"a"jm_setP2"[a"l_p2"]))])
//@t c"jmethod"(a"JcLine"a"i"a"jm_getGradient"[][a"nop"c"ret"(c"bin"(a"d"a"div"c"send"(a"this"a"jm_getDeltaY"[])c"send"(a"this"a"jm_getDeltaX"[])))])
//@t c"jmethod"(a"JcLine"a"i"a"jm_update"[][a"nop"c"set"(c"fld"(a"this"a"f_deltaX")c"bin"(a"d"a"sub"c"conv"(a"d"c"send"(c"send"(a"this"a"jm_getP1"[])a"jm_getX"[]))c"conv"(a"d"c"send"(c"send"(a"this"a"jm_getP2"[])a"jm_getX"[]))))c"set"(c"fld"(a"this"a"f_deltaY")c"bin"(a"d"a"sub"c"conv"(a"d"c"send"(c"send"(a"this"a"jm_getP1"[])a"jm_getY"[]))c"conv"(a"d"c"send"(c"send"(a"this"a"jm_getP2"[])a"jm_getY"[]))))])
//@t c"jmethod"(a"JcLine"a"i"a"jm_getDeltaX"[][a"nop"c"ret"(c"fld"(a"this"a"f_deltaX"))])
//@t c"jmethod"(a"JcLine"a"i"a"jm_getDeltaY"[][a"nop"c"ret"(c"fld"(a"this"a"f_deltaY"))])
//@t c"jmethod"(a"JcLine"a"i"a"jm_getP1"[][a"nop"c"ret"(c"fld"(a"this"a"f_p1"))])
//@t c"jmethod"(a"JcLine"a"i"a"jm_getP2"[][a"nop"c"ret"(c"fld"(a"this"a"f_p2"))])
//@t c"jmethod"(a"JcLine"a"i"a"jm_setP1"[a"l_p1"][a"nop"c"set"(c"fld"(a"this"a"f_p1")a"l_p1")c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcLine"a"i"a"jm_setP2"[a"l_p2"][a"nop"c"set"(c"fld"(a"this"a"f_p2")a"l_p2")c"do"(c"send"(a"this"a"jm_update"[]))])
//@sel 2xjinit_0_jc_line jinit_JcLine 2
//@sel 0xjm_0get_gradient jm_getGradient 0
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0get_delta_x jm_getDeltaX 0
//@sel 0xjm_0get_delta_y jm_getDeltaY 0
//@sel 0xjm_0get_p1 jm_getP1 0
//@sel 0xjm_0get_p2 jm_getP2 0
//@sel 1xjm_0set_p1 jm_setP1 1
//@sel 1xjm_0set_p2 jm_setP2 1
//@fld f_0p1 f_p1
//@fld f_0p2 f_p2
//@fld f_0delta_x f_deltaX
//@fld f_0delta_y f_deltaY
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_line jinit_JcLine/2
//@mi i0xjm_0get_gradient jm_getGradient/0
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0get_delta_x jm_getDeltaX/0
//@mi i0xjm_0get_delta_y jm_getDeltaY/0
//@mi i0xjm_0get_p1 jm_getP1/0
//@mi i0xjm_0get_p2 jm_getP2/0
//@mi i1xjm_0set_p1 jm_setP1/1
//@mi i1xjm_0set_p2 jm_setP2/1
primitive Jzjczline is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLine")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_line() => true
    | JSel.n0xjm_0get_gradient() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0get_delta_x() => true
    | JSel.n0xjm_0get_delta_y() => true
    | JSel.n0xjm_0get_p1() => true
    | JSel.n0xjm_0get_p2() => true
    | JSel.n1xjm_0set_p1() => true
    | JSel.n1xjm_0set_p2() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_line() => i2xjinit_0_jc_line(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_gradient() => i0xjm_0get_gradient(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0get_delta_x() => i0xjm_0get_delta_x(c, t)?
    | JSel.n0xjm_0get_delta_y() => i0xjm_0get_delta_y(c, t)?
    | JSel.n0xjm_0get_p1() => i0xjm_0get_p1(c, t)?
    | JSel.n0xjm_0get_p2() => i0xjm_0get_p2(c, t)?
    | JSel.n1xjm_0set_p1() => i1xjm_0set_p1(c, t, a(0)?)?
    | JSel.n1xjm_0set_p2() => i1xjm_0set_p2(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLine/2" => i2xjinit_0_jc_line(c, t, a(0)?, a(1)?)?
    | "jm_getGradient/0" => i0xjm_0get_gradient(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_getDeltaX/0" => i0xjm_0get_delta_x(c, t)?
    | "jm_getDeltaY/0" => i0xjm_0get_delta_y(c, t)?
    | "jm_getP1/0" => i0xjm_0get_p1(c, t)?
    | "jm_getP2/0" => i0xjm_0get_p2(c, t)?
    | "jm_setP1/1" => i1xjm_0set_p1(c, t, a(0)?)?
    | "jm_setP2/1" => i1xjm_0set_p2(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0p1: JV = a1
    var vl_0p2: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0p1; let jo2 = vl_0p2; Jzjczline.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczline.jd(c)?, false)?; Jzjczline.i2xjinit_0_jc_line(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_line(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0p1: JV = a1
    var vl_0p2: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0p1(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0p2(), JR.getf(c, jt, JFld.ff_0p1())?)?
    JSel.z1xjm_0set_p1(c, jt, vl_0p1)?
    JSel.z1xjm_0set_p2(c, jt, vl_0p2)?
    c.n
  fun i0xjm_0get_gradient(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.divd(c, JSel.z0xjm_0get_delta_y(c, jt)?, JSel.z0xjm_0get_delta_x(c, jt)?)? end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0delta_x(), JR.subd(c, JR.conv(c, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_p1(c, jt)?)?, 'd')?, JR.conv(c, JSel.z0xjm_0get_x(c, JSel.z0xjm_0get_p2(c, jt)?)?, 'd')?)?)?
    JR.setf(c, jt, JFld.ff_0delta_y(), JR.subd(c, JR.conv(c, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_p1(c, jt)?)?, 'd')?, JR.conv(c, JSel.z0xjm_0get_y(c, JSel.z0xjm_0get_p2(c, jt)?)?, 'd')?)?)?
    c.n
  fun i0xjm_0get_delta_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0delta_x())? end
    c.n
  fun i0xjm_0get_delta_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0delta_y())? end
    c.n
  fun i0xjm_0get_p1(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0p1())? end
    c.n
  fun i0xjm_0get_p2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0p2())? end
    c.n
  fun i1xjm_0set_p1(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0p1: JV = a1
    JR.setf(c, jt, JFld.ff_0p1(), vl_0p1)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0set_p2(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0p2: JV = a1
    JR.setf(c, jt, JFld.ff_0p2(), vl_0p2)?
    JSel.z0xjm_0update(c, jt)?
    c.n

