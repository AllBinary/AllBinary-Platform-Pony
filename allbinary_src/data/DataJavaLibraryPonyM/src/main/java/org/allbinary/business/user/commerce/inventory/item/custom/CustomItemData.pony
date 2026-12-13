// Generated Code Do Not Modify

//@class JcCustomItemData class Jzjczcustomzitemzdata
//@t c"jclass"(a"JcCustomItemData"a"JObject"[][][c"="(a"PACKAGE"a"null")]a"org.allbinary.business.user.commerce.inventory.item.custom"a"class")
//@t c"jmethod"(a"JcCustomItemData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCustomItemData"a"PACKAGE")s"CUSTOMITEM_PACKAGE")])
//@t c"jmethod"(a"JcCustomItemData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCustomItemData"a"jinit_JcCustomItemData"[]a"false"))])
//@t c"jmethod"(a"JcCustomItemData"a"i"a"jinit_JcCustomItemData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_custom_item_data jinit_JcCustomItemData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_custom_item_data jinit_JcCustomItemData/0
//@sf fx_p_a_c_k_a_g_e 0
primitive Jzjczcustomzitemzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomItemData")?
  fun fx_p_a_c_k_a_g_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_custom_item_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_custom_item_data() => i0xjinit_0_jc_custom_item_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomItemData/0" => i0xjinit_0_jc_custom_item_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_p_a_c_k_a_g_e(), false, JS.s("CUSTOMITEM_PACKAGE"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcustomzitemzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcustomzitemzdata.jd(c)?, false)?; Jzjczcustomzitemzdata.i0xjinit_0_jc_custom_item_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_custom_item_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

