// Generated Code Do Not Modify

//@class JcBufferedImagePoolSingleton class Jzjczbufferedzimagezpoolzsingleton
//@t c"jclass"(a"JcBufferedImagePoolSingleton"a"JObject"[][][c"="(a"poolInterface"a"null")]a"org.allbinary.media.image.cache"a"class")
//@t c"jmethod"(a"JcBufferedImagePoolSingleton"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBufferedImagePoolSingleton"a"poolInterface")a"null")c"do"(c"scall"(a"JcBufferedImagePoolSingleton"a"jclinitBlock1"[]))])
//@t c"jmethod"(a"JcBufferedImagePoolSingleton"a"s"a"jclinitBlock1"[][a"nop"c"local"(a"l_logUtil"c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_STATIC_BLOCK"s"Static Block")c"local"(a"l_instance"s"BufferedImagePoolSingleton")c"try"([c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"l_instance"a"l_STATIC_BLOCK"]))c"set"(c"sf"(a"JcBufferedImagePoolSingleton"a"poolInterface")c"scall"(a"JcPoolInterfaceFactory"a"jm_getInstance"[c"new"(a"JcBufferedImageCacheableFactory"[])c"fld"(c"scall"(a"JcPoolTypeFactory"a"jm_getInstance"[])a"f_VECTOR_POOL")c"fld"(c"scall"(a"JcCachePolicyFactory"a"jm_getInstance"[])a"f_MAX_TIME_THOUSAND_MAX")]))c"do"(c"send"(a"l_logUtil"a"jm_putF"[c"fld"(a"l_commonStrings"a"f_END")a"l_instance"a"l_STATIC_BLOCK"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"l_logUtil"a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"l_instance"a"l_STATIC_BLOCK"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcBufferedImagePoolSingleton"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBufferedImagePoolSingleton"a"jinit_JcBufferedImagePoolSingleton"[]a"false"))])
//@t c"jmethod"(a"JcBufferedImagePoolSingleton"a"i"a"jinit_JcBufferedImagePoolSingleton"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBufferedImagePoolSingleton"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBufferedImagePoolSingleton"a"poolInterface"))])
//@sel 0xjinit_0_jc_buffered_image_pool_singleton jinit_JcBufferedImagePoolSingleton 0
//@ms s0xjclinit jclinit/0
//@ms s0xjclinit_block1 jclinitBlock1/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_buffered_image_pool_singleton jinit_JcBufferedImagePoolSingleton/0
//@sf fxpool_interface 0
primitive Jzjczbufferedzimagezpoolzsingleton is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBufferedImagePoolSingleton")?
  fun fxpool_interface(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_buffered_image_pool_singleton() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_buffered_image_pool_singleton() => i0xjinit_0_jc_buffered_image_pool_singleton(c, t)?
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
    | "jinit_JcBufferedImagePoolSingleton/0" => i0xjinit_0_jc_buffered_image_pool_singleton(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxpool_interface(), false, c.n)?
      Jzjczbufferedzimagezpoolzsingleton.s0xjclinit_block1(c)?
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
    vl_0instance = JS.s("BufferedImagePoolSingleton")
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, vl_0log_util, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, vl_0instance, vl_0_s_t_a_t_i_c_0_b_l_o_c_k)?
      JR.sput(c, jd(c)?, fxpool_interface(), false, Jzjczpoolzinterfacezfactory.s3xjm_0get_instance(c, Jzjczbufferedzimagezcacheablezfactory.s0xjnew(c)?, JR.getf(c, Jzjczpoolztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_e_c_t_o_r_0_p_o_o_l())?, JR.getf(c, Jzjczcachezpolicyzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x_0_t_i_m_e_0_t_h_o_u_s_a_n_d_0_m_a_x())?)?)?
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
    if true then return (Jzjczbufferedzimagezpoolzsingleton.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbufferedzimagezpoolzsingleton.jd(c)?, false)?; Jzjczbufferedzimagezpoolzsingleton.i0xjinit_0_jc_buffered_image_pool_singleton(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_buffered_image_pool_singleton(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxpool_interface(), false)? end
    c.n

