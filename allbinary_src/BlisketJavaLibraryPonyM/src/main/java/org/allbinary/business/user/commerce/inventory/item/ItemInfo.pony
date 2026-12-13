// Generated Code Do Not Modify

//@class JcItemInfo class Jzjczitemzinfo
//@t c"jclass"(a"JcItemInfo"a"JObject"[][c"="(a"f_type"a"null")c"="(a"f_view"a"null")c"="(a"f_data"a"null")c"="(a"f_creationDate"a"null")c"="(a"f_lastModified"a"null")][]a"org.allbinary.business.user.commerce.inventory.item"a"class")
//@t c"jmethod"(a"JcItemInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcItemInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcItemInfo"a"jinit_JcItemInfo"[]a"false"))])
//@t c"jmethod"(a"JcItemInfo"a"i"a"jinit_JcItemInfo"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_item_info jinit_JcItemInfo 0
//@fld f_0type f_type
//@fld f_0view f_view
//@fld f_0data f_data
//@fld f_0creation_date f_creationDate
//@fld f_0last_modified f_lastModified
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_item_info jinit_JcItemInfo/0
primitive Jzjczitemzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcItemInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_item_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_item_info() => i0xjinit_0_jc_item_info(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcItemInfo/0" => i0xjinit_0_jc_item_info(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczitemzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczitemzinfo.jd(c)?, false)?; Jzjczitemzinfo.i0xjinit_0_jc_item_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_item_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

