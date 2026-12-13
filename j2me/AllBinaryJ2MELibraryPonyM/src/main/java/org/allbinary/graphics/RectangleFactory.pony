// Generated Code Do Not Modify

//@class JcRectangleFactory class Jzjczrectanglezfactory
//@t c"jclass"(a"JcRectangleFactory"a"JObject"[][][c"="(a"SINGLETON"a"null")c"="(a"ARRAY_OF_ARRAYS"a"null")]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcRectangleFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRectangleFactory"a"SINGLETON")c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")i0i0]))c"set"(c"sf"(a"JcRectangleFactory"a"ARRAY_OF_ARRAYS")c"newarr"([i0i0]a"null"))])
//@t c"jmethod"(a"JcRectangleFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRectangleFactory"a"jinit_JcRectangleFactory"[]a"false"))])
//@t c"jmethod"(a"JcRectangleFactory"a"i"a"jinit_JcRectangleFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_rectangle_factory jinit_JcRectangleFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_rectangle_factory jinit_JcRectangleFactory/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
//@sf fx_a_r_r_a_y_0_o_f_0_a_r_r_a_y_s 1
primitive Jzjczrectanglezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRectangleFactory")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun fx_a_r_r_a_y_0_o_f_0_a_r_r_a_y_s(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_rectangle_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_rectangle_factory() => i0xjinit_0_jc_rectangle_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRectangleFactory/0" => i0xjinit_0_jc_rectangle_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JI(0), JI(0))?)?
      JR.sput(c, jd(c)?, fx_a_r_r_a_y_0_o_f_0_a_r_r_a_y_s(), false, JR.newarr(c, [as JV: JI(0); JI(0)], c.n)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrectanglezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrectanglezfactory.jd(c)?, false)?; Jzjczrectanglezfactory.i0xjinit_0_jc_rectangle_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_rectangle_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

