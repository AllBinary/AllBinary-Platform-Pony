// Generated Code Do Not Modify

//@class JcPlatformTextureBaseFactory class Jzjczplatformztexturezbasezfactory
//@t c"jclass"(a"JcPlatformTextureBaseFactory"a"JObject"[][c"="(a"f_commonStrings"a"null")][c"="(a"NULL_PLATFORM_TEXTURE_BASE_FACTORY"a"null")]a"org.allbinary.platform.opengles"a"class")
//@t c"jmethod"(a"JcPlatformTextureBaseFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPlatformTextureBaseFactory"a"NULL_PLATFORM_TEXTURE_BASE_FACTORY")c"new"(a"JcPlatformTextureBaseFactory"[]))])
//@t c"jmethod"(a"JcPlatformTextureBaseFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPlatformTextureBaseFactory"a"jinit_JcPlatformTextureBaseFactory"[]a"false"))])
//@t c"jmethod"(a"JcPlatformTextureBaseFactory"a"i"a"jinit_JcPlatformTextureBaseFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPlatformTextureBaseFactory"a"i"a"jm_load"[a"l_gl"a"l_target"a"l_level"a"l_image"a"l_border"a"l_flip"][a"nop"])
//@sel 0xjinit_0_jc_platform_texture_base_factory jinit_JcPlatformTextureBaseFactory 0
//@sel 6xjm_0load jm_load 6
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_platform_texture_base_factory jinit_JcPlatformTextureBaseFactory/0
//@mi i6xjm_0load jm_load/6
//@sf fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_t_e_x_t_u_r_e_0_b_a_s_e_0_f_a_c_t_o_r_y 0
primitive Jzjczplatformztexturezbasezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlatformTextureBaseFactory")?
  fun fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_t_e_x_t_u_r_e_0_b_a_s_e_0_f_a_c_t_o_r_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_platform_texture_base_factory() => true
    | JSel.n6xjm_0load() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_platform_texture_base_factory() => i0xjinit_0_jc_platform_texture_base_factory(c, t)?
    | JSel.n6xjm_0load() => i6xjm_0load(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlatformTextureBaseFactory/0" => i0xjinit_0_jc_platform_texture_base_factory(c, t)?
    | "jm_load/6" => i6xjm_0load(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_l_a_t_f_o_r_m_0_t_e_x_t_u_r_e_0_b_a_s_e_0_f_a_c_t_o_r_y(), false, Jzjczplatformztexturezbasezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczplatformztexturezbasezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczplatformztexturezbasezfactory.jd(c)?, false)?; Jzjczplatformztexturezbasezfactory.i0xjinit_0_jc_platform_texture_base_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_platform_texture_base_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i6xjm_0load(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0target: JV = a2
    var vl_0level: JV = a3
    var vl_0image: JV = a4
    var vl_0border: JV = a5
    var vl_0flip: JV = a6
    c.n

