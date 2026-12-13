// Generated Code Do Not Modify

//@class JcPtsDamageFloaters class Jzjczptszdamagezfloaters
//@t c"jclass"(a"JcPtsDamageFloaters"a"JcDamageFloaters"[][c"="(a"f_basicSetColorUtil"a"null")c"="(a"f_layerInterface"a"null")c"="(a"f_lastDamage"a"null")c"="(a"f_lastDamageString"a"null")c"="(a"f_lastDamageStringSizeArray"a"null")c"="(a"f_circularIndexUtil"a"null")c"="(a"f_primitiveLongUtil"a"null")c"="(a"f_myRandomFactory"a"null")][c"="(a"basicColorArrayIndexer"a"null")]a"org.allbinary.game.combat.damage"a"class")
//@t c"jmethod"(a"JcPtsDamageFloaters"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDamageFloaters"a"jclinit"[]))c"set"(c"sf"(a"JcPtsDamageFloaters"a"basicColorArrayIndexer")c"new"(a"JcBasicColorArrayIndexer"[c"arr"([c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_YELLOW")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLUE")])]))])
//@t c"jmethod"(a"JcPtsDamageFloaters"a"s"a"jnew"[a"l_layerInterface"][c"ret"(c"alloc"(a"JcPtsDamageFloaters"a"jinit_JcPtsDamageFloaters"[a"l_layerInterface"]a"false"))])
//@t c"jmethod"(a"JcPtsDamageFloaters"a"i"a"jinit_JcPtsDamageFloaters"[a"l_layerInterface"][a"nop"c"do"(c"nv"(a"this"a"JcDamageFloaters"a"jinit_JcDamageFloaters"[]))c"set"(c"fld"(a"this"a"f_basicSetColorUtil")c"scall"(a"JcBasicColorSetUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_lastDamage")c"newarr"([i5]i0))c"set"(c"fld"(a"this"a"f_lastDamageString")c"newarr"([i5i0]i0))c"set"(c"fld"(a"this"a"f_lastDamageStringSizeArray")c"newarr"([i5]i0))c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[i5]))c"set"(c"fld"(a"this"a"f_myRandomFactory")c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_primitiveLongUtil")c"scall"(a"JcPrimitiveLongUtil"a"jm_createPowerOfTen"[i100000]))c"set"(c"fld"(a"this"a"f_layerInterface")a"l_layerInterface")c"local"(a"l_CHAR_ARRAY"c"send"(c"scall"(a"JcCharArrayFactory"a"jm_getInstance"[])a"jm_getZeroCharArray"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_lastDamageString"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_lastDamageString")a"l_index")a"l_CHAR_ARRAY")])])
//@t c"jmethod"(a"JcPtsDamageFloaters"a"i"a"jm_add"[a"l_damage"][a"nop"c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"set"(c"idx"(c"fld"(a"this"a"f_lastDamage")a"l_index")a"l_damage")c"set"(c"idx"(c"fld"(a"this"a"f_lastDamageString")a"l_index")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCharArray"[c"idx"(c"fld"(a"this"a"f_lastDamage")a"l_index")]))c"set"(c"idx"(c"fld"(a"this"a"f_lastDamageStringSizeArray")a"l_index")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCurrentTotalDigits"[]))c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))])
//@t c"jmethod"(a"JcPtsDamageFloaters"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"local"(a"l_viewPosition"c"send"(c"fld"(a"this"a"f_layerInterface")a"jm_getViewPosition"[]))c"local"(a"l_x"c"send"(a"l_viewPosition"a"jm_getX"[]))c"local"(a"l_y"c"send"(a"l_viewPosition"a"jm_getY"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_lastDamage"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"ne"(c"idx"(c"fld"(a"this"a"f_lastDamage")a"l_index")i0)[c"local"(a"l_delta"c"bin"(a"i"a"mul"i10c"bin"(a"i"a"add"a"l_index"i2)))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"send"(c"sf"(a"JcPtsDamageFloaters"a"basicColorArrayIndexer")a"jm_get"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[c"idx"(c"fld"(a"this"a"f_lastDamageString")a"l_index")i0c"idx"(c"fld"(a"this"a"f_lastDamageStringSizeArray")a"l_index")c"bin"(a"i"a"sub"a"l_x"c"send"(c"fld"(a"this"a"f_myRandomFactory")a"jm_getNextInt"[a"l_delta"]))c"bin"(a"i"a"sub"a"l_y"a"l_delta")i0]))c"do"(c"send"(c"sf"(a"JcPtsDamageFloaters"a"basicColorArrayIndexer")a"jm_next"[]))][])c"set"(c"idx"(c"fld"(a"this"a"f_lastDamage")a"l_index")i0)])])
//@sel 1xjinit_0_jc_pts_damage_floaters jinit_JcPtsDamageFloaters 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0basic_set_color_util f_basicSetColorUtil
//@fld f_0layer_interface f_layerInterface
//@fld f_0last_damage f_lastDamage
//@fld f_0last_damage_string f_lastDamageString
//@fld f_0last_damage_string_size_array f_lastDamageStringSizeArray
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0primitive_long_util f_primitiveLongUtil
//@fld f_0my_random_factory f_myRandomFactory
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_pts_damage_floaters jinit_JcPtsDamageFloaters/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0paint jm_paint/1
//@sf fxbasic_color_array_indexer 0
primitive Jzjczptszdamagezfloaters is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPtsDamageFloaters")?
  fun fxbasic_color_array_indexer(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_pts_damage_floaters() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_pts_damage_floaters() => i1xjinit_0_jc_pts_damage_floaters(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPtsDamageFloaters/1" => i1xjinit_0_jc_pts_damage_floaters(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdamagezfloaters.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxbasic_color_array_indexer(), false, Jzjczbasiczcolorzarrayzindexer.s1xjnew(c, JR.arr(c, [as JV: JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?; JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?; JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_y_e_l_l_o_w())?; JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_u_e())?])?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_interface; Jzjczptszdamagezfloaters.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczptszdamagezfloaters.jd(c)?, false)?; Jzjczptszdamagezfloaters.i1xjinit_0_jc_pts_damage_floaters(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_pts_damage_floaters(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0_c_h_a_r_0_a_r_r_a_y: JV = c.n
    var vl_0index: JV = c.n
    Jzjczdamagezfloaters.i0xjinit_0_jc_damage_floaters(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_set_color_util(), Jzjczbasiczcolorzsetzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0last_damage(), JR.newarr(c, [as JV: JI(5)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0last_damage_string(), JR.newarr(c, [as JV: JI(5); JI(0)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0last_damage_string_size_array(), JR.newarr(c, [as JV: JI(5)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JI(5))?)?
    JR.setf(c, jt, JFld.ff_0my_random_factory(), Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0primitive_long_util(), Jzjczprimitivezlongzutil.s1xjm_0create_power_of_ten(c, JI(100000))?)?
    JR.setf(c, jt, JFld.ff_0layer_interface(), vl_0layer_interface)?
    vl_0_c_h_a_r_0_a_r_r_a_y = JSel.z0xjm_0get_zero_char_array(c, Jzjczcharzarrayzfactory.s0xjm_0get_instance(c)?)?
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0last_damage_string())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0last_damage_string())?, vl_0index, vl_0_c_h_a_r_0_a_r_r_a_y)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0index: JV = c.n
    vl_0index = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0last_damage())?, vl_0index, vl_0damage)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0last_damage_string())?, vl_0index, JSel.z1xjm_0get_char_array(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?, JR.aget(c, JR.getf(c, jt, JFld.ff_0last_damage())?, vl_0index)?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0last_damage_string_size_array())?, vl_0index, JSel.z0xjm_0get_current_total_digits(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?)?)?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0view_position: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0index: JV = c.n
    var vl_0delta: JV = c.n
    vl_0view_position = JSel.z0xjm_0get_view_position(c, JR.getf(c, jt, JFld.ff_0layer_interface())?)?
    vl_0x = JSel.z0xjm_0get_x(c, vl_0view_position)?
    vl_0y = JSel.z0xjm_0get_y(c, vl_0view_position)?
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0last_damage())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      if (not JR.jeq(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0last_damage())?, vl_0index)?, JI(0))?) then
        vl_0delta = JR.muli(c, JI(10), JR.addi(c, vl_0index, JI(2))?)?
        JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get(c, JR.sget(c, jd(c)?, fxbasic_color_array_indexer(), false)?)?)?
        JSel.z6xjm_0draw_chars(c, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0last_damage_string())?, vl_0index)?, JI(0), JR.aget(c, JR.getf(c, jt, JFld.ff_0last_damage_string_size_array())?, vl_0index)?, JR.subi(c, vl_0x, JSel.z1xjm_0get_next_int(c, JR.getf(c, jt, JFld.ff_0my_random_factory())?, vl_0delta)?)?, JR.subi(c, vl_0y, vl_0delta)?, JI(0))?
        JSel.z0xjm_0next(c, JR.sget(c, jd(c)?, fxbasic_color_array_indexer(), false)?)?
      end
      JR.aset(c, JR.getf(c, jt, JFld.ff_0last_damage())?, vl_0index, JI(0))?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n

