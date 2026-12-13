// Generated Code Do Not Modify

//@class JcOscillateVelocityMovement class Jzjczoscillatezvelocityzmovement
//@t c"jclass"(a"JcOscillateVelocityMovement"a"JcBasicConstantVelocityMovement"[][c"="(a"f_oscillateMin"i0)c"="(a"f_oscillateMax"i0)c"="(a"f_oscillate"i0)c"="(a"f_oscillatePositive"a"false")][]a"org.allbinary.physics.movement"a"class")
//@t c"jmethod"(a"JcOscillateVelocityMovement"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicConstantVelocityMovement"a"jclinit"[]))])
//@t c"jmethod"(a"JcOscillateVelocityMovement"a"s"a"jnew"[a"l_speedBasicDecimal"a"l_oscillateMin"a"l_oscillateMax"][c"ret"(c"alloc"(a"JcOscillateVelocityMovement"a"jinit_JcOscillateVelocityMovement"[a"l_speedBasicDecimal"a"l_oscillateMin"a"l_oscillateMax"]a"false"))])
//@t c"jmethod"(a"JcOscillateVelocityMovement"a"i"a"jinit_JcOscillateVelocityMovement"[a"l_speedBasicDecimal"a"l_oscillateMin"a"l_oscillateMax"][a"nop"c"do"(c"nv"(a"this"a"JcBasicConstantVelocityMovement"a"jinit_JcBasicConstantVelocityMovement"[a"l_speedBasicDecimal"c"new"(a"JcVelocityProperties"[c"conv"(a"i"c"send"(a"l_speedBasicDecimal"a"jm_getUnscaled"[]))c"conv"(a"i"c"send"(a"l_speedBasicDecimal"a"jm_getUnscaled"[]))])]))c"set"(c"fld"(a"this"a"f_oscillateMin")a"l_oscillateMin")c"set"(c"fld"(a"this"a"f_oscillateMax")a"l_oscillateMax")])
//@t c"jmethod"(a"JcOscillateVelocityMovement"a"i"a"jm_process"[a"l_layer"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layer"a"null")c"not"(c"inst"(a"l_layer"a"JcAllBinaryGameLayer")))])[c"ret"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_process"[a"l_layer"]))][])c"do"(c"sup"(a"this"a"JcBasicConstantVelocityMovement"a"jm_process"[a"l_layer"]))c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_oscillate")c"fld"(a"this"a"f_oscillateMin"))[c"set"(c"fld"(a"this"a"f_oscillatePositive")a"true")][c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_oscillate")c"fld"(a"this"a"f_oscillateMax"))[c"set"(c"fld"(a"this"a"f_oscillatePositive")a"false")][])])c"if"(c"fld"(a"this"a"f_oscillatePositive")[c"do"(c"pre"(c"fld"(a"this"a"f_oscillate")a"i"i1))c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getVelocityProperties"[])a"jm_getVelocityXBasicDecimalP"[])a"jm_addint"[i2000]))][c"do"(c"pre"(c"fld"(a"this"a"f_oscillate")a"i"i-1))c"do"(c"send"(c"send"(c"send"(a"this"a"jm_getVelocityProperties"[])a"jm_getVelocityXBasicDecimalP"[])a"jm_subtractint"[i2000]))])])
//@sel 3xjinit_0_jc_oscillate_velocity_movement jinit_JcOscillateVelocityMovement 3
//@sel 1xjm_0process jm_process 1
//@fld f_0oscillate_min f_oscillateMin
//@fld f_0oscillate_max f_oscillateMax
//@fld f_0oscillate f_oscillate
//@fld f_0oscillate_positive f_oscillatePositive
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_oscillate_velocity_movement jinit_JcOscillateVelocityMovement/3
//@mi i1xjm_0process jm_process/1
primitive Jzjczoscillatezvelocityzmovement is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOscillateVelocityMovement")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_oscillate_velocity_movement() => true
    | JSel.n1xjm_0process() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_oscillate_velocity_movement() => i3xjinit_0_jc_oscillate_velocity_movement(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process() => i1xjm_0process(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOscillateVelocityMovement/3" => i3xjinit_0_jc_oscillate_velocity_movement(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_process/1" => i1xjm_0process(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczconstantzvelocityzmovement.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0speed_basic_decimal: JV = a1
    var vl_0oscillate_min: JV = a2
    var vl_0oscillate_max: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0speed_basic_decimal; let jo2 = vl_0oscillate_min; let jo3 = vl_0oscillate_max; Jzjczoscillatezvelocityzmovement.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczoscillatezvelocityzmovement.jd(c)?, false)?; Jzjczoscillatezvelocityzmovement.i3xjinit_0_jc_oscillate_velocity_movement(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_oscillate_velocity_movement(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0speed_basic_decimal: JV = a1
    var vl_0oscillate_min: JV = a2
    var vl_0oscillate_max: JV = a3
    Jzjczbasiczconstantzvelocityzmovement.i2xjinit_0_jc_basic_constant_velocity_movement(c, jt, vl_0speed_basic_decimal, Jzjczvelocityzproperties.s2xjnew(c, JR.conv(c, JSel.z0xjm_0get_unscaled(c, vl_0speed_basic_decimal)?, 'i')?, JR.conv(c, JSel.z0xjm_0get_unscaled(c, vl_0speed_basic_decimal)?, 'i')?)?)?
    JR.setf(c, jt, JFld.ff_0oscillate_min(), vl_0oscillate_min)?
    JR.setf(c, jt, JFld.ff_0oscillate_max(), vl_0oscillate_max)?
    c.n
  fun i1xjm_0process(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    if ((not JR.jeq(c, vl_0layer, c.n)?) and (not JR.inst(c, vl_0layer, "JcAllBinaryGameLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])? end
    end
    JR.supsend(c, jt, Jzjczbasiczconstantzvelocityzmovement.jd(c)?, JSel.n1xjm_0process(), [as JV: vl_0layer])?
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0oscillate())?, JR.getf(c, jt, JFld.ff_0oscillate_min())?)? then
      JR.setf(c, jt, JFld.ff_0oscillate_positive(), JB(true))?
    else
      if JR.gt(c, JR.getf(c, jt, JFld.ff_0oscillate())?, JR.getf(c, jt, JFld.ff_0oscillate_max())?)? then
        JR.setf(c, jt, JFld.ff_0oscillate_positive(), JB(false))?
      end
    end
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0oscillate_positive())?)? then
      JR.incf(c, jt, JFld.ff_0oscillate(), 'i', JI(1), false)?
      JSel.z1xjm_0addint(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JSel.z0xjm_0get_velocity_properties(c, jt)?)?, JI(2000))?
    else
      JR.incf(c, jt, JFld.ff_0oscillate(), 'i', JI(-1), false)?
      JSel.z1xjm_0subtractint(c, JSel.z0xjm_0get_velocity_x_basic_decimal_p(c, JSel.z0xjm_0get_velocity_properties(c, jt)?)?, JI(2000))?
    end
    c.n

