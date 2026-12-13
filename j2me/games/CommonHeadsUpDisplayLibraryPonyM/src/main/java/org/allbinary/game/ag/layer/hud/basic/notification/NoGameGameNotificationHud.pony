// Generated Code Do Not Modify

//@class JcNoGameGameNotificationHud class Jzjcznozgamezgameznotificationzhud
//@t c"jclass"(a"JcNoGameGameNotificationHud"a"JcGameNotificationHud"[][][]a"org.allbinary.game.ag.layer.hud.basic.notification"a"class")
//@t c"jmethod"(a"JcNoGameGameNotificationHud"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameNotificationHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcNoGameGameNotificationHud"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNoGameGameNotificationHud"a"jinit_JcNoGameGameNotificationHud"[]a"false"))])
//@t c"jmethod"(a"JcNoGameGameNotificationHud"a"i"a"jinit_JcNoGameGameNotificationHud"[][a"nop"c"do"(c"nv"(a"this"a"JcGameNotificationHud"a"jinit_JcGameNotificationHud"[c"fld"(c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[])a"f_TOPCENTER")c"fld"(c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[])a"f_HORIZONTAL")i2c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")]))c"set"(c"fld"(a"this"a"f_updateMaxWidth")i40)c"set"(c"fld"(a"this"a"f_updateMaxHeight")i14)])
//@sel 0xjinit_0_jc_no_game_game_notification_hud jinit_JcNoGameGameNotificationHud 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_no_game_game_notification_hud jinit_JcNoGameGameNotificationHud/0
primitive Jzjcznozgamezgameznotificationzhud is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNoGameGameNotificationHud")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_no_game_game_notification_hud() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_no_game_game_notification_hud() => i0xjinit_0_jc_no_game_game_notification_hud(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNoGameGameNotificationHud/0" => i0xjinit_0_jc_no_game_game_notification_hud(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgameznotificationzhud.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznozgamezgameznotificationzhud.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznozgamezgameznotificationzhud.jd(c)?, false)?; Jzjcznozgamezgameznotificationzhud.i0xjinit_0_jc_no_game_game_notification_hud(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_no_game_game_notification_hud(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczgameznotificationzhud.i4xjinit_0_jc_game_notification_hud(c, jt, JR.getf(c, Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_o_p_c_e_n_t_e_r())?, JR.getf(c, Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_o_r_i_z_o_n_t_a_l())?, JI(2), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)?
    JR.setf(c, jt, JFld.ff_0update_max_width(), JI(40))?
    JR.setf(c, jt, JFld.ff_0update_max_height(), JI(14))?
    c.n

