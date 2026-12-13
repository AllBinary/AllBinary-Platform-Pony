// Generated Code Do Not Modify

//@class JcImageStrings class Jzjczimagezstrings
//@t c"jclass"(a"JcImageStrings"a"JObject"[][c"="(a"f_PNG"a"null")c"="(a"f_PNG_EXTENSION"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcImageStrings"a"instance")c"new"(a"JcImageStrings"[]))])
//@t c"jmethod"(a"JcImageStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageStrings"a"jinit_JcImageStrings"[]a"false"))])
//@t c"jmethod"(a"JcImageStrings"a"i"a"jinit_JcImageStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_PNG")s"PNG")c"set"(c"fld"(a"this"a"f_PNG_EXTENSION")s".png")])
//@t c"jmethod"(a"JcImageStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcImageStrings"a"instance"))])
//@sel 0xjinit_0_jc_image_strings jinit_JcImageStrings 0
//@fld f_0_p_n_g f_PNG
//@fld f_0_p_n_g_0_e_x_t_e_n_s_i_o_n f_PNG_EXTENSION
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_image_strings jinit_JcImageStrings/0
//@sf fxinstance 0
primitive Jzjczimagezstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_strings() => i0xjinit_0_jc_image_strings(c, t)?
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
    | "jinit_JcImageStrings/0" => i0xjinit_0_jc_image_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczimagezstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczimagezstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezstrings.jd(c)?, false)?; Jzjczimagezstrings.i0xjinit_0_jc_image_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_n_g(), JS.s("PNG"))?
    JR.setf(c, jt, JFld.ff_0_p_n_g_0_e_x_t_e_n_s_i_o_n(), JS.s(".png"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

