// Generated Code Do Not Modify

//@class JcImageIconUnique class Jzjczimageziconzunique
//@t c"jclass"(a"JcImageIconUnique"a"JcImageIcon"[][c"="(a"f_id"i0)][]a"org.allbinary.image.gui"a"class")
//@t c"jmethod"(a"JcImageIconUnique"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcImageIcon"a"jclinit"[]))])
//@t c"jmethod"(a"JcImageIconUnique"a"s"a"jnew"[a"l_bufferedImage"a"l_index"][c"ret"(c"alloc"(a"JcImageIconUnique"a"jinit_JcImageIconUnique"[a"l_bufferedImage"a"l_index"]a"false"))])
//@t c"jmethod"(a"JcImageIconUnique"a"i"a"jinit_JcImageIconUnique"[a"l_bufferedImage"a"l_index"][a"nop"c"do"(c"nv"(a"this"a"JcImageIcon"a"jinit_JcImageIcon"[a"l_bufferedImage"]))c"do"(c"send"(a"this"a"jm_setId"[a"l_index"]))])
//@t c"jmethod"(a"JcImageIconUnique"a"i"a"jm_getId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@t c"jmethod"(a"JcImageIconUnique"a"i"a"jm_setId"[a"l_id"][a"nop"c"set"(c"fld"(a"this"a"f_id")a"l_id")])
//@sel 2xjinit_0_jc_image_icon_unique jinit_JcImageIconUnique 2
//@sel 0xjm_0get_id jm_getId 0
//@sel 1xjm_0set_id jm_setId 1
//@fld f_0id f_id
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_image_icon_unique jinit_JcImageIconUnique/2
//@mi i0xjm_0get_id jm_getId/0
//@mi i1xjm_0set_id jm_setId/1
primitive Jzjczimageziconzunique is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageIconUnique")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_image_icon_unique() => true
    | JSel.n0xjm_0get_id() => true
    | JSel.n1xjm_0set_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_image_icon_unique() => i2xjinit_0_jc_image_icon_unique(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_id() => i0xjm_0get_id(c, t)?
    | JSel.n1xjm_0set_id() => i1xjm_0set_id(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageIconUnique/2" => i2xjinit_0_jc_image_icon_unique(c, t, a(0)?, a(1)?)?
    | "jm_getId/0" => i0xjm_0get_id(c, t)?
    | "jm_setId/1" => i1xjm_0set_id(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczimagezicon.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0index: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0buffered_image; let jo2 = vl_0index; Jzjczimageziconzunique.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimageziconzunique.jd(c)?, false)?; Jzjczimageziconzunique.i2xjinit_0_jc_image_icon_unique(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_image_icon_unique(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0index: JV = a2
    Jzjczimagezicon.i1xjinit_0_jc_image_icon(c, jt, vl_0buffered_image)?
    JSel.z1xjm_0set_id(c, jt, vl_0index)?
    c.n
  fun i0xjm_0get_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n
  fun i1xjm_0set_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    JR.setf(c, jt, JFld.ff_0id(), vl_0id)?
    c.n

