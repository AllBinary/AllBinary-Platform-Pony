// Generated Code Do Not Modify

//@class JcCustomItemUtil class Jzjczcustomzitemzutil
//@t c"jclass"(a"JcCustomItemUtil"a"JObject"[][c"="(a"f_CUSTOM_ITEM_ARRAY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcCustomItemUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCustomItemUtil"a"instance")c"new"(a"JcCustomItemUtil"[]))])
//@t c"jmethod"(a"JcCustomItemUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCustomItemUtil"a"jinit_JcCustomItemUtil"[]a"false"))])
//@t c"jmethod"(a"JcCustomItemUtil"a"i"a"jinit_JcCustomItemUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_CUSTOM_ITEM_ARRAY")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcCustomItemUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCustomItemUtil"a"instance"))])
//@sel 0xjinit_0_jc_custom_item_util jinit_JcCustomItemUtil 0
//@fld f_0_c_u_s_t_o_m_0_i_t_e_m_0_a_r_r_a_y f_CUSTOM_ITEM_ARRAY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_custom_item_util jinit_JcCustomItemUtil/0
//@sf fxinstance 0
primitive Jzjczcustomzitemzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomItemUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_custom_item_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_custom_item_util() => i0xjinit_0_jc_custom_item_util(c, t)?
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
    | "jinit_JcCustomItemUtil/0" => i0xjinit_0_jc_custom_item_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcustomzitemzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcustomzitemzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcustomzitemzutil.jd(c)?, false)?; Jzjczcustomzitemzutil.i0xjinit_0_jc_custom_item_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_custom_item_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_c_u_s_t_o_m_0_i_t_e_m_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

