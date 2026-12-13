// Generated Code Do Not Modify

//@class JcMeteredGameObject class Jzjczmeteredzgamezobject
//@t c"jclass"(a"JcMeteredGameObject"a"JObject"[a"JcMeteredGameObjectInterface"][c"="(a"f_ratios"a"null")c"="(a"f_good"a"false")c"="(a"f_dropping"a"false")c"="(a"f_minX"a"null")c"="(a"f_maxX"a"null")c"="(a"f_y"a"null")c"="(a"f_size"a"null")c"="(a"f_RATIOS_LABEL"a"null")c"="(a"f_IS_GOOD_LABEL"a"null")c"="(a"f_IS_DROPPPING_LABEL"a"null")][]a"org.allbinary.input.automation.module.game"a"class")
//@t c"jmethod"(a"JcMeteredGameObject"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMeteredGameObject"a"s"a"jnew"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"][c"ret"(c"alloc"(a"JcMeteredGameObject"a"jinit_JcMeteredGameObject"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"]a"false"))])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jinit_JcMeteredGameObject"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_good")a"false")c"set"(c"fld"(a"this"a"f_dropping")a"false")c"set"(c"fld"(a"this"a"f_RATIOS_LABEL")s"Ratios: ")c"set"(c"fld"(a"this"a"f_IS_GOOD_LABEL")s"isGood: ")c"set"(c"fld"(a"this"a"f_IS_DROPPPING_LABEL")s"isDropping: ")c"do"(c"send"(a"this"a"jm_setRatios"[c"newarr"([c"alen"(a"l_bufferedImage")]a"null")]))c"do"(c"send"(a"this"a"jm_setMinX"[a"l_minX"]))c"do"(c"send"(a"this"a"jm_setMaxX"[a"l_maxX"]))c"do"(c"send"(a"this"a"jm_setY"[a"l_y"]))c"do"(c"send"(a"this"a"jm_setSize"[c"bin"(a"i"a"sub"a"l_maxX"a"l_minX")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_bufferedImage"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_nominator"c"scall"(a"JcGraphicsAnalysisUtil"a"jm_getNominator"[c"idx"(a"l_bufferedImage"a"l_index")c"send"(a"this"a"jm_getMinX"[])c"send"(a"this"a"jm_getMaxX"[])c"send"(a"this"a"jm_getY"[])]))c"set"(c"idx"(c"send"(a"this"a"jm_getRatios"[])a"l_index")c"bin"(a"d"a"div"a"l_nominator"c"send"(a"this"a"jm_getSize"[])))])c"if"(c"cmp"(a"gt"c"send"(c"idx"(c"send"(a"this"a"jm_getRatios"[])c"bin"(a"i"a"sub"c"alen"(a"l_bufferedImage")i1))a"jm_doubleValue"[])c"conv"(a"d"f3fedc28f5c28f5c3))[c"do"(c"send"(a"this"a"jm_setGood"[a"true"]))][c"do"(c"send"(a"this"a"jm_setGood"[a"false"]))])c"if"(c"cmp"(a"lt"c"send"(c"idx"(c"send"(a"this"a"jm_getRatios"[])c"bin"(a"i"a"sub"c"alen"(a"l_bufferedImage")i1))a"jm_doubleValue"[])c"send"(c"idx"(c"send"(a"this"a"jm_getRatios"[])i0)a"jm_doubleValue"[]))[c"do"(c"send"(a"this"a"jm_setDropping"[a"true"]))][c"do"(c"send"(a"this"a"jm_setDropping"[a"false"]))])])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_isGood"[][a"nop"c"ret"(c"fld"(a"this"a"f_good"))])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_setGood"[a"l_good"][a"nop"c"set"(c"fld"(a"this"a"f_good")a"l_good")])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_isDropping"[][a"nop"c"ret"(c"fld"(a"this"a"f_dropping"))])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_setDropping"[a"l_dropping"][a"nop"c"set"(c"fld"(a"this"a"f_dropping")a"l_dropping")])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_getRatios"[][a"nop"c"ret"(c"fld"(a"this"a"f_ratios"))])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_RATIOS_LABEL")]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"send"(a"this"a"jm_getRatios"[])))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"idx"(c"send"(a"this"a"jm_getRatios"[])a"l_index")a"jm_toString"[])]))c"if"(c"cmp"(a"lt"a"l_index"c"bin"(a"i"a"sub"c"alen"(c"send"(a"this"a"jm_getRatios"[]))i1))[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_COMMA_SEP")]))][])])c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IS_GOOD_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isGood"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_IS_DROPPPING_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendboolean"[c"send"(a"this"a"jm_isDropping"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_setRatios"[a"l_ratios"][a"nop"c"set"(c"fld"(a"this"a"f_ratios")a"l_ratios")])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_getMinX"[][a"nop"c"ret"(c"fld"(a"this"a"f_minX"))])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_setMinX"[a"l_minX"][a"nop"c"set"(c"fld"(a"this"a"f_minX")a"l_minX")])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_getMaxX"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxX"))])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_setMaxX"[a"l_maxX"][a"nop"c"set"(c"fld"(a"this"a"f_maxX")a"l_maxX")])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_getY"[][a"nop"c"ret"(c"fld"(a"this"a"f_y"))])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_setY"[a"l_y"][a"nop"c"set"(c"fld"(a"this"a"f_y")a"l_y")])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_getSize"[][a"nop"c"ret"(c"fld"(a"this"a"f_size"))])
//@t c"jmethod"(a"JcMeteredGameObject"a"i"a"jm_setSize"[a"l_size"][a"nop"c"set"(c"fld"(a"this"a"f_size")a"l_size")])
//@sel 4xjinit_0_jc_metered_game_object jinit_JcMeteredGameObject 4
//@sel 0xjm_0is_good jm_isGood 0
//@sel 1xjm_0set_good jm_setGood 1
//@sel 0xjm_0is_dropping jm_isDropping 0
//@sel 1xjm_0set_dropping jm_setDropping 1
//@sel 0xjm_0get_ratios jm_getRatios 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 1xjm_0set_ratios jm_setRatios 1
//@sel 0xjm_0get_min_x jm_getMinX 0
//@sel 1xjm_0set_min_x jm_setMinX 1
//@sel 0xjm_0get_max_x jm_getMaxX 0
//@sel 1xjm_0set_max_x jm_setMaxX 1
//@sel 0xjm_0get_y jm_getY 0
//@sel 1xjm_0set_y jm_setY 1
//@sel 0xjm_0get_size jm_getSize 0
//@sel 1xjm_0set_size jm_setSize 1
//@fld f_0ratios f_ratios
//@fld f_0good f_good
//@fld f_0dropping f_dropping
//@fld f_0min_x f_minX
//@fld f_0max_x f_maxX
//@fld f_0y f_y
//@fld f_0size f_size
//@fld f_0_r_a_t_i_o_s_0_l_a_b_e_l f_RATIOS_LABEL
//@fld f_0_i_s_0_g_o_o_d_0_l_a_b_e_l f_IS_GOOD_LABEL
//@fld f_0_i_s_0_d_r_o_p_p_p_i_n_g_0_l_a_b_e_l f_IS_DROPPPING_LABEL
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_metered_game_object jinit_JcMeteredGameObject/4
//@mi i0xjm_0is_good jm_isGood/0
//@mi i1xjm_0set_good jm_setGood/1
//@mi i0xjm_0is_dropping jm_isDropping/0
//@mi i1xjm_0set_dropping jm_setDropping/1
//@mi i0xjm_0get_ratios jm_getRatios/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i1xjm_0set_ratios jm_setRatios/1
//@mi i0xjm_0get_min_x jm_getMinX/0
//@mi i1xjm_0set_min_x jm_setMinX/1
//@mi i0xjm_0get_max_x jm_getMaxX/0
//@mi i1xjm_0set_max_x jm_setMaxX/1
//@mi i0xjm_0get_y jm_getY/0
//@mi i1xjm_0set_y jm_setY/1
//@mi i0xjm_0get_size jm_getSize/0
//@mi i1xjm_0set_size jm_setSize/1
primitive Jzjczmeteredzgamezobject is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMeteredGameObject")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_metered_game_object() => true
    | JSel.n0xjm_0is_good() => true
    | JSel.n1xjm_0set_good() => true
    | JSel.n0xjm_0is_dropping() => true
    | JSel.n1xjm_0set_dropping() => true
    | JSel.n0xjm_0get_ratios() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n1xjm_0set_ratios() => true
    | JSel.n0xjm_0get_min_x() => true
    | JSel.n1xjm_0set_min_x() => true
    | JSel.n0xjm_0get_max_x() => true
    | JSel.n1xjm_0set_max_x() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n1xjm_0set_y() => true
    | JSel.n0xjm_0get_size() => true
    | JSel.n1xjm_0set_size() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_metered_game_object() => i4xjinit_0_jc_metered_game_object(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0is_good() => i0xjm_0is_good(c, t)?
    | JSel.n1xjm_0set_good() => i1xjm_0set_good(c, t, a(0)?)?
    | JSel.n0xjm_0is_dropping() => i0xjm_0is_dropping(c, t)?
    | JSel.n1xjm_0set_dropping() => i1xjm_0set_dropping(c, t, a(0)?)?
    | JSel.n0xjm_0get_ratios() => i0xjm_0get_ratios(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n1xjm_0set_ratios() => i1xjm_0set_ratios(c, t, a(0)?)?
    | JSel.n0xjm_0get_min_x() => i0xjm_0get_min_x(c, t)?
    | JSel.n1xjm_0set_min_x() => i1xjm_0set_min_x(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_x() => i0xjm_0get_max_x(c, t)?
    | JSel.n1xjm_0set_max_x() => i1xjm_0set_max_x(c, t, a(0)?)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    | JSel.n1xjm_0set_y() => i1xjm_0set_y(c, t, a(0)?)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    | JSel.n1xjm_0set_size() => i1xjm_0set_size(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMeteredGameObject/4" => i4xjinit_0_jc_metered_game_object(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_isGood/0" => i0xjm_0is_good(c, t)?
    | "jm_setGood/1" => i1xjm_0set_good(c, t, a(0)?)?
    | "jm_isDropping/0" => i0xjm_0is_dropping(c, t)?
    | "jm_setDropping/1" => i1xjm_0set_dropping(c, t, a(0)?)?
    | "jm_getRatios/0" => i0xjm_0get_ratios(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_setRatios/1" => i1xjm_0set_ratios(c, t, a(0)?)?
    | "jm_getMinX/0" => i0xjm_0get_min_x(c, t)?
    | "jm_setMinX/1" => i1xjm_0set_min_x(c, t, a(0)?)?
    | "jm_getMaxX/0" => i0xjm_0get_max_x(c, t)?
    | "jm_setMaxX/1" => i1xjm_0set_max_x(c, t, a(0)?)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    | "jm_setY/1" => i1xjm_0set_y(c, t, a(0)?)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
    | "jm_setSize/1" => i1xjm_0set_size(c, t, a(0)?)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0min_x: JV = a2
    var vl_0max_x: JV = a3
    var vl_0y: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0buffered_image; let jo2 = vl_0min_x; let jo3 = vl_0max_x; let jo4 = vl_0y; Jzjczmeteredzgamezobject.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczmeteredzgamezobject.jd(c)?, false)?; Jzjczmeteredzgamezobject.i4xjinit_0_jc_metered_game_object(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_metered_game_object(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0min_x: JV = a2
    var vl_0max_x: JV = a3
    var vl_0y: JV = a4
    var vl_0index: JV = c.n
    var vl_0nominator: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0good(), JB(false))?
    JR.setf(c, jt, JFld.ff_0dropping(), JB(false))?
    JR.setf(c, jt, JFld.ff_0_r_a_t_i_o_s_0_l_a_b_e_l(), JS.s("Ratios: "))?
    JR.setf(c, jt, JFld.ff_0_i_s_0_g_o_o_d_0_l_a_b_e_l(), JS.s("isGood: "))?
    JR.setf(c, jt, JFld.ff_0_i_s_0_d_r_o_p_p_p_i_n_g_0_l_a_b_e_l(), JS.s("isDropping: "))?
    JSel.z1xjm_0set_ratios(c, jt, JR.newarr(c, [as JV: JR.alen(c, vl_0buffered_image)?], c.n)?)?
    JSel.z1xjm_0set_min_x(c, jt, vl_0min_x)?
    JSel.z1xjm_0set_max_x(c, jt, vl_0max_x)?
    JSel.z1xjm_0set_y(c, jt, vl_0y)?
    JSel.z1xjm_0set_size(c, jt, JR.subi(c, vl_0max_x, vl_0min_x)?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0buffered_image)?)? do
      vl_0nominator = Jzjczgraphicszanalysiszutil.s4xjm_0get_nominator(c, JR.aget(c, vl_0buffered_image, vl_0index)?, JSel.z0xjm_0get_min_x(c, jt)?, JSel.z0xjm_0get_max_x(c, jt)?, JSel.z0xjm_0get_y(c, jt)?)?
      JR.aset(c, JSel.z0xjm_0get_ratios(c, jt)?, vl_0index, JR.divd(c, vl_0nominator, JSel.z0xjm_0get_size(c, jt)?)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.gt(c, JSel.z0xjm_0double_value(c, JR.aget(c, JSel.z0xjm_0get_ratios(c, jt)?, JR.subi(c, JR.alen(c, vl_0buffered_image)?, JI(1))?)?)?, JR.conv(c, JD(F64.from_bits(0x3FEDC28F5C28F5C3)), 'd')?)? then
      JSel.z1xjm_0set_good(c, jt, JB(true))?
    else
      JSel.z1xjm_0set_good(c, jt, JB(false))?
    end
    if JR.lt(c, JSel.z0xjm_0double_value(c, JR.aget(c, JSel.z0xjm_0get_ratios(c, jt)?, JR.subi(c, JR.alen(c, vl_0buffered_image)?, JI(1))?)?)?, JSel.z0xjm_0double_value(c, JR.aget(c, JSel.z0xjm_0get_ratios(c, jt)?, JI(0))?)?)? then
      JSel.z1xjm_0set_dropping(c, jt, JB(true))?
    else
      JSel.z1xjm_0set_dropping(c, jt, JB(false))?
    end
    c.n
  fun i0xjm_0is_good(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0good())? end
    c.n
  fun i1xjm_0set_good(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0good: JV = a1
    JR.setf(c, jt, JFld.ff_0good(), vl_0good)?
    c.n
  fun i0xjm_0is_dropping(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0dropping())? end
    c.n
  fun i1xjm_0set_dropping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0dropping: JV = a1
    JR.setf(c, jt, JFld.ff_0dropping(), vl_0dropping)?
    c.n
  fun i0xjm_0get_ratios(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0ratios())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0common_seps: JV = c.n
    var vl_0index: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_r_a_t_i_o_s_0_l_a_b_e_l())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, JSel.z0xjm_0get_ratios(c, jt)?)?)? do
      JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.aget(c, JSel.z0xjm_0get_ratios(c, jt)?, vl_0index)?)?)?
      if JR.lt(c, vl_0index, JR.subi(c, JR.alen(c, JSel.z0xjm_0get_ratios(c, jt)?)?, JI(1))?)? then
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_c_o_m_m_a_0_s_e_p())?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_s_0_g_o_o_d_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_good(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_i_s_0_d_r_o_p_p_p_i_n_g_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendboolean(c, vl_0string_buffer, JSel.z0xjm_0is_dropping(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i1xjm_0set_ratios(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ratios: JV = a1
    JR.setf(c, jt, JFld.ff_0ratios(), vl_0ratios)?
    c.n
  fun i0xjm_0get_min_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0min_x())? end
    c.n
  fun i1xjm_0set_min_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0min_x: JV = a1
    JR.setf(c, jt, JFld.ff_0min_x(), vl_0min_x)?
    c.n
  fun i0xjm_0get_max_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_x())? end
    c.n
  fun i1xjm_0set_max_x(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_x: JV = a1
    JR.setf(c, jt, JFld.ff_0max_x(), vl_0max_x)?
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0y())? end
    c.n
  fun i1xjm_0set_y(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0y: JV = a1
    JR.setf(c, jt, JFld.ff_0y(), vl_0y)?
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0size())? end
    c.n
  fun i1xjm_0set_size(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = a1
    JR.setf(c, jt, JFld.ff_0size(), vl_0size)?
    c.n

