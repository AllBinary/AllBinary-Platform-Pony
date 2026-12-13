// Generated Code Do Not Modify

//@class JcSpinnerAI class Jzjczspinnerzazi
//@t c"jclass"(a"JcSpinnerAI"a"JcBasicAI"[][c"="(a"f_isEven"a"false")c"="(a"f_direction"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcSpinnerAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcSpinnerAI"a"s"a"jnew"[a"l_direction"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcSpinnerAI"a"jinit_JcSpinnerAI"[a"l_direction"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcSpinnerAI"a"i"a"jinit_JcSpinnerAI"[a"l_direction"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_direction")a"l_direction")])
//@t c"jmethod"(a"JcSpinnerAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"if"(c"fld"(a"this"a"f_isEven")[c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"idx"(c"fld"(a"this"a"f_direction")i0)]))c"set"(c"fld"(a"this"a"f_isEven")a"false")][c"do"(c"sup"(a"this"a"JcBasicAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_NUM1")]))c"set"(c"fld"(a"this"a"f_isEven")a"true")])])
//@sel 3xjinit_0_jc_spinner_a_i jinit_JcSpinnerAI 3
//@sel 1xjm_0process_a_i jm_processAI 1
//@fld f_0is_even f_isEven
//@fld f_0direction f_direction
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_spinner_a_i jinit_JcSpinnerAI/3
//@mi i1xjm_0process_a_i jm_processAI/1
primitive Jzjczspinnerzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpinnerAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_spinner_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_spinner_a_i() => i3xjinit_0_jc_spinner_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpinnerAI/3" => i3xjinit_0_jc_spinner_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0direction; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczspinnerzazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczspinnerzazi.jd(c)?, false)?; Jzjczspinnerzazi.i3xjinit_0_jc_spinner_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_spinner_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0direction(), vl_0direction)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_even())?)? then
      JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.aget(c, JR.getf(c, jt, JFld.ff_0direction())?, JI(0))?])?
      JR.setf(c, jt, JFld.ff_0is_even(), JB(false))?
    else
      JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?])?
      JR.setf(c, jt, JFld.ff_0is_even(), JB(true))?
    end
    c.n

