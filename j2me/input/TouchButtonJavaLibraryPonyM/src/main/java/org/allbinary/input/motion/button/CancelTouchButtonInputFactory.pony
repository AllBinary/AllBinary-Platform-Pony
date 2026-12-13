// Generated Code Do Not Modify

//@class JcCancelTouchButtonInputFactory class Jzjczcancelztouchzbuttonzinputzfactory
//@t c"jclass"(a"JcCancelTouchButtonInputFactory"a"JObject"[][c"="(a"f_cancelInputArray"a"null")][c"="(a"instance"a"null")]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcCancelTouchButtonInputFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCancelTouchButtonInputFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcCancelTouchButtonInputFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcCancelTouchButtonInputFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcCancelTouchButtonInputFactory"a"instance")c"new"(a"JcCancelTouchButtonInputFactory"[]))][])c"ret"(c"sf"(a"JcCancelTouchButtonInputFactory"a"instance"))])
//@t c"jmethod"(a"JcCancelTouchButtonInputFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCancelTouchButtonInputFactory"a"jinit_JcCancelTouchButtonInputFactory"[]a"false"))])
//@t c"jmethod"(a"JcCancelTouchButtonInputFactory"a"i"a"jinit_JcCancelTouchButtonInputFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_cancelInputArray")c"newarr"([c"fld"(c"scall"(a"JcInputFactory"a"jm_getInstance"[])a"f_MAX")]a"null"))c"local"(a"l_basicTouchInputFactory"c"scall"(a"JcBasicTouchInputFactory"a"jm_getInstance"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_cancelInputArray"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_cancelInputArray")a"l_index")c"fld"(a"l_basicTouchInputFactory"a"f_NONE"))])c"set"(c"idx"(c"fld"(a"this"a"f_cancelInputArray")c"send"(c"fld"(a"l_basicTouchInputFactory"a"f_UP")a"jm_getSourceId"[]))c"fld"(a"l_basicTouchInputFactory"a"f_DOWN"))c"set"(c"idx"(c"fld"(a"this"a"f_cancelInputArray")c"send"(c"fld"(a"l_basicTouchInputFactory"a"f_DOWN")a"jm_getSourceId"[]))c"fld"(a"l_basicTouchInputFactory"a"f_UP"))c"set"(c"idx"(c"fld"(a"this"a"f_cancelInputArray")c"send"(c"fld"(a"l_basicTouchInputFactory"a"f_LEFT")a"jm_getSourceId"[]))c"fld"(a"l_basicTouchInputFactory"a"f_RIGHT"))c"set"(c"idx"(c"fld"(a"this"a"f_cancelInputArray")c"send"(c"fld"(a"l_basicTouchInputFactory"a"f_RIGHT")a"jm_getSourceId"[]))c"fld"(a"l_basicTouchInputFactory"a"f_LEFT"))])
//@t c"jmethod"(a"JcCancelTouchButtonInputFactory"a"i"a"jm_getCancel"[a"l_touchButtonInput"][a"nop"c"ret"(c"idx"(c"fld"(a"this"a"f_cancelInputArray")c"send"(a"l_touchButtonInput"a"jm_getSourceId"[])))])
//@sel 0xjinit_0_jc_cancel_touch_button_input_factory jinit_JcCancelTouchButtonInputFactory 0
//@sel 1xjm_0get_cancel jm_getCancel 1
//@fld f_0cancel_input_array f_cancelInputArray
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_cancel_touch_button_input_factory jinit_JcCancelTouchButtonInputFactory/0
//@mi i1xjm_0get_cancel jm_getCancel/1
//@sf fxinstance 0
primitive Jzjczcancelztouchzbuttonzinputzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCancelTouchButtonInputFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_cancel_touch_button_input_factory() => true
    | JSel.n1xjm_0get_cancel() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_cancel_touch_button_input_factory() => i0xjinit_0_jc_cancel_touch_button_input_factory(c, t)?
    | JSel.n1xjm_0get_cancel() => i1xjm_0get_cancel(c, t, a(0)?)?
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
    | "jinit_JcCancelTouchButtonInputFactory/0" => i0xjinit_0_jc_cancel_touch_button_input_factory(c, t)?
    | "jm_getCancel/1" => i1xjm_0get_cancel(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcancelztouchzbuttonzinputzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcancelztouchzbuttonzinputzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcancelztouchzbuttonzinputzfactory.jd(c)?, false)?; Jzjczcancelztouchzbuttonzinputzfactory.i0xjinit_0_jc_cancel_touch_button_input_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_cancel_touch_button_input_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basic_touch_input_factory: JV = c.n
    var vl_0index: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0cancel_input_array(), JR.newarr(c, [as JV: JR.getf(c, Jzjczinputzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_m_a_x())?], c.n)?)?
    vl_0basic_touch_input_factory = Jzjczbasicztouchzinputzfactory.s0xjm_0get_instance(c)?
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0cancel_input_array())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0cancel_input_array())?, vl_0index, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_n_o_n_e())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JR.aset(c, JR.getf(c, jt, JFld.ff_0cancel_input_array())?, JSel.z0xjm_0get_source_id(c, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_u_p())?)?, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_d_o_w_n())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0cancel_input_array())?, JSel.z0xjm_0get_source_id(c, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_d_o_w_n())?)?, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_u_p())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0cancel_input_array())?, JSel.z0xjm_0get_source_id(c, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_l_e_f_t())?)?, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_r_i_g_h_t())?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0cancel_input_array())?, JSel.z0xjm_0get_source_id(c, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_r_i_g_h_t())?)?, JR.getf(c, vl_0basic_touch_input_factory, JFld.ff_0_l_e_f_t())?)?
    c.n
  fun i1xjm_0get_cancel(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0touch_button_input: JV = a1
    if true then return JR.aget(c, JR.getf(c, jt, JFld.ff_0cancel_input_array())?, JSel.z0xjm_0get_source_id(c, vl_0touch_button_input)?)? end
    c.n

