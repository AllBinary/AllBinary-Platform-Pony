// Generated Code Do Not Modify

//@class JcSmallBasicColorCacheFactory class Jzjczsmallzbasiczcolorzcachezfactory
//@t c"jclass"(a"JcSmallBasicColorCacheFactory"a"JObject"[][c"="(a"f_SIZE"i0)c"="(a"f_INDEX_TO_COLOR"a"null")c"="(a"f_BASIC_COLOR_ARRAY"a"null")c"="(a"f_colorIndex"i0)][c"="(a"instance"a"null")]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcSmallBasicColorCacheFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSmallBasicColorCacheFactory"a"instance")c"new"(a"JcSmallBasicColorCacheFactory"[]))])
//@t c"jmethod"(a"JcSmallBasicColorCacheFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSmallBasicColorCacheFactory"a"instance"))])
//@t c"jmethod"(a"JcSmallBasicColorCacheFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSmallBasicColorCacheFactory"a"jinit_JcSmallBasicColorCacheFactory"[]a"false"))])
//@t c"jmethod"(a"JcSmallBasicColorCacheFactory"a"i"a"jinit_JcSmallBasicColorCacheFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_SIZE")i255)c"set"(c"fld"(a"this"a"f_INDEX_TO_COLOR")c"newarr"([c"fld"(a"this"a"f_SIZE")]i0))c"set"(c"fld"(a"this"a"f_BASIC_COLOR_ARRAY")c"newarr"([c"fld"(a"this"a"f_SIZE")]a"null"))c"set"(c"fld"(a"this"a"f_colorIndex")i0)])
//@t c"jmethod"(a"JcSmallBasicColorCacheFactory"a"i"a"jm_add"[a"l_basicDefaultColor"][a"nop"c"set"(c"idx"(c"fld"(a"this"a"f_BASIC_COLOR_ARRAY")c"fld"(a"this"a"f_colorIndex"))a"l_basicDefaultColor")c"set"(c"idx"(c"fld"(a"this"a"f_INDEX_TO_COLOR")c"fld"(a"this"a"f_colorIndex"))c"send"(a"l_basicDefaultColor"a"jm_intValue"[]))c"do"(c"pre"(c"fld"(a"this"a"f_colorIndex")a"i"i1))])
//@t c"jmethod"(a"JcSmallBasicColorCacheFactory"a"i"a"jm_getAndOrCreate"[a"l_colorAsInt"][a"nop"c"local"(a"l_basicColor"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"fld"(a"this"a"f_SIZE"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(c"idx"(c"fld"(a"this"a"f_INDEX_TO_COLOR")a"l_index")a"l_colorAsInt")[c"ret"(c"idx"(c"fld"(a"this"a"f_BASIC_COLOR_ARRAY")a"l_index"))][])])c"local"(a"l_ALPHA_MASK"c"conv"(a"i"i4278190080))c"set"(a"l_basicColor"c"send"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"jm_createInstanceAN"[c"bin"(a"i"a"and"a"l_colorAsInt"a"l_ALPHA_MASK")c"bin"(a"i"a"and"a"l_colorAsInt"c"conv"(a"i"i16777215))c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")]))c"do"(c"send"(a"this"a"jm_add"[a"l_basicColor"]))c"ret"(a"l_basicColor")])
//@sel 0xjinit_0_jc_small_basic_color_cache_factory jinit_JcSmallBasicColorCacheFactory 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0get_and_or_create jm_getAndOrCreate 1
//@fld f_0_s_i_z_e f_SIZE
//@fld f_0_i_n_d_e_x_0_t_o_0_c_o_l_o_r f_INDEX_TO_COLOR
//@fld f_0_b_a_s_i_c_0_c_o_l_o_r_0_a_r_r_a_y f_BASIC_COLOR_ARRAY
//@fld f_0color_index f_colorIndex
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_small_basic_color_cache_factory jinit_JcSmallBasicColorCacheFactory/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0get_and_or_create jm_getAndOrCreate/1
//@sf fxinstance 0
primitive Jzjczsmallzbasiczcolorzcachezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSmallBasicColorCacheFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_small_basic_color_cache_factory() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0get_and_or_create() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_small_basic_color_cache_factory() => i0xjinit_0_jc_small_basic_color_cache_factory(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0get_and_or_create() => i1xjm_0get_and_or_create(c, t, a(0)?)?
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
    | "jinit_JcSmallBasicColorCacheFactory/0" => i0xjinit_0_jc_small_basic_color_cache_factory(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_getAndOrCreate/1" => i1xjm_0get_and_or_create(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczsmallzbasiczcolorzcachezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczsmallzbasiczcolorzcachezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsmallzbasiczcolorzcachezfactory.jd(c)?, false)?; Jzjczsmallzbasiczcolorzcachezfactory.i0xjinit_0_jc_small_basic_color_cache_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_small_basic_color_cache_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_s_i_z_e(), JI(255))?
    JR.setf(c, jt, JFld.ff_0_i_n_d_e_x_0_t_o_0_c_o_l_o_r(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_s_i_z_e())?], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_b_a_s_i_c_0_c_o_l_o_r_0_a_r_r_a_y(), JR.newarr(c, [as JV: JR.getf(c, jt, JFld.ff_0_s_i_z_e())?], c.n)?)?
    JR.setf(c, jt, JFld.ff_0color_index(), JI(0))?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_default_color: JV = a1
    JR.aset(c, JR.getf(c, jt, JFld.ff_0_b_a_s_i_c_0_c_o_l_o_r_0_a_r_r_a_y())?, JR.getf(c, jt, JFld.ff_0color_index())?, vl_0basic_default_color)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0_i_n_d_e_x_0_t_o_0_c_o_l_o_r())?, JR.getf(c, jt, JFld.ff_0color_index())?, JSel.z0xjm_0int_value(c, vl_0basic_default_color)?)?
    JR.incf(c, jt, JFld.ff_0color_index(), 'i', JI(1), false)?
    c.n
  fun i1xjm_0get_and_or_create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color_as_int: JV = a1
    var vl_0basic_color: JV = c.n
    var vl_0index: JV = c.n
    var vl_0_a_l_p_h_a_0_m_a_s_k: JV = c.n
    vl_0basic_color = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.getf(c, jt, JFld.ff_0_s_i_z_e())?)? do
      if JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0_i_n_d_e_x_0_t_o_0_c_o_l_o_r())?, vl_0index)?, vl_0color_as_int)? then
        if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0_b_a_s_i_c_0_c_o_l_o_r_0_a_r_r_a_y())?, vl_0index)? end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    vl_0_a_l_p_h_a_0_m_a_s_k = JR.conv(c, JI(4278190080), 'i')?
    vl_0basic_color = JSel.z3xjm_0create_instance_a_n(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JR.andi(c, vl_0color_as_int, vl_0_a_l_p_h_a_0_m_a_s_k)?, JR.andi(c, vl_0color_as_int, JR.conv(c, JI(16777215), 'i')?)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JSel.z1xjm_0add(c, jt, vl_0basic_color)?
    if true then return vl_0basic_color end
    c.n

