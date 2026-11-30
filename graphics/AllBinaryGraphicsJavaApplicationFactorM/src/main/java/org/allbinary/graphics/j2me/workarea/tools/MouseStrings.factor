! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.j2me.workarea.tools
! jclass MouseStrings extends Object
! jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
SYMBOL: MouseStrings__sinit 0 MouseStrings__sinit set-global
SYMBOL: MouseStrings__sv_instance 0 MouseStrings__sv_instance set-global
:: MouseStrings__sget_instance ( -- jres )
    MouseStrings__clinit drop
    MouseStrings__sv_instance get-global ;
:: MouseStrings__sset_instance ( l_v -- jres )
    MouseStrings__clinit drop
    l_v MouseStrings__sv_instance set-global
    l_v ;
:: MouseStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MouseStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MouseStrings__sinit set-global
        Object__clinit drop
        MouseStrings__new_0 MouseStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "mousePressed" jr_str MouseStrings__uset_MOUSE_PRESSED drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "mouseReleased" jr_str MouseStrings__uset_MOUSE_RELEASED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "mouseClicked" jr_str MouseStrings__uset_MOUSE_CLICKED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "mouseDragged" jr_str MouseStrings__uset_MOUSE_DRAGGED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "mouseMoved" jr_str MouseStrings__uset_MOUSE_MOVED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "MousePressed" jr_str CommonSeps__s_getInstance_0 jgetf_COLON_SEP jr_concat MouseStrings__uset_MOUSE_PRESSED_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "MouseReleased" jr_str CommonSeps__s_getInstance_0 jgetf_COLON_SEP jr_concat MouseStrings__uset_MOUSE_RELEASED_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "MouseClicked" jr_str CommonSeps__s_getInstance_0 jgetf_COLON_SEP jr_concat MouseStrings__uset_MOUSE_CLICKED_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "MouseDragged" jr_str CommonSeps__s_getInstance_0 jgetf_COLON_SEP jr_concat MouseStrings__uset_MOUSE_DRAGGED_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "MouseMoved" jr_str CommonSeps__s_getInstance_0 jgetf_COLON_SEP jr_concat MouseStrings__uset_MOUSE_MOVED_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MouseStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: MouseStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MouseStrings__clinit drop
    jcid_MouseStrings jsize_MouseStrings jnew l_this!
    l_this MouseStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MouseStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MouseStrings__clinit drop
    MouseStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

