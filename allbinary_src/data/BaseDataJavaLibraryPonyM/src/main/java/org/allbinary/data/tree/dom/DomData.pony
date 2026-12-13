// Generated Code Do Not Modify

//@class JcDomData class Jzjczdomzdata
//@t c"jclass"(a"JcDomData"a"JObject"[][][c"="(a"ID"a"null")c"="(a"CHILD"a"null")c"="(a"NAME"a"null")c"="(a"VALUE"a"null")c"="(a"INDEX"a"null")]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcDomData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDomData"a"ID")s"id")c"set"(c"sf"(a"JcDomData"a"CHILD")s"child")c"set"(c"sf"(a"JcDomData"a"NAME")s"name")c"set"(c"sf"(a"JcDomData"a"VALUE")s"value")c"set"(c"sf"(a"JcDomData"a"INDEX")s"index")])
//@t c"jmethod"(a"JcDomData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDomData"a"jinit_JcDomData"[]a"false"))])
//@t c"jmethod"(a"JcDomData"a"i"a"jinit_JcDomData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_dom_data jinit_JcDomData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_dom_data jinit_JcDomData/0
//@sf fx_i_d 0
//@sf fx_c_h_i_l_d 1
//@sf fx_n_a_m_e 2
//@sf fx_v_a_l_u_e 3
//@sf fx_i_n_d_e_x 4
primitive Jzjczdomzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDomData")?
  fun fx_i_d(): USize => 0
  fun fx_c_h_i_l_d(): USize => 1
  fun fx_n_a_m_e(): USize => 2
  fun fx_v_a_l_u_e(): USize => 3
  fun fx_i_n_d_e_x(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_dom_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_dom_data() => i0xjinit_0_jc_dom_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDomData/0" => i0xjinit_0_jc_dom_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_d(), false, JS.s("id"))?
      JR.sput(c, jd(c)?, fx_c_h_i_l_d(), false, JS.s("child"))?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("name"))?
      JR.sput(c, jd(c)?, fx_v_a_l_u_e(), false, JS.s("value"))?
      JR.sput(c, jd(c)?, fx_i_n_d_e_x(), false, JS.s("index"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdomzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdomzdata.jd(c)?, false)?; Jzjczdomzdata.i0xjinit_0_jc_dom_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_dom_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

