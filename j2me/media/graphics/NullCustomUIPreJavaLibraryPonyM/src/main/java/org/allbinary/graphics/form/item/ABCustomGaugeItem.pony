// Generated Code Do Not Modify

//@class JcABCustomGaugeItem class Jzjczazbzcustomzgaugezitem
//@t c"jclass"(a"JcABCustomGaugeItem"a"JcABCustomItem"[][][c"="(a"NULL_GAUGE_ITEM"a"null")]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcABCustomGaugeItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABCustomItem"a"jclinit"[]))c"set"(c"sf"(a"JcABCustomGaugeItem"a"NULL_GAUGE_ITEM")c"new"(a"JcABCustomGaugeItem"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")i1i0c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")]))])
//@t c"jmethod"(a"JcABCustomGaugeItem"a"s"a"jnew"[a"l_label"a"l_maxValue"a"l_initialValue"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcABCustomGaugeItem"a"jinit_JcABCustomGaugeItem"[a"l_label"a"l_maxValue"a"l_initialValue"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcABCustomGaugeItem"a"i"a"jinit_JcABCustomGaugeItem"[a"l_label"a"l_maxValue"a"l_initialValue"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcABCustomItem"a"jinit_JcABCustomItem"[a"l_label"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))])
//@sel 5xjinit_0_jc_a_b_custom_gauge_item jinit_JcABCustomGaugeItem 5
//@ms s0xjclinit jclinit/0
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_a_b_custom_gauge_item jinit_JcABCustomGaugeItem/5
//@sf fx_n_u_l_l_0_g_a_u_g_e_0_i_t_e_m 0
primitive Jzjczazbzcustomzgaugezitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcABCustomGaugeItem")?
  fun fx_n_u_l_l_0_g_a_u_g_e_0_i_t_e_m(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_a_b_custom_gauge_item() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_a_b_custom_gauge_item() => i5xjinit_0_jc_a_b_custom_gauge_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcABCustomGaugeItem/5" => i5xjinit_0_jc_a_b_custom_gauge_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbzcustomzitem.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_g_a_u_g_e_0_i_t_e_m(), false, Jzjczazbzcustomzgaugezitem.s5xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JI(1), JI(0), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?)?
      None
    end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0max_value: JV = a2
    var vl_0initial_value: JV = a3
    var vl_0background_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0max_value; let jo3 = vl_0initial_value; let jo4 = vl_0background_basic_color; let jo5 = vl_0foreground_basic_color; Jzjczazbzcustomzgaugezitem.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjczazbzcustomzgaugezitem.jd(c)?, false)?; Jzjczazbzcustomzgaugezitem.i5xjinit_0_jc_a_b_custom_gauge_item(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_a_b_custom_gauge_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0max_value: JV = a2
    var vl_0initial_value: JV = a3
    var vl_0background_basic_color: JV = a4
    var vl_0foreground_basic_color: JV = a5
    Jzjczazbzcustomzitem.i3xjinit_0_jc_a_b_custom_item(c, jt, vl_0label, vl_0background_basic_color, vl_0foreground_basic_color)?
    c.n

