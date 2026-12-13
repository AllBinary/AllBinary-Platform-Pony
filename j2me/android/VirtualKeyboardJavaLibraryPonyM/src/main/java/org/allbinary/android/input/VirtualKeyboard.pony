// Generated Code Do Not Modify

//@class JcVirtualKeyboard class Jzjczvirtualzkeyboard
//@t c"jclass"(a"JcVirtualKeyboard"a"JObject"[][][c"="(a"NULL_VIRTUAL_KEYBOARD"a"null")]a"org.allbinary.android.input"a"class")
//@t c"jmethod"(a"JcVirtualKeyboard"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcVirtualKeyboard"a"NULL_VIRTUAL_KEYBOARD")c"new"(a"JcVirtualKeyboard"[]))])
//@t c"jmethod"(a"JcVirtualKeyboard"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcVirtualKeyboard"a"jinit_JcVirtualKeyboard"[]a"false"))])
//@t c"jmethod"(a"JcVirtualKeyboard"a"i"a"jinit_JcVirtualKeyboard"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcVirtualKeyboard"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcVirtualKeyboard"a"i"a"jm_onVirtualKeyboardEvent"[a"l_virtualKeyboardEvent"][a"nop"])
//@t c"jmethod"(a"JcVirtualKeyboard"a"i"a"jm_forceHide"[][a"nop"])
//@t c"jmethod"(a"JcVirtualKeyboard"a"i"a"jm_hide"[][a"nop"])
//@sel 0xjinit_0_jc_virtual_keyboard jinit_JcVirtualKeyboard 0
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_virtual_keyboard_event jm_onVirtualKeyboardEvent 1
//@sel 0xjm_0force_hide jm_forceHide 0
//@sel 0xjm_0hide jm_hide 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_virtual_keyboard jinit_JcVirtualKeyboard/0
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_virtual_keyboard_event jm_onVirtualKeyboardEvent/1
//@mi i0xjm_0force_hide jm_forceHide/0
//@mi i0xjm_0hide jm_hide/0
//@sf fx_n_u_l_l_0_v_i_r_t_u_a_l_0_k_e_y_b_o_a_r_d 0
primitive Jzjczvirtualzkeyboard is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVirtualKeyboard")?
  fun fx_n_u_l_l_0_v_i_r_t_u_a_l_0_k_e_y_b_o_a_r_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_virtual_keyboard() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_virtual_keyboard_event() => true
    | JSel.n0xjm_0force_hide() => true
    | JSel.n0xjm_0hide() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_virtual_keyboard() => i0xjinit_0_jc_virtual_keyboard(c, t)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_virtual_keyboard_event() => i1xjm_0on_virtual_keyboard_event(c, t, a(0)?)?
    | JSel.n0xjm_0force_hide() => i0xjm_0force_hide(c, t)?
    | JSel.n0xjm_0hide() => i0xjm_0hide(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVirtualKeyboard/0" => i0xjinit_0_jc_virtual_keyboard(c, t)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onVirtualKeyboardEvent/1" => i1xjm_0on_virtual_keyboard_event(c, t, a(0)?)?
    | "jm_forceHide/0" => i0xjm_0force_hide(c, t)?
    | "jm_hide/0" => i0xjm_0hide(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_v_i_r_t_u_a_l_0_k_e_y_b_o_a_r_d(), false, Jzjczvirtualzkeyboard.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczvirtualzkeyboard.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvirtualzkeyboard.jd(c)?, false)?; Jzjczvirtualzkeyboard.i0xjinit_0_jc_virtual_keyboard(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_virtual_keyboard(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_virtual_keyboard_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0virtual_keyboard_event: JV = a1
    c.n
  fun i0xjm_0force_hide(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0hide(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

