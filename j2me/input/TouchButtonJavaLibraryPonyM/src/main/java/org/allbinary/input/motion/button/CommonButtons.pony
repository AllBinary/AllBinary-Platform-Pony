// Generated Code Do Not Modify

//@class JcCommonButtons class Jzjczcommonzbuttons
//@t c"jclass"(a"JcCommonButtons"a"JObject"[][c"="(a"f_STANDARD_BUTTON_SIZE"i0)c"="(a"f_NORMAL_BUTTON"a"null")c"="(a"f_LARGE_BUTTON"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcCommonButtons"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCommonButtons"a"instance")c"new"(a"JcCommonButtons"[]))])
//@t c"jmethod"(a"JcCommonButtons"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCommonButtons"a"instance"))])
//@t c"jmethod"(a"JcCommonButtons"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCommonButtons"a"jinit_JcCommonButtons"[]a"false"))])
//@t c"jmethod"(a"JcCommonButtons"a"i"a"jinit_JcCommonButtons"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_commonButtonSize"i128)c"while"(c"cmp"(a"gt"a"l_commonButtonSize"i64)[c"local"(a"l_totalColumns"c"bin"(a"i"a"div"c"send"(a"l_displayInfo"a"jm_getLastWidth"[])a"l_commonButtonSize"))c"local"(a"l_totalRows"c"bin"(a"i"a"div"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])a"l_commonButtonSize"))c"local"(a"l_max"a"l_totalColumns")c"if"(c"cmp"(a"gt"a"l_totalRows"a"l_max")[c"set"(a"l_max"a"l_totalRows")][])c"if"(c"cmp"(a"gt"a"l_max"i9)[a"break"][])c"set"(a"l_commonButtonSize"c"bin"(a"i"a"shr"a"l_commonButtonSize"i1))])c"set"(c"fld"(a"this"a"f_STANDARD_BUTTON_SIZE")a"l_commonButtonSize")c"set"(c"fld"(a"this"a"f_NORMAL_BUTTON")c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")c"fld"(a"this"a"f_STANDARD_BUTTON_SIZE")c"fld"(a"this"a"f_STANDARD_BUTTON_SIZE")]))c"set"(c"fld"(a"this"a"f_LARGE_BUTTON")c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")c"bin"(a"i"a"shl"c"fld"(a"this"a"f_STANDARD_BUTTON_SIZE")i1)c"bin"(a"i"a"shl"c"fld"(a"this"a"f_STANDARD_BUTTON_SIZE")i1)]))])
//@sel 0xjinit_0_jc_common_buttons jinit_JcCommonButtons 0
//@fld f_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e f_STANDARD_BUTTON_SIZE
//@fld f_0_n_o_r_m_a_l_0_b_u_t_t_o_n f_NORMAL_BUTTON
//@fld f_0_l_a_r_g_e_0_b_u_t_t_o_n f_LARGE_BUTTON
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_common_buttons jinit_JcCommonButtons/0
//@sf fxinstance 0
primitive Jzjczcommonzbuttons is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCommonButtons")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_common_buttons() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_common_buttons() => i0xjinit_0_jc_common_buttons(c, t)?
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
    | "jinit_JcCommonButtons/0" => i0xjinit_0_jc_common_buttons(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcommonzbuttons.s0xjnew(c)?)?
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
    if true then return (Jzjczcommonzbuttons.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcommonzbuttons.jd(c)?, false)?; Jzjczcommonzbuttons.i0xjinit_0_jc_common_buttons(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_common_buttons(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0display_info: JV = c.n
    var vl_0common_button_size: JV = c.n
    var vl_0total_columns: JV = c.n
    var vl_0total_rows: JV = c.n
    var vl_0max: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0common_button_size = JI(128)
    while JR.gt(c, vl_0common_button_size, JI(64))? do
      vl_0total_columns = JR.divi(c, JSel.z0xjm_0get_last_width(c, vl_0display_info)?, vl_0common_button_size)?
      vl_0total_rows = JR.divi(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, vl_0common_button_size)?
      vl_0max = vl_0total_columns
      if JR.gt(c, vl_0total_rows, vl_0max)? then
        vl_0max = vl_0total_rows
      end
      if JR.gt(c, vl_0max, JI(9))? then
        if true then break end
      end
      vl_0common_button_size = JR.shri(c, vl_0common_button_size, JI(1))?
    end
    JR.setf(c, jt, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e(), vl_0common_button_size)?
    JR.setf(c, jt, JFld.ff_0_n_o_r_m_a_l_0_b_u_t_t_o_n(), Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JR.getf(c, jt, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?, JR.getf(c, jt, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?)?)?
    JR.setf(c, jt, JFld.ff_0_l_a_r_g_e_0_b_u_t_t_o_n(), Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JR.shli(c, JR.getf(c, jt, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?, JI(1))?, JR.shli(c, JR.getf(c, jt, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?, JI(1))?)?)?
    c.n

