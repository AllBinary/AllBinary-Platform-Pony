// Generated Code Do Not Modify

//@class JcVirtualKeyboardFactory class Jzjczvirtualzkeyboardzfactory
//@t c"jclass"(a"JcVirtualKeyboardFactory"a"JObject"[][][c"="(a"virtualKeyboard"a"null")]a"org.allbinary.android.input"a"class")
//@t c"jmethod"(a"JcVirtualKeyboardFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcVirtualKeyboardFactory"a"virtualKeyboard")c"sf"(a"JcVirtualKeyboard"a"NULL_VIRTUAL_KEYBOARD"))])
//@t c"jmethod"(a"JcVirtualKeyboardFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVirtualKeyboardFactory"a"jinit_JcVirtualKeyboardFactory"[]a"false"))])
//@t c"jmethod"(a"JcVirtualKeyboardFactory"a"i"a"jinit_JcVirtualKeyboardFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcVirtualKeyboardFactory"a"s"a"jm_init"[a"l_activity"][a"nop"c"local"(a"l_SDK_VERSION"c"send"(c"scall"(a"JcAndroidInfoFactory"a"jm_getInstance"[])a"jm_getVersion"[]))c"if"(c"cmp"(a"le"a"l_SDK_VERSION"i2)[c"set"(c"sf"(a"JcVirtualKeyboardFactory"a"virtualKeyboard")c"new"(a"JcVirtualKeyboardAPI1"[a"l_activity"]))][c"set"(c"sf"(a"JcVirtualKeyboardFactory"a"virtualKeyboard")c"new"(a"JcVirtualKeyboardAPI3"[a"l_activity"]))])])
//@t c"jmethod"(a"JcVirtualKeyboardFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcVirtualKeyboardFactory"a"virtualKeyboard"))])
//@sel 0xjinit_0_jc_virtual_keyboard_factory jinit_JcVirtualKeyboardFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0init jm_init/1
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_virtual_keyboard_factory jinit_JcVirtualKeyboardFactory/0
//@sf fxvirtual_keyboard 0
primitive Jzjczvirtualzkeyboardzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVirtualKeyboardFactory")?
  fun fxvirtual_keyboard(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_virtual_keyboard_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_virtual_keyboard_factory() => i0xjinit_0_jc_virtual_keyboard_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_init/1" => s1xjm_0init(c, a(0)?)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVirtualKeyboardFactory/0" => i0xjinit_0_jc_virtual_keyboard_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxvirtual_keyboard(), false, JR.sget(c, Jzjczvirtualzkeyboard.jd(c)?, Jzjczvirtualzkeyboard.fx_n_u_l_l_0_v_i_r_t_u_a_l_0_k_e_y_b_o_a_r_d(), true)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczvirtualzkeyboardzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvirtualzkeyboardzfactory.jd(c)?, false)?; Jzjczvirtualzkeyboardzfactory.i0xjinit_0_jc_virtual_keyboard_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_virtual_keyboard_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0init(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0_s_d_k_0_v_e_r_s_i_o_n: JV = c.n
    s0xjclinit(c)?
    vl_0_s_d_k_0_v_e_r_s_i_o_n = JSel.z0xjm_0get_version(c, Jzjczandroidzinfozfactory.s0xjm_0get_instance(c)?)?
    if JR.le(c, vl_0_s_d_k_0_v_e_r_s_i_o_n, JI(2))? then
      JR.sput(c, jd(c)?, fxvirtual_keyboard(), false, Jzjczvirtualzkeyboardzazpzi1.s1xjnew(c, vl_0activity)?)?
    else
      JR.sput(c, jd(c)?, fxvirtual_keyboard(), false, Jzjczvirtualzkeyboardzazpzi3.s1xjnew(c, vl_0activity)?)?
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxvirtual_keyboard(), false)? end
    c.n

