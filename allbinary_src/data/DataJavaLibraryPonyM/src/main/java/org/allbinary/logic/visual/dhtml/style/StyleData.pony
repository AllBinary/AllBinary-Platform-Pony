// Generated Code Do Not Modify

//@class JcStyleData class Jzjczstylezdata
//@t c"jclass"(a"JcStyleData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_NAMEMAXLEN"i0)][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.style"a"class")
//@t c"jmethod"(a"JcStyleData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStyleData"a"instance")c"new"(a"JcStyleData"[]))])
//@t c"jmethod"(a"JcStyleData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStyleData"a"instance"))])
//@t c"jmethod"(a"JcStyleData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStyleData"a"jinit_JcStyleData"[]a"false"))])
//@t c"jmethod"(a"JcStyleData"a"i"a"jinit_JcStyleData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"STYLE_NAME")c"set"(c"fld"(a"this"a"f_NAMEMAXLEN")i255)])
//@sel 0xjinit_0_jc_style_data jinit_JcStyleData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_n_a_m_e_m_a_x_l_e_n f_NAMEMAXLEN
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_style_data jinit_JcStyleData/0
//@sf fxinstance 0
primitive Jzjczstylezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStyleData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_style_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_style_data() => i0xjinit_0_jc_style_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStyleData/0" => i0xjinit_0_jc_style_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstylezdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstylezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstylezdata.jd(c)?, false)?; Jzjczstylezdata.i0xjinit_0_jc_style_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_style_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("STYLE_NAME"))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e_m_a_x_l_e_n(), JI(255))?
    c.n

