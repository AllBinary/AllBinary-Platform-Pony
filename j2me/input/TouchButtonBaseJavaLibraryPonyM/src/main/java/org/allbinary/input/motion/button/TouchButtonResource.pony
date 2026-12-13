// Generated Code Do Not Modify

//@class JcTouchButtonResource class Jzjcztouchzbuttonzresource
//@t c"jclass"(a"JcTouchButtonResource"a"JObject"[][c"="(a"f_RESOURCE"a"null")c"="(a"f_HINT"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonResource"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTouchButtonResource"a"s"a"jnew"[a"l_resource"a"l_hint"][c"ret"(c"alloc"(a"JcTouchButtonResource"a"jinit_JcTouchButtonResource"[a"l_resource"a"l_hint"]a"false"))])
//@t c"jmethod"(a"JcTouchButtonResource"a"i"a"jinit_JcTouchButtonResource"[a"l_resource"a"l_hint"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_RESOURCE")a"l_resource")c"set"(c"fld"(a"this"a"f_HINT")a"l_hint")])
//@sel 2xjinit_0_jc_touch_button_resource jinit_JcTouchButtonResource 2
//@fld f_0_r_e_s_o_u_r_c_e f_RESOURCE
//@fld f_0_h_i_n_t f_HINT
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_touch_button_resource jinit_JcTouchButtonResource/2
primitive Jzjcztouchzbuttonzresource is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonResource")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_touch_button_resource() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_touch_button_resource() => i2xjinit_0_jc_touch_button_resource(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonResource/2" => i2xjinit_0_jc_touch_button_resource(c, t, a(0)?, a(1)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0hint: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0resource; let jo2 = vl_0hint; Jzjcztouchzbuttonzresource.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztouchzbuttonzresource.jd(c)?, false)?; Jzjcztouchzbuttonzresource.i2xjinit_0_jc_touch_button_resource(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_touch_button_resource(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0resource: JV = a1
    var vl_0hint: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e(), vl_0resource)?
    JR.setf(c, jt, JFld.ff_0_h_i_n_t(), vl_0hint)?
    c.n

