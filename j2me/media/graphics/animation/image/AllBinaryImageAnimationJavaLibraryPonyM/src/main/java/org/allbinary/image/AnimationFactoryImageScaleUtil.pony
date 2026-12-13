// Generated Code Do Not Modify

//@class JcAnimationFactoryImageScaleUtil class Jzjczanimationzfactoryzimagezscalezutil
//@t c"jclass"(a"JcAnimationFactoryImageScaleUtil"a"JObject"[][c"="(a"f_imageScaleUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.image"a"class")
//@t c"jmethod"(a"JcAnimationFactoryImageScaleUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAnimationFactoryImageScaleUtil"a"instance")c"new"(a"JcAnimationFactoryImageScaleUtil"[]))])
//@t c"jmethod"(a"JcAnimationFactoryImageScaleUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnimationFactoryImageScaleUtil"a"jinit_JcAnimationFactoryImageScaleUtil"[]a"false"))])
//@t c"jmethod"(a"JcAnimationFactoryImageScaleUtil"a"i"a"jinit_JcAnimationFactoryImageScaleUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_imageScaleUtil")c"scall"(a"JcImageJ2MEScaleUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAnimationFactoryImageScaleUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAnimationFactoryImageScaleUtil"a"instance"))])
//@t c"jmethod"(a"JcAnimationFactoryImageScaleUtil"a"i"a"jm_createImage"[a"l_image"a"l_width"a"l_height"a"l_scaleWidth"a"l_scaleHeight"][a"nop"c"local"(a"l_scaledImage"a"null")c"if"(c"and"(c"ne"(a"l_scaleWidth"i0)c"ne"(a"l_scaleHeight"i0))[c"local"(a"l_scaleX"c"bin"(a"d"a"div"c"conv"(a"d"a"l_scaleWidth")c"conv"(a"d"a"l_width")))c"local"(a"l_scaleY"c"bin"(a"d"a"div"c"conv"(a"d"a"l_scaleHeight")c"conv"(a"d"a"l_height")))c"if"(c"or"(c"and"(c"eq"(a"l_scaleX"f3ff0000000000000)c"eq"(a"l_scaleY"f3ff0000000000000))c"or"(c"eq"(a"l_scaleX"f0000000000000000)c"eq"(a"l_scaleY"f0000000000000000)))[c"set"(a"l_scaledImage"a"l_image")][c"local"(a"l_scaledWidth"c"conv"(a"i"c"bin"(a"d"a"mul"a"l_scaleX"c"conv"(a"d"a"l_width"))))c"local"(a"l_scaledHeight"c"conv"(a"i"c"bin"(a"d"a"mul"a"l_scaleY"c"conv"(a"d"a"l_height"))))c"set"(a"l_scaledImage"c"send"(c"fld"(a"this"a"f_imageScaleUtil")a"jm_scale"[a"l_image"a"l_scaledWidth"a"l_scaledHeight"]))])][c"set"(a"l_scaledImage"a"l_image")])c"ret"(a"l_scaledImage")])
//@t c"jmethod"(a"JcAnimationFactoryImageScaleUtil"a"i"a"jm_processAdjust"[a"l_baseImageAnimationFactory"][a"nop"c"local"(a"l_scaleProperties"c"send"(a"l_baseImageAnimationFactory"a"jm_getScalePropertiesP"[]))c"if"(c"and"(c"ne"(c"fld"(a"l_scaleProperties"a"f_scaleWidth")i0)c"ne"(c"fld"(a"l_scaleProperties"a"f_scaleHeight")i0))[c"local"(a"l_animationFactoryInitializationVisitor"c"send"(a"l_baseImageAnimationFactory"a"jm_getAnimationFactoryInitializationVisitorP"[]))c"local"(a"l_scaleX"c"bin"(a"d"a"div"c"conv"(a"d"c"fld"(a"l_scaleProperties"a"f_scaleWidth"))c"conv"(a"d"c"fld"(a"l_animationFactoryInitializationVisitor"a"f_width"))))c"local"(a"l_scaleY"c"bin"(a"d"a"div"c"conv"(a"d"c"fld"(a"l_scaleProperties"a"f_scaleHeight"))c"conv"(a"d"c"fld"(a"l_animationFactoryInitializationVisitor"a"f_height"))))c"if"(c"or"(c"and"(c"eq"(a"l_scaleX"f3ff0000000000000)c"eq"(a"l_scaleY"f3ff0000000000000))c"or"(c"eq"(a"l_scaleX"f0000000000000000)c"eq"(a"l_scaleY"f0000000000000000)))[][c"set"(c"fld"(a"l_animationFactoryInitializationVisitor"a"f_dx")c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"fld"(a"l_animationFactoryInitializationVisitor"a"f_originalDx"))a"l_scaleX")))c"set"(c"fld"(a"l_animationFactoryInitializationVisitor"a"f_dy")c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"fld"(a"l_animationFactoryInitializationVisitor"a"f_originalDy"))a"l_scaleY")))])][])])
//@sel 0xjinit_0_jc_animation_factory_image_scale_util jinit_JcAnimationFactoryImageScaleUtil 0
//@sel 5xjm_0create_image jm_createImage 5
//@sel 1xjm_0process_adjust jm_processAdjust 1
//@fld f_0image_scale_util f_imageScaleUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_animation_factory_image_scale_util jinit_JcAnimationFactoryImageScaleUtil/0
//@mi i5xjm_0create_image jm_createImage/5
//@mi i1xjm_0process_adjust jm_processAdjust/1
//@sf fxinstance 0
primitive Jzjczanimationzfactoryzimagezscalezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnimationFactoryImageScaleUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_animation_factory_image_scale_util() => true
    | JSel.n5xjm_0create_image() => true
    | JSel.n1xjm_0process_adjust() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_animation_factory_image_scale_util() => i0xjinit_0_jc_animation_factory_image_scale_util(c, t)?
    | JSel.n5xjm_0create_image() => i5xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0process_adjust() => i1xjm_0process_adjust(c, t, a(0)?)?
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
    | "jinit_JcAnimationFactoryImageScaleUtil/0" => i0xjinit_0_jc_animation_factory_image_scale_util(c, t)?
    | "jm_createImage/5" => i5xjm_0create_image(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_processAdjust/1" => i1xjm_0process_adjust(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczanimationzfactoryzimagezscalezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanimationzfactoryzimagezscalezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanimationzfactoryzimagezscalezutil.jd(c)?, false)?; Jzjczanimationzfactoryzimagezscalezutil.i0xjinit_0_jc_animation_factory_image_scale_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_animation_factory_image_scale_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0image_scale_util(), Jzjczimagezj2zmzezscalezutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i5xjm_0create_image(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0scale_width: JV = a4
    var vl_0scale_height: JV = a5
    var vl_0scaled_image: JV = c.n
    var vl_0scale_x: JV = c.n
    var vl_0scale_y: JV = c.n
    var vl_0scaled_width: JV = c.n
    var vl_0scaled_height: JV = c.n
    vl_0scaled_image = c.n
    if ((not JR.jeq(c, vl_0scale_width, JI(0))?) and (not JR.jeq(c, vl_0scale_height, JI(0))?)) then
      vl_0scale_x = JR.divd(c, JR.conv(c, vl_0scale_width, 'd')?, JR.conv(c, vl_0width, 'd')?)?
      vl_0scale_y = JR.divd(c, JR.conv(c, vl_0scale_height, 'd')?, JR.conv(c, vl_0height, 'd')?)?
      if ((JR.jeq(c, vl_0scale_x, JD(1.0))? and JR.jeq(c, vl_0scale_y, JD(1.0))?) or (JR.jeq(c, vl_0scale_x, JD(0.0))? or JR.jeq(c, vl_0scale_y, JD(0.0))?)) then
        vl_0scaled_image = vl_0image
      else
        vl_0scaled_width = JR.conv(c, JR.muld(c, vl_0scale_x, JR.conv(c, vl_0width, 'd')?)?, 'i')?
        vl_0scaled_height = JR.conv(c, JR.muld(c, vl_0scale_y, JR.conv(c, vl_0height, 'd')?)?, 'i')?
        vl_0scaled_image = JSel.z3xjm_0scale(c, JR.getf(c, jt, JFld.ff_0image_scale_util())?, vl_0image, vl_0scaled_width, vl_0scaled_height)?
      end
    else
      vl_0scaled_image = vl_0image
    end
    if true then return vl_0scaled_image end
    c.n
  fun i1xjm_0process_adjust(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0base_image_animation_factory: JV = a1
    var vl_0scale_properties: JV = c.n
    var vl_0animation_factory_initialization_visitor: JV = c.n
    var vl_0scale_x: JV = c.n
    var vl_0scale_y: JV = c.n
    vl_0scale_properties = JSel.z0xjm_0get_scale_properties_p(c, vl_0base_image_animation_factory)?
    if ((not JR.jeq(c, JR.getf(c, vl_0scale_properties, JFld.ff_0scale_width())?, JI(0))?) and (not JR.jeq(c, JR.getf(c, vl_0scale_properties, JFld.ff_0scale_height())?, JI(0))?)) then
      vl_0animation_factory_initialization_visitor = JSel.z0xjm_0get_animation_factory_initialization_visitor_p(c, vl_0base_image_animation_factory)?
      vl_0scale_x = JR.divd(c, JR.conv(c, JR.getf(c, vl_0scale_properties, JFld.ff_0scale_width())?, 'd')?, JR.conv(c, JR.getf(c, vl_0animation_factory_initialization_visitor, JFld.ff_0width())?, 'd')?)?
      vl_0scale_y = JR.divd(c, JR.conv(c, JR.getf(c, vl_0scale_properties, JFld.ff_0scale_height())?, 'd')?, JR.conv(c, JR.getf(c, vl_0animation_factory_initialization_visitor, JFld.ff_0height())?, 'd')?)?
      if ((JR.jeq(c, vl_0scale_x, JD(1.0))? and JR.jeq(c, vl_0scale_y, JD(1.0))?) or (JR.jeq(c, vl_0scale_x, JD(0.0))? or JR.jeq(c, vl_0scale_y, JD(0.0))?)) then
        None
      else
        JR.setf(c, vl_0animation_factory_initialization_visitor, JFld.ff_0dx(), JR.conv(c, JR.muld(c, JR.conv(c, JR.getf(c, vl_0animation_factory_initialization_visitor, JFld.ff_0original_dx())?, 'd')?, vl_0scale_x)?, 'i')?)?
        JR.setf(c, vl_0animation_factory_initialization_visitor, JFld.ff_0dy(), JR.conv(c, JR.muld(c, JR.conv(c, JR.getf(c, vl_0animation_factory_initialization_visitor, JFld.ff_0original_dy())?, 'd')?, vl_0scale_y)?, 'i')?)?
      end
    end
    c.n

