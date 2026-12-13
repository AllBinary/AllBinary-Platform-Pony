// Generated Code Do Not Modify

//@class JcTitleResource class Jzjcztitlezresource
//@t c"jclass"(a"JcTitleResource"a"JObject"[][][c"="(a"RESOURCE_TITLE"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcTitleResource"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTitleResource"a"RESOURCE_TITLE")s"/title_sprite_100_by_100.png")])
//@t c"jmethod"(a"JcTitleResource"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTitleResource"a"jinit_JcTitleResource"[]a"false"))])
//@t c"jmethod"(a"JcTitleResource"a"i"a"jinit_JcTitleResource"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_title_resource jinit_JcTitleResource 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_title_resource jinit_JcTitleResource/0
//@sf fx_r_e_s_o_u_r_c_e_0_t_i_t_l_e 0
primitive Jzjcztitlezresource is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTitleResource")?
  fun fx_r_e_s_o_u_r_c_e_0_t_i_t_l_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_title_resource() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_title_resource() => i0xjinit_0_jc_title_resource(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTitleResource/0" => i0xjinit_0_jc_title_resource(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_r_e_s_o_u_r_c_e_0_t_i_t_l_e(), false, JS.s("/title_sprite_100_by_100.png"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztitlezresource.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztitlezresource.jd(c)?, false)?; Jzjcztitlezresource.i0xjinit_0_jc_title_resource(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_title_resource(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

