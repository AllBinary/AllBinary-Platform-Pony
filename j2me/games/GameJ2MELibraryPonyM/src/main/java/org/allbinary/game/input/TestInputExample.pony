// Generated Code Do Not Modify

//@class JcTestInputExample class Jzjcztestzinputzexample
//@t c"jclass"(a"JcTestInputExample"a"JObject"[a"JcTestInputInterface"][c"="(a"f_testValue"i0)][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcTestInputExample"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTestInputExample"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTestInputExample"a"jinit_JcTestInputExample"[]a"false"))])
//@t c"jmethod"(a"JcTestInputExample"a"i"a"jinit_JcTestInputExample"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTestInputExample"a"i"a"jm_up"[][a"nop"])
//@t c"jmethod"(a"JcTestInputExample"a"i"a"jm_down"[][a"nop"])
//@t c"jmethod"(a"JcTestInputExample"a"i"a"jm_left"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_testValue")a"i"i1))])
//@t c"jmethod"(a"JcTestInputExample"a"i"a"jm_right"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_testValue")a"i"i-1))])
//@t c"jmethod"(a"JcTestInputExample"a"i"a"jm_strafeLeft"[][a"nop"])
//@t c"jmethod"(a"JcTestInputExample"a"i"a"jm_strafeRight"[][a"nop"])
//@t c"jmethod"(a"JcTestInputExample"a"i"a"jm_paint"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcTestInputExample"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@sel 0xjinit_0_jc_test_input_example jinit_JcTestInputExample 0
//@sel 0xjm_0up jm_up 0
//@sel 0xjm_0down jm_down 0
//@sel 0xjm_0left jm_left 0
//@sel 0xjm_0right jm_right 0
//@sel 0xjm_0strafe_left jm_strafeLeft 0
//@sel 0xjm_0strafe_right jm_strafeRight 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@fld f_0test_value f_testValue
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_test_input_example jinit_JcTestInputExample/0
//@mi i0xjm_0up jm_up/0
//@mi i0xjm_0down jm_down/0
//@mi i0xjm_0left jm_left/0
//@mi i0xjm_0right jm_right/0
//@mi i0xjm_0strafe_left jm_strafeLeft/0
//@mi i0xjm_0strafe_right jm_strafeRight/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
primitive Jzjcztestzinputzexample is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestInputExample")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_test_input_example() => true
    | JSel.n0xjm_0up() => true
    | JSel.n0xjm_0down() => true
    | JSel.n0xjm_0left() => true
    | JSel.n0xjm_0right() => true
    | JSel.n0xjm_0strafe_left() => true
    | JSel.n0xjm_0strafe_right() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_test_input_example() => i0xjinit_0_jc_test_input_example(c, t)?
    | JSel.n0xjm_0up() => i0xjm_0up(c, t)?
    | JSel.n0xjm_0down() => i0xjm_0down(c, t)?
    | JSel.n0xjm_0left() => i0xjm_0left(c, t)?
    | JSel.n0xjm_0right() => i0xjm_0right(c, t)?
    | JSel.n0xjm_0strafe_left() => i0xjm_0strafe_left(c, t)?
    | JSel.n0xjm_0strafe_right() => i0xjm_0strafe_right(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTestInputExample/0" => i0xjinit_0_jc_test_input_example(c, t)?
    | "jm_up/0" => i0xjm_0up(c, t)?
    | "jm_down/0" => i0xjm_0down(c, t)?
    | "jm_left/0" => i0xjm_0left(c, t)?
    | "jm_right/0" => i0xjm_0right(c, t)?
    | "jm_strafeLeft/0" => i0xjm_0strafe_left(c, t)?
    | "jm_strafeRight/0" => i0xjm_0strafe_right(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztestzinputzexample.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztestzinputzexample.jd(c)?, false)?; Jzjcztestzinputzexample.i0xjinit_0_jc_test_input_example(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_test_input_example(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0up(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0down(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0left(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.incf(c, jt, JFld.ff_0test_value(), 'i', JI(1), false)?
    c.n
  fun i0xjm_0right(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.incf(c, jt, JFld.ff_0test_value(), 'i', JI(-1), false)?
    c.n
  fun i0xjm_0strafe_left(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0strafe_right(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

