// Generated Code Do Not Modify

//@class JcMouseStrings class Jzjczmousezstrings
//@t c"jclass"(a"JcMouseStrings"a"JObject"[][c"="(a"f_MOUSE_PRESSED"a"null")c"="(a"f_MOUSE_RELEASED"a"null")c"="(a"f_MOUSE_CLICKED"a"null")c"="(a"f_MOUSE_DRAGGED"a"null")c"="(a"f_MOUSE_MOVED"a"null")c"="(a"f_MOUSE_PRESSED_LABEL"a"null")c"="(a"f_MOUSE_RELEASED_LABEL"a"null")c"="(a"f_MOUSE_CLICKED_LABEL"a"null")c"="(a"f_MOUSE_DRAGGED_LABEL"a"null")c"="(a"f_MOUSE_MOVED_LABEL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.j2me.workarea.tools"a"class")
//@t c"jmethod"(a"JcMouseStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMouseStrings"a"instance")c"new"(a"JcMouseStrings"[]))])
//@t c"jmethod"(a"JcMouseStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMouseStrings"a"jinit_JcMouseStrings"[]a"false"))])
//@t c"jmethod"(a"JcMouseStrings"a"i"a"jinit_JcMouseStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MOUSE_PRESSED")s"mousePressed")c"set"(c"fld"(a"this"a"f_MOUSE_RELEASED")s"mouseReleased")c"set"(c"fld"(a"this"a"f_MOUSE_CLICKED")s"mouseClicked")c"set"(c"fld"(a"this"a"f_MOUSE_DRAGGED")s"mouseDragged")c"set"(c"fld"(a"this"a"f_MOUSE_MOVED")s"mouseMoved")c"set"(c"fld"(a"this"a"f_MOUSE_PRESSED_LABEL")c"cat"(c"str"(s"MousePressed")c"str"(c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON_SEP"))))c"set"(c"fld"(a"this"a"f_MOUSE_RELEASED_LABEL")c"cat"(c"str"(s"MouseReleased")c"str"(c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON_SEP"))))c"set"(c"fld"(a"this"a"f_MOUSE_CLICKED_LABEL")c"cat"(c"str"(s"MouseClicked")c"str"(c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON_SEP"))))c"set"(c"fld"(a"this"a"f_MOUSE_DRAGGED_LABEL")c"cat"(c"str"(s"MouseDragged")c"str"(c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON_SEP"))))c"set"(c"fld"(a"this"a"f_MOUSE_MOVED_LABEL")c"cat"(c"str"(s"MouseMoved")c"str"(c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COLON_SEP"))))])
//@t c"jmethod"(a"JcMouseStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMouseStrings"a"instance"))])
//@sel 0xjinit_0_jc_mouse_strings jinit_JcMouseStrings 0
//@fld f_0_m_o_u_s_e_0_p_r_e_s_s_e_d f_MOUSE_PRESSED
//@fld f_0_m_o_u_s_e_0_r_e_l_e_a_s_e_d f_MOUSE_RELEASED
//@fld f_0_m_o_u_s_e_0_c_l_i_c_k_e_d f_MOUSE_CLICKED
//@fld f_0_m_o_u_s_e_0_d_r_a_g_g_e_d f_MOUSE_DRAGGED
//@fld f_0_m_o_u_s_e_0_m_o_v_e_d f_MOUSE_MOVED
//@fld f_0_m_o_u_s_e_0_p_r_e_s_s_e_d_0_l_a_b_e_l f_MOUSE_PRESSED_LABEL
//@fld f_0_m_o_u_s_e_0_r_e_l_e_a_s_e_d_0_l_a_b_e_l f_MOUSE_RELEASED_LABEL
//@fld f_0_m_o_u_s_e_0_c_l_i_c_k_e_d_0_l_a_b_e_l f_MOUSE_CLICKED_LABEL
//@fld f_0_m_o_u_s_e_0_d_r_a_g_g_e_d_0_l_a_b_e_l f_MOUSE_DRAGGED_LABEL
//@fld f_0_m_o_u_s_e_0_m_o_v_e_d_0_l_a_b_e_l f_MOUSE_MOVED_LABEL
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_mouse_strings jinit_JcMouseStrings/0
//@sf fxinstance 0
primitive Jzjczmousezstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMouseStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_mouse_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_mouse_strings() => i0xjinit_0_jc_mouse_strings(c, t)?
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
    | "jinit_JcMouseStrings/0" => i0xjinit_0_jc_mouse_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmousezstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmousezstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmousezstrings.jd(c)?, false)?; Jzjczmousezstrings.i0xjinit_0_jc_mouse_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mouse_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_o_u_s_e_0_p_r_e_s_s_e_d(), JS.s("mousePressed"))?
    JR.setf(c, jt, JFld.ff_0_m_o_u_s_e_0_r_e_l_e_a_s_e_d(), JS.s("mouseReleased"))?
    JR.setf(c, jt, JFld.ff_0_m_o_u_s_e_0_c_l_i_c_k_e_d(), JS.s("mouseClicked"))?
    JR.setf(c, jt, JFld.ff_0_m_o_u_s_e_0_d_r_a_g_g_e_d(), JS.s("mouseDragged"))?
    JR.setf(c, jt, JFld.ff_0_m_o_u_s_e_0_m_o_v_e_d(), JS.s("mouseMoved"))?
    JR.setf(c, jt, JFld.ff_0_m_o_u_s_e_0_p_r_e_s_s_e_d_0_l_a_b_e_l(), JR.cat(c, JR.str(c, JS.s("MousePressed"))?, JR.str(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_m_o_u_s_e_0_r_e_l_e_a_s_e_d_0_l_a_b_e_l(), JR.cat(c, JR.str(c, JS.s("MouseReleased"))?, JR.str(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_m_o_u_s_e_0_c_l_i_c_k_e_d_0_l_a_b_e_l(), JR.cat(c, JR.str(c, JS.s("MouseClicked"))?, JR.str(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_m_o_u_s_e_0_d_r_a_g_g_e_d_0_l_a_b_e_l(), JR.cat(c, JR.str(c, JS.s("MouseDragged"))?, JR.str(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_m_o_u_s_e_0_m_o_v_e_d_0_l_a_b_e_l(), JR.cat(c, JR.str(c, JS.s("MouseMoved"))?, JR.str(c, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_l_o_n_0_s_e_p())?)?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

