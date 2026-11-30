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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonGenericActionResource extends TouchButtonResource
SYMBOL: TouchButtonGenericActionResource__sinit 0 TouchButtonGenericActionResource__sinit set-global
SYMBOL: TouchButtonGenericActionResource__sv_instance 0 TouchButtonGenericActionResource__sv_instance set-global
:: TouchButtonGenericActionResource__sget_instance ( -- jres )
    TouchButtonGenericActionResource__clinit drop
    TouchButtonGenericActionResource__sv_instance get-global ;
:: TouchButtonGenericActionResource__sset_instance ( l_v -- jres )
    TouchButtonGenericActionResource__clinit drop
    l_v TouchButtonGenericActionResource__sv_instance set-global
    l_v ;
:: TouchButtonGenericActionResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonGenericActionResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonGenericActionResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonGenericActionResource__new_0 TouchButtonGenericActionResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonGenericActionResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonGenericActionResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonGenericActionResource__clinit drop
    TouchButtonGenericActionResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonGenericActionResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_generic_action_64_by_64.png" jr_str "/touch_button_generic_action_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonGenericActionResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonGenericActionResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonGenericActionResource__clinit drop
    jcid_TouchButtonGenericActionResource jsize_TouchButtonGenericActionResource jnew l_this!
    l_this TouchButtonGenericActionResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

