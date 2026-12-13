// Generated Code Do Not Modify

//@class JcDemoGameBehavior class Jzjczdemozgamezbehavior
//@t c"jclass"(a"JcDemoGameBehavior"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcDemoGameBehavior"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDemoGameBehavior"a"instance")c"new"(a"JcDemoGameBehavior"[]))])
//@t c"jmethod"(a"JcDemoGameBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDemoGameBehavior"a"jinit_JcDemoGameBehavior"[]a"false"))])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jinit_JcDemoGameBehavior"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcDemoGameBehavior"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDemoGameBehavior"a"instance"))])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_pause"[a"l_allBinaryGameCanvas"][a"nop"])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_unPause"[a"l_allBinaryGameCanvas"][a"nop"])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_updateTouch"[a"l_allBinaryGameCanvas"][a"nop"])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_updateScreenButtonPaintable"[a"l_allBinaryGameCanvas"][a"nop"c"do"(c"send"(a"l_allBinaryGameCanvas"a"jm_setTouchPaintableP"[c"scall"(a"JcNullPaintable"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_setGameState"[a"l_allBinaryGameCanvas"][a"nop"])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_removeAllGameKeyInputListeners"[a"l_allBinaryGameCanvas"][a"nop"])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_updateEndGameProcessor"[a"l_allBinaryGameCanvas"][a"nop"])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_buildGame"[a"l_allBinaryGameCanvas"][a"nop"])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_run"[a"l_allBinaryGameCanvas"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"fld"(c"scall"(a"JcGameTypeFactory"a"jm_getInstance"[])a"f_BOT")a"jm_toString"[])a"this"c"fld"(a"l_commonStrings"a"f_RUN")]))])
//@t c"jmethod"(a"JcDemoGameBehavior"a"i"a"jm_setHighScore"[a"l_abeClientInformation"a"l_allBinaryGameCanvas"a"l_name"a"l_score"a"l_autoSubmit"a"l_isLast"][a"nop"])
//@sel 0xjinit_0_jc_demo_game_behavior jinit_JcDemoGameBehavior 0
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0pause jm_pause 1
//@sel 1xjm_0un_pause jm_unPause 1
//@sel 1xjm_0update_touch jm_updateTouch 1
//@sel 1xjm_0update_screen_button_paintable jm_updateScreenButtonPaintable 1
//@sel 1xjm_0set_game_state jm_setGameState 1
//@sel 1xjm_0remove_all_game_key_input_listeners jm_removeAllGameKeyInputListeners 1
//@sel 1xjm_0update_end_game_processor jm_updateEndGameProcessor 1
//@sel 1xjm_0build_game jm_buildGame 1
//@sel 1xjm_0run jm_run 1
//@sel 6xjm_0set_high_score jm_setHighScore 6
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_demo_game_behavior jinit_JcDemoGameBehavior/0
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0pause jm_pause/1
//@mi i1xjm_0un_pause jm_unPause/1
//@mi i1xjm_0update_touch jm_updateTouch/1
//@mi i1xjm_0update_screen_button_paintable jm_updateScreenButtonPaintable/1
//@mi i1xjm_0set_game_state jm_setGameState/1
//@mi i1xjm_0remove_all_game_key_input_listeners jm_removeAllGameKeyInputListeners/1
//@mi i1xjm_0update_end_game_processor jm_updateEndGameProcessor/1
//@mi i1xjm_0build_game jm_buildGame/1
//@mi i1xjm_0run jm_run/1
//@mi i6xjm_0set_high_score jm_setHighScore/6
//@sf fxinstance 0
primitive Jzjczdemozgamezbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoGameBehavior")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_demo_game_behavior() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0pause() => true
    | JSel.n1xjm_0un_pause() => true
    | JSel.n1xjm_0update_touch() => true
    | JSel.n1xjm_0update_screen_button_paintable() => true
    | JSel.n1xjm_0set_game_state() => true
    | JSel.n1xjm_0remove_all_game_key_input_listeners() => true
    | JSel.n1xjm_0update_end_game_processor() => true
    | JSel.n1xjm_0build_game() => true
    | JSel.n1xjm_0run() => true
    | JSel.n6xjm_0set_high_score() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_demo_game_behavior() => i0xjinit_0_jc_demo_game_behavior(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0pause() => i1xjm_0pause(c, t, a(0)?)?
    | JSel.n1xjm_0un_pause() => i1xjm_0un_pause(c, t, a(0)?)?
    | JSel.n1xjm_0update_touch() => i1xjm_0update_touch(c, t, a(0)?)?
    | JSel.n1xjm_0update_screen_button_paintable() => i1xjm_0update_screen_button_paintable(c, t, a(0)?)?
    | JSel.n1xjm_0set_game_state() => i1xjm_0set_game_state(c, t, a(0)?)?
    | JSel.n1xjm_0remove_all_game_key_input_listeners() => i1xjm_0remove_all_game_key_input_listeners(c, t, a(0)?)?
    | JSel.n1xjm_0update_end_game_processor() => i1xjm_0update_end_game_processor(c, t, a(0)?)?
    | JSel.n1xjm_0build_game() => i1xjm_0build_game(c, t, a(0)?)?
    | JSel.n1xjm_0run() => i1xjm_0run(c, t, a(0)?)?
    | JSel.n6xjm_0set_high_score() => i6xjm_0set_high_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDemoGameBehavior/0" => i0xjinit_0_jc_demo_game_behavior(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_pause/1" => i1xjm_0pause(c, t, a(0)?)?
    | "jm_unPause/1" => i1xjm_0un_pause(c, t, a(0)?)?
    | "jm_updateTouch/1" => i1xjm_0update_touch(c, t, a(0)?)?
    | "jm_updateScreenButtonPaintable/1" => i1xjm_0update_screen_button_paintable(c, t, a(0)?)?
    | "jm_setGameState/1" => i1xjm_0set_game_state(c, t, a(0)?)?
    | "jm_removeAllGameKeyInputListeners/1" => i1xjm_0remove_all_game_key_input_listeners(c, t, a(0)?)?
    | "jm_updateEndGameProcessor/1" => i1xjm_0update_end_game_processor(c, t, a(0)?)?
    | "jm_buildGame/1" => i1xjm_0build_game(c, t, a(0)?)?
    | "jm_run/1" => i1xjm_0run(c, t, a(0)?)?
    | "jm_setHighScore/6" => i6xjm_0set_high_score(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdemozgamezbehavior.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdemozgamezbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdemozgamezbehavior.jd(c)?, false)?; Jzjczdemozgamezbehavior.i0xjinit_0_jc_demo_game_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_demo_game_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i1xjm_0pause(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n
  fun i1xjm_0un_pause(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n
  fun i1xjm_0update_touch(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n
  fun i1xjm_0update_screen_button_paintable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    JSel.z1xjm_0set_touch_paintable_p(c, vl_0all_binary_game_canvas, Jzjcznullzpaintable.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_game_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n
  fun i1xjm_0remove_all_game_key_input_listeners(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n
  fun i1xjm_0update_end_game_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n
  fun i1xjm_0build_game(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    c.n
  fun i1xjm_0run(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    var vl_0common_strings: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JR.getf(c, Jzjczgameztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_o_t())?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_r_u_n())?)?
    c.n
  fun i6xjm_0set_high_score(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    var vl_0all_binary_game_canvas: JV = a2
    var vl_0name: JV = a3
    var vl_0score: JV = a4
    var vl_0auto_submit: JV = a5
    var vl_0is_last: JV = a6
    c.n

