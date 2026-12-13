// Generated Code Do Not Modify

//@class JcMotionEventFactory class Jzjczmotionzeventzfactory
//@t c"jclass"(a"JcMotionEventFactory"a"JObject"[a"JcAllBinaryEventObjectFactoryInterface"][c"="(a"f_source"a"null")c"="(a"f_id"i0)][c"="(a"index"i0)]a"org.allbinary.input.motion.gesture.observer"a"class")
//@t c"jmethod"(a"JcMotionEventFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMotionEventFactory"a"index")i0)])
//@t c"jmethod"(a"JcMotionEventFactory"a"s"a"jnew"[a"l_source"a"l_id"][c"ret"(c"alloc"(a"JcMotionEventFactory"a"jinit_JcMotionEventFactory"[a"l_source"a"l_id"]a"false"))])
//@t c"jmethod"(a"JcMotionEventFactory"a"i"a"jinit_JcMotionEventFactory"[a"l_source"a"l_id"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_source")a"l_source")c"set"(c"fld"(a"this"a"f_id")a"l_id")c"set"(c"sf"(a"JcMotionEventFactory"a"index")c"send"(c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_LAST_MOTION")a"jm_getId"[]))])
//@t c"jmethod"(a"JcMotionEventFactory"a"i"a"jm_getInstance"[][a"nop"c"local"(a"l_inputFactory"c"scall"(a"JcInputFactory"a"jm_getInstance"[]))c"local"(a"l_input"c"send"(a"l_inputFactory"a"jm_getInstanceById"[c"post"(c"sf"(a"JcMotionEventFactory"a"index")a"i"i1)]))c"if"(c"eq"(a"l_input"c"fld"(a"l_inputFactory"a"f_NO_INPUT"))[c"ret"(c"new"(a"JcMotionGestureEvent"[c"fld"(a"this"a"f_source")c"fld"(a"this"a"f_id")c"fld"(c"scall"(a"JcTouchMotionGestureFactory"a"jm_getInstance"[])a"f_NO_MOTION")]))][c"ret"(c"new"(a"JcMotionGestureEvent"[c"fld"(a"this"a"f_source")c"fld"(a"this"a"f_id")a"l_input"]))])])
//@sel 2xjinit_0_jc_motion_event_factory jinit_JcMotionEventFactory 2
//@sel 0xjm_0get_instance jm_getInstance 0
//@fld f_0source f_source
//@fld f_0id f_id
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_motion_event_factory jinit_JcMotionEventFactory/2
//@mi i0xjm_0get_instance jm_getInstance/0
//@sf fxindex 0
primitive Jzjczmotionzeventzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionEventFactory")?
  fun fxindex(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_motion_event_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_motion_event_factory() => i2xjinit_0_jc_motion_event_factory(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionEventFactory/2" => i2xjinit_0_jc_motion_event_factory(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxindex(), false, JI(0))?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0source: JV = a1
    var vl_0id: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0source; let jo2 = vl_0id; Jzjczmotionzeventzfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczmotionzeventzfactory.jd(c)?, false)?; Jzjczmotionzeventzfactory.i2xjinit_0_jc_motion_event_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_motion_event_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0source: JV = a1
    var vl_0id: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0source(), vl_0source)?
    JR.setf(c, jt, JFld.ff_0id(), vl_0id)?
    JR.sput(c, jd(c)?, fxindex(), false, JSel.z0xjm_0get_id(c, JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_a_s_t_0_m_o_t_i_o_n())?)?)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0input_factory: JV = c.n
    var vl_0input: JV = c.n
    vl_0input_factory = Jzjczinputzfactory.s0xjm_0get_instance(c)?
    vl_0input = JSel.z1xjm_0get_instance_by_id(c, vl_0input_factory, JR.sinc(c, jd(c)?, fxindex(), false, 'i', JI(1), true)?)?
    if JR.jeq(c, vl_0input, JR.getf(c, vl_0input_factory, JFld.ff_0_n_o_0_i_n_p_u_t())?)? then
      if true then return Jzjczmotionzgesturezevent.s3xjnew(c, JR.getf(c, jt, JFld.ff_0source())?, JR.getf(c, jt, JFld.ff_0id())?, JR.getf(c, Jzjcztouchzmotionzgesturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_m_o_t_i_o_n())?)? end
    else
      if true then return Jzjczmotionzgesturezevent.s3xjnew(c, JR.getf(c, jt, JFld.ff_0source())?, JR.getf(c, jt, JFld.ff_0id())?, vl_0input)? end
    end
    c.n

