// Generated Code Do Not Modify

//@class JcImageUnifierProperties class Jzjczimagezunifierzproperties
//@t c"jclass"(a"JcImageUnifierProperties"a"JObject"[][c"="(a"f_rows"a"null")c"="(a"f_columns"a"null")c"="(a"f_imageUnifierCell"a"null")][]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageUnifierProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageUnifierProperties"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcImageUnifierProperties"a"jinit_JcImageUnifierProperties"[]a"false"))])
//@t c"jmethod"(a"JcImageUnifierProperties"a"i"a"jinit_JcImageUnifierProperties"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcImageUnifierProperties"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"bin"(a"i"a"mul"c"send"(c"send"(a"this"a"jm_getColumns"[])a"jm_intValue"[])c"send"(c"send"(c"send"(a"this"a"jm_getImageUnifierCell"[])a"jm_getWidth"[])a"jm_intValue"[])))])
//@t c"jmethod"(a"JcImageUnifierProperties"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"bin"(a"i"a"mul"c"send"(c"send"(a"this"a"jm_getRows"[])a"jm_intValue"[])c"send"(c"send"(c"send"(a"this"a"jm_getImageUnifierCell"[])a"jm_getHeight"[])a"jm_intValue"[])))])
//@t c"jmethod"(a"JcImageUnifierProperties"a"i"a"jm_getRows"[][a"nop"c"ret"(c"fld"(a"this"a"f_rows"))])
//@t c"jmethod"(a"JcImageUnifierProperties"a"i"a"jm_setRows"[a"l_rows"][a"nop"c"set"(c"fld"(a"this"a"f_rows")a"l_rows")])
//@t c"jmethod"(a"JcImageUnifierProperties"a"i"a"jm_getColumns"[][a"nop"c"ret"(c"fld"(a"this"a"f_columns"))])
//@t c"jmethod"(a"JcImageUnifierProperties"a"i"a"jm_setColumns"[a"l_columns"][a"nop"c"set"(c"fld"(a"this"a"f_columns")a"l_columns")])
//@t c"jmethod"(a"JcImageUnifierProperties"a"i"a"jm_getImageUnifierCell"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageUnifierCell"))])
//@t c"jmethod"(a"JcImageUnifierProperties"a"i"a"jm_setImageUnifierCell"[a"l_imageUnifierCell"][a"nop"c"set"(c"fld"(a"this"a"f_imageUnifierCell")a"l_imageUnifierCell")])
//@sel 0xjinit_0_jc_image_unifier_properties jinit_JcImageUnifierProperties 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0get_rows jm_getRows 0
//@sel 1xjm_0set_rows jm_setRows 1
//@sel 0xjm_0get_columns jm_getColumns 0
//@sel 1xjm_0set_columns jm_setColumns 1
//@sel 0xjm_0get_image_unifier_cell jm_getImageUnifierCell 0
//@sel 1xjm_0set_image_unifier_cell jm_setImageUnifierCell 1
//@fld f_0rows f_rows
//@fld f_0columns f_columns
//@fld f_0image_unifier_cell f_imageUnifierCell
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_image_unifier_properties jinit_JcImageUnifierProperties/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0get_rows jm_getRows/0
//@mi i1xjm_0set_rows jm_setRows/1
//@mi i0xjm_0get_columns jm_getColumns/0
//@mi i1xjm_0set_columns jm_setColumns/1
//@mi i0xjm_0get_image_unifier_cell jm_getImageUnifierCell/0
//@mi i1xjm_0set_image_unifier_cell jm_setImageUnifierCell/1
primitive Jzjczimagezunifierzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageUnifierProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_image_unifier_properties() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0get_rows() => true
    | JSel.n1xjm_0set_rows() => true
    | JSel.n0xjm_0get_columns() => true
    | JSel.n1xjm_0set_columns() => true
    | JSel.n0xjm_0get_image_unifier_cell() => true
    | JSel.n1xjm_0set_image_unifier_cell() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_image_unifier_properties() => i0xjinit_0_jc_image_unifier_properties(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0get_rows() => i0xjm_0get_rows(c, t)?
    | JSel.n1xjm_0set_rows() => i1xjm_0set_rows(c, t, a(0)?)?
    | JSel.n0xjm_0get_columns() => i0xjm_0get_columns(c, t)?
    | JSel.n1xjm_0set_columns() => i1xjm_0set_columns(c, t, a(0)?)?
    | JSel.n0xjm_0get_image_unifier_cell() => i0xjm_0get_image_unifier_cell(c, t)?
    | JSel.n1xjm_0set_image_unifier_cell() => i1xjm_0set_image_unifier_cell(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageUnifierProperties/0" => i0xjinit_0_jc_image_unifier_properties(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_getRows/0" => i0xjm_0get_rows(c, t)?
    | "jm_setRows/1" => i1xjm_0set_rows(c, t, a(0)?)?
    | "jm_getColumns/0" => i0xjm_0get_columns(c, t)?
    | "jm_setColumns/1" => i1xjm_0set_columns(c, t, a(0)?)?
    | "jm_getImageUnifierCell/0" => i0xjm_0get_image_unifier_cell(c, t)?
    | "jm_setImageUnifierCell/1" => i1xjm_0set_image_unifier_cell(c, t, a(0)?)?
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
    if true then return (Jzjczimagezunifierzproperties.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczimagezunifierzproperties.jd(c)?, false)?; Jzjczimagezunifierzproperties.i0xjinit_0_jc_image_unifier_properties(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_image_unifier_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.muli(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_columns(c, jt)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_width(c, JSel.z0xjm_0get_image_unifier_cell(c, jt)?)?)?)? end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.muli(c, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_rows(c, jt)?)?, JSel.z0xjm_0int_value(c, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_image_unifier_cell(c, jt)?)?)?)? end
    c.n
  fun i0xjm_0get_rows(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rows())? end
    c.n
  fun i1xjm_0set_rows(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rows: JV = a1
    JR.setf(c, jt, JFld.ff_0rows(), vl_0rows)?
    c.n
  fun i0xjm_0get_columns(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0columns())? end
    c.n
  fun i1xjm_0set_columns(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0columns: JV = a1
    JR.setf(c, jt, JFld.ff_0columns(), vl_0columns)?
    c.n
  fun i0xjm_0get_image_unifier_cell(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_unifier_cell())? end
    c.n
  fun i1xjm_0set_image_unifier_cell(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_unifier_cell: JV = a1
    JR.setf(c, jt, JFld.ff_0image_unifier_cell(), vl_0image_unifier_cell)?
    c.n

