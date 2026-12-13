// Generated Code Do Not Modify

//@class JcTouchJ2ME class Jzjcztouchzj2zmze
//@t c"jclass"(a"JcTouchJ2ME"a"JObject"[][][]a"org.allbinary.input"a"class")
//@t c"jmethod"(a"JcTouchJ2ME"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTouchJ2ME"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchJ2ME"a"jinit_JcTouchJ2ME"[]a"false"))])
//@t c"jmethod"(a"JcTouchJ2ME"a"i"a"jinit_JcTouchJ2ME"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTouchJ2ME"a"i"a"jm_pointerDragged"[a"l_x"a"l_y"][a"nop"])
//@t c"jmethod"(a"JcTouchJ2ME"a"i"a"jm_pointerPressed"[a"l_x"a"l_y"][a"nop"])
//@t c"jmethod"(a"JcTouchJ2ME"a"i"a"jm_pointerReleased"[a"l_x"a"l_y"][a"nop"])
//@sel 0xjinit_0_jc_touch_j2_m_e jinit_JcTouchJ2ME 0
//@sel 2xjm_0pointer_dragged jm_pointerDragged 2
//@sel 2xjm_0pointer_pressed jm_pointerPressed 2
//@sel 2xjm_0pointer_released jm_pointerReleased 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_j2_m_e jinit_JcTouchJ2ME/0
//@mi i2xjm_0pointer_dragged jm_pointerDragged/2
//@mi i2xjm_0pointer_pressed jm_pointerPressed/2
//@mi i2xjm_0pointer_released jm_pointerReleased/2
primitive Jzjcztouchzj2zmze is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchJ2ME")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_j2_m_e() => true
    | JSel.n2xjm_0pointer_dragged() => true
    | JSel.n2xjm_0pointer_pressed() => true
    | JSel.n2xjm_0pointer_released() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_j2_m_e() => i0xjinit_0_jc_touch_j2_m_e(c, t)?
    | JSel.n2xjm_0pointer_dragged() => i2xjm_0pointer_dragged(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0pointer_pressed() => i2xjm_0pointer_pressed(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0pointer_released() => i2xjm_0pointer_released(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchJ2ME/0" => i0xjinit_0_jc_touch_j2_m_e(c, t)?
    | "jm_pointerDragged/2" => i2xjm_0pointer_dragged(c, t, a(0)?, a(1)?)?
    | "jm_pointerPressed/2" => i2xjm_0pointer_pressed(c, t, a(0)?, a(1)?)?
    | "jm_pointerReleased/2" => i2xjm_0pointer_released(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjcztouchzj2zmze.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzj2zmze.jd(c)?, false)?; Jzjcztouchzj2zmze.i0xjinit_0_jc_touch_j2_m_e(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_j2_m_e(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0pointer_dragged(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    c.n
  fun i2xjm_0pointer_pressed(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    c.n
  fun i2xjm_0pointer_released(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    c.n

