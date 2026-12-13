// Generated Code Do Not Modify

//@class JcImageCacheFactory class Jzjczimagezcachezfactory
//@t c"jclass"(a"JcImageCacheFactory"a"JObject"[][][c"="(a"IMAGE_CACHE"a"null")]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcImageCacheFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageCacheFactory"a"IMAGE_CACHE")c"new"(a"JcImageCache"[]))])
//@t c"jmethod"(a"JcImageCacheFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageCacheFactory"a"jinit_JcImageCacheFactory"[]a"false"))])
//@t c"jmethod"(a"JcImageCacheFactory"a"i"a"jinit_JcImageCacheFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcImageCacheFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageCacheFactory"a"IMAGE_CACHE"))])
//@t c"jmethod"(a"JcImageCacheFactory"a"s"a"jm_init"[][a"nop"])
//@sel 0xjinit_0_jc_image_cache_factory jinit_JcImageCacheFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjm_0init jm_init/0
//@mi i0xjinit_0_jc_image_cache_factory jinit_JcImageCacheFactory/0
//@sf fx_i_m_a_g_e_0_c_a_c_h_e 0
primitive Jzjczimagezcachezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCacheFactory")?
  fun fx_i_m_a_g_e_0_c_a_c_h_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_cache_factory() => i0xjinit_0_jc_image_cache_factory(c, t)?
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
    | "jinit_JcImageCacheFactory/0" => i0xjinit_0_jc_image_cache_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_m_a_g_e_0_c_a_c_h_e(), false, Jzjczimagezcache.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezcachezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezcachezfactory.jd(c)?, false)?; Jzjczimagezcachezfactory.i0xjinit_0_jc_image_cache_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_cache_factory(c: JC, jt: JV): JV ? =>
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
    c.n

