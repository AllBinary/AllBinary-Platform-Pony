// Generated Code Do Not Modify

//@class JcOpenGLESImageExclusionUtil class Jzjczopenzgzlzezszimagezexclusionzutil
//@t c"jclass"(a"JcOpenGLESImageExclusionUtil"a"JObject"[][c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESImageExclusionUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLESImageExclusionUtil"a"instance")c"new"(a"JcOpenGLESImageExclusionUtil"[]))])
//@t c"jmethod"(a"JcOpenGLESImageExclusionUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESImageExclusionUtil"a"jinit_JcOpenGLESImageExclusionUtil"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESImageExclusionUtil"a"i"a"jinit_JcOpenGLESImageExclusionUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcOpenGLESImageExclusionUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLESImageExclusionUtil"a"instance"))])
//@t c"jmethod"(a"JcOpenGLESImageExclusionUtil"a"i"a"jm_isCustomScaling"[a"l_image"][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_open_g_l_e_s_image_exclusion_util jinit_JcOpenGLESImageExclusionUtil 0
//@sel 1xjm_0is_custom_scaling jm_isCustomScaling 1
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_e_s_image_exclusion_util jinit_JcOpenGLESImageExclusionUtil/0
//@mi i1xjm_0is_custom_scaling jm_isCustomScaling/1
//@sf fxinstance 0
primitive Jzjczopenzgzlzezszimagezexclusionzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESImageExclusionUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_image_exclusion_util() => true
    | JSel.n1xjm_0is_custom_scaling() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_image_exclusion_util() => i0xjinit_0_jc_open_g_l_e_s_image_exclusion_util(c, t)?
    | JSel.n1xjm_0is_custom_scaling() => i1xjm_0is_custom_scaling(c, t, a(0)?)?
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
    | "jinit_JcOpenGLESImageExclusionUtil/0" => i0xjinit_0_jc_open_g_l_e_s_image_exclusion_util(c, t)?
    | "jm_isCustomScaling/1" => i1xjm_0is_custom_scaling(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzezszimagezexclusionzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzezszimagezexclusionzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszimagezexclusionzutil.jd(c)?, false)?; Jzjczopenzgzlzezszimagezexclusionzutil.i0xjinit_0_jc_open_g_l_e_s_image_exclusion_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_image_exclusion_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0is_custom_scaling(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    if true then return JB(false) end
    c.n

