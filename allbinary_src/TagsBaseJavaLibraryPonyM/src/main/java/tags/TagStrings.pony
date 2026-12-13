// Generated Code Do Not Modify

//@class JcTagStrings class Jzjcztagzstrings
//@t c"jclass"(a"JcTagStrings"a"JObject"[][c"="(a"f_DO_START_TAG"a"null")][c"="(a"instance"a"null")]a"tags"a"class")
//@t c"jmethod"(a"JcTagStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTagStrings"a"instance")c"new"(a"JcTagStrings"[]))])
//@t c"jmethod"(a"JcTagStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTagStrings"a"jinit_JcTagStrings"[]a"false"))])
//@t c"jmethod"(a"JcTagStrings"a"i"a"jinit_JcTagStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DO_START_TAG")s"doStartTag")])
//@t c"jmethod"(a"JcTagStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTagStrings"a"instance"))])
//@sel 0xjinit_0_jc_tag_strings jinit_JcTagStrings 0
//@fld f_0_d_o_0_s_t_a_r_t_0_t_a_g f_DO_START_TAG
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_tag_strings jinit_JcTagStrings/0
//@sf fxinstance 0
primitive Jzjcztagzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTagStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_tag_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_tag_strings() => i0xjinit_0_jc_tag_strings(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTagStrings/0" => i0xjinit_0_jc_tag_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztagzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztagzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztagzstrings.jd(c)?, false)?; Jzjcztagzstrings.i0xjinit_0_jc_tag_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_tag_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_o_0_s_t_a_r_t_0_t_a_g(), JS.s("doStartTag"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

