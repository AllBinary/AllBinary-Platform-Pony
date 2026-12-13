// Generated Code Do Not Modify

//@class JcDamageFloaters class Jzjczdamagezfloaters
//@t c"jclass"(a"JcDamageFloaters"a"JcPaintable"[][][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.combat.damage"a"class")
//@t c"jmethod"(a"JcDamageFloaters"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))c"set"(c"sf"(a"JcDamageFloaters"a"SINGLETON")c"new"(a"JcDamageFloaters"[]))])
//@t c"jmethod"(a"JcDamageFloaters"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDamageFloaters"a"jinit_JcDamageFloaters"[]a"false"))])
//@t c"jmethod"(a"JcDamageFloaters"a"i"a"jinit_JcDamageFloaters"[][c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))])
//@t c"jmethod"(a"JcDamageFloaters"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDamageFloaters"a"SINGLETON"))])
//@t c"jmethod"(a"JcDamageFloaters"a"i"a"jm_add"[a"l_damage"][a"nop"])
//@sel 0xjinit_0_jc_damage_floaters jinit_JcDamageFloaters 0
//@sel 1xjm_0add jm_add 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_damage_floaters jinit_JcDamageFloaters/0
//@mi i1xjm_0add jm_add/1
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczdamagezfloaters is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDamageFloaters")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_damage_floaters() => true
    | JSel.n1xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_damage_floaters() => i0xjinit_0_jc_damage_floaters(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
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
    | "jinit_JcDamageFloaters/0" => i0xjinit_0_jc_damage_floaters(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczdamagezfloaters.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdamagezfloaters.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdamagezfloaters.jd(c)?, false)?; Jzjczdamagezfloaters.i0xjinit_0_jc_damage_floaters(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_damage_floaters(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    c.n

