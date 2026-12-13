// Generated Code Do Not Modify

//@class JcCanvasUtil class Jzjczcanvaszutil
//@t c"jclass"(a"JcCanvasUtil"a"JObject"[][][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcCanvasUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCanvasUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCanvasUtil"a"jinit_JcCanvasUtil"[]a"false"))])
//@t c"jmethod"(a"JcCanvasUtil"a"i"a"jinit_JcCanvasUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCanvasUtil"a"s"a"jm_getKeyName"[a"l_key"][a"nop"c"local"(a"l_commonPhoneStrings"c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[]))c"if"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"UP"))[c"ret"(c"fld"(a"l_commonPhoneStrings"a"f_UP"))][c"if"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"DOWN"))[c"ret"(c"fld"(a"l_commonPhoneStrings"a"f_DOWN"))][c"if"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"RIGHT"))[c"ret"(c"fld"(a"l_commonPhoneStrings"a"f_RIGHT"))][c"if"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"LEFT"))[c"ret"(c"fld"(a"l_commonPhoneStrings"a"f_LEFT"))][c"if"(c"eq"(a"l_key"c"sf"(a"JcCanvas"a"FIRE"))[c"ret"(c"fld"(a"l_commonPhoneStrings"a"f_FIRE"))][])])])])])c"ret"(s"UNKNOWN KEY")])
//@sel 0xjinit_0_jc_canvas_util jinit_JcCanvasUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_key_name jm_getKeyName/1
//@mi i0xjinit_0_jc_canvas_util jinit_JcCanvasUtil/0
primitive Jzjczcanvaszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCanvasUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_canvas_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_canvas_util() => i0xjinit_0_jc_canvas_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getKeyName/1" => s1xjm_0get_key_name(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCanvasUtil/0" => i0xjinit_0_jc_canvas_util(c, t)?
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
    if true then return (Jzjczcanvaszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcanvaszutil.jd(c)?, false)?; Jzjczcanvaszutil.i0xjinit_0_jc_canvas_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_canvas_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_key_name(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0common_phone_strings: JV = c.n
    s0xjclinit(c)?
    vl_0common_phone_strings = Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?)? then
      if true then return JR.getf(c, vl_0common_phone_strings, JFld.ff_0_u_p())? end
    else
      if JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?)? then
        if true then return JR.getf(c, vl_0common_phone_strings, JFld.ff_0_d_o_w_n())? end
      else
        if JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)? then
          if true then return JR.getf(c, vl_0common_phone_strings, JFld.ff_0_r_i_g_h_t())? end
        else
          if JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)? then
            if true then return JR.getf(c, vl_0common_phone_strings, JFld.ff_0_l_e_f_t())? end
          else
            if JR.jeq(c, vl_0key, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_f_i_r_e(), true)?)? then
              if true then return JR.getf(c, vl_0common_phone_strings, JFld.ff_0_f_i_r_e())? end
            end
          end
        end
      end
    end
    if true then return JS.s("UNKNOWN KEY") end
    c.n

