// Generated Code Do Not Modify

//@class JcImageRotationUtil class Jzjczimagezrotationzutil
//@t c"jclass"(a"JcImageRotationUtil"a"JObject"[][c"="(a"f_anchor"i0)][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageRotationUtil"a"instance")c"new"(a"JcImageRotationUtil"[]))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageRotationUtil"a"instance"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageRotationUtil"a"jinit_JcImageRotationUtil"[]a"false"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jinit_JcImageRotationUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))])
//@t c"jmethod"(a"JcImageRotationUtil"a"i"a"jm_createRotatedImage"[a"l_originalImage"a"l_rotationInDegrees"][a"nop"c"ret"(a"l_originalImage")])
//@sel 0xjinit_0_jc_image_rotation_util jinit_JcImageRotationUtil 0
//@sel 2xjm_0create_rotated_image jm_createRotatedImage 2
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_rotation_util jinit_JcImageRotationUtil/0
//@mi i2xjm_0create_rotated_image jm_createRotatedImage/2
//@sf fxinstance 0
primitive Jzjczimagezrotationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageRotationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_rotation_util() => true
    | JSel.n2xjm_0create_rotated_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_rotation_util() => i0xjinit_0_jc_image_rotation_util(c, t)?
    | JSel.n2xjm_0create_rotated_image() => i2xjm_0create_rotated_image(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcImageRotationUtil/0" => i0xjinit_0_jc_image_rotation_util(c, t)?
    | "jm_createRotatedImage/2" => i2xjm_0create_rotated_image(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezrotationzutil.s0xjnew(c)?)?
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
    if true then return (Jzjczimagezrotationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezrotationzutil.jd(c)?, false)?; Jzjczimagezrotationzutil.i0xjinit_0_jc_image_rotation_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_rotation_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    c.n
  fun i2xjm_0create_rotated_image(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0original_image: JV = a1
    var vl_0rotation_in_degrees: JV = a2
    if true then return vl_0original_image end
    c.n

