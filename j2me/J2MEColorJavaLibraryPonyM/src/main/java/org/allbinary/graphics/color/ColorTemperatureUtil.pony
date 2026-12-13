// Generated Code Do Not Modify

//@class JcColorTemperatureUtil class Jzjczcolorztemperaturezutil
//@t c"jclass"(a"JcColorTemperatureUtil"a"JObject"[][c"="(a"f_basicColorFactory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcColorTemperatureUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcColorTemperatureUtil"a"instance")c"new"(a"JcColorTemperatureUtil"[]))])
//@t c"jmethod"(a"JcColorTemperatureUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorTemperatureUtil"a"jinit_JcColorTemperatureUtil"[]a"false"))])
//@t c"jmethod"(a"JcColorTemperatureUtil"a"i"a"jinit_JcColorTemperatureUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicColorFactory")c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcColorTemperatureUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcColorTemperatureUtil"a"instance"))])
//@t c"jmethod"(a"JcColorTemperatureUtil"a"i"a"jm_getBasicColor"[a"l_thirdTemp"][a"nop"c"local"(a"l_basicColor"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_RED"))c"if"(c"cmp"(a"gt"a"l_thirdTemp"i3700)[c"set"(a"l_basicColor"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_PURPLE"))][c"if"(c"cmp"(a"gt"a"l_thirdTemp"i3200)[c"set"(a"l_basicColor"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_BLUE"))][c"if"(c"cmp"(a"gt"a"l_thirdTemp"i2700)[c"set"(a"l_basicColor"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_PUCE"))][c"if"(c"cmp"(a"gt"a"l_thirdTemp"i2200)[c"set"(a"l_basicColor"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_WHITE"))][c"if"(c"cmp"(a"gt"a"l_thirdTemp"i1700)[c"set"(a"l_basicColor"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_GREEN"))][c"if"(c"cmp"(a"gt"a"l_thirdTemp"i1200)[c"set"(a"l_basicColor"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_YELLOW"))][c"if"(c"cmp"(a"gt"a"l_thirdTemp"i700)[c"set"(a"l_basicColor"c"fld"(c"fld"(a"this"a"f_basicColorFactory")a"f_ORANGE"))][])])])])])])])c"ret"(a"l_basicColor")])
//@sel 0xjinit_0_jc_color_temperature_util jinit_JcColorTemperatureUtil 0
//@sel 1xjm_0get_basic_color jm_getBasicColor 1
//@fld f_0basic_color_factory f_basicColorFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_color_temperature_util jinit_JcColorTemperatureUtil/0
//@mi i1xjm_0get_basic_color jm_getBasicColor/1
//@sf fxinstance 0
primitive Jzjczcolorztemperaturezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorTemperatureUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_temperature_util() => true
    | JSel.n1xjm_0get_basic_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_temperature_util() => i0xjinit_0_jc_color_temperature_util(c, t)?
    | JSel.n1xjm_0get_basic_color() => i1xjm_0get_basic_color(c, t, a(0)?)?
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
    | "jinit_JcColorTemperatureUtil/0" => i0xjinit_0_jc_color_temperature_util(c, t)?
    | "jm_getBasicColor/1" => i1xjm_0get_basic_color(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcolorztemperaturezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcolorztemperaturezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorztemperaturezutil.jd(c)?, false)?; Jzjczcolorztemperaturezutil.i0xjinit_0_jc_color_temperature_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_temperature_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_color_factory(), Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0get_basic_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0third_temp: JV = a1
    var vl_0basic_color: JV = c.n
    vl_0basic_color = JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_r_e_d())?
    if JR.gt(c, vl_0third_temp, JI(3700))? then
      vl_0basic_color = JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_p_u_r_p_l_e())?
    else
      if JR.gt(c, vl_0third_temp, JI(3200))? then
        vl_0basic_color = JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_b_l_u_e())?
      else
        if JR.gt(c, vl_0third_temp, JI(2700))? then
          vl_0basic_color = JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_p_u_c_e())?
        else
          if JR.gt(c, vl_0third_temp, JI(2200))? then
            vl_0basic_color = JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_w_h_i_t_e())?
          else
            if JR.gt(c, vl_0third_temp, JI(1700))? then
              vl_0basic_color = JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_g_r_e_e_n())?
            else
              if JR.gt(c, vl_0third_temp, JI(1200))? then
                vl_0basic_color = JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_y_e_l_l_o_w())?
              else
                if JR.gt(c, vl_0third_temp, JI(700))? then
                  vl_0basic_color = JR.getf(c, JR.getf(c, jt, JFld.ff_0basic_color_factory())?, JFld.ff_0_o_r_a_n_g_e())?
                end
              end
            end
          end
        end
      end
    end
    if true then return vl_0basic_color end
    c.n

