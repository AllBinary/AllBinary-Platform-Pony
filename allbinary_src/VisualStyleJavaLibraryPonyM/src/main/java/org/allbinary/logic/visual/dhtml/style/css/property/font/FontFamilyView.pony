// Generated Code Do Not Modify

//@class JcFontFamilyView class Jzjczfontzfamilyzview
//@t c"jclass"(a"JcFontFamilyView"a"JcCssPropertyView"[][][]a"org.allbinary.logic.visual.dhtml.style.css.property.font"a"class")
//@t c"jmethod"(a"JcFontFamilyView"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCssPropertyView"a"jclinit"[]))])
//@t c"jmethod"(a"JcFontFamilyView"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFontFamilyView"a"jinit_JcFontFamilyView"[]a"false"))])
//@t c"jmethod"(a"JcFontFamilyView"a"i"a"jinit_JcFontFamilyView"[][a"nop"c"do"(c"nv"(a"this"a"JcCssPropertyView"a"jinit_JcCssPropertyView"[c"new"(a"JcCssProperty"[c"fld"(c"scall"(a"JcFontFamilyData"a"jm_getInstance"[])a"f_VALUE")])]))])
//@t c"jmethod"(a"JcFontFamilyView"a"s"a"jnew"[a"l_node"][c"ret"(c"alloc"(a"JcFontFamilyView"a"jinit_JcFontFamilyView"[a"l_node"]a"false"))])
//@t c"jmethod"(a"JcFontFamilyView"a"i"a"jinit_JcFontFamilyView"[a"l_node"][a"nop"c"do"(c"nv"(a"this"a"JcCssPropertyView"a"jinit_JcCssPropertyView"[c"new"(a"JcCssProperty"[a"l_node"])]))])
//@sel 0xjinit_0_jc_font_family_view jinit_JcFontFamilyView 0
//@sel 1xjinit_0_jc_font_family_view jinit_JcFontFamilyView 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_font_family_view jinit_JcFontFamilyView/0
//@mi i1xjinit_0_jc_font_family_view jinit_JcFontFamilyView/1
primitive Jzjczfontzfamilyzview is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFontFamilyView")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_font_family_view() => true
    | JSel.n1xjinit_0_jc_font_family_view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_font_family_view() => i0xjinit_0_jc_font_family_view(c, t)?
    | JSel.n1xjinit_0_jc_font_family_view() => i1xjinit_0_jc_font_family_view(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFontFamilyView/0" => i0xjinit_0_jc_font_family_view(c, t)?
    | "jinit_JcFontFamilyView/1" => i1xjinit_0_jc_font_family_view(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcsszpropertyzview.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfontzfamilyzview.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfontzfamilyzview.jd(c)?, false)?; Jzjczfontzfamilyzview.i0xjinit_0_jc_font_family_view(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_font_family_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczcsszpropertyzview.i1xjinit_0_jc_css_property_view(c, jt, Jzjczcsszproperty.s1xjnew(c, JR.getf(c, Jzjczfontzfamilyzdata.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_l_u_e())?)?)?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0node; Jzjczfontzfamilyzview.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczfontzfamilyzview.jd(c)?, false)?; Jzjczfontzfamilyzview.i1xjinit_0_jc_font_family_view(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_font_family_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    Jzjczcsszpropertyzview.i1xjinit_0_jc_css_property_view(c, jt, Jzjczcsszproperty.s1xjnew(c, vl_0node)?)?
    c.n

