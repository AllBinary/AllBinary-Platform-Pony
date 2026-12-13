// Generated Code Do Not Modify

//@class JcMagicGameObject class Jzjczmagiczgamezobject
//@t c"jclass"(a"JcMagicGameObject"a"JcMeteredGameObject"[a"JcMagicGameObjectInterface"][c"="(a"f_MP_LABEL"a"null")][]a"org.allbinary.input.automation.module.game"a"class")
//@t c"jmethod"(a"JcMagicGameObject"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMeteredGameObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcMagicGameObject"a"s"a"jnew"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"][c"ret"(c"alloc"(a"JcMagicGameObject"a"jinit_JcMagicGameObject"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"]a"false"))])
//@t c"jmethod"(a"JcMagicGameObject"a"i"a"jinit_JcMagicGameObject"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"][a"nop"c"do"(c"nv"(a"this"a"JcMeteredGameObject"a"jinit_JcMeteredGameObject"[a"l_bufferedImage"a"l_minX"a"l_maxX"a"l_y"]))c"set"(c"fld"(a"this"a"f_MP_LABEL")s"MP:")])
//@t c"jmethod"(a"JcMagicGameObject"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_MP_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sup"(a"this"a"JcMeteredGameObject"a"jm_toString"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 4xjinit_0_jc_magic_game_object jinit_JcMagicGameObject 4
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0_m_p_0_l_a_b_e_l f_MP_LABEL
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_magic_game_object jinit_JcMagicGameObject/4
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczmagiczgamezobject is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMagicGameObject")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_magic_game_object() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_magic_game_object() => i4xjinit_0_jc_magic_game_object(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMagicGameObject/4" => i4xjinit_0_jc_magic_game_object(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmeteredzgamezobject.s0xjclinit(c)?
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
    if true then return (let jo1 = vl_0buffered_image; let jo2 = vl_0min_x; let jo3 = vl_0max_x; let jo4 = vl_0y; Jzjczmagiczgamezobject.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczmagiczgamezobject.jd(c)?, false)?; Jzjczmagiczgamezobject.i4xjinit_0_jc_magic_game_object(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_magic_game_object(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0min_x: JV = a2
    var vl_0max_x: JV = a3
    var vl_0y: JV = a4
    Jzjczmeteredzgamezobject.i4xjinit_0_jc_metered_game_object(c, jt, vl_0buffered_image, vl_0min_x, vl_0max_x, vl_0y)?
    JR.setf(c, jt, JFld.ff_0_m_p_0_l_a_b_e_l(), JS.s("MP:"))?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0_m_p_0_l_a_b_e_l())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.supsend(c, jt, Jzjczmeteredzgamezobject.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

