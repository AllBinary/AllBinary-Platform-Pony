// Generated Code Do Not Modify

//@class JcCurrentlyPressedTouchButtonSingleton class Jzjczcurrentlyzpressedztouchzbuttonzsingleton
//@t c"jclass"(a"JcCurrentlyPressedTouchButtonSingleton"a"JObject"[][c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCurrentlyPressedTouchButtonSingleton"a"instance")c"new"(a"JcCurrentlyPressedTouchButtonSingleton"[]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCurrentlyPressedTouchButtonSingleton"a"instance"))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCurrentlyPressedTouchButtonSingleton"a"jinit_JcCurrentlyPressedTouchButtonSingleton"[]a"false"))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingleton"a"i"a"jinit_JcCurrentlyPressedTouchButtonSingleton"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingleton"a"i"a"jm_size"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingleton"a"i"a"jm_removeAt"[a"l_index"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_removeAt"[a"l_index"]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingleton"a"i"a"jm_remove"[a"l_touchButtonInput"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_remove"[a"l_touchButtonInput"]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingleton"a"i"a"jm_get"[a"l_index"][a"nop"c"ret"(c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingleton"a"i"a"jm_contains"[a"l_touchButtonInput"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_touchButtonInput"]))])
//@t c"jmethod"(a"JcCurrentlyPressedTouchButtonSingleton"a"i"a"jm_add"[a"l_touchButtonInput"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_touchButtonInput"]))])
//@sel 0xjinit_0_jc_currently_pressed_touch_button_singleton jinit_JcCurrentlyPressedTouchButtonSingleton 0
//@sel 0xjm_0size jm_size 0
//@sel 1xjm_0remove_at jm_removeAt 1
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0contains jm_contains 1
//@sel 1xjm_0add jm_add 1
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_currently_pressed_touch_button_singleton jinit_JcCurrentlyPressedTouchButtonSingleton/0
//@mi i0xjm_0size jm_size/0
//@mi i1xjm_0remove_at jm_removeAt/1
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0contains jm_contains/1
//@mi i1xjm_0add jm_add/1
//@sf fxinstance 0
primitive Jzjczcurrentlyzpressedztouchzbuttonzsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCurrentlyPressedTouchButtonSingleton")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_currently_pressed_touch_button_singleton() => true
    | JSel.n0xjm_0size() => true
    | JSel.n1xjm_0remove_at() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0contains() => true
    | JSel.n1xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_currently_pressed_touch_button_singleton() => i0xjinit_0_jc_currently_pressed_touch_button_singleton(c, t)?
    | JSel.n0xjm_0size() => i0xjm_0size(c, t)?
    | JSel.n1xjm_0remove_at() => i1xjm_0remove_at(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0contains() => i1xjm_0contains(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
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
    | "jinit_JcCurrentlyPressedTouchButtonSingleton/0" => i0xjinit_0_jc_currently_pressed_touch_button_singleton(c, t)?
    | "jm_size/0" => i0xjm_0size(c, t)?
    | "jm_removeAt/1" => i1xjm_0remove_at(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_contains/1" => i1xjm_0contains(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcurrentlyzpressedztouchzbuttonzsingleton.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcurrentlyzpressedztouchzbuttonzsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcurrentlyzpressedztouchzbuttonzsingleton.jd(c)?, false)?; Jzjczcurrentlyzpressedztouchzbuttonzsingleton.i0xjinit_0_jc_currently_pressed_touch_button_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_currently_pressed_touch_button_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)? end
    c.n
  fun i1xjm_0remove_at(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JSel.z1xjm_0remove_at(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)? end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    if true then return JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0touch_button_input)? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)? end
    c.n
  fun i1xjm_0contains(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0touch_button_input)? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0touch_button_input)?
    c.n

