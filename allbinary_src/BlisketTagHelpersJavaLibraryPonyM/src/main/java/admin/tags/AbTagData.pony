// Generated Code Do Not Modify

//@class JcAbTagData class Jzjczabztagzdata
//@t c"jclass"(a"JcAbTagData"a"JObject"[][][c"="(a"PARENT"a"null")]a"admin.tags"a"class")
//@t c"jmethod"(a"JcAbTagData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbTagData"a"PARENT")s"TAG_PARENT")])
//@t c"jmethod"(a"JcAbTagData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbTagData"a"jinit_JcAbTagData"[]a"false"))])
//@t c"jmethod"(a"JcAbTagData"a"i"a"jinit_JcAbTagData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_ab_tag_data jinit_JcAbTagData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ab_tag_data jinit_JcAbTagData/0
//@sf fx_p_a_r_e_n_t 0
primitive Jzjczabztagzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbTagData")?
  fun fx_p_a_r_e_n_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_tag_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_tag_data() => i0xjinit_0_jc_ab_tag_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbTagData/0" => i0xjinit_0_jc_ab_tag_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_p_a_r_e_n_t(), false, JS.s("TAG_PARENT"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabztagzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabztagzdata.jd(c)?, false)?; Jzjczabztagzdata.i0xjinit_0_jc_ab_tag_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_tag_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

