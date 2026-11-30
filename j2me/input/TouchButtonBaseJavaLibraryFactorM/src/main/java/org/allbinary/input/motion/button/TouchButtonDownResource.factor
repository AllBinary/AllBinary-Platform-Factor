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
! jclass TouchButtonDownResource extends TouchButtonResource
SYMBOL: TouchButtonDownResource__sinit 0 TouchButtonDownResource__sinit set-global
SYMBOL: TouchButtonDownResource__sv_instance 0 TouchButtonDownResource__sv_instance set-global
:: TouchButtonDownResource__sget_instance ( -- jres )
    TouchButtonDownResource__clinit drop
    TouchButtonDownResource__sv_instance get-global ;
:: TouchButtonDownResource__sset_instance ( l_v -- jres )
    TouchButtonDownResource__clinit drop
    l_v TouchButtonDownResource__sv_instance set-global
    l_v ;
:: TouchButtonDownResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonDownResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonDownResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonDownResource__new_0 TouchButtonDownResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonDownResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonDownResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonDownResource__clinit drop
    TouchButtonDownResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonDownResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_down_arrow_64_by_64.png" jr_str "/touch_button_down_arrow_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonDownResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonDownResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonDownResource__clinit drop
    jcid_TouchButtonDownResource jsize_TouchButtonDownResource jnew l_this!
    l_this TouchButtonDownResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

