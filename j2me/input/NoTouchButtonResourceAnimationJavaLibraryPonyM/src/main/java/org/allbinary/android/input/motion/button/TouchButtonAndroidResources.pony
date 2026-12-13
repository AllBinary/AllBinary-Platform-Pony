// Generated Code Do Not Modify

//@class JcTouchButtonAndroidResources class Jzjcztouchzbuttonzandroidzresources
//@t c"jclass"(a"JcTouchButtonAndroidResources"a"JcInit"[][][]a"org.allbinary.android.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonAndroidResources"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInit"a"jclinit"[]))])
//@t c"jmethod"(a"JcTouchButtonAndroidResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchButtonAndroidResources"a"jinit_JcTouchButtonAndroidResources"[]a"false"))])
//@t c"jmethod"(a"JcTouchButtonAndroidResources"a"i"a"jinit_JcTouchButtonAndroidResources"[][c"do"(c"nv"(a"this"a"JcInit"a"jinit_JcInit"[]))])
//@t c"jmethod"(a"JcTouchButtonAndroidResources"a"i"a"jm_init"[][a"nop"])
//@sel 0xjinit_0_jc_touch_button_android_resources jinit_JcTouchButtonAndroidResources 0
//@sel 0xjm_0init jm_init 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_button_android_resources jinit_JcTouchButtonAndroidResources/0
//@mi i0xjm_0init jm_init/0
primitive Jzjcztouchzbuttonzandroidzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonAndroidResources")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_android_resources() => true
    | JSel.n0xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_button_android_resources() => i0xjinit_0_jc_touch_button_android_resources(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonAndroidResources/0" => i0xjinit_0_jc_touch_button_android_resources(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinit.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzbuttonzandroidzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzbuttonzandroidzresources.jd(c)?, false)?; Jzjcztouchzbuttonzandroidzresources.i0xjinit_0_jc_touch_button_android_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_button_android_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinit.i0xjinit_0_jc_init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

