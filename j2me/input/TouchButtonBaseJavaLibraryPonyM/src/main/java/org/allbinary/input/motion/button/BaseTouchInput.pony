// Generated Code Do Not Modify

//@class JcBaseTouchInput class Jzjczbaseztouchzinput
//@t c"jclass"(a"JcBaseTouchInput"a"JObject"[][c"="(a"f_commonStrings"a"null")c"="(a"f_basicArrayListUtil"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcBaseTouchInput"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseTouchInput"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseTouchInput"a"jinit_JcBaseTouchInput"[]a"false"))])
//@t c"jmethod"(a"JcBaseTouchInput"a"i"a"jinit_JcBaseTouchInput"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicArrayListUtil")c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBaseTouchInput"a"i"a"jm_getList"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_basicArrayListUtil")a"jm_getImmutableInstance"[]))])
//@t c"jmethod"(a"JcBaseTouchInput"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[]))])
//@sel 0xjinit_0_jc_base_touch_input jinit_JcBaseTouchInput 0
//@sel 0xjm_0get_list jm_getList 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0common_strings f_commonStrings
//@fld f_0basic_array_list_util f_basicArrayListUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_touch_input jinit_JcBaseTouchInput/0
//@mi i0xjm_0get_list jm_getList/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbaseztouchzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseTouchInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_touch_input() => true
    | JSel.n0xjm_0get_list() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_touch_input() => i0xjinit_0_jc_base_touch_input(c, t)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseTouchInput/0" => i0xjinit_0_jc_base_touch_input(c, t)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    if true then return (Jzjczbaseztouchzinput.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbaseztouchzinput.jd(c)?, false)?; Jzjczbaseztouchzinput.i0xjinit_0_jc_base_touch_input(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_touch_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_array_list_util(), Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_immutable_instance(c, JR.getf(c, jt, JFld.ff_0basic_array_list_util())?)? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)? end
    c.n

