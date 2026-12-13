// Generated Code Do Not Modify

//@class JcAllBinaryImageItem class Jzjczallzbinaryzimagezitem
//@t c"jclass"(a"JcAllBinaryImageItem"a"JObject"[][][]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcAllBinaryImageItem"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAllBinaryImageItem"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryImageItem"a"jinit_JcAllBinaryImageItem"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryImageItem"a"i"a"jinit_JcAllBinaryImageItem"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_all_binary_image_item jinit_JcAllBinaryImageItem 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_image_item jinit_JcAllBinaryImageItem/0
primitive Jzjczallzbinaryzimagezitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryImageItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_image_item() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_image_item() => i0xjinit_0_jc_all_binary_image_item(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryImageItem/0" => i0xjinit_0_jc_all_binary_image_item(c, t)?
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
    if true then return (Jzjczallzbinaryzimagezitem.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzimagezitem.jd(c)?, false)?; Jzjczallzbinaryzimagezitem.i0xjinit_0_jc_all_binary_image_item(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_image_item(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

