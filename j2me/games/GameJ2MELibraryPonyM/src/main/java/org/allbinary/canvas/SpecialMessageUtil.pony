// Generated Code Do Not Modify

//@class JcSpecialMessageUtil class Jzjczspecialzmessagezutil
//@t c"jclass"(a"JcSpecialMessageUtil"a"JObject"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.canvas"a"class")
//@t c"jmethod"(a"JcSpecialMessageUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSpecialMessageUtil"a"SINGLETON")c"new"(a"JcSpecialMessageUtil"[]))])
//@t c"jmethod"(a"JcSpecialMessageUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSpecialMessageUtil"a"jinit_JcSpecialMessageUtil"[]a"false"))])
//@t c"jmethod"(a"JcSpecialMessageUtil"a"i"a"jinit_JcSpecialMessageUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSpecialMessageUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSpecialMessageUtil"a"SINGLETON"))])
//@t c"jmethod"(a"JcSpecialMessageUtil"a"i"a"jm_get"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"scall"(a"JcMemory"a"jm_getInfo"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcGameStatisticsFactory"a"jm_getInstance"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Option: "]))c"if"(c"send"(c"scall"(a"JcFeatures"a"jm_getInstance"[])a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL_AUTO_SELECT")])[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL_AUTO_SELECT")a"jm_getName"[])]))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL_MINIMUM")a"jm_getName"[])]))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_special_message_util jinit_JcSpecialMessageUtil 0
//@sel 0xjm_0get jm_get 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_special_message_util jinit_JcSpecialMessageUtil/0
//@mi i0xjm_0get jm_get/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczspecialzmessagezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpecialMessageUtil")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_special_message_util() => true
    | JSel.n0xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_special_message_util() => i0xjinit_0_jc_special_message_util(c, t)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpecialMessageUtil/0" => i0xjinit_0_jc_special_message_util(c, t)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczspecialzmessagezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczspecialzmessagezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczspecialzmessagezutil.jd(c)?, false)?; Jzjczspecialzmessagezutil.i0xjinit_0_jc_special_message_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_special_message_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, Jzjczmemory.s0xjm_0get_info(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, Jzjczgamezstatisticszfactory.s0xjm_0get_instance(c)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Option: "))?
    if JR.tb(c, JSel.z1xjm_0is_default(c, Jzjczfeatures.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l_0_a_u_t_o_0_s_e_l_e_c_t())?)?)? then
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l_0_a_u_t_o_0_s_e_l_e_c_t())?)?)?
    else
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l_0_m_i_n_i_m_u_m())?)?)?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

