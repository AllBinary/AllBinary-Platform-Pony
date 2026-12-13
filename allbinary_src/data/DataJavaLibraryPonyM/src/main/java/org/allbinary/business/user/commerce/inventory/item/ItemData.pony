// Generated Code Do Not Modify

//@class JcItemData class Jzjczitemzdata
//@t c"jclass"(a"JcItemData"a"JObject"[][][c"="(a"ITEM"a"null")]a"org.allbinary.business.user.commerce.inventory.item"a"class")
//@t c"jmethod"(a"JcItemData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcItemData"a"ITEM")s"ITEM")])
//@t c"jmethod"(a"JcItemData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcItemData"a"jinit_JcItemData"[]a"false"))])
//@t c"jmethod"(a"JcItemData"a"i"a"jinit_JcItemData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_item_data jinit_JcItemData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_item_data jinit_JcItemData/0
//@sf fx_i_t_e_m 0
primitive Jzjczitemzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcItemData")?
  fun fx_i_t_e_m(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_item_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_item_data() => i0xjinit_0_jc_item_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcItemData/0" => i0xjinit_0_jc_item_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_t_e_m(), false, JS.s("ITEM"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczitemzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczitemzdata.jd(c)?, false)?; Jzjczitemzdata.i0xjinit_0_jc_item_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_item_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

