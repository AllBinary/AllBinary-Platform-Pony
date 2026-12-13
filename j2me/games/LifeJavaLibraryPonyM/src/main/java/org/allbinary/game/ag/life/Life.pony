// Generated Code Do Not Modify

//@class JcLife class Jzjczlife
//@t c"jclass"(a"JcLife"a"JObject"[a"JcLifeInterface"][c"="(a"f_lives"i0)c"="(a"f_startLives"i0)c"="(a"f_maxlives"i0)][c"="(a"NO_LIFE"a"null")]a"org.allbinary.game.ag.life"a"class")
//@t c"jmethod"(a"JcLife"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLife"a"NO_LIFE")c"scall"(a"JcLife"a"jm_createLife"[]))])
//@t c"jmethod"(a"JcLife"a"s"a"jm_createLife"[][a"nop"c"try"([c"ret"(c"new"(a"JcLife"[c"conv"(a"s"i0)c"conv"(a"s"i0)]))][c"c"([a"JcException"]a"l_e"[c"throw"(c"new"(a"JcRuntimeException"[]))])]a"none")])
//@t c"jmethod"(a"JcLife"a"s"a"jnew"[a"l_lives"a"l_maxlives"][c"ret"(c"alloc"(a"JcLife"a"jinit_JcLife"[a"l_lives"a"l_maxlives"]a"false"))])
//@t c"jmethod"(a"JcLife"a"i"a"jinit_JcLife"[a"l_lives"a"l_maxlives"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_maxlives")a"l_maxlives")c"if"(c"cmp"(a"gt"a"l_lives"c"fld"(a"this"a"f_maxlives"))[c"throw"(c"new"(a"JcException"[s"To Many Lives"]))][])c"set"(c"fld"(a"this"a"f_lives")a"l_lives")c"set"(c"fld"(a"this"a"f_startLives")a"l_lives")])
//@t c"jmethod"(a"JcLife"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_lives"))])
//@t c"jmethod"(a"JcLife"a"i"a"jm_set"[a"l_lives"][a"nop"c"set"(c"fld"(a"this"a"f_lives")a"l_lives")])
//@t c"jmethod"(a"JcLife"a"i"a"jm_reset"[][a"nop"c"set"(c"fld"(a"this"a"f_lives")c"fld"(a"this"a"f_startLives"))])
//@t c"jmethod"(a"JcLife"a"i"a"jm_add"[a"l_lives"][a"nop"c"if"(c"not"(c"send"(a"this"a"jm_reachedLimit"[]))[c"if"(c"cmp"(a"le"c"bin"(a"i"a"add"c"fld"(a"this"a"f_lives")a"l_lives")c"conv"(a"i"c"send"(a"this"a"jm_getMaxlives"[])))[c"set"(c"fld"(a"this"a"f_lives")c"conv"(a"s"c"bin"(a"i"a"add"c"fld"(a"this"a"f_lives")a"l_lives")))][c"set"(c"fld"(a"this"a"f_lives")c"send"(a"this"a"jm_getMaxlives"[]))])][])])
//@t c"jmethod"(a"JcLife"a"i"a"jm_isAlive"[][a"nop"c"if"(c"cmp"(a"le"c"conv"(a"i"c"fld"(a"this"a"f_lives"))i0)[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcLife"a"i"a"jm_getMaxlives"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxlives"))])
//@t c"jmethod"(a"JcLife"a"i"a"jm_reachedLimit"[][a"nop"c"if"(c"or"(c"cmp"(a"gt"c"fld"(a"this"a"f_lives")c"fld"(a"this"a"f_maxlives"))c"cmp"(a"lt"c"conv"(a"i"c"fld"(a"this"a"f_lives"))i0))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcLife"a"i"a"jm_deaths"[a"l_lives"][a"nop"c"if"(c"not"(c"send"(a"this"a"jm_reachedLimit"[]))[c"if"(c"cmp"(a"ge"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_lives")a"l_lives")i0)[c"set"(c"fld"(a"this"a"f_lives")c"conv"(a"s"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_lives")a"l_lives")))][c"set"(c"fld"(a"this"a"f_lives")i0)])][])])
//@t c"jmethod"(a"JcLife"a"i"a"jm_getStartLives"[][a"nop"c"ret"(c"fld"(a"this"a"f_startLives"))])
//@t c"jmethod"(a"JcLife"a"i"a"jm_setStartLives"[a"l_startLives"][a"nop"c"set"(c"fld"(a"this"a"f_startLives")a"l_startLives")])
//@sel 2xjinit_0_jc_life jinit_JcLife 2
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0set jm_set 1
//@sel 0xjm_0reset jm_reset 0
//@sel 1xjm_0add jm_add 1
//@sel 0xjm_0is_alive jm_isAlive 0
//@sel 0xjm_0get_maxlives jm_getMaxlives 0
//@sel 0xjm_0reached_limit jm_reachedLimit 0
//@sel 1xjm_0deaths jm_deaths 1
//@sel 0xjm_0get_start_lives jm_getStartLives 0
//@sel 1xjm_0set_start_lives jm_setStartLives 1
//@fld f_0lives f_lives
//@fld f_0start_lives f_startLives
//@fld f_0maxlives f_maxlives
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0create_life jm_createLife/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_life jinit_JcLife/2
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0set jm_set/1
//@mi i0xjm_0reset jm_reset/0
//@mi i1xjm_0add jm_add/1
//@mi i0xjm_0is_alive jm_isAlive/0
//@mi i0xjm_0get_maxlives jm_getMaxlives/0
//@mi i0xjm_0reached_limit jm_reachedLimit/0
//@mi i1xjm_0deaths jm_deaths/1
//@mi i0xjm_0get_start_lives jm_getStartLives/0
//@mi i1xjm_0set_start_lives jm_setStartLives/1
//@sf fx_n_o_0_l_i_f_e 0
primitive Jzjczlife is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLife")?
  fun fx_n_o_0_l_i_f_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_life() => true
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0set() => true
    | JSel.n0xjm_0reset() => true
    | JSel.n1xjm_0add() => true
    | JSel.n0xjm_0is_alive() => true
    | JSel.n0xjm_0get_maxlives() => true
    | JSel.n0xjm_0reached_limit() => true
    | JSel.n1xjm_0deaths() => true
    | JSel.n0xjm_0get_start_lives() => true
    | JSel.n1xjm_0set_start_lives() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_life() => i2xjinit_0_jc_life(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n0xjm_0reset() => i0xjm_0reset(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n0xjm_0is_alive() => i0xjm_0is_alive(c, t)?
    | JSel.n0xjm_0get_maxlives() => i0xjm_0get_maxlives(c, t)?
    | JSel.n0xjm_0reached_limit() => i0xjm_0reached_limit(c, t)?
    | JSel.n1xjm_0deaths() => i1xjm_0deaths(c, t, a(0)?)?
    | JSel.n0xjm_0get_start_lives() => i0xjm_0get_start_lives(c, t)?
    | JSel.n1xjm_0set_start_lives() => i1xjm_0set_start_lives(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createLife/0" => s0xjm_0create_life(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLife/2" => i2xjinit_0_jc_life(c, t, a(0)?, a(1)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_reset/0" => i0xjm_0reset(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_isAlive/0" => i0xjm_0is_alive(c, t)?
    | "jm_getMaxlives/0" => i0xjm_0get_maxlives(c, t)?
    | "jm_reachedLimit/0" => i0xjm_0reached_limit(c, t)?
    | "jm_deaths/1" => i1xjm_0deaths(c, t, a(0)?)?
    | "jm_getStartLives/0" => i0xjm_0get_start_lives(c, t)?
    | "jm_setStartLives/1" => i1xjm_0set_start_lives(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_o_0_l_i_f_e(), false, Jzjczlife.s0xjm_0create_life(c)?)?
      None
    end
    c.n
  fun s0xjm_0create_life(c: JC): JV ? =>
    c.chk()?
    var vl_0e: JV = c.n
    s0xjclinit(c)?
    try
      c.chk()?
      if true then return Jzjczlife.s2xjnew(c, JR.conv(c, JI(0), 's')?, JR.conv(c, JI(0), 's')?)? end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0lives: JV = a1
    var vl_0maxlives: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0lives; let jo2 = vl_0maxlives; Jzjczlife.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczlife.jd(c)?, false)?; Jzjczlife.i2xjinit_0_jc_life(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_life(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0lives: JV = a1
    var vl_0maxlives: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0maxlives(), vl_0maxlives)?
    if JR.gt(c, vl_0lives, JR.getf(c, jt, JFld.ff_0maxlives())?)? then
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("To Many Lives"))?)?
    end
    JR.setf(c, jt, JFld.ff_0lives(), vl_0lives)?
    JR.setf(c, jt, JFld.ff_0start_lives(), vl_0lives)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0lives())? end
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lives: JV = a1
    JR.setf(c, jt, JFld.ff_0lives(), vl_0lives)?
    c.n
  fun i0xjm_0reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0lives(), JR.getf(c, jt, JFld.ff_0start_lives())?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lives: JV = a1
    if (not JR.tb(c, JSel.z0xjm_0reached_limit(c, jt)?)?) then
      if JR.le(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0lives())?, vl_0lives)?, JR.conv(c, JSel.z0xjm_0get_maxlives(c, jt)?, 'i')?)? then
        JR.setf(c, jt, JFld.ff_0lives(), JR.conv(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0lives())?, vl_0lives)?, 's')?)?
      else
        JR.setf(c, jt, JFld.ff_0lives(), JSel.z0xjm_0get_maxlives(c, jt)?)?
      end
    end
    c.n
  fun i0xjm_0is_alive(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.le(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0lives())?, 'i')?, JI(0))? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i0xjm_0get_maxlives(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0maxlives())? end
    c.n
  fun i0xjm_0reached_limit(c: JC, jt: JV): JV ? =>
    c.chk()?
    if (JR.gt(c, JR.getf(c, jt, JFld.ff_0lives())?, JR.getf(c, jt, JFld.ff_0maxlives())?)? or JR.lt(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0lives())?, 'i')?, JI(0))?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i1xjm_0deaths(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lives: JV = a1
    if (not JR.tb(c, JSel.z0xjm_0reached_limit(c, jt)?)?) then
      if JR.ge(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0lives())?, vl_0lives)?, JI(0))? then
        JR.setf(c, jt, JFld.ff_0lives(), JR.conv(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0lives())?, vl_0lives)?, 's')?)?
      else
        JR.setf(c, jt, JFld.ff_0lives(), JI(0))?
      end
    end
    c.n
  fun i0xjm_0get_start_lives(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0start_lives())? end
    c.n
  fun i1xjm_0set_start_lives(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0start_lives: JV = a1
    JR.setf(c, jt, JFld.ff_0start_lives(), vl_0start_lives)?
    c.n

