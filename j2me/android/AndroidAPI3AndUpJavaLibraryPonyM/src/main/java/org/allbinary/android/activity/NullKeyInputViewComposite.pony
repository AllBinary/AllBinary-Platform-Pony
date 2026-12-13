// Generated Code Do Not Modify

//@class JcNullKeyInputViewComposite class Jzjcznullzkeyzinputzviewzcomposite
//@t c"jclass"(a"JcNullKeyInputViewComposite"a"JObject"[a"JcKeyInputViewCompositeInterface"][][c"="(a"NULL_KEY_INPUT_VIEW_COMPOSITE"a"null")]a"org.allbinary.android.activity"a"class")
//@t c"jmethod"(a"JcNullKeyInputViewComposite"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullKeyInputViewComposite"a"NULL_KEY_INPUT_VIEW_COMPOSITE")c"new"(a"JcNullKeyInputViewComposite"[]))])
//@t c"jmethod"(a"JcNullKeyInputViewComposite"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullKeyInputViewComposite"a"jinit_JcNullKeyInputViewComposite"[]a"false"))])
//@t c"jmethod"(a"JcNullKeyInputViewComposite"a"i"a"jinit_JcNullKeyInputViewComposite"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullKeyInputViewComposite"a"i"a"jm_setKeyInputView"[a"l_keyInputView"][a"nop"])
//@t c"jmethod"(a"JcNullKeyInputViewComposite"a"i"a"jm_getRootView"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcNullKeyInputViewComposite"a"i"a"jm_getView"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcNullKeyInputViewComposite"a"i"a"jm_runOnUiThread"[a"l_action"][a"nop"])
//@sel 0xjinit_0_jc_null_key_input_view_composite jinit_JcNullKeyInputViewComposite 0
//@sel 1xjm_0set_key_input_view jm_setKeyInputView 1
//@sel 0xjm_0get_root_view jm_getRootView 0
//@sel 0xjm_0get_view jm_getView 0
//@sel 1xjm_0run_on_ui_thread jm_runOnUiThread 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_key_input_view_composite jinit_JcNullKeyInputViewComposite/0
//@mi i1xjm_0set_key_input_view jm_setKeyInputView/1
//@mi i0xjm_0get_root_view jm_getRootView/0
//@mi i0xjm_0get_view jm_getView/0
//@mi i1xjm_0run_on_ui_thread jm_runOnUiThread/1
//@sf fx_n_u_l_l_0_k_e_y_0_i_n_p_u_t_0_v_i_e_w_0_c_o_m_p_o_s_i_t_e 0
primitive Jzjcznullzkeyzinputzviewzcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullKeyInputViewComposite")?
  fun fx_n_u_l_l_0_k_e_y_0_i_n_p_u_t_0_v_i_e_w_0_c_o_m_p_o_s_i_t_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_key_input_view_composite() => true
    | JSel.n1xjm_0set_key_input_view() => true
    | JSel.n0xjm_0get_root_view() => true
    | JSel.n0xjm_0get_view() => true
    | JSel.n1xjm_0run_on_ui_thread() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_key_input_view_composite() => i0xjinit_0_jc_null_key_input_view_composite(c, t)?
    | JSel.n1xjm_0set_key_input_view() => i1xjm_0set_key_input_view(c, t, a(0)?)?
    | JSel.n0xjm_0get_root_view() => i0xjm_0get_root_view(c, t)?
    | JSel.n0xjm_0get_view() => i0xjm_0get_view(c, t)?
    | JSel.n1xjm_0run_on_ui_thread() => i1xjm_0run_on_ui_thread(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullKeyInputViewComposite/0" => i0xjinit_0_jc_null_key_input_view_composite(c, t)?
    | "jm_setKeyInputView/1" => i1xjm_0set_key_input_view(c, t, a(0)?)?
    | "jm_getRootView/0" => i0xjm_0get_root_view(c, t)?
    | "jm_getView/0" => i0xjm_0get_view(c, t)?
    | "jm_runOnUiThread/1" => i1xjm_0run_on_ui_thread(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_k_e_y_0_i_n_p_u_t_0_v_i_e_w_0_c_o_m_p_o_s_i_t_e(), false, Jzjcznullzkeyzinputzviewzcomposite.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzkeyzinputzviewzcomposite.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzkeyzinputzviewzcomposite.jd(c)?, false)?; Jzjcznullzkeyzinputzviewzcomposite.i0xjinit_0_jc_null_key_input_view_composite(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_key_input_view_composite(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0set_key_input_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_input_view: JV = a1
    c.n
  fun i0xjm_0get_root_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0run_on_ui_thread(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action: JV = a1
    c.n

