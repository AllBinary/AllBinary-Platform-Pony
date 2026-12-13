// Generated Code Do Not Modify

//@class JcStringMaker class Jzjczstringzmaker
//@t c"jclass"(a"JcStringMaker"a"JObject"[][c"="(a"f_charArray"a"null")c"="(a"f_currentLength"i0)][]a"org.allbinary.logic.string"a"class")
//@t c"jmethod"(a"JcStringMaker"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStringMaker"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStringMaker"a"jinit_JcStringMaker"[]a"false"))])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jinit_JcStringMaker"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_charArray")c"newarr"([i20]i0))])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_append"[a"l_string"][a"nop"c"local"(a"l_stringLength"c"send"(a"l_string"a"jm_length"[]))c"do"(c"send"(a"this"a"jm_ensureCapacity"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentLength")a"l_stringLength")]))c"do"(c"send"(a"l_string"a"jm_getChars"[i0a"l_stringLength"c"fld"(a"this"a"f_charArray")c"fld"(a"this"a"f_currentLength")]))c"set"(c"fld"(a"this"a"f_currentLength")c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentLength")a"l_stringLength"))c"ret"(a"this")])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_appendchar"[a"l_c"][a"nop"c"do"(c"send"(a"this"a"jm_ensureCapacity"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentLength")i1)]))c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))a"l_c")c"ret"(a"this")])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_appendCharArray"[a"l_charArray"a"l_start"a"l_end"][a"nop"c"do"(c"send"(a"this"a"jm_ensureCapacity"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentLength")c"bin"(a"i"a"sub"a"l_end"a"l_start"))]))c"for"([c"local"(a"l_index"a"l_start")]c"cmp"(a"lt"a"l_index"a"l_end")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))c"idx"(a"l_charArray"a"l_index"))])c"ret"(a"this")])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_appendbyte"[a"l_b"][a"nop"c"do"(c"send"(a"this"a"jm_append"[c"str"(a"l_b")]))c"ret"(a"this")])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_appendshort"[a"l_b"][a"nop"c"do"(c"send"(a"this"a"jm_append"[c"str"(a"l_b")]))c"ret"(a"this")])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_appendint"[a"l_i"][a"nop"c"do"(c"send"(a"this"a"jm_append"[c"str"(a"l_i")]))c"ret"(a"this")])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_appendlong"[a"l_l"][a"nop"c"do"(c"send"(a"this"a"jm_append"[c"str"(a"l_l")]))c"ret"(a"this")])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_appendfloat"[a"l_f"][a"nop"c"do"(c"send"(a"this"a"jm_append"[c"fstr"(a"l_f")]))c"ret"(a"this")])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_appendboolean"[a"l_bool"][a"nop"c"if"(a"l_bool"[c"do"(c"send"(a"this"a"jm_ensureCapacity"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentLength")i4)]))c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))i116)c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))i114)c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))i117)c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))i101)][c"do"(c"send"(a"this"a"jm_ensureCapacity"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_currentLength")i5)]))c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))i102)c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))i97)c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))i108)c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))i115)c"set"(c"idx"(c"fld"(a"this"a"f_charArray")c"post"(c"fld"(a"this"a"f_currentLength")a"i"i1))i101)])c"ret"(a"this")])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_ensureCapacity"[a"l_minSize"][a"nop"c"local"(a"l_oldCapacity"c"alen"(c"fld"(a"this"a"f_charArray")))c"if"(c"cmp"(a"gt"a"l_minSize"a"l_oldCapacity")[c"local"(a"l_newCapacity"c"bin"(a"i"a"mul"a"l_oldCapacity"i3))c"if"(c"cmp"(a"lt"a"l_newCapacity"a"l_minSize")[c"set"(a"l_newCapacity"a"l_minSize")][])c"local"(a"l_copy"c"newarr"([a"l_newCapacity"]i0))c"local"(a"l_min"c"send"(a"this"a"jm_min"[c"alen"(c"fld"(a"this"a"f_charArray"))a"l_newCapacity"]))c"do"(c"rt"(a"arraycopy"[c"fld"(a"this"a"f_charArray")i0a"l_copy"i0a"l_min"]))c"set"(c"fld"(a"this"a"f_charArray")a"l_copy")][])])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_min"[a"l_value"a"l_value2"][a"nop"c"ret"(c"cond"(c"cmp"(a"le"a"l_value"a"l_value2")a"l_value"a"l_value2"))])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_delete"[a"l_start"a"l_end"][a"nop"c"set"(c"fld"(a"this"a"f_currentLength")c"bin"(a"i"a"sub"c"fld"(a"this"a"f_currentLength")c"bin"(a"i"a"sub"a"l_end"a"l_start")))c"ret"(a"this")])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_length"[][a"nop"c"ret"(c"fld"(a"this"a"f_currentLength"))])
//@t c"jmethod"(a"JcStringMaker"a"i"a"jm_toString"[][a"nop"c"ret"(c"rt"(a"newString"[c"fld"(a"this"a"f_charArray")i0c"fld"(a"this"a"f_currentLength")]))])
//@sel 0xjinit_0_jc_string_maker jinit_JcStringMaker 0
//@sel 1xjm_0append jm_append 1
//@sel 1xjm_0appendchar jm_appendchar 1
//@sel 3xjm_0append_char_array jm_appendCharArray 3
//@sel 1xjm_0appendbyte jm_appendbyte 1
//@sel 1xjm_0appendshort jm_appendshort 1
//@sel 1xjm_0appendint jm_appendint 1
//@sel 1xjm_0appendlong jm_appendlong 1
//@sel 1xjm_0appendfloat jm_appendfloat 1
//@sel 1xjm_0appendboolean jm_appendboolean 1
//@sel 1xjm_0ensure_capacity jm_ensureCapacity 1
//@sel 2xjm_0min jm_min 2
//@sel 2xjm_0delete jm_delete 2
//@sel 0xjm_0length jm_length 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0char_array f_charArray
//@fld f_0current_length f_currentLength
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_string_maker jinit_JcStringMaker/0
//@mi i1xjm_0append jm_append/1
//@mi i1xjm_0appendchar jm_appendchar/1
//@mi i3xjm_0append_char_array jm_appendCharArray/3
//@mi i1xjm_0appendbyte jm_appendbyte/1
//@mi i1xjm_0appendshort jm_appendshort/1
//@mi i1xjm_0appendint jm_appendint/1
//@mi i1xjm_0appendlong jm_appendlong/1
//@mi i1xjm_0appendfloat jm_appendfloat/1
//@mi i1xjm_0appendboolean jm_appendboolean/1
//@mi i1xjm_0ensure_capacity jm_ensureCapacity/1
//@mi i2xjm_0min jm_min/2
//@mi i2xjm_0delete jm_delete/2
//@mi i0xjm_0length jm_length/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczstringzmaker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStringMaker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_string_maker() => true
    | JSel.n1xjm_0append() => true
    | JSel.n1xjm_0appendchar() => true
    | JSel.n3xjm_0append_char_array() => true
    | JSel.n1xjm_0appendbyte() => true
    | JSel.n1xjm_0appendshort() => true
    | JSel.n1xjm_0appendint() => true
    | JSel.n1xjm_0appendlong() => true
    | JSel.n1xjm_0appendfloat() => true
    | JSel.n1xjm_0appendboolean() => true
    | JSel.n1xjm_0ensure_capacity() => true
    | JSel.n2xjm_0min() => true
    | JSel.n2xjm_0delete() => true
    | JSel.n0xjm_0length() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_string_maker() => i0xjinit_0_jc_string_maker(c, t)?
    | JSel.n1xjm_0append() => i1xjm_0append(c, t, a(0)?)?
    | JSel.n1xjm_0appendchar() => i1xjm_0appendchar(c, t, a(0)?)?
    | JSel.n3xjm_0append_char_array() => i3xjm_0append_char_array(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0appendbyte() => i1xjm_0appendbyte(c, t, a(0)?)?
    | JSel.n1xjm_0appendshort() => i1xjm_0appendshort(c, t, a(0)?)?
    | JSel.n1xjm_0appendint() => i1xjm_0appendint(c, t, a(0)?)?
    | JSel.n1xjm_0appendlong() => i1xjm_0appendlong(c, t, a(0)?)?
    | JSel.n1xjm_0appendfloat() => i1xjm_0appendfloat(c, t, a(0)?)?
    | JSel.n1xjm_0appendboolean() => i1xjm_0appendboolean(c, t, a(0)?)?
    | JSel.n1xjm_0ensure_capacity() => i1xjm_0ensure_capacity(c, t, a(0)?)?
    | JSel.n2xjm_0min() => i2xjm_0min(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0delete() => i2xjm_0delete(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0length() => i0xjm_0length(c, t)?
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
    | "jinit_JcStringMaker/0" => i0xjinit_0_jc_string_maker(c, t)?
    | "jm_append/1" => i1xjm_0append(c, t, a(0)?)?
    | "jm_appendchar/1" => i1xjm_0appendchar(c, t, a(0)?)?
    | "jm_appendCharArray/3" => i3xjm_0append_char_array(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_appendbyte/1" => i1xjm_0appendbyte(c, t, a(0)?)?
    | "jm_appendshort/1" => i1xjm_0appendshort(c, t, a(0)?)?
    | "jm_appendint/1" => i1xjm_0appendint(c, t, a(0)?)?
    | "jm_appendlong/1" => i1xjm_0appendlong(c, t, a(0)?)?
    | "jm_appendfloat/1" => i1xjm_0appendfloat(c, t, a(0)?)?
    | "jm_appendboolean/1" => i1xjm_0appendboolean(c, t, a(0)?)?
    | "jm_ensureCapacity/1" => i1xjm_0ensure_capacity(c, t, a(0)?)?
    | "jm_min/2" => i2xjm_0min(c, t, a(0)?, a(1)?)?
    | "jm_delete/2" => i2xjm_0delete(c, t, a(0)?, a(1)?)?
    | "jm_length/0" => i0xjm_0length(c, t)?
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
    if true then return (Jzjczstringzmaker.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstringzmaker.jd(c)?, false)?; Jzjczstringzmaker.i0xjinit_0_jc_string_maker(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_string_maker(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0char_array(), JR.newarr(c, [as JV: JI(20)], JI(0))?)?
    c.n
  fun i1xjm_0append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string: JV = a1
    var vl_0string_length: JV = c.n
    vl_0string_length = JSel.z0xjm_0length(c, vl_0string)?
    JSel.z1xjm_0ensure_capacity(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0current_length())?, vl_0string_length)?)?
    JSel.z4xjm_0get_chars(c, vl_0string, JI(0), vl_0string_length, JR.getf(c, jt, JFld.ff_0char_array())?, JR.getf(c, jt, JFld.ff_0current_length())?)?
    JR.setf(c, jt, JFld.ff_0current_length(), JR.addi(c, JR.getf(c, jt, JFld.ff_0current_length())?, vl_0string_length)?)?
    if true then return jt end
    c.n
  fun i1xjm_0appendchar(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0c: JV = a1
    JSel.z1xjm_0ensure_capacity(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0current_length())?, JI(1))?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, vl_0c)?
    if true then return jt end
    c.n
  fun i3xjm_0append_char_array(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0char_array: JV = a1
    var vl_0start: JV = a2
    var vl_0end: JV = a3
    var vl_0index: JV = c.n
    JSel.z1xjm_0ensure_capacity(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0current_length())?, JR.subi(c, vl_0end, vl_0start)?)?)?
    vl_0index = vl_0start
    while JR.lt(c, vl_0index, vl_0end)? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, JR.aget(c, vl_0char_array, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return jt end
    c.n
  fun i1xjm_0appendbyte(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0b: JV = a1
    JSel.z1xjm_0append(c, jt, JR.str(c, vl_0b)?)?
    if true then return jt end
    c.n
  fun i1xjm_0appendshort(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0b: JV = a1
    JSel.z1xjm_0append(c, jt, JR.str(c, vl_0b)?)?
    if true then return jt end
    c.n
  fun i1xjm_0appendint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0i: JV = a1
    JSel.z1xjm_0append(c, jt, JR.str(c, vl_0i)?)?
    if true then return jt end
    c.n
  fun i1xjm_0appendlong(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0l: JV = a1
    JSel.z1xjm_0append(c, jt, JR.str(c, vl_0l)?)?
    if true then return jt end
    c.n
  fun i1xjm_0appendfloat(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0f: JV = a1
    JSel.z1xjm_0append(c, jt, JR.fstr(c, vl_0f)?)?
    if true then return jt end
    c.n
  fun i1xjm_0appendboolean(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bool: JV = a1
    if JR.tb(c, vl_0bool)? then
      JSel.z1xjm_0ensure_capacity(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0current_length())?, JI(4))?)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, JI(116))?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, JI(114))?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, JI(117))?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, JI(101))?
    else
      JSel.z1xjm_0ensure_capacity(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0current_length())?, JI(5))?)?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, JI(102))?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, JI(97))?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, JI(108))?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, JI(115))?
      JR.aset(c, JR.getf(c, jt, JFld.ff_0char_array())?, JR.incf(c, jt, JFld.ff_0current_length(), 'i', JI(1), true)?, JI(101))?
    end
    if true then return jt end
    c.n
  fun i1xjm_0ensure_capacity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_size: JV = a1
    var vl_0old_capacity: JV = c.n
    var vl_0new_capacity: JV = c.n
    var vl_0copy: JV = c.n
    var vl_0min: JV = c.n
    vl_0old_capacity = JR.alen(c, JR.getf(c, jt, JFld.ff_0char_array())?)?
    if JR.gt(c, vl_0min_size, vl_0old_capacity)? then
      vl_0new_capacity = JR.muli(c, vl_0old_capacity, JI(3))?
      if JR.lt(c, vl_0new_capacity, vl_0min_size)? then
        vl_0new_capacity = vl_0min_size
      end
      vl_0copy = JR.newarr(c, [as JV: vl_0new_capacity], JI(0))?
      vl_0min = JSel.z2xjm_0min(c, jt, JR.alen(c, JR.getf(c, jt, JFld.ff_0char_array())?)?, vl_0new_capacity)?
      JRt.r5xarraycopy(c, JR.getf(c, jt, JFld.ff_0char_array())?, JI(0), vl_0copy, JI(0), vl_0min)?
      JR.setf(c, jt, JFld.ff_0char_array(), vl_0copy)?
    end
    c.n
  fun i2xjm_0min(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0value2: JV = a2
    if true then return (if JR.le(c, vl_0value, vl_0value2)? then vl_0value else vl_0value2 end) end
    c.n
  fun i2xjm_0delete(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0start: JV = a1
    var vl_0end: JV = a2
    JR.setf(c, jt, JFld.ff_0current_length(), JR.subi(c, JR.getf(c, jt, JFld.ff_0current_length())?, JR.subi(c, vl_0end, vl_0start)?)?)?
    if true then return jt end
    c.n
  fun i0xjm_0length(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0current_length())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JRt.r3xnew_string(c, JR.getf(c, jt, JFld.ff_0char_array())?, JI(0), JR.getf(c, jt, JFld.ff_0current_length())?)? end
    c.n

