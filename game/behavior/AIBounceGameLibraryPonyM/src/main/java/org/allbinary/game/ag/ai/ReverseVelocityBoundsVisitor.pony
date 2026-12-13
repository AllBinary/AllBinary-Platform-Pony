// Generated Code Do Not Modify

//@class JcReverseVelocityBoundsVisitor class Jzjczreversezvelocityzboundszvisitor
//@t c"jclass"(a"JcReverseVelocityBoundsVisitor"a"JObject"[a"JcBoundsVisitorInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_velocityInterface"a"null")c"="(a"f_layerInterface"a"null")][]a"org.allbinary.game.ag.ai"a"class")
//@t c"jmethod"(a"JcReverseVelocityBoundsVisitor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcReverseVelocityBoundsVisitor"a"s"a"jnew"[a"l_layerInterface"][c"ret"(c"alloc"(a"JcReverseVelocityBoundsVisitor"a"jinit_JcReverseVelocityBoundsVisitor"[a"l_layerInterface"]a"false"))])
//@t c"jmethod"(a"JcReverseVelocityBoundsVisitor"a"i"a"jinit_JcReverseVelocityBoundsVisitor"[a"l_layerInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_layerInterface")a"l_layerInterface")c"local"(a"l_velocityInterfaceCompositeInterface"a"l_layerInterface")c"set"(c"fld"(a"this"a"f_velocityInterface")c"send"(a"l_velocityInterfaceCompositeInterface"a"jm_getVelocityProperties"[]))])
//@t c"jmethod"(a"JcReverseVelocityBoundsVisitor"a"i"a"jm_getX"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_layerInterface")a"jm_getXP"[]))])
//@t c"jmethod"(a"JcReverseVelocityBoundsVisitor"a"i"a"jm_getY"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_layerInterface")a"jm_getYP"[]))])
//@t c"jmethod"(a"JcReverseVelocityBoundsVisitor"a"i"a"jm_minX"[][a"nop"c"if"(c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityXBasicDecimalP"[])a"jm_getUnscaled"[])i0)[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityXBasicDecimalP"[])a"jm_multiplyint"[c"neg"(a"i"i1)]))][])])
//@t c"jmethod"(a"JcReverseVelocityBoundsVisitor"a"i"a"jm_maxX"[][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityXBasicDecimalP"[])a"jm_getUnscaled"[])i0)[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityXBasicDecimalP"[])a"jm_multiplyint"[c"neg"(a"i"i1)]))][])])
//@t c"jmethod"(a"JcReverseVelocityBoundsVisitor"a"i"a"jm_minY"[][a"nop"c"if"(c"cmp"(a"lt"c"send"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityYBasicDecimalP"[])a"jm_getUnscaled"[])i0)[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityYBasicDecimalP"[])a"jm_multiplyint"[c"neg"(a"i"i1)]))][])])
//@t c"jmethod"(a"JcReverseVelocityBoundsVisitor"a"i"a"jm_maxY"[][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityYBasicDecimalP"[])a"jm_getUnscaled"[])i0)[c"do"(c"send"(c"send"(c"fld"(a"this"a"f_velocityInterface")a"jm_getVelocityYBasicDecimalP"[])a"jm_multiplyint"[c"neg"(a"i"i1)]))][])])
//@sel 1xjinit_0_jc_reverse_velocity_bounds_visitor jinit_JcReverseVelocityBoundsVisitor 1
//@sel 0xjm_0get_x jm_getX 0
//@sel 0xjm_0get_y jm_getY 0
//@sel 0xjm_0min_x jm_minX 0
//@sel 0xjm_0max_x jm_maxX 0
//@sel 0xjm_0min_y jm_minY 0
//@sel 0xjm_0max_y jm_maxY 0
//@fld f_0log_util f_logUtil
//@fld f_0velocity_interface f_velocityInterface
//@fld f_0layer_interface f_layerInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_reverse_velocity_bounds_visitor jinit_JcReverseVelocityBoundsVisitor/1
//@mi i0xjm_0get_x jm_getX/0
//@mi i0xjm_0get_y jm_getY/0
//@mi i0xjm_0min_x jm_minX/0
//@mi i0xjm_0max_x jm_maxX/0
//@mi i0xjm_0min_y jm_minY/0
//@mi i0xjm_0max_y jm_maxY/0
primitive Jzjczreversezvelocityzboundszvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcReverseVelocityBoundsVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_reverse_velocity_bounds_visitor() => true
    | JSel.n0xjm_0get_x() => true
    | JSel.n0xjm_0get_y() => true
    | JSel.n0xjm_0min_x() => true
    | JSel.n0xjm_0max_x() => true
    | JSel.n0xjm_0min_y() => true
    | JSel.n0xjm_0max_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_reverse_velocity_bounds_visitor() => i1xjinit_0_jc_reverse_velocity_bounds_visitor(c, t, a(0)?)?
    | JSel.n0xjm_0get_x() => i0xjm_0get_x(c, t)?
    | JSel.n0xjm_0get_y() => i0xjm_0get_y(c, t)?
    | JSel.n0xjm_0min_x() => i0xjm_0min_x(c, t)?
    | JSel.n0xjm_0max_x() => i0xjm_0max_x(c, t)?
    | JSel.n0xjm_0min_y() => i0xjm_0min_y(c, t)?
    | JSel.n0xjm_0max_y() => i0xjm_0max_y(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcReverseVelocityBoundsVisitor/1" => i1xjinit_0_jc_reverse_velocity_bounds_visitor(c, t, a(0)?)?
    | "jm_getX/0" => i0xjm_0get_x(c, t)?
    | "jm_getY/0" => i0xjm_0get_y(c, t)?
    | "jm_minX/0" => i0xjm_0min_x(c, t)?
    | "jm_maxX/0" => i0xjm_0max_x(c, t)?
    | "jm_minY/0" => i0xjm_0min_y(c, t)?
    | "jm_maxY/0" => i0xjm_0max_y(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_interface; Jzjczreversezvelocityzboundszvisitor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczreversezvelocityzboundszvisitor.jd(c)?, false)?; Jzjczreversezvelocityzboundszvisitor.i1xjinit_0_jc_reverse_velocity_bounds_visitor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_reverse_velocity_bounds_visitor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0velocity_interface_composite_interface: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_interface(), vl_0layer_interface)?
    vl_0velocity_interface_composite_interface = vl_0layer_interface
    JR.setf(c, jt, JFld.ff_0velocity_interface(), JSel.z0xjm_0get_velocity_properties(c, vl_0velocity_interface_composite_interface)?)?
    c.n
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_x_p(c, JR.getf(c, jt, JFld.ff_0layer_interface())?)? end
    c.n
  fun i0xjm_0get_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_y_p(c, JR.getf(c, jt, JFld.ff_0layer_interface())?)? end
    c.n
  fun i0xjm_0min_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.lt(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?)?, JI(0))? then
      JSel.z1xjm_0multiplyint(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?, JR.neg(c, JI(1), 'i')?)?
    end
    c.n
  fun i0xjm_0max_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.gt(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?)?, JI(0))? then
      JSel.z1xjm_0multiplyint(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?, JR.neg(c, JI(1), 'i')?)?
    end
    c.n
  fun i0xjm_0min_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.lt(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?)?, JI(0))? then
      JSel.z1xjm_0multiplyint(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?, JR.neg(c, JI(1), 'i')?)?
    end
    c.n
  fun i0xjm_0max_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.gt(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?)?, JI(0))? then
      JSel.z1xjm_0multiplyint(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, JR.getf(c, jt, JFld.ff_0velocity_interface())?)?, JR.neg(c, JI(1), 'i')?)?
    end
    c.n

