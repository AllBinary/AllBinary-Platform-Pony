// Generated Code Do Not Modify

//@class JcAllBinaryCustomCustomItem class Jzjczallzbinaryzcustomzcustomzitem
//@t c"jclass"(a"JcAllBinaryCustomCustomItem"a"JcABCustomItem"[a"JcUpdateMyFontInterface"][c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")][]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcAllBinaryCustomCustomItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABCustomItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryCustomCustomItem"a"s"a"jnew"[a"l_label"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcAllBinaryCustomCustomItem"a"jinit_JcAllBinaryCustomCustomItem"[a"l_label"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcAllBinaryCustomCustomItem"a"i"a"jinit_JcAllBinaryCustomCustomItem"[a"l_label"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcABCustomItem"a"jinit_JcABCustomItem"[a"l_label"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcAllBinaryCustomCustomItem"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"])
//@sel 3xjinit_0_jc_all_binary_custom_custom_item jinit_JcAllBinaryCustomCustomItem 3
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_all_binary_custom_custom_item jinit_JcAllBinaryCustomCustomItem/3
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
primitive Jzjczallzbinaryzcustomzcustomzitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryCustomCustomItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_all_binary_custom_custom_item() => true
    | JSel.n1xjm_0update_measurement() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_all_binary_custom_custom_item() => i3xjinit_0_jc_all_binary_custom_custom_item(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryCustomCustomItem/3" => i3xjinit_0_jc_all_binary_custom_custom_item(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbzcustomzitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0background_basic_color; let jo3 = vl_0foreground_basic_color; Jzjczallzbinaryzcustomzcustomzitem.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczallzbinaryzcustomzcustomzitem.jd(c)?, false)?; Jzjczallzbinaryzcustomzcustomzitem.i3xjinit_0_jc_all_binary_custom_custom_item(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_all_binary_custom_custom_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0background_basic_color: JV = a2
    var vl_0foreground_basic_color: JV = a3
    Jzjczazbzcustomzitem.i3xjinit_0_jc_a_b_custom_item(c, jt, vl_0label, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

