// Generated Code Do Not Modify

//@class JcBasicAccelerationProperties class Jzjczbasiczaccelerationzproperties
//@t c"jclass"(a"JcBasicAccelerationProperties"a"JObject"[][c"="(a"f_forward"i0)c"="(a"f_reverse"i0)][]a"org.allbinary.game.physics.acceleration"a"class")
//@t c"jmethod"(a"JcBasicAccelerationProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicAccelerationProperties"a"s"a"jnew"[a"l_forward"a"l_reverse"][c"ret"(c"alloc"(a"JcBasicAccelerationProperties"a"jinit_JcBasicAccelerationProperties"[a"l_forward"a"l_reverse"]a"false"))])
//@t c"jmethod"(a"JcBasicAccelerationProperties"a"i"a"jinit_JcBasicAccelerationProperties"[a"l_forward"a"l_reverse"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setForward"[a"l_forward"]))c"do"(c"send"(a"this"a"jm_setReverse"[a"l_reverse"]))])
//@t c"jmethod"(a"JcBasicAccelerationProperties"a"i"a"jm_setReverse"[a"l_reverse"][a"nop"c"set"(c"fld"(a"this"a"f_reverse")a"l_reverse")])
//@t c"jmethod"(a"JcBasicAccelerationProperties"a"i"a"jm_getReverse"[][a"nop"c"ret"(c"fld"(a"this"a"f_reverse"))])
//@t c"jmethod"(a"JcBasicAccelerationProperties"a"i"a"jm_setForward"[a"l_forward"][a"nop"c"set"(c"fld"(a"this"a"f_forward")a"l_forward")])
//@t c"jmethod"(a"JcBasicAccelerationProperties"a"i"a"jm_getForward"[][a"nop"c"ret"(c"fld"(a"this"a"f_forward"))])
//@sel 2xjinit_0_jc_basic_acceleration_properties jinit_JcBasicAccelerationProperties 2
//@sel 1xjm_0set_reverse jm_setReverse 1
//@sel 0xjm_0get_reverse jm_getReverse 0
//@sel 1xjm_0set_forward jm_setForward 1
//@sel 0xjm_0get_forward jm_getForward 0
//@fld f_0forward f_forward
//@fld f_0reverse f_reverse
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_acceleration_properties jinit_JcBasicAccelerationProperties/2
//@mi i1xjm_0set_reverse jm_setReverse/1
//@mi i0xjm_0get_reverse jm_getReverse/0
//@mi i1xjm_0set_forward jm_setForward/1
//@mi i0xjm_0get_forward jm_getForward/0
primitive Jzjczbasiczaccelerationzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicAccelerationProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_acceleration_properties() => true
    | JSel.n1xjm_0set_reverse() => true
    | JSel.n0xjm_0get_reverse() => true
    | JSel.n1xjm_0set_forward() => true
    | JSel.n0xjm_0get_forward() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_acceleration_properties() => i2xjinit_0_jc_basic_acceleration_properties(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_reverse() => i1xjm_0set_reverse(c, t, a(0)?)?
    | JSel.n0xjm_0get_reverse() => i0xjm_0get_reverse(c, t)?
    | JSel.n1xjm_0set_forward() => i1xjm_0set_forward(c, t, a(0)?)?
    | JSel.n0xjm_0get_forward() => i0xjm_0get_forward(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicAccelerationProperties/2" => i2xjinit_0_jc_basic_acceleration_properties(c, t, a(0)?, a(1)?)?
    | "jm_setReverse/1" => i1xjm_0set_reverse(c, t, a(0)?)?
    | "jm_getReverse/0" => i0xjm_0get_reverse(c, t)?
    | "jm_setForward/1" => i1xjm_0set_forward(c, t, a(0)?)?
    | "jm_getForward/0" => i0xjm_0get_forward(c, t)?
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
    var vl_0forward: JV = a1
    var vl_0reverse: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0forward; let jo2 = vl_0reverse; Jzjczbasiczaccelerationzproperties.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczaccelerationzproperties.jd(c)?, false)?; Jzjczbasiczaccelerationzproperties.i2xjinit_0_jc_basic_acceleration_properties(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_acceleration_properties(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0forward: JV = a1
    var vl_0reverse: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_forward(c, jt, vl_0forward)?
    JSel.z1xjm_0set_reverse(c, jt, vl_0reverse)?
    c.n
  fun i1xjm_0set_reverse(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0reverse: JV = a1
    JR.setf(c, jt, JFld.ff_0reverse(), vl_0reverse)?
    c.n
  fun i0xjm_0get_reverse(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0reverse())? end
    c.n
  fun i1xjm_0set_forward(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0forward: JV = a1
    JR.setf(c, jt, JFld.ff_0forward(), vl_0forward)?
    c.n
  fun i0xjm_0get_forward(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0forward())? end
    c.n

