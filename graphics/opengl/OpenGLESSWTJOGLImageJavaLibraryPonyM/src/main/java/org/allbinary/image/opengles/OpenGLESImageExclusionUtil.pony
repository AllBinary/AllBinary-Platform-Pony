// Generated Code Do Not Modify

//@class JcOpenGLESImageExclusionUtil class Jzjczopenzgzlzezszimagezexclusionzutil
//@t c"jclass"(a"JcOpenGLESImageExclusionUtil"a"JObject"[][c"="(a"f_EXCLUSION"a"null")c"="(a"f_list"a"null")][c"="(a"instance"a"null")]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESImageExclusionUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLESImageExclusionUtil"a"instance")c"new"(a"JcOpenGLESImageExclusionUtil"[]))])
//@t c"jmethod"(a"JcOpenGLESImageExclusionUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLESImageExclusionUtil"a"instance"))])
//@t c"jmethod"(a"JcOpenGLESImageExclusionUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESImageExclusionUtil"a"jinit_JcOpenGLESImageExclusionUtil"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESImageExclusionUtil"a"i"a"jinit_JcOpenGLESImageExclusionUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EXCLUSION")s"font")c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcOpenGLESImageExclusionUtil"a"i"a"jm_isCustomScaling"[a"l_image"][a"nop"c"local"(a"l_imageName"c"send"(a"l_image"a"jm_getName"[]))c"local"(a"l_isNormalScaling"c"or"(c"eq"(c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])i0)c"send"(a"l_imageName"a"jm_startsWith"[c"fld"(a"this"a"f_EXCLUSION")])))c"if"(a"l_isNormalScaling"[c"ret"(a"false")][c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"local"(a"l_name"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_name"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index"]))c"if"(c"send"(a"l_imageName"a"jm_startsWith"[a"l_name"])[c"set"(a"l_isNormalScaling"a"true")][])])])c"if"(a"l_isNormalScaling"[c"ret"(a"false")][c"ret"(a"true")])])
//@sel 0xjinit_0_jc_open_g_l_e_s_image_exclusion_util jinit_JcOpenGLESImageExclusionUtil 0
//@sel 1xjm_0is_custom_scaling jm_isCustomScaling 1
//@fld f_0_e_x_c_l_u_s_i_o_n f_EXCLUSION
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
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
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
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
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzezszimagezexclusionzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszimagezexclusionzutil.jd(c)?, false)?; Jzjczopenzgzlzezszimagezexclusionzutil.i0xjinit_0_jc_open_g_l_e_s_image_exclusion_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_image_exclusion_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_x_c_l_u_s_i_o_n(), JS.s("font"))?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0is_custom_scaling(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0image_name: JV = c.n
    var vl_0is_normal_scaling: JV = c.n
    var vl_0size: JV = c.n
    var vl_0name: JV = c.n
    var vl_0index: JV = c.n
    vl_0image_name = JSel.z0xjm_0get_name(c, vl_0image)?
    vl_0is_normal_scaling = JB((JR.jeq(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?, JI(0))? or JR.tb(c, JSel.z1xjm_0starts_with(c, vl_0image_name, JR.getf(c, jt, JFld.ff_0_e_x_c_l_u_s_i_o_n())?)?)?))
    if JR.tb(c, vl_0is_normal_scaling)? then
      if true then return JB(false) end
    else
      vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
      vl_0name = c.n
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0name = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?
        if JR.tb(c, JSel.z1xjm_0starts_with(c, vl_0image_name, vl_0name)?)? then
          vl_0is_normal_scaling = JB(true)
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if JR.tb(c, vl_0is_normal_scaling)? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n

