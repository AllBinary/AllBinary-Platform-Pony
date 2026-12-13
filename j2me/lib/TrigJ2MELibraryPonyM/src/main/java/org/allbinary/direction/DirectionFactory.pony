// Generated Code Do Not Modify

//@class JcDirectionFactory class Jzjczdirectionzfactory
//@t c"jclass"(a"JcDirectionFactory"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_LEFT"a"null")c"="(a"f_RIGHT"a"null")c"="(a"f_DOWN"a"null")c"="(a"f_UP"a"null")c"="(a"f_UP_LEFT"a"null")c"="(a"f_UP_RIGHT"a"null")c"="(a"f_DOWN_LEFT"a"null")c"="(a"f_DOWN_RIGHT"a"null")c"="(a"f_NOT_BORDERED_WITH"a"null")c"="(a"f_NO_DIRECTION"a"null")c"="(a"f_TOP"a"null")c"="(a"f_BOTTOM"a"null")c"="(a"f_ALL_DIRECTION"a"null")][c"="(a"instance"a"null")]a"org.allbinary.direction"a"class")
//@t c"jmethod"(a"JcDirectionFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDirectionFactory"a"instance")c"new"(a"JcDirectionFactory"[]))])
//@t c"jmethod"(a"JcDirectionFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDirectionFactory"a"instance"))])
//@t c"jmethod"(a"JcDirectionFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDirectionFactory"a"jinit_JcDirectionFactory"[]a"false"))])
//@t c"jmethod"(a"JcDirectionFactory"a"i"a"jinit_JcDirectionFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"DIRECTION")c"set"(c"fld"(a"this"a"f_LEFT")c"new"(a"JcDirection"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_LEFT")s"WEST"i0i1]))c"set"(c"fld"(a"this"a"f_RIGHT")c"new"(a"JcDirection"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_RIGHT")s"EAST"i1i0]))c"set"(c"fld"(a"this"a"f_DOWN")c"new"(a"JcDirection"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_DOWN")s"SOUTH"i2i0]))c"set"(c"fld"(a"this"a"f_UP")c"new"(a"JcDirection"[c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_UP")s"NORTH"i3i0]))c"set"(c"fld"(a"this"a"f_NOT_BORDERED_WITH")c"new"(a"JcDirection"[s"NOT_BORDERED_WITH"s"NOT_BORDERED_WITH"i8i0]))c"set"(c"fld"(a"this"a"f_NO_DIRECTION")c"new"(a"JcDirection"[s"NO_DIRECTION"s"NO_DIRECTION"i9i0]))c"set"(c"fld"(a"this"a"f_TOP")c"new"(a"JcDirection"[s"TOP"s"TOP"i10i0]))c"set"(c"fld"(a"this"a"f_BOTTOM")c"new"(a"JcDirection"[s"BOTTOM"s"BOTTOM"i11i0]))c"set"(c"fld"(a"this"a"f_ALL_DIRECTION")c"new"(a"JcDirection"[s"ALL_DIRECTION"s"ALL_DIRECTION"i12i0]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_UP_LEFT")c"new"(a"JcDirection"[s"UP LEFT"c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_UP")a"jm_getOtherName"[])])a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_LEFT")a"jm_getOtherName"[])])a"jm_toString"[])i4i0]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"set"(c"fld"(a"this"a"f_UP_RIGHT")c"new"(a"JcDirection"[s"UP RIGHT"c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_UP")a"jm_getOtherName"[])])a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_RIGHT")a"jm_getOtherName"[])])a"jm_toString"[])i5i0]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"set"(c"fld"(a"this"a"f_DOWN_LEFT")c"new"(a"JcDirection"[s"DOWN LEFT"c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_DOWN")a"jm_getOtherName"[])])a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_LEFT")a"jm_getOtherName"[])])a"jm_toString"[])i6i0]))c"do"(c"send"(a"l_stringBuffer"a"jm_delete"[i0c"send"(a"l_stringBuffer"a"jm_length"[])]))c"set"(c"fld"(a"this"a"f_DOWN_RIGHT")c"new"(a"JcDirection"[s"DOWN RIGHT"c"send"(c"send"(c"send"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_DOWN")a"jm_getOtherName"[])])a"jm_append"[c"fld"(a"l_commonSeps"a"f_SPACE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_RIGHT")a"jm_getOtherName"[])])a"jm_toString"[])i7i0]))])
//@sel 0xjinit_0_jc_direction_factory jinit_JcDirectionFactory 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_l_e_f_t f_LEFT
//@fld f_0_r_i_g_h_t f_RIGHT
//@fld f_0_d_o_w_n f_DOWN
//@fld f_0_u_p f_UP
//@fld f_0_u_p_0_l_e_f_t f_UP_LEFT
//@fld f_0_u_p_0_r_i_g_h_t f_UP_RIGHT
//@fld f_0_d_o_w_n_0_l_e_f_t f_DOWN_LEFT
//@fld f_0_d_o_w_n_0_r_i_g_h_t f_DOWN_RIGHT
//@fld f_0_n_o_t_0_b_o_r_d_e_r_e_d_0_w_i_t_h f_NOT_BORDERED_WITH
//@fld f_0_n_o_0_d_i_r_e_c_t_i_o_n f_NO_DIRECTION
//@fld f_0_t_o_p f_TOP
//@fld f_0_b_o_t_t_o_m f_BOTTOM
//@fld f_0_a_l_l_0_d_i_r_e_c_t_i_o_n f_ALL_DIRECTION
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_direction_factory jinit_JcDirectionFactory/0
//@sf fxinstance 0
primitive Jzjczdirectionzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirectionFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_direction_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_direction_factory() => i0xjinit_0_jc_direction_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDirectionFactory/0" => i0xjinit_0_jc_direction_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdirectionzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdirectionzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdirectionzfactory.jd(c)?, false)?; Jzjczdirectionzfactory.i0xjinit_0_jc_direction_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_direction_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0common_seps: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("DIRECTION"))?
    JR.setf(c, jt, JFld.ff_0_l_e_f_t(), Jzjczdirection.s4xjnew(c, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_l_e_f_t())?, JS.s("WEST"), JI(0), JI(1))?)?
    JR.setf(c, jt, JFld.ff_0_r_i_g_h_t(), Jzjczdirection.s4xjnew(c, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_r_i_g_h_t())?, JS.s("EAST"), JI(1), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n(), Jzjczdirection.s4xjnew(c, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_d_o_w_n())?, JS.s("SOUTH"), JI(2), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_u_p(), Jzjczdirection.s4xjnew(c, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_u_p())?, JS.s("NORTH"), JI(3), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_n_o_t_0_b_o_r_d_e_r_e_d_0_w_i_t_h(), Jzjczdirection.s4xjnew(c, JS.s("NOT_BORDERED_WITH"), JS.s("NOT_BORDERED_WITH"), JI(8), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_n_o_0_d_i_r_e_c_t_i_o_n(), Jzjczdirection.s4xjnew(c, JS.s("NO_DIRECTION"), JS.s("NO_DIRECTION"), JI(9), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_t_o_p(), Jzjczdirection.s4xjnew(c, JS.s("TOP"), JS.s("TOP"), JI(10), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m(), Jzjczdirection.s4xjnew(c, JS.s("BOTTOM"), JS.s("BOTTOM"), JI(11), JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_a_l_l_0_d_i_r_e_c_t_i_o_n(), Jzjczdirection.s4xjnew(c, JS.s("ALL_DIRECTION"), JS.s("ALL_DIRECTION"), JI(12), JI(0))?)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0_u_p_0_l_e_f_t(), Jzjczdirection.s4xjnew(c, JS.s("UP LEFT"), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_other_name(c, JR.getf(c, jt, JFld.ff_0_u_p())?)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0get_other_name(c, JR.getf(c, jt, JFld.ff_0_l_e_f_t())?)?)?)?, JI(4), JI(0))?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JR.setf(c, jt, JFld.ff_0_u_p_0_r_i_g_h_t(), Jzjczdirection.s4xjnew(c, JS.s("UP RIGHT"), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_other_name(c, JR.getf(c, jt, JFld.ff_0_u_p())?)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0get_other_name(c, JR.getf(c, jt, JFld.ff_0_r_i_g_h_t())?)?)?)?, JI(5), JI(0))?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n_0_l_e_f_t(), Jzjczdirection.s4xjnew(c, JS.s("DOWN LEFT"), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_other_name(c, JR.getf(c, jt, JFld.ff_0_d_o_w_n())?)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0get_other_name(c, JR.getf(c, jt, JFld.ff_0_l_e_f_t())?)?)?)?, JI(6), JI(0))?)?
    JSel.z2xjm_0delete(c, vl_0string_buffer, JI(0), JSel.z0xjm_0length(c, vl_0string_buffer)?)?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n_0_r_i_g_h_t(), Jzjczdirection.s4xjnew(c, JS.s("DOWN RIGHT"), JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_other_name(c, JR.getf(c, jt, JFld.ff_0_d_o_w_n())?)?)?, JR.getf(c, vl_0common_seps, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0get_other_name(c, JR.getf(c, jt, JFld.ff_0_r_i_g_h_t())?)?)?)?, JI(7), JI(0))?)?
    c.n

