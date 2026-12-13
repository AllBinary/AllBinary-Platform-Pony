// Generated Code Do Not Modify

//@class JcNullAllBinaryGameCanvas class Jzjcznullzallzbinaryzgamezcanvas
//@t c"jclass"(a"JcNullAllBinaryGameCanvas"a"JObject"[a"JcAllBinaryGameCanvasInterface"][][c"="(a"NULL_ALLBINARY_GAME_CANVAS"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcNullAllBinaryGameCanvas"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullAllBinaryGameCanvas"a"NULL_ALLBINARY_GAME_CANVAS")c"new"(a"JcNullAllBinaryGameCanvas"[]))])
//@t c"jmethod"(a"JcNullAllBinaryGameCanvas"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullAllBinaryGameCanvas"a"jinit_JcNullAllBinaryGameCanvas"[]a"false"))])
//@t c"jmethod"(a"JcNullAllBinaryGameCanvas"a"i"a"jinit_JcNullAllBinaryGameCanvas"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullAllBinaryGameCanvas"a"i"a"jm_getLayerManager"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcNullAllBinaryGameCanvas"a"i"a"jm_addCommand"[a"l_cmd"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcNullAllBinaryGameCanvas"a"i"a"jm_getHeight"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcNullAllBinaryGameCanvas"a"i"a"jm_getWidth"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcNullAllBinaryGameCanvas"a"i"a"jm_removeCommand"[a"l_cmd"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcNullAllBinaryGameCanvas"a"i"a"jm_setCommandListener"[a"l_l"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_null_all_binary_game_canvas jinit_JcNullAllBinaryGameCanvas 0
//@sel 0xjm_0get_layer_manager jm_getLayerManager 0
//@sel 1xjm_0add_command jm_addCommand 1
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0remove_command jm_removeCommand 1
//@sel 1xjm_0set_command_listener jm_setCommandListener 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_all_binary_game_canvas jinit_JcNullAllBinaryGameCanvas/0
//@mi i0xjm_0get_layer_manager jm_getLayerManager/0
//@mi i1xjm_0add_command jm_addCommand/1
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0remove_command jm_removeCommand/1
//@mi i1xjm_0set_command_listener jm_setCommandListener/1
//@sf fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_g_a_m_e_0_c_a_n_v_a_s 0
primitive Jzjcznullzallzbinaryzgamezcanvas is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullAllBinaryGameCanvas")?
  fun fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_g_a_m_e_0_c_a_n_v_a_s(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_all_binary_game_canvas() => true
    | JSel.n0xjm_0get_layer_manager() => true
    | JSel.n1xjm_0add_command() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0remove_command() => true
    | JSel.n1xjm_0set_command_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_all_binary_game_canvas() => i0xjinit_0_jc_null_all_binary_game_canvas(c, t)?
    | JSel.n0xjm_0get_layer_manager() => i0xjm_0get_layer_manager(c, t)?
    | JSel.n1xjm_0add_command() => i1xjm_0add_command(c, t, a(0)?)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0remove_command() => i1xjm_0remove_command(c, t, a(0)?)?
    | JSel.n1xjm_0set_command_listener() => i1xjm_0set_command_listener(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullAllBinaryGameCanvas/0" => i0xjinit_0_jc_null_all_binary_game_canvas(c, t)?
    | "jm_getLayerManager/0" => i0xjm_0get_layer_manager(c, t)?
    | "jm_addCommand/1" => i1xjm_0add_command(c, t, a(0)?)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_removeCommand/1" => i1xjm_0remove_command(c, t, a(0)?)?
    | "jm_setCommandListener/1" => i1xjm_0set_command_listener(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_g_a_m_e_0_c_a_n_v_a_s(), false, Jzjcznullzallzbinaryzgamezcanvas.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzallzbinaryzgamezcanvas.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzallzbinaryzgamezcanvas.jd(c)?, false)?; Jzjcznullzallzbinaryzgamezcanvas.i0xjinit_0_jc_null_all_binary_game_canvas(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_all_binary_game_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_layer_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0remove_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0set_command_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0l: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

