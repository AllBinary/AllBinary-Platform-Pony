// Generated Code Do Not Modify

//@class JcAboutPaintableFactory class Jzjczaboutzpaintablezfactory
//@t c"jclass"(a"JcAboutPaintableFactory"a"JObject"[][c"="(a"f_paintableArray"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.displayable.screen"a"class")
//@t c"jmethod"(a"JcAboutPaintableFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAboutPaintableFactory"a"instance")c"new"(a"JcAboutPaintableFactory"[]))])
//@t c"jmethod"(a"JcAboutPaintableFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAboutPaintableFactory"a"instance"))])
//@t c"jmethod"(a"JcAboutPaintableFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAboutPaintableFactory"a"jinit_JcAboutPaintableFactory"[]a"false"))])
//@t c"jmethod"(a"JcAboutPaintableFactory"a"i"a"jinit_JcAboutPaintableFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_paintableArray")c"arr"([c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))c"local"(a"l_INFO"c"arr"([s"Built with the"s"AllBinary Platform"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")s"Comments or Questions:"s"support@allbinary.com"]))c"local"(a"l_DEVELOPERS"c"arr"([s"Developed By:"s"Travis Berthelot"]))c"set"(c"fld"(a"this"a"f_paintableArray")c"send"(c"scall"(a"JcAboutPaintable"a"jm_getInstance"[a"l_INFO"a"l_DEVELOPERS"])a"jm_getPaintableArrayInstance"[]))])
//@sel 0xjinit_0_jc_about_paintable_factory jinit_JcAboutPaintableFactory 0
//@fld f_0paintable_array f_paintableArray
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_about_paintable_factory jinit_JcAboutPaintableFactory/0
//@sf fxinstance 0
primitive Jzjczaboutzpaintablezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAboutPaintableFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_about_paintable_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_about_paintable_factory() => i0xjinit_0_jc_about_paintable_factory(c, t)?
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
    | "jinit_JcAboutPaintableFactory/0" => i0xjinit_0_jc_about_paintable_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczaboutzpaintablezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczaboutzpaintablezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczaboutzpaintablezfactory.jd(c)?, false)?; Jzjczaboutzpaintablezfactory.i0xjinit_0_jc_about_paintable_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_about_paintable_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_i_n_f_o: JV = c.n
    var vl_0_d_e_v_e_l_o_p_e_r_s: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0paintable_array(), JR.arr(c, [as JV: Jzjcznullzpaintable.s0xjm_0get_instance(c)?])?)?
    vl_0_i_n_f_o = JR.arr(c, [as JV: JS.s("Built with the"); JS.s("AllBinary Platform"); JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?; JS.s("Comments or Questions:"); JS.s("support@allbinary.com")])?
    vl_0_d_e_v_e_l_o_p_e_r_s = JR.arr(c, [as JV: JS.s("Developed By:"); JS.s("Travis Berthelot")])?
    JR.setf(c, jt, JFld.ff_0paintable_array(), JSel.z0xjm_0get_paintable_array_instance(c, Jzjczaboutzpaintable.s2xjm_0get_instance(c, vl_0_i_n_f_o, vl_0_d_e_v_e_l_o_p_e_r_s)?)?)?
    c.n

