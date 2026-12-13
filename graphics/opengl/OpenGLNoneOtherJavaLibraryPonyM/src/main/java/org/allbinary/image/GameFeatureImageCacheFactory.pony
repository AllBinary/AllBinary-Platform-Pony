// Generated Code Do Not Modify

//@class JcGameFeatureImageCacheFactory class Jzjczgamezfeaturezimagezcachezfactory
//@t c"jclass"(a"JcGameFeatureImageCacheFactory"a"JObject"[][][]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcGameFeatureImageCacheFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameFeatureImageCacheFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameFeatureImageCacheFactory"a"jinit_JcGameFeatureImageCacheFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameFeatureImageCacheFactory"a"i"a"jinit_JcGameFeatureImageCacheFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGameFeatureImageCacheFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGameFeatureImageCacheFactory"a"s"a"jm_init"[][a"nop"c"do"(c"scall"(a"JcImageCacheFactory"a"jm_init"[]))])
//@t c"jmethod"(a"JcGameFeatureImageCacheFactory"a"s"a"jm_releaseAll"[][a"nop"c"do"(c"send"(c"scall"(a"JcImageCacheFactory"a"jm_getInstance"[])a"jm_releaseAll"[]))])
//@sel 0xjinit_0_jc_game_feature_image_cache_factory jinit_JcGameFeatureImageCacheFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjm_0init jm_init/0
//@ms s0xjm_0release_all jm_releaseAll/0
//@mi i0xjinit_0_jc_game_feature_image_cache_factory jinit_JcGameFeatureImageCacheFactory/0
primitive Jzjczgamezfeaturezimagezcachezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameFeatureImageCacheFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_feature_image_cache_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_feature_image_cache_factory() => i0xjinit_0_jc_game_feature_image_cache_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jm_init/0" => s0xjm_0init(c)?
    | "jm_releaseAll/0" => s0xjm_0release_all(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameFeatureImageCacheFactory/0" => i0xjinit_0_jc_game_feature_image_cache_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezfeaturezimagezcachezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezfeaturezimagezcachezfactory.jd(c)?, false)?; Jzjczgamezfeaturezimagezcachezfactory.i0xjinit_0_jc_game_feature_image_cache_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_feature_image_cache_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczimagezcachezfactory.s0xjm_0get_instance(c)? end
    c.n
  fun s0xjm_0init(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    Jzjczimagezcachezfactory.s0xjm_0init(c)?
    c.n
  fun s0xjm_0release_all(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    JSel.z0xjm_0release_all(c, Jzjczimagezcachezfactory.s0xjm_0get_instance(c)?)?
    c.n

