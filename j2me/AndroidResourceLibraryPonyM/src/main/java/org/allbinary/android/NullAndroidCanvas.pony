// Generated Code Do Not Modify

//@class JcNullAndroidCanvas class Jzjcznullzandroidzcanvas
//@t c"jclass"(a"JcNullAndroidCanvas"a"JObject"[][][c"="(a"NULL_CANVAS"a"null")c"="(a"NULL_MEDIA_PLAYER"a"null")]a"org.allbinary.android"a"class")
//@t c"jmethod"(a"JcNullAndroidCanvas"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullAndroidCanvas"a"NULL_CANVAS")c"new"(a"JcCanvas"[]))c"set"(c"sf"(a"JcNullAndroidCanvas"a"NULL_MEDIA_PLAYER")c"new"(a"JcMediaPlayer"[]))])
//@t c"jmethod"(a"JcNullAndroidCanvas"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullAndroidCanvas"a"jinit_JcNullAndroidCanvas"[]a"false"))])
//@t c"jmethod"(a"JcNullAndroidCanvas"a"i"a"jinit_JcNullAndroidCanvas"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_null_android_canvas jinit_JcNullAndroidCanvas 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_android_canvas jinit_JcNullAndroidCanvas/0
//@sf fx_n_u_l_l_0_c_a_n_v_a_s 0
//@sf fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r 1
primitive Jzjcznullzandroidzcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullAndroidCanvas")?
  fun fx_n_u_l_l_0_c_a_n_v_a_s(): USize => 0
  fun fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_android_canvas() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_android_canvas() => i0xjinit_0_jc_null_android_canvas(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullAndroidCanvas/0" => i0xjinit_0_jc_null_android_canvas(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_a_n_v_a_s(), false, Jzjczcanvas.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_m_e_d_i_a_0_p_l_a_y_e_r(), false, Jzjczmediazplayer.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzandroidzcanvas.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzandroidzcanvas.jd(c)?, false)?; Jzjcznullzandroidzcanvas.i0xjinit_0_jc_null_android_canvas(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_android_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

