// Generated Code Do Not Modify

//@class JcFixedPoint class Jzjczfixedzpoint
//@t c"jclass"(a"JcFixedPoint"a"JObject"[][c"="(a"f_ONE"i0)][c"="(a"instance"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcFixedPoint"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFixedPoint"a"instance")c"new"(a"JcFixedPoint"[]))])
//@t c"jmethod"(a"JcFixedPoint"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFixedPoint"a"jinit_JcFixedPoint"[]a"false"))])
//@t c"jmethod"(a"JcFixedPoint"a"i"a"jinit_JcFixedPoint"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ONE")c"bin"(a"i"a"shl"i1i16))])
//@t c"jmethod"(a"JcFixedPoint"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFixedPoint"a"instance"))])
//@t c"jmethod"(a"JcFixedPoint"a"i"a"jm_toFixed"[a"l_val"][c"ret"(c"overload"(a"this"[a"jm_toFixed__1"a"jm_toFixed__2"][[a"D"][a"F"]][a"l_val"]))])
//@t c"jmethod"(a"JcFixedPoint"a"i"a"jm_toFixed__1"[a"l_val"][a"nop"c"ret"(c"conv"(a"i"c"bin"(a"d"a"mul"a"l_val"f40f0000000000000)))])
//@t c"jmethod"(a"JcFixedPoint"a"i"a"jm_toFixed__2"[a"l_val"][a"nop"c"ret"(c"conv"(a"i"c"bin"(a"d"a"mul"a"l_val"f40f0000000000000)))])
//@t c"jmethod"(a"JcFixedPoint"a"i"a"jm_mul"[a"l_a"a"l_b"][a"nop"c"ret"(c"conv"(a"i"c"bin"(a"l"a"shr"c"bin"(a"l"a"mul"c"conv"(a"l"a"l_a")c"conv"(a"l"a"l_b"))i16)))])
//@t c"jmethod"(a"JcFixedPoint"a"i"a"jm_div"[a"l_a"a"l_b"][a"nop"c"ret"(c"conv"(a"i"c"bin"(a"l"a"div"c"bin"(a"l"a"shl"c"conv"(a"l"a"l_a")i16)c"conv"(a"l"a"l_b"))))])
//@t c"jmethod"(a"JcFixedPoint"a"i"a"jm_toInt"[a"l_fixed"][a"nop"c"ret"(c"bin"(a"i"a"shr"a"l_fixed"i16))])
//@sel 0xjinit_0_jc_fixed_point jinit_JcFixedPoint 0
//@sel 1xjm_0to_fixed jm_toFixed 1
//@sel 1xjm_0to_fixed_0_01 jm_toFixed__1 1
//@sel 1xjm_0to_fixed_0_02 jm_toFixed__2 1
//@sel 2xjm_0mul jm_mul 2
//@sel 2xjm_0div jm_div 2
//@sel 1xjm_0to_int jm_toInt 1
//@fld f_0_o_n_e f_ONE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_fixed_point jinit_JcFixedPoint/0
//@mi i1xjm_0to_fixed jm_toFixed/1
//@mi i1xjm_0to_fixed_0_01 jm_toFixed__1/1
//@mi i1xjm_0to_fixed_0_02 jm_toFixed__2/1
//@mi i2xjm_0mul jm_mul/2
//@mi i2xjm_0div jm_div/2
//@mi i1xjm_0to_int jm_toInt/1
//@sf fxinstance 0
primitive Jzjczfixedzpoint is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFixedPoint")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_fixed_point() => true
    | JSel.n1xjm_0to_fixed() => true
    | JSel.n1xjm_0to_fixed_0_01() => true
    | JSel.n1xjm_0to_fixed_0_02() => true
    | JSel.n2xjm_0mul() => true
    | JSel.n2xjm_0div() => true
    | JSel.n1xjm_0to_int() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_fixed_point() => i0xjinit_0_jc_fixed_point(c, t)?
    | JSel.n1xjm_0to_fixed() => i1xjm_0to_fixed(c, t, a(0)?)?
    | JSel.n1xjm_0to_fixed_0_01() => i1xjm_0to_fixed_0_01(c, t, a(0)?)?
    | JSel.n1xjm_0to_fixed_0_02() => i1xjm_0to_fixed_0_02(c, t, a(0)?)?
    | JSel.n2xjm_0mul() => i2xjm_0mul(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0div() => i2xjm_0div(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0to_int() => i1xjm_0to_int(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFixedPoint/0" => i0xjinit_0_jc_fixed_point(c, t)?
    | "jm_toFixed/1" => i1xjm_0to_fixed(c, t, a(0)?)?
    | "jm_toFixed__1/1" => i1xjm_0to_fixed_0_01(c, t, a(0)?)?
    | "jm_toFixed__2/1" => i1xjm_0to_fixed_0_02(c, t, a(0)?)?
    | "jm_mul/2" => i2xjm_0mul(c, t, a(0)?, a(1)?)?
    | "jm_div/2" => i2xjm_0div(c, t, a(0)?, a(1)?)?
    | "jm_toInt/1" => i1xjm_0to_int(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfixedzpoint.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfixedzpoint.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfixedzpoint.jd(c)?, false)?; Jzjczfixedzpoint.i0xjinit_0_jc_fixed_point(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_fixed_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_o_n_e(), JR.shli(c, JI(1), JI(16))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0to_fixed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0val: JV = a1
    if true then return JR.overloadsend(c, jt, [as U32: JSel.n1xjm_0to_fixed_0_01(); JSel.n1xjm_0to_fixed_0_02()], "jm_toFixed__1 jm_toFixed__2", "D F", [as JV: vl_0val])? end
    c.n
  fun i1xjm_0to_fixed_0_01(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0val: JV = a1
    if true then return JR.conv(c, JR.muld(c, vl_0val, JD(65536.0))?, 'i')? end
    c.n
  fun i1xjm_0to_fixed_0_02(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0val: JV = a1
    if true then return JR.conv(c, JR.muld(c, vl_0val, JD(65536.0))?, 'i')? end
    c.n
  fun i2xjm_0mul(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a: JV = a1
    var vl_0b: JV = a2
    if true then return JR.conv(c, JR.shrl(c, JR.mull(c, JR.conv(c, vl_0a, 'l')?, JR.conv(c, vl_0b, 'l')?)?, JI(16))?, 'i')? end
    c.n
  fun i2xjm_0div(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0a: JV = a1
    var vl_0b: JV = a2
    if true then return JR.conv(c, JR.divl(c, JR.shll(c, JR.conv(c, vl_0a, 'l')?, JI(16))?, JR.conv(c, vl_0b, 'l')?)?, 'i')? end
    c.n
  fun i1xjm_0to_int(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0fixed: JV = a1
    if true then return JR.shri(c, vl_0fixed, JI(16))? end
    c.n

