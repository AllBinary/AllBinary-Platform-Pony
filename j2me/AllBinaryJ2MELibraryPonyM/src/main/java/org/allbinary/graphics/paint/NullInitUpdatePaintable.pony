// Generated Code Do Not Modify

//@class JcNullInitUpdatePaintable class Jzjcznullzinitzupdatezpaintable
//@t c"jclass"(a"JcNullInitUpdatePaintable"a"JcInitUpdatePaintable"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.graphics.paint"a"class")
//@t c"jmethod"(a"JcNullInitUpdatePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitUpdatePaintable"a"jclinit"[]))c"set"(c"sf"(a"JcNullInitUpdatePaintable"a"SINGLETON")c"new"(a"JcNullInitUpdatePaintable"[]))])
//@t c"jmethod"(a"JcNullInitUpdatePaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullInitUpdatePaintable"a"jinit_JcNullInitUpdatePaintable"[]a"false"))])
//@t c"jmethod"(a"JcNullInitUpdatePaintable"a"i"a"jinit_JcNullInitUpdatePaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcInitUpdatePaintable"a"jinit_JcInitUpdatePaintable"[]))])
//@t c"jmethod"(a"JcNullInitUpdatePaintable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullInitUpdatePaintable"a"SINGLETON"))])
//@sel 0xjinit_0_jc_null_init_update_paintable jinit_JcNullInitUpdatePaintable 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_null_init_update_paintable jinit_JcNullInitUpdatePaintable/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjcznullzinitzupdatezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullInitUpdatePaintable")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_init_update_paintable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_init_update_paintable() => i0xjinit_0_jc_null_init_update_paintable(c, t)?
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
    | "jinit_JcNullInitUpdatePaintable/0" => i0xjinit_0_jc_null_init_update_paintable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinitzupdatezpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjcznullzinitzupdatezpaintable.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzinitzupdatezpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzinitzupdatezpaintable.jd(c)?, false)?; Jzjcznullzinitzupdatezpaintable.i0xjinit_0_jc_null_init_update_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_init_update_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinitzupdatezpaintable.i0xjinit_0_jc_init_update_paintable(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

