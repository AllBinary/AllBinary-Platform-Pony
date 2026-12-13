// Generated Code Do Not Modify

//@class JcMidletIcon class Jzjczmidletzicon
//@t c"jclass"(a"JcMidletIcon"a"JObject"[][][c"="(a"RESOURCE"a"null")]a"org.allbinary.midlet"a"class")
//@t c"jmethod"(a"JcMidletIcon"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMidletIcon"a"RESOURCE")s"icon")])
//@t c"jmethod"(a"JcMidletIcon"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMidletIcon"a"jinit_JcMidletIcon"[]a"false"))])
//@t c"jmethod"(a"JcMidletIcon"a"i"a"jinit_JcMidletIcon"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_midlet_icon jinit_JcMidletIcon 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_midlet_icon jinit_JcMidletIcon/0
//@sf fx_r_e_s_o_u_r_c_e 0
primitive Jzjczmidletzicon is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMidletIcon")?
  fun fx_r_e_s_o_u_r_c_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_midlet_icon() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_midlet_icon() => i0xjinit_0_jc_midlet_icon(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMidletIcon/0" => i0xjinit_0_jc_midlet_icon(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_r_e_s_o_u_r_c_e(), false, JS.s("icon"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmidletzicon.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmidletzicon.jd(c)?, false)?; Jzjczmidletzicon.i0xjinit_0_jc_midlet_icon(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_midlet_icon(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

