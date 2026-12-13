// Generated Code Do Not Modify

//@class JcConsolidatedMotionRectanglesResultsCacheSingleton class Jzjczconsolidatedzmotionzrectangleszresultszcachezsingleton
//@t c"jclass"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"cacheInterface"a"null")]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"cacheInterface")a"null")c"do"(c"scall"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"jclinitBlock1"[]))])
//@t c"jmethod"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"s"a"jclinitBlock1"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_STATIC_BLOCK"s"Static Block")c"local"(a"l_instance"s"MotionRectanglesResultsCacheSingleton")c"try"([c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"l_instance"a"l_STATIC_BLOCK"]))c"set"(c"sf"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"cacheInterface")c"scall"(a"JcCacheInterfaceFactory"a"jm_getInstance"[c"fld"(c"scall"(a"JcCacheTypeFactory"a"jm_getInstance"[])a"f_CACHE")c"fld"(c"scall"(a"JcCachePolicyFactory"a"jm_getInstance"[])a"f_ONE_MINUTE_FIVE_MAX")]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_END")a"l_instance"a"l_STATIC_BLOCK"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"l_instance"a"l_STATIC_BLOCK"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"jinit_JcConsolidatedMotionRectanglesResultsCacheSingleton"[]a"false"))])
//@t c"jmethod"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"i"a"jinit_JcConsolidatedMotionRectanglesResultsCacheSingleton"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcConsolidatedMotionRectanglesResultsCacheSingleton"a"cacheInterface"))])
//@sel 0xjinit_0_jc_consolidated_motion_rectangles_results_cache_singleton jinit_JcConsolidatedMotionRectanglesResultsCacheSingleton 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjclinit_block1 jclinitBlock1/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_consolidated_motion_rectangles_results_cache_singleton jinit_JcConsolidatedMotionRectanglesResultsCacheSingleton/0
//@sf fxcache_interface 0
primitive Jzjczconsolidatedzmotionzrectangleszresultszcachezsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcConsolidatedMotionRectanglesResultsCacheSingleton")?
  fun fxcache_interface(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_consolidated_motion_rectangles_results_cache_singleton() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_consolidated_motion_rectangles_results_cache_singleton() => i0xjinit_0_jc_consolidated_motion_rectangles_results_cache_singleton(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jclinitBlock1/0" => s0xjclinit_block1(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcConsolidatedMotionRectanglesResultsCacheSingleton/0" => i0xjinit_0_jc_consolidated_motion_rectangles_results_cache_singleton(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxcache_interface(), false, c.n)?
      Jzjczconsolidatedzmotionzrectangleszresultszcachezsingleton.s0xjclinit_block1(c)?
      None
    end
    c.n
  fun s0xjclinit_block1(c: JC): JV ? =>
    c.chk()?
    var vl_0log_util: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0_s_t_a_t_i_c_0_b_l_o_c_k: JV = c.n
    var vl_0instance: JV = c.n
    var vl_0e: JV = c.n
    vl_0log_util = Jzjczlogzutil.s0xjm_0get_instance(c)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0_s_t_a_t_i_c_0_b_l_o_c_k = JS.s("Static Block")
    vl_0instance = JS.s("MotionRectanglesResultsCacheSingleton")
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, vl_0instance, vl_0_s_t_a_t_i_c_0_b_l_o_c_k)?
      JR.sput(c, jd(c)?, fxcache_interface(), false, Jzjczcachezinterfacezfactory.s2xjm_0get_instance(c, JR.getf(c, Jzjczcacheztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_c_a_c_h_e())?, JR.getf(c, Jzjczcachezpolicyzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_n_e_0_m_i_n_u_t_e_0_f_i_v_e_0_m_a_x())?)?)?
      JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_n_d())?, vl_0instance, vl_0_s_t_a_t_i_c_0_b_l_o_c_k)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, vl_0instance, vl_0_s_t_a_t_i_c_0_b_l_o_c_k, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczconsolidatedzmotionzrectangleszresultszcachezsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczconsolidatedzmotionzrectangleszresultszcachezsingleton.jd(c)?, false)?; Jzjczconsolidatedzmotionzrectangleszresultszcachezsingleton.i0xjinit_0_jc_consolidated_motion_rectangles_results_cache_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_consolidated_motion_rectangles_results_cache_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxcache_interface(), false)? end
    c.n

