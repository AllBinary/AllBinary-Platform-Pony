// Generated Code Do Not Modify

//@class JcNullImage class Jzjcznullzimage
//@t c"jclass"(a"JcNullImage"a"JObject"[][][c"="(a"NULL_IMAGE_ARRAY"a"null")c"="(a"NULL_IMAGE"a"null")]a"javax.microedition.lcdui"a"class")
//@t c"jmethod"(a"JcNullImage"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullImage"a"NULL_IMAGE_ARRAY")c"newarr"([i0]a"null"))c"set"(c"sf"(a"JcNullImage"a"NULL_IMAGE")c"new"(a"JcImage"[]))])
//@t c"jmethod"(a"JcNullImage"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullImage"a"jinit_JcNullImage"[]a"false"))])
//@t c"jmethod"(a"JcNullImage"a"i"a"jinit_JcNullImage"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_null_image jinit_JcNullImage 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_image jinit_JcNullImage/0
//@sf fx_n_u_l_l_0_i_m_a_g_e_0_a_r_r_a_y 0
//@sf fx_n_u_l_l_0_i_m_a_g_e 1
primitive Jzjcznullzimage is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullImage")?
  fun fx_n_u_l_l_0_i_m_a_g_e_0_a_r_r_a_y(): USize => 0
  fun fx_n_u_l_l_0_i_m_a_g_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_image() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_image() => i0xjinit_0_jc_null_image(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullImage/0" => i0xjinit_0_jc_null_image(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_i_m_a_g_e_0_a_r_r_a_y(), false, JR.newarr(c, [as JV: JI(0)], c.n)?)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_i_m_a_g_e(), false, Jzjczimage.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzimage.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzimage.jd(c)?, false)?; Jzjcznullzimage.i0xjinit_0_jc_null_image(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

