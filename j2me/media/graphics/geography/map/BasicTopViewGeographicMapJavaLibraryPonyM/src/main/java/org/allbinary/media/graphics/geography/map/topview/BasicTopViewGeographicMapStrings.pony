// Generated Code Do Not Modify

//@class JcBasicTopViewGeographicMapStrings class Jzjczbasicztopzviewzgeographiczmapzstrings
//@t c"jclass"(a"JcBasicTopViewGeographicMapStrings"a"JObject"[][c"="(a"f_DEFAULT"a"null")c"="(a"f_OTHER"a"null")c"="(a"f_WALL"a"null")c"="(a"f_OFF_MAP"a"null")c"="(a"f_FLOOR"a"null")c"="(a"f_DOOR"a"null")c"="(a"f_STAIRS_UP"a"null")c"="(a"f_STAIRS_DOWN"a"null")][c"="(a"instance"a"null")]a"org.allbinary.media.graphics.geography.map.topview"a"class")
//@t c"jmethod"(a"JcBasicTopViewGeographicMapStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicTopViewGeographicMapStrings"a"instance")c"new"(a"JcBasicTopViewGeographicMapStrings"[]))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicTopViewGeographicMapStrings"a"jinit_JcBasicTopViewGeographicMapStrings"[]a"false"))])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapStrings"a"i"a"jinit_JcBasicTopViewGeographicMapStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DEFAULT")s"Default")c"set"(c"fld"(a"this"a"f_OTHER")s"Other")c"set"(c"fld"(a"this"a"f_WALL")s"Wall")c"set"(c"fld"(a"this"a"f_OFF_MAP")s"OffMap")c"set"(c"fld"(a"this"a"f_FLOOR")s"Floor")c"set"(c"fld"(a"this"a"f_DOOR")s"Door")c"set"(c"fld"(a"this"a"f_STAIRS_UP")s"StairsUp")c"set"(c"fld"(a"this"a"f_STAIRS_DOWN")s"StairsDown")])
//@t c"jmethod"(a"JcBasicTopViewGeographicMapStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicTopViewGeographicMapStrings"a"instance"))])
//@sel 0xjinit_0_jc_basic_top_view_geographic_map_strings jinit_JcBasicTopViewGeographicMapStrings 0
//@fld f_0_d_e_f_a_u_l_t f_DEFAULT
//@fld f_0_o_t_h_e_r f_OTHER
//@fld f_0_w_a_l_l f_WALL
//@fld f_0_o_f_f_0_m_a_p f_OFF_MAP
//@fld f_0_f_l_o_o_r f_FLOOR
//@fld f_0_d_o_o_r f_DOOR
//@fld f_0_s_t_a_i_r_s_0_u_p f_STAIRS_UP
//@fld f_0_s_t_a_i_r_s_0_d_o_w_n f_STAIRS_DOWN
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_basic_top_view_geographic_map_strings jinit_JcBasicTopViewGeographicMapStrings/0
//@sf fxinstance 0
primitive Jzjczbasicztopzviewzgeographiczmapzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTopViewGeographicMapStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_top_view_geographic_map_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_top_view_geographic_map_strings() => i0xjinit_0_jc_basic_top_view_geographic_map_strings(c, t)?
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
    | "jinit_JcBasicTopViewGeographicMapStrings/0" => i0xjinit_0_jc_basic_top_view_geographic_map_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasicztopzviewzgeographiczmapzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasicztopzviewzgeographiczmapzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasicztopzviewzgeographiczmapzstrings.jd(c)?, false)?; Jzjczbasicztopzviewzgeographiczmapzstrings.i0xjinit_0_jc_basic_top_view_geographic_map_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_top_view_geographic_map_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t(), JS.s("Default"))?
    JR.setf(c, jt, JFld.ff_0_o_t_h_e_r(), JS.s("Other"))?
    JR.setf(c, jt, JFld.ff_0_w_a_l_l(), JS.s("Wall"))?
    JR.setf(c, jt, JFld.ff_0_o_f_f_0_m_a_p(), JS.s("OffMap"))?
    JR.setf(c, jt, JFld.ff_0_f_l_o_o_r(), JS.s("Floor"))?
    JR.setf(c, jt, JFld.ff_0_d_o_o_r(), JS.s("Door"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_i_r_s_0_u_p(), JS.s("StairsUp"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_i_r_s_0_d_o_w_n(), JS.s("StairsDown"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

