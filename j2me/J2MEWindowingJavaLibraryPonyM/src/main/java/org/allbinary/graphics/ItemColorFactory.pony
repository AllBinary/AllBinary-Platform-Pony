// Generated Code Do Not Modify

//@class JcItemColorFactory class Jzjczitemzcolorzfactory
//@t c"jclass"(a"JcItemColorFactory"a"JObject"[][c"="(a"f_INVERT_PAINT"i0)c"="(a"f_PAINT"i0)c"="(a"f_TEXT_FIELD_NO_FOCUS"i0)][c"="(a"instance"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcItemColorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcItemColorFactory"a"instance")c"new"(a"JcItemColorFactory"[]))])
//@t c"jmethod"(a"JcItemColorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcItemColorFactory"a"jinit_JcItemColorFactory"[]a"false"))])
//@t c"jmethod"(a"JcItemColorFactory"a"i"a"jinit_JcItemColorFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_INVERT_PAINT")c"conv"(a"i"i4278190080))c"set"(c"fld"(a"this"a"f_PAINT")c"conv"(a"i"i4292900632))c"set"(c"fld"(a"this"a"f_TEXT_FIELD_NO_FOCUS")i8355711)])
//@t c"jmethod"(a"JcItemColorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcItemColorFactory"a"instance"))])
//@sel 0xjinit_0_jc_item_color_factory jinit_JcItemColorFactory 0
//@fld f_0_i_n_v_e_r_t_0_p_a_i_n_t f_INVERT_PAINT
//@fld f_0_p_a_i_n_t f_PAINT
//@fld f_0_t_e_x_t_0_f_i_e_l_d_0_n_o_0_f_o_c_u_s f_TEXT_FIELD_NO_FOCUS
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_item_color_factory jinit_JcItemColorFactory/0
//@sf fxinstance 0
primitive Jzjczitemzcolorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcItemColorFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_item_color_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_item_color_factory() => i0xjinit_0_jc_item_color_factory(c, t)?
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
    | "jinit_JcItemColorFactory/0" => i0xjinit_0_jc_item_color_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczitemzcolorzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczitemzcolorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczitemzcolorzfactory.jd(c)?, false)?; Jzjczitemzcolorzfactory.i0xjinit_0_jc_item_color_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_item_color_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_n_v_e_r_t_0_p_a_i_n_t(), JR.conv(c, JI(4278190080), 'i')?)?
    JR.setf(c, jt, JFld.ff_0_p_a_i_n_t(), JR.conv(c, JI(4292900632), 'i')?)?
    JR.setf(c, jt, JFld.ff_0_t_e_x_t_0_f_i_e_l_d_0_n_o_0_f_o_c_u_s(), JI(8355711))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

