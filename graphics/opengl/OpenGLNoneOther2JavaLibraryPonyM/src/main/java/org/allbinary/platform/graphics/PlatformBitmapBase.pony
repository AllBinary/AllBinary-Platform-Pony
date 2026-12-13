// Generated Code Do Not Modify

//@class JcPlatformBitmapBase class Jzjczplatformzbitmapzbase
//@t c"jclass"(a"JcPlatformBitmapBase"a"JObject"[][c"="(a"f_alpha"i0)c"="(a"f_basicColor"a"null")][c"="(a"NULL_PLATFORM_BITMAP_BASE"a"null")]a"org.allbinary.platform.graphics"a"class")
//@t c"jmethod"(a"JcPlatformBitmapBase"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPlatformBitmapBase"a"NULL_PLATFORM_BITMAP_BASE")c"new"(a"JcPlatformBitmapBase"[]))])
//@t c"jmethod"(a"JcPlatformBitmapBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlatformBitmapBase"a"jinit_JcPlatformBitmapBase"[]a"false"))])
//@t c"jmethod"(a"JcPlatformBitmapBase"a"i"a"jinit_JcPlatformBitmapBase"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_alpha")i255)c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_NULL_COLOR"))])
//@t c"jmethod"(a"JcPlatformBitmapBase"a"i"a"jm_getWidth"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcPlatformBitmapBase"a"i"a"jm_getHeight"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcPlatformBitmapBase"a"i"a"jm_getImage"[][a"nop"c"ret"(c"sf"(a"JcNullImage"a"NULL_IMAGE"))])
//@sel 0xjinit_0_jc_platform_bitmap_base jinit_JcPlatformBitmapBase 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0get_image jm_getImage 0
//@fld f_0alpha f_alpha
//@fld f_0basic_color f_basicColor
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_platform_bitmap_base jinit_JcPlatformBitmapBase/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0get_image jm_getImage/0
//@sf fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_b_i_t_m_a_p_0_b_a_s_e 0
primitive Jzjczplatformzbitmapzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlatformBitmapBase")?
  fun fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_b_i_t_m_a_p_0_b_a_s_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_platform_bitmap_base() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0get_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_platform_bitmap_base() => i0xjinit_0_jc_platform_bitmap_base(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0get_image() => i0xjm_0get_image(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlatformBitmapBase/0" => i0xjinit_0_jc_platform_bitmap_base(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_getImage/0" => i0xjm_0get_image(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_b_i_t_m_a_p_0_b_a_s_e(), false, Jzjczplatformzbitmapzbase.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczplatformzbitmapzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplatformzbitmapzbase.jd(c)?, false)?; Jzjczplatformzbitmapzbase.i0xjinit_0_jc_platform_bitmap_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_platform_bitmap_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0alpha(), JI(255))?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_c_o_l_o_r())?)?
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i0xjm_0get_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)? end
    c.n

