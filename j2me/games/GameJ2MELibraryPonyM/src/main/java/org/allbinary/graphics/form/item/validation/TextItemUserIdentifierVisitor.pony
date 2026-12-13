// Generated Code Do Not Modify

//@class JcTextItemUserIdentifierVisitor class Jzjcztextzitemzuserzidentifierzvisitor
//@t c"jclass"(a"JcTextItemUserIdentifierVisitor"a"JcVisitor"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.graphics.form.item.validation"a"class")
//@t c"jmethod"(a"JcTextItemUserIdentifierVisitor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVisitor"a"jclinit"[]))])
//@t c"jmethod"(a"JcTextItemUserIdentifierVisitor"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTextItemUserIdentifierVisitor"a"jinit_JcTextItemUserIdentifierVisitor"[]a"false"))])
//@t c"jmethod"(a"JcTextItemUserIdentifierVisitor"a"i"a"jinit_JcTextItemUserIdentifierVisitor"[][a"nop"c"do"(c"nv"(a"this"a"JcVisitor"a"jinit_JcVisitor"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTextItemUserIdentifierVisitor"a"i"a"jm_visit"[a"l_anyType"][a"nop"c"local"(a"l_value"a"l_anyType")c"if"(c"cmp"(a"lt"c"send"(a"l_value"a"jm_length"[])i2)[c"local"(a"l_charValue"c"send"(a"l_value"a"jm_charAt"[i0]))c"local"(a"l_stringValidationUtil"c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[]))c"if"(c"send"(a"l_stringValidationUtil"a"jm_isNumber"[a"l_value"])[c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE"))][c"if"(c"sendh"(a"this"a"jm_isLetter"[a"l_charValue"][a"C"])[c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE"))][c"try"([c"do"(c"send"(c"scall"(a"JcTextNotificationUtil"a"jm_getInstance"[])a"jm_fireError"[s"Only Letters & Numbers Allowed"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_VISIT")a"l_e"]))])]a"none")c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE"))])])][c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE"))])])
//@t c"jmethod"(a"JcTextItemUserIdentifierVisitor"a"i"a"jm_isLetter"[a"l_charValue"][a"nop"c"local"(a"l_value"c"conv"(a"i"a"l_charValue"))c"ret"(c"or"(c"and"(c"cmp"(a"gt"a"l_value"i64)c"cmp"(a"lt"a"l_value"i91))c"and"(c"cmp"(a"gt"a"l_value"i96)c"cmp"(a"lt"a"l_value"i123))))])
//@sel 0xjinit_0_jc_text_item_user_identifier_visitor jinit_JcTextItemUserIdentifierVisitor 0
//@sel 1xjm_0visit jm_visit 1
//@sel 1xjm_0is_letter jm_isLetter 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_text_item_user_identifier_visitor jinit_JcTextItemUserIdentifierVisitor/0
//@mi i1xjm_0visit jm_visit/1
//@mi i1xjm_0is_letter jm_isLetter/1
primitive Jzjcztextzitemzuserzidentifierzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTextItemUserIdentifierVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_text_item_user_identifier_visitor() => true
    | JSel.n1xjm_0visit() => true
    | JSel.n1xjm_0is_letter() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_text_item_user_identifier_visitor() => i0xjinit_0_jc_text_item_user_identifier_visitor(c, t)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    | JSel.n1xjm_0is_letter() => i1xjm_0is_letter(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTextItemUserIdentifierVisitor/0" => i0xjinit_0_jc_text_item_user_identifier_visitor(c, t)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    | "jm_isLetter/1" => i1xjm_0is_letter(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvisitor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztextzitemzuserzidentifierzvisitor.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztextzitemzuserzidentifierzvisitor.jd(c)?, false)?; Jzjcztextzitemzuserzidentifierzvisitor.i0xjinit_0_jc_text_item_user_identifier_visitor(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_text_item_user_identifier_visitor(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvisitor.i0xjinit_0_jc_visitor(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0value: JV = c.n
    var vl_0char_value: JV = c.n
    var vl_0string_validation_util: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0value = vl_0any_type
    if JR.lt(c, JSel.z0xjm_0length(c, vl_0value)?, JI(2))? then
      vl_0char_value = JSel.z1xjm_0char_at(c, vl_0value, JI(0))?
      vl_0string_validation_util = Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?
      if JR.tb(c, JSel.z1xjm_0is_number(c, vl_0string_validation_util, vl_0value)?)? then
        if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())? end
      else
        if JR.tb(c, JR.sendh(c, "jm_isLetter", "C", jt, JSel.n1xjm_0is_letter(), [as JV: vl_0char_value])?)? then
          if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())? end
        else
          try
            c.chk()?
            JSel.z1xjm_0fire_error(c, Jzjcztextznotificationzutil.s0xjm_0get_instance(c)?, JS.s("Only Letters & Numbers Allowed"))?
          else
            let jex1 = c.caught()?
            if JR.catchmatch(c, jex1, "JcException")? then
              vl_0e = jex1
              vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
              JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_v_i_s_i_t())?, vl_0e)?
            else
              JR.rethrow(c, jex1)?
            end
          end
          if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())? end
        end
      end
    else
      if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())? end
    end
    c.n
  fun i1xjm_0is_letter(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0char_value: JV = a1
    var vl_0value: JV = c.n
    vl_0value = JR.conv(c, vl_0char_value, 'i')?
    if true then return JB(((JR.gt(c, vl_0value, JI(64))? and JR.lt(c, vl_0value, JI(91))?) or (JR.gt(c, vl_0value, JI(96))? and JR.lt(c, vl_0value, JI(123))?))) end
    c.n

