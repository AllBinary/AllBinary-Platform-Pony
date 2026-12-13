// Generated Code Do Not Modify

//@class JcColorChangeEvent class Jzjczcolorzchangezevent
//@t c"jclass"(a"JcColorChangeEvent"a"JcAllBinaryEventObject"[][c"="(a"f_basicColor"a"null")][]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcColorChangeEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcColorChangeEvent"a"s"a"jnew"[a"l_anyType"][c"ret"(c"alloc"(a"JcColorChangeEvent"a"jinit_JcColorChangeEvent"[a"l_anyType"]a"false"))])
//@t c"jmethod"(a"JcColorChangeEvent"a"i"a"jinit_JcColorChangeEvent"[a"l_anyType"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))])
//@t c"jmethod"(a"JcColorChangeEvent"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@t c"jmethod"(a"JcColorChangeEvent"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@sel 1xjinit_0_jc_color_change_event jinit_JcColorChangeEvent 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@fld f_0basic_color f_basicColor
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_color_change_event jinit_JcColorChangeEvent/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
primitive Jzjczcolorzchangezevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorChangeEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_color_change_event() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_color_change_event() => i1xjinit_0_jc_color_change_event(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorChangeEvent/1" => i1xjinit_0_jc_color_change_event(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; Jzjczcolorzchangezevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcolorzchangezevent.jd(c)?, false)?; Jzjczcolorzchangezevent.i1xjinit_0_jc_color_change_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_color_change_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n

