// Generated Code Do Not Modify

//@class JcABStringComponent class Jzjczazbzstringzcomponent
//@t c"jclass"(a"JcABStringComponent"a"JObject"[][][c"="(a"NULL_STRING_COMPONENT"a"null")]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcABStringComponent"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcABStringComponent"a"NULL_STRING_COMPONENT")c"new"(a"JcABStringComponent"[c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))])
//@t c"jmethod"(a"JcABStringComponent"a"i"a"jm_getBackgroundBasicColor"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))])
//@t c"jmethod"(a"JcABStringComponent"a"s"a"jnew"[a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcABStringComponent"a"jinit_JcABStringComponent"[a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcABStringComponent"a"i"a"jinit_JcABStringComponent"[a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcABStringComponent"a"i"a"jm_getForegroundBasicColor"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))])
//@t c"jmethod"(a"JcABStringComponent"a"i"a"jm_setForegroundBasicColor"[a"l_foregroundBasicColor"][a"nop"])
//@sel 0xjm_0get_background_basic_color jm_getBackgroundBasicColor 0
//@sel 2xjinit_0_jc_a_b_string_component jinit_JcABStringComponent 2
//@sel 0xjm_0get_foreground_basic_color jm_getForegroundBasicColor 0
//@sel 1xjm_0set_foreground_basic_color jm_setForegroundBasicColor 1
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i0xjm_0get_background_basic_color jm_getBackgroundBasicColor/0
//@mi i2xjinit_0_jc_a_b_string_component jinit_JcABStringComponent/2
//@mi i0xjm_0get_foreground_basic_color jm_getForegroundBasicColor/0
//@mi i1xjm_0set_foreground_basic_color jm_setForegroundBasicColor/1
//@sf fx_n_u_l_l_0_s_t_r_i_n_g_0_c_o_m_p_o_n_e_n_t 0
primitive Jzjczazbzstringzcomponent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABStringComponent")?
  fun fx_n_u_l_l_0_s_t_r_i_n_g_0_c_o_m_p_o_n_e_n_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_background_basic_color() => true
    | JSel.n2xjinit_0_jc_a_b_string_component() => true
    | JSel.n0xjm_0get_foreground_basic_color() => true
    | JSel.n1xjm_0set_foreground_basic_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_background_basic_color() => i0xjm_0get_background_basic_color(c, t)?
    | JSel.n2xjinit_0_jc_a_b_string_component() => i2xjinit_0_jc_a_b_string_component(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_foreground_basic_color() => i0xjm_0get_foreground_basic_color(c, t)?
    | JSel.n1xjm_0set_foreground_basic_color() => i1xjm_0set_foreground_basic_color(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getBackgroundBasicColor/0" => i0xjm_0get_background_basic_color(c, t)?
    | "jinit_JcABStringComponent/2" => i2xjinit_0_jc_a_b_string_component(c, t, a(0)?, a(1)?)?
    | "jm_getForegroundBasicColor/0" => i0xjm_0get_foreground_basic_color(c, t)?
    | "jm_setForegroundBasicColor/1" => i1xjm_0set_foreground_basic_color(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_s_t_r_i_n_g_0_c_o_m_p_o_n_e_n_t(), false, Jzjczazbzstringzcomponent.s2xjnew(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
      None
    end
    c.n
  fun i0xjm_0get_background_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())? end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0background_basic_color: JV = a1
    var vl_0foreground_basic_color: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0background_basic_color; let jo2 = vl_0foreground_basic_color; Jzjczazbzstringzcomponent.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczazbzstringzcomponent.jd(c)?, false)?; Jzjczazbzstringzcomponent.i2xjinit_0_jc_a_b_string_component(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_a_b_string_component(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0background_basic_color: JV = a1
    var vl_0foreground_basic_color: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_foreground_basic_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())? end
    c.n
  fun i1xjm_0set_foreground_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0foreground_basic_color: JV = a1
    c.n

