// Generated Code Do Not Modify

//@class JcViewSwapper class Jzjczviewzswapper
//@t c"jclass"(a"JcViewSwapper"a"JObject"[][c"="(a"f_rootViewId"i0)c"="(a"f_activity"a"null")c"="(a"f_currentMainViewId"i0)c"="(a"f_mainViewArray"a"null")c"="(a"f_topViewArray"a"null")][c"="(a"NULL_VIEW_ARRAY"a"null")]a"org.allbinary.android"a"class")
//@t c"jmethod"(a"JcViewSwapper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcViewSwapper"a"NULL_VIEW_ARRAY")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcViewSwapper"a"s"a"jnew"[a"l_activity"a"l_rootViewId"][c"ret"(c"alloc"(a"JcViewSwapper"a"jinit_JcViewSwapper"[a"l_activity"a"l_rootViewId"]a"false"))])
//@t c"jmethod"(a"JcViewSwapper"a"i"a"jinit_JcViewSwapper"[a"l_activity"a"l_rootViewId"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_currentMainViewId")c"neg"(a"i"i1))c"set"(c"fld"(a"this"a"f_mainViewArray")c"sf"(a"JcViewSwapper"a"NULL_VIEW_ARRAY"))c"set"(c"fld"(a"this"a"f_topViewArray")c"sf"(a"JcViewSwapper"a"NULL_VIEW_ARRAY"))c"set"(c"fld"(a"this"a"f_activity")a"l_activity")c"set"(c"fld"(a"this"a"f_rootViewId")a"l_rootViewId")])
//@t c"jmethod"(a"JcViewSwapper"a"i"a"jm_setMainViews"[a"l_viewArray"][a"nop"c"set"(c"fld"(a"this"a"f_mainViewArray")a"l_viewArray")])
//@t c"jmethod"(a"JcViewSwapper"a"i"a"jm_setTopViewArray"[a"l_topViewArray"][a"nop"c"set"(c"fld"(a"this"a"f_topViewArray")a"l_topViewArray")])
//@t c"jmethod"(a"JcViewSwapper"a"i"a"jm_setMainView"[a"l_id"][a"nop"c"local"(a"l_viewGroup"c"send"(c"fld"(a"this"a"f_activity")a"jm_findViewById"[c"fld"(a"this"a"f_rootViewId")]))c"if"(c"ne"(a"l_id"c"fld"(a"this"a"f_currentMainViewId"))[c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_topViewArray")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_viewGroup"a"jm_removeView"[c"idx"(c"fld"(a"this"a"f_topViewArray")a"l_index")]))])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_mainViewArray")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"ne"(a"l_id"c"send"(c"idx"(c"fld"(a"this"a"f_mainViewArray")a"l_index")a"jm_getId"[]))[c"do"(c"send"(a"l_viewGroup"a"jm_removeView"[c"idx"(c"fld"(a"this"a"f_mainViewArray")a"l_index")]))][])])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_mainViewArray")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"if"(c"eq"(a"l_id"c"send"(c"idx"(c"fld"(a"this"a"f_mainViewArray")a"l_index")a"jm_getId"[]))[c"do"(c"send"(a"l_viewGroup"a"jm_addView"[c"idx"(c"fld"(a"this"a"f_mainViewArray")a"l_index")]))c"set"(c"fld"(a"this"a"f_currentMainViewId")a"l_id")][])])c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(c"fld"(a"this"a"f_topViewArray")))[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_viewGroup"a"jm_addView"[c"idx"(c"fld"(a"this"a"f_topViewArray")a"l_index")]))])][])])
//@sel 2xjinit_0_jc_view_swapper jinit_JcViewSwapper 2
//@sel 1xjm_0set_main_views jm_setMainViews 1
//@sel 1xjm_0set_top_view_array jm_setTopViewArray 1
//@sel 1xjm_0set_main_view jm_setMainView 1
//@fld f_0root_view_id f_rootViewId
//@fld f_0activity f_activity
//@fld f_0current_main_view_id f_currentMainViewId
//@fld f_0main_view_array f_mainViewArray
//@fld f_0top_view_array f_topViewArray
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_view_swapper jinit_JcViewSwapper/2
//@mi i1xjm_0set_main_views jm_setMainViews/1
//@mi i1xjm_0set_top_view_array jm_setTopViewArray/1
//@mi i1xjm_0set_main_view jm_setMainView/1
//@sf fx_n_u_l_l_0_v_i_e_w_0_a_r_r_a_y 0
primitive Jzjczviewzswapper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcViewSwapper")?
  fun fx_n_u_l_l_0_v_i_e_w_0_a_r_r_a_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_view_swapper() => true
    | JSel.n1xjm_0set_main_views() => true
    | JSel.n1xjm_0set_top_view_array() => true
    | JSel.n1xjm_0set_main_view() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_view_swapper() => i2xjinit_0_jc_view_swapper(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_main_views() => i1xjm_0set_main_views(c, t, a(0)?)?
    | JSel.n1xjm_0set_top_view_array() => i1xjm_0set_top_view_array(c, t, a(0)?)?
    | JSel.n1xjm_0set_main_view() => i1xjm_0set_main_view(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcViewSwapper/2" => i2xjinit_0_jc_view_swapper(c, t, a(0)?, a(1)?)?
    | "jm_setMainViews/1" => i1xjm_0set_main_views(c, t, a(0)?)?
    | "jm_setTopViewArray/1" => i1xjm_0set_top_view_array(c, t, a(0)?)?
    | "jm_setMainView/1" => i1xjm_0set_main_view(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_v_i_e_w_0_a_r_r_a_y(), false, JR.newarr(c, [as JV: JI(0)], c.n)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0root_view_id: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0activity; let jo2 = vl_0root_view_id; Jzjczviewzswapper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczviewzswapper.jd(c)?, false)?; Jzjczviewzswapper.i2xjinit_0_jc_view_swapper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_view_swapper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0activity: JV = a1
    var vl_0root_view_id: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0current_main_view_id(), JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0main_view_array(), JR.sget(c, jd(c)?, fx_n_u_l_l_0_v_i_e_w_0_a_r_r_a_y(), false)?)?
    JR.setf(c, jt, JFld.ff_0top_view_array(), JR.sget(c, jd(c)?, fx_n_u_l_l_0_v_i_e_w_0_a_r_r_a_y(), false)?)?
    JR.setf(c, jt, JFld.ff_0activity(), vl_0activity)?
    JR.setf(c, jt, JFld.ff_0root_view_id(), vl_0root_view_id)?
    c.n
  fun i1xjm_0set_main_views(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0view_array: JV = a1
    JR.setf(c, jt, JFld.ff_0main_view_array(), vl_0view_array)?
    c.n
  fun i1xjm_0set_top_view_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0top_view_array: JV = a1
    JR.setf(c, jt, JFld.ff_0top_view_array(), vl_0top_view_array)?
    c.n
  fun i1xjm_0set_main_view(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0view_group: JV = c.n
    var vl_0index: JV = c.n
    vl_0view_group = JSel.z1xjm_0find_view_by_id(c, JR.getf(c, jt, JFld.ff_0activity())?, JR.getf(c, jt, JFld.ff_0root_view_id())?)?
    if (not JR.jeq(c, vl_0id, JR.getf(c, jt, JFld.ff_0current_main_view_id())?)?) then
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0top_view_array())?)?)? do
        JSel.z1xjm_0remove_view(c, vl_0view_group, JR.aget(c, JR.getf(c, jt, JFld.ff_0top_view_array())?, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0main_view_array())?)?)? do
        if (not JR.jeq(c, vl_0id, JSel.z0xjm_0get_id(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0main_view_array())?, vl_0index)?)?)?) then
          JSel.z1xjm_0remove_view(c, vl_0view_group, JR.aget(c, JR.getf(c, jt, JFld.ff_0main_view_array())?, vl_0index)?)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0main_view_array())?)?)? do
        if JR.jeq(c, vl_0id, JSel.z0xjm_0get_id(c, JR.aget(c, JR.getf(c, jt, JFld.ff_0main_view_array())?, vl_0index)?)?)? then
          JSel.z1xjm_0add_view(c, vl_0view_group, JR.aget(c, JR.getf(c, jt, JFld.ff_0main_view_array())?, vl_0index)?)?
          JR.setf(c, jt, JFld.ff_0current_main_view_id(), vl_0id)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, JR.alen(c, JR.getf(c, jt, JFld.ff_0top_view_array())?)?)? do
        JSel.z1xjm_0add_view(c, vl_0view_group, JR.aget(c, JR.getf(c, jt, JFld.ff_0top_view_array())?, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n

