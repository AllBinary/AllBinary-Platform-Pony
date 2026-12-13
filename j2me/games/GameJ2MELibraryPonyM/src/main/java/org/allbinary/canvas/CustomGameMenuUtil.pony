// Generated Code Do Not Modify

//@class JcCustomGameMenuUtil class Jzjczcustomzgamezmenuzutil
//@t c"jclass"(a"JcCustomGameMenuUtil"a"JObject"[][][]a"org.allbinary.canvas"a"class")
//@t c"jmethod"(a"JcCustomGameMenuUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCustomGameMenuUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCustomGameMenuUtil"a"jinit_JcCustomGameMenuUtil"[]a"false"))])
//@t c"jmethod"(a"JcCustomGameMenuUtil"a"i"a"jinit_JcCustomGameMenuUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCustomGameMenuUtil"a"s"a"jm_add"[a"l_canvas"][a"nop"c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"if"(c"scall"(a"JcAppletUtil"a"jm_isAppletLoader"[a"l_canvas"])[][c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[][c"do"(c"send"(a"l_canvas"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_EXIT_COMMAND")]))])])])
//@sel 0xjinit_0_jc_custom_game_menu_util jinit_JcCustomGameMenuUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0add jm_add/1
//@mi i0xjinit_0_jc_custom_game_menu_util jinit_JcCustomGameMenuUtil/0
primitive Jzjczcustomzgamezmenuzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomGameMenuUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_custom_game_menu_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_custom_game_menu_util() => i0xjinit_0_jc_custom_game_menu_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_add/1" => s1xjm_0add(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomGameMenuUtil/0" => i0xjinit_0_jc_custom_game_menu_util(c, t)?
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
    if true then return (Jzjczcustomzgamezmenuzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcustomzgamezmenuzutil.jd(c)?, false)?; Jzjczcustomzgamezmenuzutil.i0xjinit_0_jc_custom_game_menu_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_custom_game_menu_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0add(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0game_commands_factory: JV = c.n
    s0xjclinit(c)?
    vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, Jzjczappletzutil.s1xjm_0is_applet_loader(c, vl_0canvas)?)? then
      None
    else
      if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
        None
      else
        JSel.z1xjm_0add_command(c, vl_0canvas, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_e_x_i_t_0_c_o_m_m_a_n_d())?)?
      end
    end
    c.n

