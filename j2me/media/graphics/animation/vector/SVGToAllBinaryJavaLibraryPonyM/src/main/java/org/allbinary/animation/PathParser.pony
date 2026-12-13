// Generated Code Do Not Modify

//@class JcPathParser class Jzjczpathzparser
//@t c"jclass"(a"JcPathParser"a"JObject"[][][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcPathParser"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPathParser"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPathParser"a"jinit_JcPathParser"[]a"false"))])
//@t c"jmethod"(a"JcPathParser"a"i"a"jinit_JcPathParser"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPathParser"a"s"a"jm_tokenize"[a"l_d"][a"nop"c"local"(a"l_tokens"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_sb"c"new"(a"JcStringBuffer"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"send"(a"l_d"a"jm_length"[]))[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_c"c"send"(a"l_d"a"jm_charAt"[a"l_i"]))c"if"(c"or"(c"or"(c"or"(c"or"(c"eq"(a"l_c"i32)c"eq"(a"l_c"i44))c"eq"(a"l_c"i9))c"eq"(a"l_c"i10))c"eq"(a"l_c"i13))[c"if"(c"cmp"(a"gt"c"send"(a"l_sb"a"jm_length"[])i0)[c"do"(c"send"(a"l_tokens"a"jm_add"[c"send"(a"l_sb"a"jm_toString"[])]))c"do"(c"send"(a"l_sb"a"jm_setLength"[i0]))][])][c"if"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"or"(c"eq"(a"l_c"i77)c"eq"(a"l_c"i109))c"eq"(a"l_c"i76))c"eq"(a"l_c"i108))c"eq"(a"l_c"i86))c"eq"(a"l_c"i118))c"eq"(a"l_c"i67))c"eq"(a"l_c"i99))c"eq"(a"l_c"i90))c"eq"(a"l_c"i122))[c"if"(c"cmp"(a"gt"c"send"(a"l_sb"a"jm_length"[])i0)[c"do"(c"send"(a"l_tokens"a"jm_add"[c"send"(a"l_sb"a"jm_toString"[])]))c"do"(c"send"(a"l_sb"a"jm_setLength"[i0]))][])c"do"(c"send"(a"l_tokens"a"jm_add"[c"chs"(a"l_c")]))][c"do"(c"send"(a"l_sb"a"jm_append"[c"chs"(a"l_c")]))])])])c"if"(c"cmp"(a"gt"c"send"(a"l_sb"a"jm_length"[])i0)[c"do"(c"send"(a"l_tokens"a"jm_add"[c"send"(a"l_sb"a"jm_toString"[])]))][])c"local"(a"l_res"c"newarr"([c"send"(a"l_tokens"a"jm_size"[])]a"null"))c"do"(c"send"(a"l_tokens"a"jm_toArrayType"[a"l_res"]))c"ret"(a"l_res")])
//@t c"jmethod"(a"JcPathParser"a"s"a"jm_parsePath"[a"l_d"a"l_outX"a"l_outY"a"l_maxPoints"][a"nop"c"local"(a"l_tokens"c"scall"(a"JcPathParser"a"jm_tokenize"[a"l_d"]))c"local"(a"l_count"c"arr"([i0]))c"local"(a"l_fixedPoint"c"scall"(a"JcFixedPoint"a"jm_getInstance"[]))c"local"(a"l_curX"i0)c"local"(a"l_curY"i0)c"local"(a"l_startX"i0)c"local"(a"l_startY"i0)c"local"(a"l_idx"i0)c"while"(c"cmp"(a"lt"a"l_idx"c"alen"(a"l_tokens"))[c"local"(a"l_tok"c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1)))c"local"(a"l_cmd"c"send"(a"l_tok"a"jm_charAt"[i0]))c"if"(c"or"(c"eq"(a"l_cmd"i77)c"eq"(a"l_cmd"i109))[c"local"(a"l_x"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"local"(a"l_y"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"if"(c"eq"(a"l_cmd"i109)[c"set"(a"l_x"c"bin"(a"i"a"add"a"l_x"a"l_curX"))c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_curY"))][])c"set"(a"l_curX"a"l_x")c"set"(a"l_curY"a"l_y")c"set"(a"l_startX"a"l_x")c"set"(a"l_startY"a"l_y")c"set"(c"idx"(a"l_outX"c"idx"(a"l_count"i0))a"l_curX")c"set"(c"idx"(a"l_outY"c"idx"(a"l_count"i0))a"l_curY")c"do"(c"pre"(c"idx"(a"l_count"i0)a"i"i1))][c"if"(c"or"(c"eq"(a"l_cmd"i76)c"eq"(a"l_cmd"i108))[c"local"(a"l_x"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"local"(a"l_y"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"if"(c"eq"(a"l_cmd"i108)[c"set"(a"l_x"c"bin"(a"i"a"add"a"l_x"a"l_curX"))c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_curY"))][])c"set"(a"l_curX"a"l_x")c"set"(a"l_curY"a"l_y")c"set"(c"idx"(a"l_outX"c"idx"(a"l_count"i0))a"l_curX")c"set"(c"idx"(a"l_outY"c"idx"(a"l_count"i0))a"l_curY")c"do"(c"pre"(c"idx"(a"l_count"i0)a"i"i1))][c"if"(c"or"(c"eq"(a"l_cmd"i86)c"eq"(a"l_cmd"i118))[c"local"(a"l_y"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"if"(c"eq"(a"l_cmd"i118)[c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_curY"))][])c"set"(a"l_curY"a"l_y")c"set"(c"idx"(a"l_outX"c"idx"(a"l_count"i0))a"l_curX")c"set"(c"idx"(a"l_outY"c"idx"(a"l_count"i0))a"l_curY")c"do"(c"pre"(c"idx"(a"l_count"i0)a"i"i1))][c"if"(c"or"(c"eq"(a"l_cmd"i67)c"eq"(a"l_cmd"i99))[c"local"(a"l_x1"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"local"(a"l_y1"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"local"(a"l_x2"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"local"(a"l_y2"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"local"(a"l_x3"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"local"(a"l_y3"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"if"(c"eq"(a"l_cmd"i99)[c"set"(a"l_x1"c"bin"(a"i"a"add"a"l_x1"a"l_curX"))c"set"(a"l_y1"c"bin"(a"i"a"add"a"l_y1"a"l_curY"))c"set"(a"l_x2"c"bin"(a"i"a"add"a"l_x2"a"l_curX"))c"set"(a"l_y2"c"bin"(a"i"a"add"a"l_y2"a"l_curY"))c"set"(a"l_x3"c"bin"(a"i"a"add"a"l_x3"a"l_curX"))c"set"(a"l_y3"c"bin"(a"i"a"add"a"l_y3"a"l_curY"))][])c"do"(c"send"(c"scall"(a"JcPGUtil"a"jm_getInstance"[])a"jm_flattenCubicBezier"[a"l_curX"a"l_curY"a"l_x1"a"l_y1"a"l_x2"a"l_y2"a"l_x3"a"l_y3"a"l_outX"a"l_outY"a"l_count"a"l_maxPoints"]))c"set"(a"l_curX"a"l_x3")c"set"(a"l_curY"a"l_y3")][c"if"(c"or"(c"eq"(a"l_cmd"i90)c"eq"(a"l_cmd"i122))[c"set"(a"l_curX"a"l_startX")c"set"(a"l_curY"a"l_startY")c"set"(c"idx"(a"l_outX"c"idx"(a"l_count"i0))a"l_curX")c"set"(c"idx"(a"l_outY"c"idx"(a"l_count"i0))a"l_curY")c"do"(c"pre"(c"idx"(a"l_count"i0)a"i"i1))][])])])])])c"while"(c"and"(c"cmp"(a"lt"a"l_idx"c"alen"(a"l_tokens"))c"not"(c"scall"(a"JcPathParser"a"jm_isCommand"[c"idx"(a"l_tokens"a"l_idx")])))[c"if"(c"or"(c"or"(c"or"(c"eq"(a"l_cmd"i77)c"eq"(a"l_cmd"i109))c"eq"(a"l_cmd"i76))c"eq"(a"l_cmd"i108))[c"local"(a"l_x"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"local"(a"l_y"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"if"(c"or"(c"eq"(a"l_cmd"i109)c"eq"(a"l_cmd"i108))[c"set"(a"l_x"c"bin"(a"i"a"add"a"l_x"a"l_curX"))c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_curY"))][])c"set"(a"l_curX"a"l_x")c"set"(a"l_curY"a"l_y")c"set"(c"idx"(a"l_outX"c"idx"(a"l_count"i0))a"l_curX")c"set"(c"idx"(a"l_outY"c"idx"(a"l_count"i0))a"l_curY")c"do"(c"pre"(c"idx"(a"l_count"i0)a"i"i1))][c"if"(c"or"(c"eq"(a"l_cmd"i86)c"eq"(a"l_cmd"i118))[c"local"(a"l_y"c"send"(a"l_fixedPoint"a"jm_toFixed"[c"scall"(a"JcDouble"a"jm_parseDouble"[c"idx"(a"l_tokens"c"post"(a"l_idx"a"i"i1))])]))c"if"(c"eq"(a"l_cmd"i118)[c"set"(a"l_y"c"bin"(a"i"a"add"a"l_y"a"l_curY"))][])c"set"(a"l_curY"a"l_y")c"set"(c"idx"(a"l_outX"c"idx"(a"l_count"i0))a"l_curX")c"set"(c"idx"(a"l_outY"c"idx"(a"l_count"i0))a"l_curY")c"do"(c"pre"(c"idx"(a"l_count"i0)a"i"i1))][])])])])c"ret"(c"idx"(a"l_count"i0))])
//@t c"jmethod"(a"JcPathParser"a"s"a"jm_isCommand"[a"l_tok"][a"nop"c"local"(a"l_c"c"send"(a"l_tok"a"jm_charAt"[i0]))c"ret"(c"cmp"(a"ge"c"sendh"(s"MmLlVvCcZz"a"jm_indexOf"[a"l_c"][a"C"])i0))])
//@sel 0xjinit_0_jc_path_parser jinit_JcPathParser 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0tokenize jm_tokenize/1
//@ms s4xjm_0parse_path jm_parsePath/4
//@ms s1xjm_0is_command jm_isCommand/1
//@mi i0xjinit_0_jc_path_parser jinit_JcPathParser/0
primitive Jzjczpathzparser is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPathParser")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_path_parser() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_path_parser() => i0xjinit_0_jc_path_parser(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_tokenize/1" => s1xjm_0tokenize(c, a(0)?)?
    | "jm_parsePath/4" => s4xjm_0parse_path(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_isCommand/1" => s1xjm_0is_command(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPathParser/0" => i0xjinit_0_jc_path_parser(c, t)?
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
    if true then return (Jzjczpathzparser.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpathzparser.jd(c)?, false)?; Jzjczpathzparser.i0xjinit_0_jc_path_parser(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_path_parser(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0tokenize(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0d: JV = a1
    var vl_0tokens: JV = c.n
    var vl_0sb: JV = c.n
    var vl_0i: JV = c.n
    var vl_0c: JV = c.n
    var vl_0res: JV = c.n
    s0xjclinit(c)?
    vl_0tokens = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0sb = Jzjczstringzbuffer.s0xjnew(c)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, JSel.z0xjm_0length(c, vl_0d)?)? do
      vl_0c = JSel.z1xjm_0char_at(c, vl_0d, vl_0i)?
      if ((((JR.jeq(c, vl_0c, JI(32))? or JR.jeq(c, vl_0c, JI(44))?) or JR.jeq(c, vl_0c, JI(9))?) or JR.jeq(c, vl_0c, JI(10))?) or JR.jeq(c, vl_0c, JI(13))?) then
        if JR.gt(c, JSel.z0xjm_0length(c, vl_0sb)?, JI(0))? then
          JSel.z1xjm_0add(c, vl_0tokens, JSel.z0xjm_0to_string(c, vl_0sb)?)?
          JSel.z1xjm_0set_length(c, vl_0sb, JI(0))?
        end
      else
        if (((((((((JR.jeq(c, vl_0c, JI(77))? or JR.jeq(c, vl_0c, JI(109))?) or JR.jeq(c, vl_0c, JI(76))?) or JR.jeq(c, vl_0c, JI(108))?) or JR.jeq(c, vl_0c, JI(86))?) or JR.jeq(c, vl_0c, JI(118))?) or JR.jeq(c, vl_0c, JI(67))?) or JR.jeq(c, vl_0c, JI(99))?) or JR.jeq(c, vl_0c, JI(90))?) or JR.jeq(c, vl_0c, JI(122))?) then
          if JR.gt(c, JSel.z0xjm_0length(c, vl_0sb)?, JI(0))? then
            JSel.z1xjm_0add(c, vl_0tokens, JSel.z0xjm_0to_string(c, vl_0sb)?)?
            JSel.z1xjm_0set_length(c, vl_0sb, JI(0))?
          end
          JSel.z1xjm_0add(c, vl_0tokens, JR.chs(c, vl_0c)?)?
        else
          JSel.z1xjm_0append(c, vl_0sb, JR.chs(c, vl_0c)?)?
        end
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if JR.gt(c, JSel.z0xjm_0length(c, vl_0sb)?, JI(0))? then
      JSel.z1xjm_0add(c, vl_0tokens, JSel.z0xjm_0to_string(c, vl_0sb)?)?
    end
    vl_0res = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0tokens)?], c.n)?
    JSel.z1xjm_0to_array_type(c, vl_0tokens, vl_0res)?
    if true then return vl_0res end
    c.n
  fun s4xjm_0parse_path(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0d: JV = a1
    var vl_0out_x: JV = a2
    var vl_0out_y: JV = a3
    var vl_0max_points: JV = a4
    var vl_0tokens: JV = c.n
    var vl_0count: JV = c.n
    var vl_0fixed_point: JV = c.n
    var vl_0cur_x: JV = c.n
    var vl_0cur_y: JV = c.n
    var vl_0start_x: JV = c.n
    var vl_0start_y: JV = c.n
    var vl_0idx: JV = c.n
    var vl_0tok: JV = c.n
    var vl_0cmd: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0x1: JV = c.n
    var vl_0y1: JV = c.n
    var vl_0x2: JV = c.n
    var vl_0y2: JV = c.n
    var vl_0x3: JV = c.n
    var vl_0y3: JV = c.n
    s0xjclinit(c)?
    vl_0tokens = Jzjczpathzparser.s1xjm_0tokenize(c, vl_0d)?
    vl_0count = JR.arr(c, [as JV: JI(0)])?
    vl_0fixed_point = Jzjczfixedzpoint.s0xjm_0get_instance(c)?
    vl_0cur_x = JI(0)
    vl_0cur_y = JI(0)
    vl_0start_x = JI(0)
    vl_0start_y = JI(0)
    vl_0idx = JI(0)
    while JR.lt(c, vl_0idx, JR.alen(c, vl_0tokens)?)? do
      vl_0tok = JR.aget(c, vl_0tokens, (let jt1 = vl_0idx; vl_0idx = JR.inc(c, jt1, 'i', JI(1))?; jt1))?
      vl_0cmd = JSel.z1xjm_0char_at(c, vl_0tok, JI(0))?
      if (JR.jeq(c, vl_0cmd, JI(77))? or JR.jeq(c, vl_0cmd, JI(109))?) then
        vl_0x = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt2 = vl_0idx; vl_0idx = JR.inc(c, jt2, 'i', JI(1))?; jt2))?)?)?
        vl_0y = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt3 = vl_0idx; vl_0idx = JR.inc(c, jt3, 'i', JI(1))?; jt3))?)?)?
        if JR.jeq(c, vl_0cmd, JI(109))? then
          vl_0x = JR.addi(c, vl_0x, vl_0cur_x)?
          vl_0y = JR.addi(c, vl_0y, vl_0cur_y)?
        end
        vl_0cur_x = vl_0x
        vl_0cur_y = vl_0y
        vl_0start_x = vl_0x
        vl_0start_y = vl_0y
        JR.aset(c, vl_0out_x, JR.aget(c, vl_0count, JI(0))?, vl_0cur_x)?
        JR.aset(c, vl_0out_y, JR.aget(c, vl_0count, JI(0))?, vl_0cur_y)?
        JR.ainc(c, vl_0count, JI(0), 'i', JI(1), false)?
      else
        if (JR.jeq(c, vl_0cmd, JI(76))? or JR.jeq(c, vl_0cmd, JI(108))?) then
          vl_0x = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt4 = vl_0idx; vl_0idx = JR.inc(c, jt4, 'i', JI(1))?; jt4))?)?)?
          vl_0y = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt5 = vl_0idx; vl_0idx = JR.inc(c, jt5, 'i', JI(1))?; jt5))?)?)?
          if JR.jeq(c, vl_0cmd, JI(108))? then
            vl_0x = JR.addi(c, vl_0x, vl_0cur_x)?
            vl_0y = JR.addi(c, vl_0y, vl_0cur_y)?
          end
          vl_0cur_x = vl_0x
          vl_0cur_y = vl_0y
          JR.aset(c, vl_0out_x, JR.aget(c, vl_0count, JI(0))?, vl_0cur_x)?
          JR.aset(c, vl_0out_y, JR.aget(c, vl_0count, JI(0))?, vl_0cur_y)?
          JR.ainc(c, vl_0count, JI(0), 'i', JI(1), false)?
        else
          if (JR.jeq(c, vl_0cmd, JI(86))? or JR.jeq(c, vl_0cmd, JI(118))?) then
            vl_0y = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt6 = vl_0idx; vl_0idx = JR.inc(c, jt6, 'i', JI(1))?; jt6))?)?)?
            if JR.jeq(c, vl_0cmd, JI(118))? then
              vl_0y = JR.addi(c, vl_0y, vl_0cur_y)?
            end
            vl_0cur_y = vl_0y
            JR.aset(c, vl_0out_x, JR.aget(c, vl_0count, JI(0))?, vl_0cur_x)?
            JR.aset(c, vl_0out_y, JR.aget(c, vl_0count, JI(0))?, vl_0cur_y)?
            JR.ainc(c, vl_0count, JI(0), 'i', JI(1), false)?
          else
            if (JR.jeq(c, vl_0cmd, JI(67))? or JR.jeq(c, vl_0cmd, JI(99))?) then
              vl_0x1 = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt7 = vl_0idx; vl_0idx = JR.inc(c, jt7, 'i', JI(1))?; jt7))?)?)?
              vl_0y1 = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt8 = vl_0idx; vl_0idx = JR.inc(c, jt8, 'i', JI(1))?; jt8))?)?)?
              vl_0x2 = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt9 = vl_0idx; vl_0idx = JR.inc(c, jt9, 'i', JI(1))?; jt9))?)?)?
              vl_0y2 = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt10 = vl_0idx; vl_0idx = JR.inc(c, jt10, 'i', JI(1))?; jt10))?)?)?
              vl_0x3 = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt11 = vl_0idx; vl_0idx = JR.inc(c, jt11, 'i', JI(1))?; jt11))?)?)?
              vl_0y3 = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt12 = vl_0idx; vl_0idx = JR.inc(c, jt12, 'i', JI(1))?; jt12))?)?)?
              if JR.jeq(c, vl_0cmd, JI(99))? then
                vl_0x1 = JR.addi(c, vl_0x1, vl_0cur_x)?
                vl_0y1 = JR.addi(c, vl_0y1, vl_0cur_y)?
                vl_0x2 = JR.addi(c, vl_0x2, vl_0cur_x)?
                vl_0y2 = JR.addi(c, vl_0y2, vl_0cur_y)?
                vl_0x3 = JR.addi(c, vl_0x3, vl_0cur_x)?
                vl_0y3 = JR.addi(c, vl_0y3, vl_0cur_y)?
              end
              JSel.z12xjm_0flatten_cubic_bezier(c, Jzjczpzgzutil.s0xjm_0get_instance(c)?, vl_0cur_x, vl_0cur_y, vl_0x1, vl_0y1, vl_0x2, vl_0y2, vl_0x3, vl_0y3, vl_0out_x, vl_0out_y, vl_0count, vl_0max_points)?
              vl_0cur_x = vl_0x3
              vl_0cur_y = vl_0y3
            else
              if (JR.jeq(c, vl_0cmd, JI(90))? or JR.jeq(c, vl_0cmd, JI(122))?) then
                vl_0cur_x = vl_0start_x
                vl_0cur_y = vl_0start_y
                JR.aset(c, vl_0out_x, JR.aget(c, vl_0count, JI(0))?, vl_0cur_x)?
                JR.aset(c, vl_0out_y, JR.aget(c, vl_0count, JI(0))?, vl_0cur_y)?
                JR.ainc(c, vl_0count, JI(0), 'i', JI(1), false)?
              end
            end
          end
        end
      end
      while (JR.lt(c, vl_0idx, JR.alen(c, vl_0tokens)?)? and (not JR.tb(c, Jzjczpathzparser.s1xjm_0is_command(c, JR.aget(c, vl_0tokens, vl_0idx)?)?)?)) do
        if (((JR.jeq(c, vl_0cmd, JI(77))? or JR.jeq(c, vl_0cmd, JI(109))?) or JR.jeq(c, vl_0cmd, JI(76))?) or JR.jeq(c, vl_0cmd, JI(108))?) then
          vl_0x = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt13 = vl_0idx; vl_0idx = JR.inc(c, jt13, 'i', JI(1))?; jt13))?)?)?
          vl_0y = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt14 = vl_0idx; vl_0idx = JR.inc(c, jt14, 'i', JI(1))?; jt14))?)?)?
          if (JR.jeq(c, vl_0cmd, JI(109))? or JR.jeq(c, vl_0cmd, JI(108))?) then
            vl_0x = JR.addi(c, vl_0x, vl_0cur_x)?
            vl_0y = JR.addi(c, vl_0y, vl_0cur_y)?
          end
          vl_0cur_x = vl_0x
          vl_0cur_y = vl_0y
          JR.aset(c, vl_0out_x, JR.aget(c, vl_0count, JI(0))?, vl_0cur_x)?
          JR.aset(c, vl_0out_y, JR.aget(c, vl_0count, JI(0))?, vl_0cur_y)?
          JR.ainc(c, vl_0count, JI(0), 'i', JI(1), false)?
        else
          if (JR.jeq(c, vl_0cmd, JI(86))? or JR.jeq(c, vl_0cmd, JI(118))?) then
            vl_0y = JSel.z1xjm_0to_fixed(c, vl_0fixed_point, Jzjczdouble.s1xjm_0parse_double(c, JR.aget(c, vl_0tokens, (let jt15 = vl_0idx; vl_0idx = JR.inc(c, jt15, 'i', JI(1))?; jt15))?)?)?
            if JR.jeq(c, vl_0cmd, JI(118))? then
              vl_0y = JR.addi(c, vl_0y, vl_0cur_y)?
            end
            vl_0cur_y = vl_0y
            JR.aset(c, vl_0out_x, JR.aget(c, vl_0count, JI(0))?, vl_0cur_x)?
            JR.aset(c, vl_0out_y, JR.aget(c, vl_0count, JI(0))?, vl_0cur_y)?
            JR.ainc(c, vl_0count, JI(0), 'i', JI(1), false)?
          end
        end
      end
    end
    if true then return JR.aget(c, vl_0count, JI(0))? end
    c.n
  fun s1xjm_0is_command(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0tok: JV = a1
    var vl_0c: JV = c.n
    s0xjclinit(c)?
    vl_0c = JSel.z1xjm_0char_at(c, vl_0tok, JI(0))?
    if true then return JB(JR.ge(c, JR.sendh(c, "jm_indexOf", "C", JS.s("MmLlVvCcZz"), JSel.n1xjm_0index_of(), [as JV: vl_0c])?, JI(0))?) end
    c.n

