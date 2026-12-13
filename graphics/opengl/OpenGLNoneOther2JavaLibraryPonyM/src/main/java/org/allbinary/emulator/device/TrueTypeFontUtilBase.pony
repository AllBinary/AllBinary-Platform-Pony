// Generated Code Do Not Modify

//@class JcTrueTypeFontUtilBase class Jzjcztrueztypezfontzutilzbase
//@t c"jclass"(a"JcTrueTypeFontUtilBase"a"JObject"[][][]a"org.allbinary.emulator.device"a"class")
//@t c"jmethod"(a"JcTrueTypeFontUtilBase"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTrueTypeFontUtilBase"a"s"a"jnew"[a"l_scale"][c"ret"(c"alloc"(a"JcTrueTypeFontUtilBase"a"jinit_JcTrueTypeFontUtilBase"[a"l_scale"]a"false"))])
//@t c"jmethod"(a"JcTrueTypeFontUtilBase"a"i"a"jinit_JcTrueTypeFontUtilBase"[a"l_scale"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTrueTypeFontUtilBase"a"i"a"jm_getAsTextureSize"[a"l_textureSize"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@t c"jmethod"(a"JcTrueTypeFontUtilBase"a"i"a"jm_getCellSize"[a"l_cellSize"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@sel 1xjinit_0_jc_true_type_font_util_base jinit_JcTrueTypeFontUtilBase 1
//@sel 1xjm_0get_as_texture_size jm_getAsTextureSize 1
//@sel 1xjm_0get_cell_size jm_getCellSize 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_true_type_font_util_base jinit_JcTrueTypeFontUtilBase/1
//@mi i1xjm_0get_as_texture_size jm_getAsTextureSize/1
//@mi i1xjm_0get_cell_size jm_getCellSize/1
primitive Jzjcztrueztypezfontzutilzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTrueTypeFontUtilBase")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_true_type_font_util_base() => true
    | JSel.n1xjm_0get_as_texture_size() => true
    | JSel.n1xjm_0get_cell_size() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_true_type_font_util_base() => i1xjinit_0_jc_true_type_font_util_base(c, t, a(0)?)?
    | JSel.n1xjm_0get_as_texture_size() => i1xjm_0get_as_texture_size(c, t, a(0)?)?
    | JSel.n1xjm_0get_cell_size() => i1xjm_0get_cell_size(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTrueTypeFontUtilBase/1" => i1xjinit_0_jc_true_type_font_util_base(c, t, a(0)?)?
    | "jm_getAsTextureSize/1" => i1xjm_0get_as_texture_size(c, t, a(0)?)?
    | "jm_getCellSize/1" => i1xjm_0get_cell_size(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0scale; Jzjcztrueztypezfontzutilzbase.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztrueztypezfontzutilzbase.jd(c)?, false)?; Jzjcztrueztypezfontzutilzbase.i1xjinit_0_jc_true_type_font_util_base(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_true_type_font_util_base(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_as_texture_size(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0texture_size: JV = a1
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n
  fun i1xjm_0get_cell_size(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cell_size: JV = a1
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n

