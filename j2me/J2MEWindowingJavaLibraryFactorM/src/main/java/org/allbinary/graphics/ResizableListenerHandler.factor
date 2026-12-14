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
! jpackage org.allbinary.graphics
! jclass ResizableListenerHandler extends Object
SYMBOL: ResizableListenerHandler__sinit 0 ResizableListenerHandler__sinit set-global
SYMBOL: ResizableListenerHandler__sv_instance 0 ResizableListenerHandler__sv_instance set-global
:: ResizableListenerHandler__sget_instance ( -- jres )
    ResizableListenerHandler__clinit drop
    ResizableListenerHandler__sv_instance get-global ;
:: ResizableListenerHandler__sset_instance ( l_v -- jres )
    ResizableListenerHandler__clinit drop
    l_v ResizableListenerHandler__sv_instance set-global
    l_v ;
:: ResizableListenerHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ResizableListenerHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ResizableListenerHandler__sinit set-global
        Object__clinit drop
        ResizableListenerHandler__new_0 ResizableListenerHandler__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizableListenerHandler__initFields ( l_this -- jres )
    0 ;
:: ResizableListenerHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResizableListenerHandler__initFields jret! 1 jx!
    ] when
    jret ;
:: ResizableListenerHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ResizableListenerHandler__clinit drop
    jcid_ResizableListenerHandler jsize_ResizableListenerHandler jnew l_this!
    l_this ResizableListenerHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResizableListenerHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ResizableListenerHandler__clinit drop
    ResizableListenerHandler__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface ( l_this l_p_resizableListenerInterface -- jres )
    0 :> l_l_resizableListenerInterface!
    l_p_resizableListenerInterface l_l_resizableListenerInterface!
    0 ;
:: ResizableListenerHandler__m_fire_1__pZ ( l_this l_p_isFullScreen -- jres )
    0 :> l_l_isFullScreen!
    l_p_isFullScreen l_l_isFullScreen!
    0 ;
:: ResizableListenerHandler__m_fireEvent_1__pZ ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    0 ;

