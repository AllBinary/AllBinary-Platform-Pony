// Generated Code Do Not Modify

//@class JcColorChooser class Jzjczcolorzchooser
//@t c"jclass"(a"JcColorChooser"a"JcJPanel"[][c"="(a"f_jColorChooser1"a"null")][]a"org.allbinary.graphics.j2me.workarea.color"a"class")
//@t c"jmethod"(a"JcColorChooser"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcJPanel"a"jclinit"[]))])
//@t c"jmethod"(a"JcColorChooser"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorChooser"a"jinit_JcColorChooser"[]a"false"))])
//@t c"jmethod"(a"JcColorChooser"a"i"a"jinit_JcColorChooser"[][a"nop"c"do"(c"nv"(a"this"a"JcJPanel"a"jinit_JcJPanel"[]))c"do"(c"send"(a"this"a"jm_initComponents"[]))])
//@t c"jmethod"(a"JcColorChooser"a"i"a"jm_initComponents"[][a"nop"c"set"(c"fld"(a"this"a"f_jColorChooser1")c"new"(a"JcJColorChooser"[]))c"do"(c"send"(a"this"a"jm_setLayout"[c"new"(a"JcBorderLayout"[])]))c"do"(c"send"(a"this"a"jm_add"[c"fld"(a"this"a"f_jColorChooser1")c"sf"(a"JcBorderLayout"a"CENTER")]))])
//@sel 0xjinit_0_jc_color_chooser jinit_JcColorChooser 0
//@sel 0xjm_0init_components jm_initComponents 0
//@fld f_0j_color_chooser1 f_jColorChooser1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_color_chooser jinit_JcColorChooser/0
//@mi i0xjm_0init_components jm_initComponents/0
primitive Jzjczcolorzchooser is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorChooser")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_chooser() => true
    | JSel.n0xjm_0init_components() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_chooser() => i0xjinit_0_jc_color_chooser(c, t)?
    | JSel.n0xjm_0init_components() => i0xjm_0init_components(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorChooser/0" => i0xjinit_0_jc_color_chooser(c, t)?
    | "jm_initComponents/0" => i0xjm_0init_components(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczjzpanel.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcolorzchooser.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzchooser.jd(c)?, false)?; Jzjczcolorzchooser.i0xjinit_0_jc_color_chooser(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_chooser(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczjzpanel.i0xjinit_0_jc_j_panel(c, jt)?
    JSel.z0xjm_0init_components(c, jt)?
    c.n
  fun i0xjm_0init_components(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0j_color_chooser1(), Jzjczjzcolorzchooser.s0xjnew(c)?)?
    JSel.z1xjm_0set_layout(c, jt, Jzjczborderzlayout.s0xjnew(c)?)?
    JSel.z2xjm_0add(c, jt, JR.getf(c, jt, JFld.ff_0j_color_chooser1())?, JR.sget(c, Jzjczborderzlayout.jd(c)?, Jzjczborderzlayout.fx_c_e_n_t_e_r(), true)?)?
    c.n

