// Generated Code Do Not Modify

//@class JcCommonPhoneStrings class Jzjczcommonzphonezstrings
//@t c"jclass"(a"JcCommonPhoneStrings"a"JObject"[][c"="(a"f_UP"a"null")c"="(a"f_DOWN"a"null")c"="(a"f_LEFT"a"null")c"="(a"f_RIGHT"a"null")c"="(a"f_ZERO"a"null")c"="(a"f_ONE"a"null")c"="(a"f_TWO"a"null")c"="(a"f_THREE"a"null")c"="(a"f_FOUR"a"null")c"="(a"f_FIVE"a"null")c"="(a"f_SIX"a"null")c"="(a"f_SEVEN"a"null")c"="(a"f_EIGHT"a"null")c"="(a"f_NINE"a"null")c"="(a"f_POUND"a"null")c"="(a"f_STAR"a"null")c"="(a"f_FIRE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.string"a"class")
//@t c"jmethod"(a"JcCommonPhoneStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCommonPhoneStrings"a"instance")c"new"(a"JcCommonPhoneStrings"[]))])
//@t c"jmethod"(a"JcCommonPhoneStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCommonPhoneStrings"a"jinit_JcCommonPhoneStrings"[]a"false"))])
//@t c"jmethod"(a"JcCommonPhoneStrings"a"i"a"jinit_JcCommonPhoneStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_UP")s"UP")c"set"(c"fld"(a"this"a"f_DOWN")s"DOWN")c"set"(c"fld"(a"this"a"f_LEFT")s"LEFT")c"set"(c"fld"(a"this"a"f_RIGHT")s"RIGHT")c"set"(c"fld"(a"this"a"f_ZERO")s"0")c"set"(c"fld"(a"this"a"f_ONE")s"1")c"set"(c"fld"(a"this"a"f_TWO")s"2")c"set"(c"fld"(a"this"a"f_THREE")s"3")c"set"(c"fld"(a"this"a"f_FOUR")s"4")c"set"(c"fld"(a"this"a"f_FIVE")s"5")c"set"(c"fld"(a"this"a"f_SIX")s"6")c"set"(c"fld"(a"this"a"f_SEVEN")s"7")c"set"(c"fld"(a"this"a"f_EIGHT")s"8")c"set"(c"fld"(a"this"a"f_NINE")s"9")c"set"(c"fld"(a"this"a"f_POUND")s"#")c"set"(c"fld"(a"this"a"f_STAR")s"*")c"set"(c"fld"(a"this"a"f_FIRE")s"FIRE")])
//@t c"jmethod"(a"JcCommonPhoneStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCommonPhoneStrings"a"instance"))])
//@sel 0xjinit_0_jc_common_phone_strings jinit_JcCommonPhoneStrings 0
//@fld f_0_u_p f_UP
//@fld f_0_d_o_w_n f_DOWN
//@fld f_0_l_e_f_t f_LEFT
//@fld f_0_r_i_g_h_t f_RIGHT
//@fld f_0_z_e_r_o f_ZERO
//@fld f_0_o_n_e f_ONE
//@fld f_0_t_w_o f_TWO
//@fld f_0_t_h_r_e_e f_THREE
//@fld f_0_f_o_u_r f_FOUR
//@fld f_0_f_i_v_e f_FIVE
//@fld f_0_s_i_x f_SIX
//@fld f_0_s_e_v_e_n f_SEVEN
//@fld f_0_e_i_g_h_t f_EIGHT
//@fld f_0_n_i_n_e f_NINE
//@fld f_0_p_o_u_n_d f_POUND
//@fld f_0_s_t_a_r f_STAR
//@fld f_0_f_i_r_e f_FIRE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_common_phone_strings jinit_JcCommonPhoneStrings/0
//@sf fxinstance 0
primitive Jzjczcommonzphonezstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommonPhoneStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_common_phone_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_common_phone_strings() => i0xjinit_0_jc_common_phone_strings(c, t)?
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
    | "jinit_JcCommonPhoneStrings/0" => i0xjinit_0_jc_common_phone_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcommonzphonezstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcommonzphonezstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcommonzphonezstrings.jd(c)?, false)?; Jzjczcommonzphonezstrings.i0xjinit_0_jc_common_phone_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_common_phone_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_u_p(), JS.s("UP"))?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n(), JS.s("DOWN"))?
    JR.setf(c, jt, JFld.ff_0_l_e_f_t(), JS.s("LEFT"))?
    JR.setf(c, jt, JFld.ff_0_r_i_g_h_t(), JS.s("RIGHT"))?
    JR.setf(c, jt, JFld.ff_0_z_e_r_o(), JS.s("0"))?
    JR.setf(c, jt, JFld.ff_0_o_n_e(), JS.s("1"))?
    JR.setf(c, jt, JFld.ff_0_t_w_o(), JS.s("2"))?
    JR.setf(c, jt, JFld.ff_0_t_h_r_e_e(), JS.s("3"))?
    JR.setf(c, jt, JFld.ff_0_f_o_u_r(), JS.s("4"))?
    JR.setf(c, jt, JFld.ff_0_f_i_v_e(), JS.s("5"))?
    JR.setf(c, jt, JFld.ff_0_s_i_x(), JS.s("6"))?
    JR.setf(c, jt, JFld.ff_0_s_e_v_e_n(), JS.s("7"))?
    JR.setf(c, jt, JFld.ff_0_e_i_g_h_t(), JS.s("8"))?
    JR.setf(c, jt, JFld.ff_0_n_i_n_e(), JS.s("9"))?
    JR.setf(c, jt, JFld.ff_0_p_o_u_n_d(), JS.s("#"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r(), JS.s("*"))?
    JR.setf(c, jt, JFld.ff_0_f_i_r_e(), JS.s("FIRE"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

