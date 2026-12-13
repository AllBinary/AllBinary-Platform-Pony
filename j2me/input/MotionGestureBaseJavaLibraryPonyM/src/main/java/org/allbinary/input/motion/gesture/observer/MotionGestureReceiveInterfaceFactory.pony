// Generated Code Do Not Modify

//@class JcMotionGestureReceiveInterfaceFactory class Jzjczmotionzgesturezreceivezinterfacezfactory
//@t c"jclass"(a"JcMotionGestureReceiveInterfaceFactory"a"JObject"[][][]a"org.allbinary.input.motion.gesture.observer"a"class")
//@t c"jmethod"(a"JcMotionGestureReceiveInterfaceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionGestureReceiveInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMotionGestureReceiveInterfaceFactory"a"jinit_JcMotionGestureReceiveInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcMotionGestureReceiveInterfaceFactory"a"i"a"jinit_JcMotionGestureReceiveInterfaceFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMotionGestureReceiveInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"local"(a"l_configuration"c"scall"(a"JcMotionGestureConfigurationFactory"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_configuration"a"jm_isExecutingActionsAllowed"[]))[c"ret"(c"new"(a"JcNullCompleteMotionGestureReceiver"[]))][c"ret"(c"new"(a"JcResolveCompleteMotionGestureListener"[]))])])
//@sel 0xjinit_0_jc_motion_gesture_receive_interface_factory jinit_JcMotionGestureReceiveInterfaceFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_motion_gesture_receive_interface_factory jinit_JcMotionGestureReceiveInterfaceFactory/0
primitive Jzjczmotionzgesturezreceivezinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionGestureReceiveInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_motion_gesture_receive_interface_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_motion_gesture_receive_interface_factory() => i0xjinit_0_jc_motion_gesture_receive_interface_factory(c, t)?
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
    | "jinit_JcMotionGestureReceiveInterfaceFactory/0" => i0xjinit_0_jc_motion_gesture_receive_interface_factory(c, t)?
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
    if true then return (Jzjczmotionzgesturezreceivezinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmotionzgesturezreceivezinterfacezfactory.jd(c)?, false)?; Jzjczmotionzgesturezreceivezinterfacezfactory.i0xjinit_0_jc_motion_gesture_receive_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_motion_gesture_receive_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    var vl_0configuration: JV = c.n
    s0xjclinit(c)?
    vl_0configuration = Jzjczmotionzgesturezconfigurationzfactory.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z0xjm_0is_executing_actions_allowed(c, vl_0configuration)?)?) then
      if true then return Jzjcznullzcompletezmotionzgesturezreceiver.s0xjnew(c)? end
    else
      if true then return Jzjczresolvezcompletezmotionzgesturezlistener.s0xjnew(c)? end
    end
    c.n

