// Generated Code Do Not Modify

//@class JcAnimationDamageFloaters class Jzjczanimationzdamagezfloaters
//@t c"jclass"(a"JcAnimationDamageFloaters"a"JcDamageFloaters"[][c"="(a"f_logUtil"a"null")c"="(a"f_layerInterface"a"null")c"="(a"f_animationInterfaceArray"a"null")c"="(a"f_circularIndexUtil"a"null")c"="(a"f_dx"i0)c"="(a"f_dy"i0)][]a"org.allbinary.game.combat.damage"a"class")
//@t c"jmethod"(a"JcAnimationDamageFloaters"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDamageFloaters"a"jclinit"[]))])
//@t c"jmethod"(a"JcAnimationDamageFloaters"a"s"a"jnew"[a"l_layerInterface"a"l_animationInterfaceArray"a"l_dx"a"l_dy"][c"ret"(c"alloc"(a"JcAnimationDamageFloaters"a"jinit_JcAnimationDamageFloaters"[a"l_layerInterface"a"l_animationInterfaceArray"a"l_dx"a"l_dy"]a"false"))])
//@t c"jmethod"(a"JcAnimationDamageFloaters"a"i"a"jinit_JcAnimationDamageFloaters"[a"l_layerInterface"a"l_animationInterfaceArray"a"l_dx"a"l_dy"][a"nop"c"do"(c"nv"(a"this"a"JcDamageFloaters"a"jinit_JcDamageFloaters"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_animationInterfaceArray")a"l_animationInterfaceArray")c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_animationInterfaceArray"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_animationInterfaceArray")a"l_index")a"jm_setFrame"[c"bin"(a"i"a"sub"c"send"(c"idx"(c"fld"(a"this"a"f_animationInterfaceArray")a"l_index")a"jm_getSize"[])i1)]))])c"set"(c"fld"(a"this"a"f_layerInterface")a"l_layerInterface")c"set"(c"fld"(a"this"a"f_circularIndexUtil")c"scall"(a"JcCircularIndexUtil"a"jm_createInstance"[c"alen"(c"fld"(a"this"a"f_animationInterfaceArray"))]))c"set"(c"fld"(a"this"a"f_dx")a"l_dx")c"set"(c"fld"(a"this"a"f_dy")a"l_dy")])
//@t c"jmethod"(a"JcAnimationDamageFloaters"a"i"a"jm_add"[a"l_damage"][a"nop"c"local"(a"l_i"c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_getIndex"[]))c"do"(c"send"(c"idx"(c"fld"(a"this"a"f_animationInterfaceArray")a"l_i")a"jm_setFrame"[i0]))c"do"(c"send"(c"fld"(a"this"a"f_circularIndexUtil")a"jm_next"[]))])
//@t c"jmethod"(a"JcAnimationDamageFloaters"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"try"([c"local"(a"l_viewPosition"c"send"(c"fld"(a"this"a"f_layerInterface")a"jm_getViewPosition"[]))c"local"(a"l_x"c"send"(a"l_viewPosition"a"jm_getX"[]))c"local"(a"l_y"c"send"(a"l_viewPosition"a"jm_getY"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_animationInterfaceArray")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_animationInterface"c"idx"(c"fld"(a"this"a"f_animationInterfaceArray")a"l_index"))c"if"(c"cmp"(a"lt"c"send"(a"l_animationInterface"a"jm_getFrame"[])c"bin"(a"i"a"sub"c"send"(a"l_animationInterface"a"jm_getAnimationSize"[])i1))[c"local"(a"l_delta"c"bin"(a"i"a"mul"c"send"(a"l_animationInterface"a"jm_getFrame"[])i20))c"do"(c"send"(a"l_animationInterface"a"jm_paintXY"[a"l_graphics"c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_dx"))c"bin"(a"i"a"add"c"bin"(a"i"a"sub"a"l_y"a"l_delta")c"fld"(a"this"a"f_dy"))]))c"do"(c"send"(a"l_animationInterface"a"jm_nextFrame"[]))][])])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_canvasStrings"c"scall"(a"JcCanvasStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_canvasStrings"a"f_PAINT")a"l_e"]))])]a"none")])
//@sel 4xjinit_0_jc_animation_damage_floaters jinit_JcAnimationDamageFloaters 4
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0log_util f_logUtil
//@fld f_0layer_interface f_layerInterface
//@fld f_0animation_interface_array f_animationInterfaceArray
//@fld f_0circular_index_util f_circularIndexUtil
//@fld f_0dx f_dx
//@fld f_0dy f_dy
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_animation_damage_floaters jinit_JcAnimationDamageFloaters/4
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczanimationzdamagezfloaters is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimationDamageFloaters")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_animation_damage_floaters() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_animation_damage_floaters() => i4xjinit_0_jc_animation_damage_floaters(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnimationDamageFloaters/4" => i4xjinit_0_jc_animation_damage_floaters(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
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
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0animation_interface_array: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_interface; let jo2 = vl_0animation_interface_array; let jo3 = vl_0dx; let jo4 = vl_0dy; Jzjczanimationzdamagezfloaters.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczanimationzdamagezfloaters.jd(c)?, false)?; Jzjczanimationzdamagezfloaters.i4xjinit_0_jc_animation_damage_floaters(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_animation_damage_floaters(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0animation_interface_array: JV = a2
    var vl_0dx: JV = a3
    var vl_0dy: JV = a4
    var vl_0index: JV = c.n
    Jzjczdamagezfloaters.i0xjinit_0_jc_damage_floaters(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0animation_interface_array(), vl_0animation_interface_array)?
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JSel.z1xjm_0set_frame(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?, vl_0index)?, JR.subi(c, JSel.z0xjm_0get_size(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?, vl_0index)?)?, JI(1))?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JR.setf(c, jt, JFld.ff_0layer_interface(), vl_0layer_interface)?
    JR.setf(c, jt, JFld.ff_0circular_index_util(), Jzjczcircularzindexzutil.s1xjm_0create_instance(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?)?)?)?
    JR.setf(c, jt, JFld.ff_0dx(), vl_0dx)?
    JR.setf(c, jt, JFld.ff_0dy(), vl_0dy)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0i: JV = c.n
    vl_0i = JSel.z0xjm_0get_index(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    JSel.z1xjm_0set_frame(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?, vl_0i)?, JI(0))?
    JSel.z0xjm_0next(c, JR.getf(c, jt, JFld.ff_0circular_index_util())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0view_position: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0index: JV = c.n
    var vl_0animation_interface: JV = c.n
    var vl_0delta: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0canvas_strings: JV = c.n
    try
      c.chk()?
      vl_0view_position = JSel.z0xjm_0get_view_position(c, JR.getf(c, jt, JFld.ff_0layer_interface())?)?
      vl_0x = JSel.z0xjm_0get_x(c, vl_0view_position)?
      vl_0y = JSel.z0xjm_0get_y(c, vl_0view_position)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?)?)? do
        vl_0animation_interface = JR.aget(c, JR.getf(c, jt, JFld.ff_0animation_interface_array())?, vl_0index)?
        if JR.lt(c, JSel.z0xjm_0get_frame(c, vl_0animation_interface)?, JR.subi(c, JSel.z0xjm_0get_animation_size(c, vl_0animation_interface)?, JI(1))?)? then
          vl_0delta = JR.muli(c, JSel.z0xjm_0get_frame(c, vl_0animation_interface)?, JI(20))?
          JSel.z3xjm_0paint_x_y(c, vl_0animation_interface, vl_0graphics, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0dx())?)?, JR.addi(c, JR.subi(c, vl_0y, vl_0delta)?, JR.getf(c, jt, JFld.ff_0dy())?)?)?
          JSel.z0xjm_0next_frame(c, vl_0animation_interface)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        vl_0canvas_strings = Jzjczcanvaszstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0canvas_strings, JFld.ff_0_p_a_i_n_t())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n

