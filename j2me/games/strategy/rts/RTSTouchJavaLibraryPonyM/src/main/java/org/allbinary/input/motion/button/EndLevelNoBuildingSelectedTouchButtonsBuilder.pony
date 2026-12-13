// Generated Code Do Not Modify

//@class JcEndLevelNoBuildingSelectedTouchButtonsBuilder class Jzjczendzlevelznozbuildingzselectedztouchzbuttonszbuilder
//@t c"jclass"(a"JcEndLevelNoBuildingSelectedTouchButtonsBuilder"a"JcTouchButtonsListBuilder"[][c"="(a"f_logUtil"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcEndLevelNoBuildingSelectedTouchButtonsBuilder"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTouchButtonsListBuilder"a"jclinit"[]))])
//@t c"jmethod"(a"JcEndLevelNoBuildingSelectedTouchButtonsBuilder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEndLevelNoBuildingSelectedTouchButtonsBuilder"a"jinit_JcEndLevelNoBuildingSelectedTouchButtonsBuilder"[]a"false"))])
//@t c"jmethod"(a"JcEndLevelNoBuildingSelectedTouchButtonsBuilder"a"i"a"jinit_JcEndLevelNoBuildingSelectedTouchButtonsBuilder"[][c"do"(c"nv"(a"this"a"JcTouchButtonsListBuilder"a"jinit_JcTouchButtonsListBuilder"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcEndLevelNoBuildingSelectedTouchButtonsBuilder"a"i"a"jm_getList"[][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")]))c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_list"a"jm_addAllList"[c"send"(c"new"(a"JcBasicTouchButtonsBuilder"[])a"jm_getList"[])]))c"do"(c"send"(a"l_list"a"jm_addAllList"[c"send"(c"new"(a"JcBuildingScrollTouchButtonsBuilder"[])a"jm_getList"[])]))c"do"(c"send"(a"this"a"jm_addList"[a"l_list"]))c"ret"(a"l_list")][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_CONSTRUCTOR")a"l_e"]))c"ret"(c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))])]a"none")])
//@sel 0xjinit_0_jc_end_level_no_building_selected_touch_buttons_builder jinit_JcEndLevelNoBuildingSelectedTouchButtonsBuilder 0
//@sel 0xjm_0get_list jm_getList 0
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_end_level_no_building_selected_touch_buttons_builder jinit_JcEndLevelNoBuildingSelectedTouchButtonsBuilder/0
//@mi i0xjm_0get_list jm_getList/0
primitive Jzjczendzlevelznozbuildingzselectedztouchzbuttonszbuilder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEndLevelNoBuildingSelectedTouchButtonsBuilder")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_end_level_no_building_selected_touch_buttons_builder() => true
    | JSel.n0xjm_0get_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_end_level_no_building_selected_touch_buttons_builder() => i0xjinit_0_jc_end_level_no_building_selected_touch_buttons_builder(c, t)?
    | JSel.n0xjm_0get_list() => i0xjm_0get_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEndLevelNoBuildingSelectedTouchButtonsBuilder/0" => i0xjinit_0_jc_end_level_no_building_selected_touch_buttons_builder(c, t)?
    | "jm_getList/0" => i0xjm_0get_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztouchzbuttonszlistzbuilder.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczendzlevelznozbuildingzselectedztouchzbuttonszbuilder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczendzlevelznozbuildingzselectedztouchzbuttonszbuilder.jd(c)?, false)?; Jzjczendzlevelznozbuildingzselectedztouchzbuttonszbuilder.i0xjinit_0_jc_end_level_no_building_selected_touch_buttons_builder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_end_level_no_building_selected_touch_buttons_builder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjcztouchzbuttonszlistzbuilder.i0xjinit_0_jc_touch_buttons_list_builder(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
      vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      JSel.z1xjm_0add_all_list(c, vl_0list, JSel.z0xjm_0get_list(c, Jzjczbasicztouchzbuttonszbuilder.s0xjnew(c)?)?)?
      JSel.z1xjm_0add_all_list(c, vl_0list, JSel.z0xjm_0get_list(c, Jzjczbuildingzscrollztouchzbuttonszbuilder.s0xjnew(c)?)?)?
      JSel.z1xjm_0add_list(c, jt, vl_0list)?
      if true then return vl_0list end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
        if true then return JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)? end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

