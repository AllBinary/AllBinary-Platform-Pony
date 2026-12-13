// Generated Code Do Not Modify

//@class JcCanvasTreeLabel class Jzjczcanvasztreezlabel
//@t c"jclass"(a"JcCanvasTreeLabel"a"JObject"[][c"="(a"f_label"a"null")][]a"org.allbinary.graphics.j2me.workarea.canvas"a"class")
//@t c"jmethod"(a"JcCanvasTreeLabel"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCanvasTreeLabel"a"s"a"jnew"[a"l_str"][c"ret"(c"alloc"(a"JcCanvasTreeLabel"a"jinit_JcCanvasTreeLabel"[a"l_str"]a"false"))])
//@t c"jmethod"(a"JcCanvasTreeLabel"a"i"a"jinit_JcCanvasTreeLabel"[a"l_str"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_label")a"l_str")])
//@t c"jmethod"(a"JcCanvasTreeLabel"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_label"))])
//@sel 1xjinit_0_jc_canvas_tree_label jinit_JcCanvasTreeLabel 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0label f_label
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_canvas_tree_label jinit_JcCanvasTreeLabel/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczcanvasztreezlabel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCanvasTreeLabel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_canvas_tree_label() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_canvas_tree_label() => i1xjinit_0_jc_canvas_tree_label(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCanvasTreeLabel/1" => i1xjinit_0_jc_canvas_tree_label(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    var vl_0str: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0str; Jzjczcanvasztreezlabel.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcanvasztreezlabel.jd(c)?, false)?; Jzjczcanvasztreezlabel.i1xjinit_0_jc_canvas_tree_label(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_canvas_tree_label(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0str: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0label(), vl_0str)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0label())? end
    c.n

