// Generated Code Do Not Modify

//@class JcMyGraphicItemEventService class Jzjczmyzgraphiczitemzeventzservice
//@t c"jclass"(a"JcMyGraphicItemEventService"a"JObject"[][][c"="(a"listenerList"a"null")c"="(a"DELETE"a"null")c"="(a"DESELECT"a"null")c"="(a"SELECT"a"null")c"="(a"DUPLICATE"a"null")c"="(a"ROTATE"a"null")]a"org.allbinary.graphics.j2me.workarea.tools.event"a"class")
//@t c"jmethod"(a"JcMyGraphicItemEventService"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMyGraphicItemEventService"a"listenerList")c"new"(a"JcEventListenerList"[]))c"set"(c"sf"(a"JcMyGraphicItemEventService"a"DELETE")s"delete")c"set"(c"sf"(a"JcMyGraphicItemEventService"a"DESELECT")s"deselect")c"set"(c"sf"(a"JcMyGraphicItemEventService"a"SELECT")s"select")c"set"(c"sf"(a"JcMyGraphicItemEventService"a"DUPLICATE")s"duplicate")c"set"(c"sf"(a"JcMyGraphicItemEventService"a"ROTATE")s"rotate")])
//@t c"jmethod"(a"JcMyGraphicItemEventService"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMyGraphicItemEventService"a"jinit_JcMyGraphicItemEventService"[]a"false"))])
//@t c"jmethod"(a"JcMyGraphicItemEventService"a"i"a"jinit_JcMyGraphicItemEventService"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMyGraphicItemEventService"a"s"a"jm_addListener"[a"l_listener"][a"nop"c"do"(c"send"(c"sf"(a"JcMyGraphicItemEventService"a"listenerList")a"jm_add"[c"send"(a"l_listener"a"jm_getClass"[])a"l_listener"]))])
//@t c"jmethod"(a"JcMyGraphicItemEventService"a"s"a"jm_removeListener"[a"l_listener"][a"nop"c"do"(c"send"(c"sf"(a"JcMyGraphicItemEventService"a"listenerList")a"jm_remove"[c"send"(a"l_listener"a"jm_getClass"[])a"l_listener"]))])
//@t c"jmethod"(a"JcMyGraphicItemEventService"a"s"a"jm_fire"[a"l_evt"][a"nop"c"local"(a"l_listeners"c"send"(c"sf"(a"JcMyGraphicItemEventService"a"listenerList")a"jm_getListenerList"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"alen"(a"l_listeners"))[c"set"(a"l_i"c"bin"(a"i"a"add"a"l_i"i2))][c"if"(c"eq"(c"idx"(a"l_listeners"a"l_i")c"send"(c"idx"(a"l_listeners"c"bin"(a"i"a"add"a"l_i"i1))a"jm_getClass"[]))[c"if"(c"eq"(c"send"(c"send"(a"l_evt"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcMyGraphicItemEventService"a"SELECT")])i0)[c"do"(c"send"(c"idx"(a"l_listeners"c"bin"(a"i"a"add"a"l_i"i1))a"jm_highlight"[a"l_evt"]))][c"if"(c"eq"(c"send"(c"send"(a"l_evt"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcMyGraphicItemEventService"a"DESELECT")])i0)[c"do"(c"send"(c"idx"(a"l_listeners"c"bin"(a"i"a"add"a"l_i"i1))a"jm_deselect"[a"l_evt"]))][c"if"(c"eq"(c"send"(c"send"(a"l_evt"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcMyGraphicItemEventService"a"DELETE")])i0)[c"do"(c"send"(c"idx"(a"l_listeners"c"bin"(a"i"a"add"a"l_i"i1))a"jm_delete"[a"l_evt"]))][c"if"(c"eq"(c"send"(c"send"(a"l_evt"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcMyGraphicItemEventService"a"DUPLICATE")])i0)[c"do"(c"send"(c"idx"(a"l_listeners"c"bin"(a"i"a"add"a"l_i"i1))a"jm_duplicate"[a"l_evt"]))][c"if"(c"eq"(c"send"(c"send"(a"l_evt"a"jm_getCommand"[])a"jm_compareTo"[c"sf"(a"JcMyGraphicItemEventService"a"ROTATE")])i0)[c"do"(c"send"(c"idx"(a"l_listeners"c"bin"(a"i"a"add"a"l_i"i1))a"jm_rotate"[a"l_evt"]))][])])])])])][])])])
//@sel 0xjinit_0_jc_my_graphic_item_event_service jinit_JcMyGraphicItemEventService 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0add_listener jm_addListener/1
//@ms s1xjm_0remove_listener jm_removeListener/1
//@ms s1xjm_0fire jm_fire/1
//@mi i0xjinit_0_jc_my_graphic_item_event_service jinit_JcMyGraphicItemEventService/0
//@sf fxlistener_list 0
//@sf fx_d_e_l_e_t_e 1
//@sf fx_d_e_s_e_l_e_c_t 2
//@sf fx_s_e_l_e_c_t 3
//@sf fx_d_u_p_l_i_c_a_t_e 4
//@sf fx_r_o_t_a_t_e 5
primitive Jzjczmyzgraphiczitemzeventzservice is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMyGraphicItemEventService")?
  fun fxlistener_list(): USize => 0
  fun fx_d_e_l_e_t_e(): USize => 1
  fun fx_d_e_s_e_l_e_c_t(): USize => 2
  fun fx_s_e_l_e_c_t(): USize => 3
  fun fx_d_u_p_l_i_c_a_t_e(): USize => 4
  fun fx_r_o_t_a_t_e(): USize => 5
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_my_graphic_item_event_service() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_my_graphic_item_event_service() => i0xjinit_0_jc_my_graphic_item_event_service(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_addListener/1" => s1xjm_0add_listener(c, a(0)?)?
    | "jm_removeListener/1" => s1xjm_0remove_listener(c, a(0)?)?
    | "jm_fire/1" => s1xjm_0fire(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMyGraphicItemEventService/0" => i0xjinit_0_jc_my_graphic_item_event_service(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxlistener_list(), false, Jzjczeventzlistenerzlist.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_d_e_l_e_t_e(), false, JS.s("delete"))?
      JR.sput(c, jd(c)?, fx_d_e_s_e_l_e_c_t(), false, JS.s("deselect"))?
      JR.sput(c, jd(c)?, fx_s_e_l_e_c_t(), false, JS.s("select"))?
      JR.sput(c, jd(c)?, fx_d_u_p_l_i_c_a_t_e(), false, JS.s("duplicate"))?
      JR.sput(c, jd(c)?, fx_r_o_t_a_t_e(), false, JS.s("rotate"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmyzgraphiczitemzeventzservice.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmyzgraphiczitemzeventzservice.jd(c)?, false)?; Jzjczmyzgraphiczitemzeventzservice.i0xjinit_0_jc_my_graphic_item_event_service(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_my_graphic_item_event_service(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0add_listener(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0listener: JV = a1
    s0xjclinit(c)?
    JSel.z2xjm_0add(c, JR.sget(c, jd(c)?, fxlistener_list(), false)?, JSel.z0xjm_0get_class(c, vl_0listener)?, vl_0listener)?
    c.n
  fun s1xjm_0remove_listener(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0listener: JV = a1
    s0xjclinit(c)?
    JSel.z2xjm_0remove(c, JR.sget(c, jd(c)?, fxlistener_list(), false)?, JSel.z0xjm_0get_class(c, vl_0listener)?, vl_0listener)?
    c.n
  fun s1xjm_0fire(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0evt: JV = a1
    var vl_0listeners: JV = c.n
    var vl_0i: JV = c.n
    s0xjclinit(c)?
    vl_0listeners = JSel.z0xjm_0get_listener_list(c, JR.sget(c, jd(c)?, fxlistener_list(), false)?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, JR.alen(c, vl_0listeners)?)? do
      if JR.jeq(c, JR.aget(c, vl_0listeners, vl_0i)?, JSel.z0xjm_0get_class(c, JR.aget(c, vl_0listeners, JR.addi(c, vl_0i, JI(1))?)?)?)? then
        if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, vl_0evt)?, JR.sget(c, jd(c)?, fx_s_e_l_e_c_t(), false)?)?, JI(0))? then
          JSel.z1xjm_0highlight(c, JR.aget(c, vl_0listeners, JR.addi(c, vl_0i, JI(1))?)?, vl_0evt)?
        else
          if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, vl_0evt)?, JR.sget(c, jd(c)?, fx_d_e_s_e_l_e_c_t(), false)?)?, JI(0))? then
            JSel.z1xjm_0deselect(c, JR.aget(c, vl_0listeners, JR.addi(c, vl_0i, JI(1))?)?, vl_0evt)?
          else
            if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, vl_0evt)?, JR.sget(c, jd(c)?, fx_d_e_l_e_t_e(), false)?)?, JI(0))? then
              JSel.z1xjm_0delete(c, JR.aget(c, vl_0listeners, JR.addi(c, vl_0i, JI(1))?)?, vl_0evt)?
            else
              if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, vl_0evt)?, JR.sget(c, jd(c)?, fx_d_u_p_l_i_c_a_t_e(), false)?)?, JI(0))? then
                JSel.z1xjm_0duplicate(c, JR.aget(c, vl_0listeners, JR.addi(c, vl_0i, JI(1))?)?, vl_0evt)?
              else
                if JR.jeq(c, JSel.z1xjm_0compare_to(c, JSel.z0xjm_0get_command(c, vl_0evt)?, JR.sget(c, jd(c)?, fx_r_o_t_a_t_e(), false)?)?, JI(0))? then
                  JSel.z1xjm_0rotate(c, JR.aget(c, vl_0listeners, JR.addi(c, vl_0i, JI(1))?)?, vl_0evt)?
                end
              end
            end
          end
        end
      end
      vl_0i = JR.addi(c, vl_0i, JI(2))?
    end
    c.n

