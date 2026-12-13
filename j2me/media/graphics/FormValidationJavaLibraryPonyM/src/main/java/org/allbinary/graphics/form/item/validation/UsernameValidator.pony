// Generated Code Do Not Modify

//@class JcUsernameValidator class Jzjczusernamezvalidator
//@t c"jclass"(a"JcUsernameValidator"a"JcTextFieldItemValidator"[][][]a"org.allbinary.graphics.form.item.validation"a"class")
//@t c"jmethod"(a"JcUsernameValidator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTextFieldItemValidator"a"jclinit"[]))])
//@t c"jmethod"(a"JcUsernameValidator"a"s"a"jnew"[a"l_textFieldItem"a"l_min"a"l_max"a"l_allowOnEmpty"][c"ret"(c"alloc"(a"JcUsernameValidator"a"jinit_JcUsernameValidator"[a"l_textFieldItem"a"l_min"a"l_max"a"l_allowOnEmpty"]a"false"))])
//@t c"jmethod"(a"JcUsernameValidator"a"i"a"jinit_JcUsernameValidator"[a"l_textFieldItem"a"l_min"a"l_max"a"l_allowOnEmpty"][a"nop"c"do"(c"nv"(a"this"a"JcTextFieldItemValidator"a"jinit_JcTextFieldItemValidator"[a"l_textFieldItem"a"l_min"a"l_max"a"l_allowOnEmpty"]))])
//@sel 4xjinit_0_jc_username_validator jinit_JcUsernameValidator 4
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_username_validator jinit_JcUsernameValidator/4
primitive Jzjczusernamezvalidator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUsernameValidator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_username_validator() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_username_validator() => i4xjinit_0_jc_username_validator(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUsernameValidator/4" => i4xjinit_0_jc_username_validator(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztextzfieldzitemzvalidator.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0text_field_item: JV = a1
    var vl_0min: JV = a2
    var vl_0max: JV = a3
    var vl_0allow_on_empty: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0text_field_item; let jo2 = vl_0min; let jo3 = vl_0max; let jo4 = vl_0allow_on_empty; Jzjczusernamezvalidator.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczusernamezvalidator.jd(c)?, false)?; Jzjczusernamezvalidator.i4xjinit_0_jc_username_validator(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_username_validator(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0text_field_item: JV = a1
    var vl_0min: JV = a2
    var vl_0max: JV = a3
    var vl_0allow_on_empty: JV = a4
    Jzjcztextzfieldzitemzvalidator.i4xjinit_0_jc_text_field_item_validator(c, jt, vl_0text_field_item, vl_0min, vl_0max, vl_0allow_on_empty)?
    c.n

