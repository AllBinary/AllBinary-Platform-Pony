// Generated Code Do Not Modify

//@class JcColorLevel class Jzjczcolorzlevel
//@t c"jclass"(a"JcColorLevel"a"JObject"[][][c"="(a"COLOR_MASK"i0)c"="(a"MIN"i0)c"="(a"AVG"i0)c"="(a"LIGHT"i0)c"="(a"HIGH"i0)]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcColorLevel"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcColorLevel"a"COLOR_MASK")c"conv"(a"i"i16777215))c"set"(c"sf"(a"JcColorLevel"a"MIN")i68)c"set"(c"sf"(a"JcColorLevel"a"AVG")i119)c"set"(c"sf"(a"JcColorLevel"a"LIGHT")i170)c"set"(c"sf"(a"JcColorLevel"a"HIGH")i238)])
//@t c"jmethod"(a"JcColorLevel"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorLevel"a"jinit_JcColorLevel"[]a"false"))])
//@t c"jmethod"(a"JcColorLevel"a"i"a"jinit_JcColorLevel"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_color_level jinit_JcColorLevel 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_color_level jinit_JcColorLevel/0
//@sf fx_c_o_l_o_r_0_m_a_s_k 0
//@sf fx_m_i_n 1
//@sf fx_a_v_g 2
//@sf fx_l_i_g_h_t 3
//@sf fx_h_i_g_h 4
primitive Jzjczcolorzlevel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorLevel")?
  fun fx_c_o_l_o_r_0_m_a_s_k(): USize => 0
  fun fx_m_i_n(): USize => 1
  fun fx_a_v_g(): USize => 2
  fun fx_l_i_g_h_t(): USize => 3
  fun fx_h_i_g_h(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_level() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_level() => i0xjinit_0_jc_color_level(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorLevel/0" => i0xjinit_0_jc_color_level(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_o_l_o_r_0_m_a_s_k(), false, JR.conv(c, JI(16777215), 'i')?)?
      JR.sput(c, jd(c)?, fx_m_i_n(), false, JI(68))?
      JR.sput(c, jd(c)?, fx_a_v_g(), false, JI(119))?
      JR.sput(c, jd(c)?, fx_l_i_g_h_t(), false, JI(170))?
      JR.sput(c, jd(c)?, fx_h_i_g_h(), false, JI(238))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcolorzlevel.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzlevel.jd(c)?, false)?; Jzjczcolorzlevel.i0xjinit_0_jc_color_level(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

