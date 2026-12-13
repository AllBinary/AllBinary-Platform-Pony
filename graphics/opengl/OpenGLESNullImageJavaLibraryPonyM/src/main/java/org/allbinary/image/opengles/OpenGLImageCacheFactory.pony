// Generated Code Do Not Modify

//@class JcOpenGLImageCacheFactory class Jzjczopenzgzlzimagezcachezfactory
//@t c"jclass"(a"JcOpenGLImageCacheFactory"a"JObject"[][][c"="(a"IMAGE_CACHE"a"null")]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLImageCacheFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLImageCacheFactory"a"IMAGE_CACHE")c"sf"(a"JcImageCache"a"NULL_IMAGE_CACHE"))])
//@t c"jmethod"(a"JcOpenGLImageCacheFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLImageCacheFactory"a"jinit_JcOpenGLImageCacheFactory"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLImageCacheFactory"a"i"a"jinit_JcOpenGLImageCacheFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLImageCacheFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLImageCacheFactory"a"IMAGE_CACHE"))])
//@t c"jmethod"(a"JcOpenGLImageCacheFactory"a"s"a"jm_init"[][a"nop"c"if"(c"eq"(c"sf"(a"JcOpenGLImageCacheFactory"a"IMAGE_CACHE")a"null")[][])])
//@sel 0xjinit_0_jc_open_g_l_image_cache_factory jinit_JcOpenGLImageCacheFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjm_0init jm_init/0
//@mi i0xjinit_0_jc_open_g_l_image_cache_factory jinit_JcOpenGLImageCacheFactory/0
//@sf fx_i_m_a_g_e_0_c_a_c_h_e 0
primitive Jzjczopenzgzlzimagezcachezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLImageCacheFactory")?
  fun fx_i_m_a_g_e_0_c_a_c_h_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_cache_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_cache_factory() => i0xjinit_0_jc_open_g_l_image_cache_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_init/0" => s0xjm_0init(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLImageCacheFactory/0" => i0xjinit_0_jc_open_g_l_image_cache_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_m_a_g_e_0_c_a_c_h_e(), false, JR.sget(c, Jzjczimagezcache.jd(c)?, Jzjczimagezcache.fx_n_u_l_l_0_i_m_a_g_e_0_c_a_c_h_e(), true)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzimagezcachezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzimagezcachezfactory.jd(c)?, false)?; Jzjczopenzgzlzimagezcachezfactory.i0xjinit_0_jc_open_g_l_image_cache_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_image_cache_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_i_m_a_g_e_0_c_a_c_h_e(), false)? end
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_i_m_a_g_e_0_c_a_c_h_e(), false)?, c.n)? then
      None
    end
    c.n

