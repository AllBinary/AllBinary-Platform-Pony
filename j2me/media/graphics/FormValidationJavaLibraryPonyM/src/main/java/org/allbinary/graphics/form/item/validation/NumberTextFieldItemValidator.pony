// Generated Code Do Not Modify

//@class JcNumberTextFieldItemValidator class Jzjcznumberztextzfieldzitemzvalidator
//@t c"jclass"(a"JcNumberTextFieldItemValidator"a"JcValidatorBase"[][c"="(a"f_textFieldItem"a"null")c"="(a"f_min"i0)c"="(a"f_max"i0)c"="(a"f_maxChars"i0)][]a"org.allbinary.graphics.form.item.validation"a"class")
//@t c"jmethod"(a"JcNumberTextFieldItemValidator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidatorBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcNumberTextFieldItemValidator"a"s"a"jnew"[a"l_textFieldItem"a"l_maxChars"a"l_min"a"l_max"][c"ret"(c"alloc"(a"JcNumberTextFieldItemValidator"a"jinit_JcNumberTextFieldItemValidator"[a"l_textFieldItem"a"l_maxChars"a"l_min"a"l_max"]a"false"))])
//@t c"jmethod"(a"JcNumberTextFieldItemValidator"a"i"a"jinit_JcNumberTextFieldItemValidator"[a"l_textFieldItem"a"l_maxChars"a"l_min"a"l_max"][a"nop"c"do"(c"nv"(a"this"a"JcValidatorBase"a"jinit_JcValidatorBase"[]))c"set"(c"fld"(a"this"a"f_textFieldItem")a"l_textFieldItem")c"set"(c"fld"(a"this"a"f_min")a"l_min")c"set"(c"fld"(a"this"a"f_max")a"l_max")c"set"(c"fld"(a"this"a"f_maxChars")a"l_maxChars")])
//@t c"jmethod"(a"JcNumberTextFieldItemValidator"a"i"a"jm_isNumberValid"[a"l_value"][a"nop"c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE"))])
//@t c"jmethod"(a"JcNumberTextFieldItemValidator"a"i"a"jm_toNumberVector"[a"l_value"][a"nop"c"ret"(c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcNumberTextFieldItemValidator"a"i"a"jm_isValid"[][a"nop"c"local"(a"l_result"c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE"))c"local"(a"l_string"c"send"(c"fld"(a"this"a"f_textFieldItem")a"jm_getString"[]))c"local"(a"l_textLength"c"send"(a"l_string"a"jm_length"[]))c"if"(c"and"(c"cmp"(a"gt"a"l_textLength"i0)c"cmp"(a"lt"a"l_textLength"c"fld"(a"this"a"f_maxChars")))[c"try"([c"do"(c"scall"(a"JcInteger"a"jm_parseInt"[c"send"(c"fld"(a"this"a"f_textFieldItem")a"jm_getString"[])]))][c"c"([a"JcNumberFormatException"]a"l_e"[c"set"(a"l_result"c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE"))])]a"none")][c"if"(c"cmp"(a"lt"a"l_textLength"i1)[c"set"(a"l_result"c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE"))][c"if"(c"cmp"(a"gt"a"l_textLength"c"fld"(a"this"a"f_maxChars"))[c"set"(a"l_result"c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_FALSE"))][])])])c"ret"(a"l_result")])
//@t c"jmethod"(a"JcNumberTextFieldItemValidator"a"i"a"jm_toList"[][a"nop"c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_string"c"send"(c"fld"(a"this"a"f_textFieldItem")a"jm_getString"[]))c"local"(a"l_textLength"c"send"(a"l_string"a"jm_length"[]))c"local"(a"l_label"c"send"(c"fld"(a"this"a"f_textFieldItem")a"jm_getLabel"[]))c"local"(a"l_name"c"send"(a"l_label"a"jm_substring"[i0c"bin"(a"i"a"sub"c"send"(a"l_label"a"jm_length"[])i2)]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"local"(a"l_stringMaker"c"new"(a"JcStringMaker"[]))c"if"(c"and"(c"cmp"(a"gt"a"l_textLength"i0)c"cmp"(a"lt"a"l_textLength"c"fld"(a"this"a"f_maxChars")))[c"try"([c"local"(a"l_number"c"send"(a"l_smallIntegerSingletonFactory"a"jm_createInstance"[c"scall"(a"JcInteger"a"jm_parseInt"[c"send"(c"fld"(a"this"a"f_textFieldItem")a"jm_getString"[])])]))c"if"(c"cmp"(a"gt"c"send"(a"l_number"a"jm_intValue"[])c"fld"(a"this"a"f_min"))[c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(a"l_list"a"jm_add"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_name"])a"jm_append"[s" is to small"])a"jm_toString"[])]))][c"if"(c"cmp"(a"gt"c"send"(a"l_number"a"jm_intValue"[])c"fld"(a"this"a"f_max"))[c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(a"l_list"a"jm_add"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_name"])a"jm_append"[s" is to large"])a"jm_toString"[])]))][])])][c"c"([a"JcNumberFormatException"]a"l_e"[c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(a"l_list"a"jm_add"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_name"])a"jm_append"[s" is not a number"])a"jm_toString"[])]))])]a"none")][c"if"(c"cmp"(a"lt"a"l_textLength"i1)[c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(a"l_list"a"jm_add"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_name"])a"jm_append"[s" is to short"])a"jm_toString"[])]))][c"if"(c"cmp"(a"gt"a"l_textLength"c"fld"(a"this"a"f_maxChars"))[c"do"(c"send"(a"l_stringMaker"a"jm_delete"[i0c"send"(a"l_stringMaker"a"jm_length"[])]))c"do"(c"send"(a"l_list"a"jm_add"[c"send"(c"send"(c"send"(a"l_stringMaker"a"jm_append"[a"l_name"])a"jm_append"[s" is to long"])a"jm_toString"[])]))][])])])c"ret"(a"l_list")])
//@sel 4xjinit_0_jc_number_text_field_item_validator jinit_JcNumberTextFieldItemValidator 4
//@sel 1xjm_0is_number_valid jm_isNumberValid 1
//@sel 1xjm_0to_number_vector jm_toNumberVector 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0to_list jm_toList 0
//@fld f_0text_field_item f_textFieldItem
//@fld f_0min f_min
//@fld f_0max f_max
//@fld f_0max_chars f_maxChars
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_number_text_field_item_validator jinit_JcNumberTextFieldItemValidator/4
//@mi i1xjm_0is_number_valid jm_isNumberValid/1
//@mi i1xjm_0to_number_vector jm_toNumberVector/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0to_list jm_toList/0
primitive Jzjcznumberztextzfieldzitemzvalidator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNumberTextFieldItemValidator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_number_text_field_item_validator() => true
    | JSel.n1xjm_0is_number_valid() => true
    | JSel.n1xjm_0to_number_vector() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0to_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_number_text_field_item_validator() => i4xjinit_0_jc_number_text_field_item_validator(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0is_number_valid() => i1xjm_0is_number_valid(c, t, a(0)?)?
    | JSel.n1xjm_0to_number_vector() => i1xjm_0to_number_vector(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0to_list() => i0xjm_0to_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNumberTextFieldItemValidator/4" => i4xjinit_0_jc_number_text_field_item_validator(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_isNumberValid/1" => i1xjm_0is_number_valid(c, t, a(0)?)?
    | "jm_toNumberVector/1" => i1xjm_0to_number_vector(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toList/0" => i0xjm_0to_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvalidatorzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0text_field_item: JV = a1
    var vl_0max_chars: JV = a2
    var vl_0min: JV = a3
    var vl_0max: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0text_field_item; let jo2 = vl_0max_chars; let jo3 = vl_0min; let jo4 = vl_0max; Jzjcznumberztextzfieldzitemzvalidator.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjcznumberztextzfieldzitemzvalidator.jd(c)?, false)?; Jzjcznumberztextzfieldzitemzvalidator.i4xjinit_0_jc_number_text_field_item_validator(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_number_text_field_item_validator(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0text_field_item: JV = a1
    var vl_0max_chars: JV = a2
    var vl_0min: JV = a3
    var vl_0max: JV = a4
    Jzjczvalidatorzbase.i0xjinit_0_jc_validator_base(c, jt)?
    JR.setf(c, jt, JFld.ff_0text_field_item(), vl_0text_field_item)?
    JR.setf(c, jt, JFld.ff_0min(), vl_0min)?
    JR.setf(c, jt, JFld.ff_0max(), vl_0max)?
    JR.setf(c, jt, JFld.ff_0max_chars(), vl_0max_chars)?
    c.n
  fun i1xjm_0is_number_valid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())? end
    c.n
  fun i1xjm_0to_number_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return Jzjczbasiczarrayzlistzd.s0xjnew(c)? end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0result: JV = c.n
    var vl_0string: JV = c.n
    var vl_0text_length: JV = c.n
    var vl_0e: JV = c.n
    vl_0result = JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())?
    vl_0string = JSel.z0xjm_0get_string(c, JR.getf(c, jt, JFld.ff_0text_field_item())?)?
    vl_0text_length = JSel.z0xjm_0length(c, vl_0string)?
    if (JR.gt(c, vl_0text_length, JI(0))? and JR.lt(c, vl_0text_length, JR.getf(c, jt, JFld.ff_0max_chars())?)?) then
      try
        c.chk()?
        Jzjczinteger.s1xjm_0parse_int(c, JSel.z0xjm_0get_string(c, JR.getf(c, jt, JFld.ff_0text_field_item())?)?)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcNumberFormatException")? then
          vl_0e = jex1
          vl_0result = JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?
        else
          JR.rethrow(c, jex1)?
        end
      end
    else
      if JR.lt(c, vl_0text_length, JI(1))? then
        vl_0result = JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?
      else
        if JR.gt(c, vl_0text_length, JR.getf(c, jt, JFld.ff_0max_chars())?)? then
          vl_0result = JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_f_a_l_s_e())?
        end
      end
    end
    if true then return vl_0result end
    c.n
  fun i0xjm_0to_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0string: JV = c.n
    var vl_0text_length: JV = c.n
    var vl_0label: JV = c.n
    var vl_0name: JV = c.n
    var vl_0small_integer_singleton_factory: JV = c.n
    var vl_0string_maker: JV = c.n
    var vl_0number: JV = c.n
    var vl_0e: JV = c.n
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0string = JSel.z0xjm_0get_string(c, JR.getf(c, jt, JFld.ff_0text_field_item())?)?
    vl_0text_length = JSel.z0xjm_0length(c, vl_0string)?
    vl_0label = JSel.z0xjm_0get_label(c, JR.getf(c, jt, JFld.ff_0text_field_item())?)?
    vl_0name = JSel.z2xjm_0substring(c, vl_0label, JI(0), JR.subi(c, JSel.z0xjm_0length(c, vl_0label)?, JI(2))?)?
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    vl_0string_maker = Jzjczstringzmaker.s0xjnew(c)?
    if (JR.gt(c, vl_0text_length, JI(0))? and JR.lt(c, vl_0text_length, JR.getf(c, jt, JFld.ff_0max_chars())?)?) then
      try
        c.chk()?
        vl_0number = JSel.z1xjm_0create_instance(c, vl_0small_integer_singleton_factory, Jzjczinteger.s1xjm_0parse_int(c, JSel.z0xjm_0get_string(c, JR.getf(c, jt, JFld.ff_0text_field_item())?)?)?)?
        if JR.gt(c, JSel.z0xjm_0int_value(c, vl_0number)?, JR.getf(c, jt, JFld.ff_0min())?)? then
          JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
          JSel.z1xjm_0add(c, vl_0list, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0name)?, JS.s(" is to small"))?)?)?
        else
          if JR.gt(c, JSel.z0xjm_0int_value(c, vl_0number)?, JR.getf(c, jt, JFld.ff_0max())?)? then
            JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
            JSel.z1xjm_0add(c, vl_0list, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0name)?, JS.s(" is to large"))?)?)?
          end
        end
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcNumberFormatException")? then
          vl_0e = jex1
          JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
          JSel.z1xjm_0add(c, vl_0list, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0name)?, JS.s(" is not a number"))?)?)?
        else
          JR.rethrow(c, jex1)?
        end
      end
    else
      if JR.lt(c, vl_0text_length, JI(1))? then
        JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
        JSel.z1xjm_0add(c, vl_0list, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0name)?, JS.s(" is to short"))?)?)?
      else
        if JR.gt(c, vl_0text_length, JR.getf(c, jt, JFld.ff_0max_chars())?)? then
          JSel.z2xjm_0delete(c, vl_0string_maker, JI(0), JSel.z0xjm_0length(c, vl_0string_maker)?)?
          JSel.z1xjm_0add(c, vl_0list, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_maker, vl_0name)?, JS.s(" is to long"))?)?)?
        end
      end
    end
    if true then return vl_0list end
    c.n

