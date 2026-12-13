// Generated Code Do Not Modify

//@class JcMotionGestureInput class Jzjczmotionzgesturezinput
//@t c"jclass"(a"JcMotionGestureInput"a"JcInput"[][][]a"org.allbinary.input.motion.gesture"a"class")
//@t c"jmethod"(a"JcMotionGestureInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcMotionGestureInput"a"s"a"jnew"[a"l_id"a"l_name"][c"ret"(c"alloc"(a"JcMotionGestureInput"a"jinit_JcMotionGestureInput"[a"l_id"a"l_name"]a"false"))])
//@t c"jmethod"(a"JcMotionGestureInput"a"i"a"jinit_JcMotionGestureInput"[a"l_id"a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JcInput"a"jinit_JcInput"[a"l_id"a"l_name"]))c"local"(a"l_inputFactory"c"scall"(a"JcInputFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_inputFactory"a"jm_add"[c"send"(a"this"a"jm_getId"[])a"this"]))])
//@sel 2xjinit_0_jc_motion_gesture_input jinit_JcMotionGestureInput 2
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_motion_gesture_input jinit_JcMotionGestureInput/2
primitive Jzjczmotionzgesturezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionGestureInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_motion_gesture_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_motion_gesture_input() => i2xjinit_0_jc_motion_gesture_input(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionGestureInput/2" => i2xjinit_0_jc_motion_gesture_input(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0id; let jo2 = vl_0name; Jzjczmotionzgesturezinput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmotionzgesturezinput.jd(c)?, false)?; Jzjczmotionzgesturezinput.i2xjinit_0_jc_motion_gesture_input(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_motion_gesture_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    var vl_0input_factory: JV = c.n
    Jzjczinput.i2xjinit_0_jc_input(c, jt, vl_0id, vl_0name)?
    vl_0input_factory = Jzjczinputzfactory.s0xjm_0get_instance(c)?
    JSel.z2xjm_0add(c, vl_0input_factory, JSel.z0xjm_0get_id(c, jt)?, jt)?
    c.n

