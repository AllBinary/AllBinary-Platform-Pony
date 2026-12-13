// Generated Code Do Not Modify

//@class JcJ2MEGameKey class Jzjczj2zmzezgamezkey
//@t c"jclass"(a"JcJ2MEGameKey"a"JcInput"[][][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcJ2MEGameKey"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcJ2MEGameKey"a"s"a"jnew"[a"l_key"a"l_keyName"][c"ret"(c"alloc"(a"JcJ2MEGameKey"a"jinit_JcJ2MEGameKey"[a"l_key"a"l_keyName"]a"false"))])
//@t c"jmethod"(a"JcJ2MEGameKey"a"i"a"jinit_JcJ2MEGameKey"[a"l_key"a"l_keyName"][a"nop"c"do"(c"nv"(a"this"a"JcInput"a"jinit_JcInput"[a"l_key"a"l_keyName"]))c"local"(a"l_id"c"send"(a"this"a"jm_getId"[]))c"if"(c"cmp"(a"ge"a"l_id"i0)[c"local"(a"l_inputFactory"c"scall"(a"JcInputFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_inputFactory"a"jm_add"[a"l_id"a"this"]))][])])
//@t c"jmethod"(a"JcJ2MEGameKey"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"J2MEGameKey: "])a"jm_append"[c"sup"(a"this"a"JcInput"a"jm_toString"[])])a"jm_toString"[]))])
//@t c"jmethod"(a"JcJ2MEGameKey"a"s"a"jm_getString"[a"l_keyCode"][a"nop"c"local"(a"l_input"c"send"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"jm_getInstanceById"[a"l_keyCode"]))c"if"(c"ne"(a"l_input"a"null")[c"ret"(c"send"(a"l_input"a"jm_getName"[]))][c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])])
//@sel 2xjinit_0_jc_j2_m_e_game_key jinit_JcJ2MEGameKey 2
//@sel 0xjm_0to_string jm_toString 0
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s1xjm_0get_string jm_getString/1
//@mi i2xjinit_0_jc_j2_m_e_game_key jinit_JcJ2MEGameKey/2
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczj2zmzezgamezkey is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJ2MEGameKey")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_j2_m_e_game_key() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_j2_m_e_game_key() => i2xjinit_0_jc_j2_m_e_game_key(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_getString/1" => s1xjm_0get_string(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcJ2MEGameKey/2" => i2xjinit_0_jc_j2_m_e_game_key(c, t, a(0)?, a(1)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0key_name: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0key; let jo2 = vl_0key_name; Jzjczj2zmzezgamezkey.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczj2zmzezgamezkey.jd(c)?, false)?; Jzjczj2zmzezgamezkey.i2xjinit_0_jc_j2_m_e_game_key(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_j2_m_e_game_key(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0key_name: JV = a2
    var vl_0id: JV = c.n
    var vl_0input_factory: JV = c.n
    Jzjczinput.i2xjinit_0_jc_input(c, jt, vl_0key, vl_0key_name)?
    vl_0id = JSel.z0xjm_0get_id(c, jt)?
    if JR.ge(c, vl_0id, JI(0))? then
      vl_0input_factory = Jzjczinputzfactory.s0xjm_0get_instance(c)?
      JSel.z2xjm_0add(c, vl_0input_factory, vl_0id, jt)?
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("J2MEGameKey: "))?, JR.supsend(c, jt, Jzjczinput.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?)? end
    c.n
  fun s1xjm_0get_string(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0input: JV = c.n
    s0xjclinit(c)?
    vl_0input = JSel.z1xjm_0get_instance_by_id(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, vl_0key_code)?
    if (not JR.jeq(c, vl_0input, c.n)?) then
      if true then return JSel.z0xjm_0get_name(c, vl_0input)? end
    else
      if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    end
    c.n

