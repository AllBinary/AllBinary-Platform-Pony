// Generated Code Do Not Modify

//@class JcImageJ2SEUtil class Jzjczimagezj2zszezutil
//@t c"jclass"(a"JcImageJ2SEUtil"a"JObject"[][c"="(a"f_TRANSPARENT_COLOR"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageJ2SEUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageJ2SEUtil"a"instance")c"new"(a"JcImageJ2SEUtil"[]))])
//@t c"jmethod"(a"JcImageJ2SEUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageJ2SEUtil"a"jinit_JcImageJ2SEUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageJ2SEUtil"a"i"a"jinit_JcImageJ2SEUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TRANSPARENT_COLOR")c"new"(a"JcColor"[i0i0i0i0]))])
//@t c"jmethod"(a"JcImageJ2SEUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageJ2SEUtil"a"instance"))])
//@sel 0xjinit_0_jc_image_j2_s_e_util jinit_JcImageJ2SEUtil 0
//@fld f_0_t_r_a_n_s_p_a_r_e_n_t_0_c_o_l_o_r f_TRANSPARENT_COLOR
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_image_j2_s_e_util jinit_JcImageJ2SEUtil/0
//@sf fxinstance 0
primitive Jzjczimagezj2zszezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageJ2SEUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_j2_s_e_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_j2_s_e_util() => i0xjinit_0_jc_image_j2_s_e_util(c, t)?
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
    | "jinit_JcImageJ2SEUtil/0" => i0xjinit_0_jc_image_j2_s_e_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezj2zszezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezj2zszezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezj2zszezutil.jd(c)?, false)?; Jzjczimagezj2zszezutil.i0xjinit_0_jc_image_j2_s_e_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_j2_s_e_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_r_a_n_s_p_a_r_e_n_t_0_c_o_l_o_r(), Jzjczcolor.s4xjnew(c, JI(0), JI(0), JI(0), JI(0))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

