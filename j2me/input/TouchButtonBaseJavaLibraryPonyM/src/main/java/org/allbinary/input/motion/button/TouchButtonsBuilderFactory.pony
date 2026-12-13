// Generated Code Do Not Modify

//@class JcTouchButtonsBuilderFactory class Jzjcztouchzbuttonszbuilderzfactory
//@t c"jclass"(a"JcTouchButtonsBuilderFactory"a"JObject"[][][c"="(a"NO_TOUCH_BUTTON_BUILDER_FACTORY"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonsBuilderFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTouchButtonsBuilderFactory"a"NO_TOUCH_BUTTON_BUILDER_FACTORY")c"new"(a"JcTouchButtonsBuilderFactory"[]))])
//@t c"jmethod"(a"JcTouchButtonsBuilderFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchButtonsBuilderFactory"a"jinit_JcTouchButtonsBuilderFactory"[]a"false"))])
//@t c"jmethod"(a"JcTouchButtonsBuilderFactory"a"i"a"jinit_JcTouchButtonsBuilderFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTouchButtonsBuilderFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"scall"(a"JcNoButtonsTouchInputFactory"a"jm_getInstance"[]))])
//@sel 0xjinit_0_jc_touch_buttons_builder_factory jinit_JcTouchButtonsBuilderFactory 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_buttons_builder_factory jinit_JcTouchButtonsBuilderFactory/0
//@mi i0xjm_0get_instance jm_getInstance/0
//@sf fx_n_o_0_t_o_u_c_h_0_b_u_t_t_o_n_0_b_u_i_l_d_e_r_0_f_a_c_t_o_r_y 0
primitive Jzjcztouchzbuttonszbuilderzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonsBuilderFactory")?
  fun fx_n_o_0_t_o_u_c_h_0_b_u_t_t_o_n_0_b_u_i_l_d_e_r_0_f_a_c_t_o_r_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_buttons_builder_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_buttons_builder_factory() => i0xjinit_0_jc_touch_buttons_builder_factory(c, t)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonsBuilderFactory/0" => i0xjinit_0_jc_touch_buttons_builder_factory(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_o_0_t_o_u_c_h_0_b_u_t_t_o_n_0_b_u_i_l_d_e_r_0_f_a_c_t_o_r_y(), false, Jzjcztouchzbuttonszbuilderzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztouchzbuttonszbuilderzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzbuttonszbuilderzfactory.jd(c)?, false)?; Jzjcztouchzbuttonszbuilderzfactory.i0xjinit_0_jc_touch_buttons_builder_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_buttons_builder_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjcznozbuttonsztouchzinputzfactory.s0xjm_0get_instance(c)? end
    c.n

