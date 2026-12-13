// Generated Code Do Not Modify

//@class JcUpdateMyFontProperties class Jzjczupdatezmyzfontzproperties
//@t c"jclass"(a"JcUpdateMyFontProperties"a"JObject"[][c"="(a"f_actionStringArray"a"null")c"="(a"f_keymappingBeginWidthArray"a"null")c"="(a"f_actionStringDeltaXArray"a"null")c"="(a"f_inputDeltaXArray"a"null")c"="(a"f_sepArray"a"null")c"="(a"f_sepWidthArray"a"null")c"="(a"f_charHeight"i0)][]a"org.allbinary.game.paint.help"a"class")
//@t c"jmethod"(a"JcUpdateMyFontProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUpdateMyFontProperties"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUpdateMyFontProperties"a"jinit_JcUpdateMyFontProperties"[]a"false"))])
//@t c"jmethod"(a"JcUpdateMyFontProperties"a"i"a"jinit_JcUpdateMyFontProperties"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_actionStringArray")c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[]))c"set"(c"fld"(a"this"a"f_keymappingBeginWidthArray")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY"))c"set"(c"fld"(a"this"a"f_actionStringDeltaXArray")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY"))c"set"(c"fld"(a"this"a"f_inputDeltaXArray")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY"))c"set"(c"fld"(a"this"a"f_sepArray")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS"))c"set"(c"fld"(a"this"a"f_sepWidthArray")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY_ARRAY"))])
//@sel 0xjinit_0_jc_update_my_font_properties jinit_JcUpdateMyFontProperties 0
//@fld f_0action_string_array f_actionStringArray
//@fld f_0keymapping_begin_width_array f_keymappingBeginWidthArray
//@fld f_0action_string_delta_x_array f_actionStringDeltaXArray
//@fld f_0input_delta_x_array f_inputDeltaXArray
//@fld f_0sep_array f_sepArray
//@fld f_0sep_width_array f_sepWidthArray
//@fld f_0char_height f_charHeight
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_update_my_font_properties jinit_JcUpdateMyFontProperties/0
primitive Jzjczupdatezmyzfontzproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUpdateMyFontProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_update_my_font_properties() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_update_my_font_properties() => i0xjinit_0_jc_update_my_font_properties(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUpdateMyFontProperties/0" => i0xjinit_0_jc_update_my_font_properties(c, t)?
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
    if true then return (Jzjczupdatezmyzfontzproperties.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczupdatezmyzfontzproperties.jd(c)?, false)?; Jzjczupdatezmyzfontzproperties.i0xjinit_0_jc_update_my_font_properties(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_update_my_font_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0action_string_array(), JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0keymapping_begin_width_array(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0action_string_delta_x_array(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0input_delta_x_array(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0sep_array(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y_0_o_f_0_a_r_r_a_y_s())?)?
    JR.setf(c, jt, JFld.ff_0sep_width_array(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y_0_a_r_r_a_y())?)?
    c.n

