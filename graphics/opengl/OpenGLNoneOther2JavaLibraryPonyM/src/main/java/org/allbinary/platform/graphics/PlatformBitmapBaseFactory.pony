// Generated Code Do Not Modify

//@class JcPlatformBitmapBaseFactory class Jzjczplatformzbitmapzbasezfactory
//@t c"jclass"(a"JcPlatformBitmapBaseFactory"a"JObject"[][][c"="(a"NULL_PLATFORM_BITMAP_BASE_FACTORY"a"null")]a"org.allbinary.platform.graphics"a"class")
//@t c"jmethod"(a"JcPlatformBitmapBaseFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPlatformBitmapBaseFactory"a"NULL_PLATFORM_BITMAP_BASE_FACTORY")c"new"(a"JcPlatformBitmapBaseFactory"[]))])
//@t c"jmethod"(a"JcPlatformBitmapBaseFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlatformBitmapBaseFactory"a"jinit_JcPlatformBitmapBaseFactory"[]a"false"))])
//@t c"jmethod"(a"JcPlatformBitmapBaseFactory"a"i"a"jinit_JcPlatformBitmapBaseFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPlatformBitmapBaseFactory"a"i"a"jm_createBitmap"[a"l_image"][a"nop"c"ret"(c"sf"(a"JcPlatformBitmapBase"a"NULL_PLATFORM_BITMAP_BASE"))])
//@sel 0xjinit_0_jc_platform_bitmap_base_factory jinit_JcPlatformBitmapBaseFactory 0
//@sel 1xjm_0create_bitmap jm_createBitmap 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_platform_bitmap_base_factory jinit_JcPlatformBitmapBaseFactory/0
//@mi i1xjm_0create_bitmap jm_createBitmap/1
//@sf fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_b_i_t_m_a_p_0_b_a_s_e_0_f_a_c_t_o_r_y 0
primitive Jzjczplatformzbitmapzbasezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlatformBitmapBaseFactory")?
  fun fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_b_i_t_m_a_p_0_b_a_s_e_0_f_a_c_t_o_r_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_platform_bitmap_base_factory() => true
    | JSel.n1xjm_0create_bitmap() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_platform_bitmap_base_factory() => i0xjinit_0_jc_platform_bitmap_base_factory(c, t)?
    | JSel.n1xjm_0create_bitmap() => i1xjm_0create_bitmap(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlatformBitmapBaseFactory/0" => i0xjinit_0_jc_platform_bitmap_base_factory(c, t)?
    | "jm_createBitmap/1" => i1xjm_0create_bitmap(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_b_i_t_m_a_p_0_b_a_s_e_0_f_a_c_t_o_r_y(), false, Jzjczplatformzbitmapzbasezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczplatformzbitmapzbasezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplatformzbitmapzbasezfactory.jd(c)?, false)?; Jzjczplatformzbitmapzbasezfactory.i0xjinit_0_jc_platform_bitmap_base_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_platform_bitmap_base_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0create_bitmap(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    if true then return JR.sget(c, Jzjczplatformzbitmapzbase.jd(c)?, Jzjczplatformzbitmapzbase.fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_b_i_t_m_a_p_0_b_a_s_e(), true)? end
    c.n

