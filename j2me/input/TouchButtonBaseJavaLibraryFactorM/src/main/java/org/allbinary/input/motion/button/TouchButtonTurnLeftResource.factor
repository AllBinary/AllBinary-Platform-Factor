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
! jclass TouchButtonTurnLeftResource extends TouchButtonResource
SYMBOL: TouchButtonTurnLeftResource__sinit 0 TouchButtonTurnLeftResource__sinit set-global
SYMBOL: TouchButtonTurnLeftResource__sv_instance 0 TouchButtonTurnLeftResource__sv_instance set-global
:: TouchButtonTurnLeftResource__sget_instance ( -- jres )
    TouchButtonTurnLeftResource__clinit drop
    TouchButtonTurnLeftResource__sv_instance get-global ;
:: TouchButtonTurnLeftResource__sset_instance ( l_v -- jres )
    TouchButtonTurnLeftResource__clinit drop
    l_v TouchButtonTurnLeftResource__sv_instance set-global
    l_v ;
:: TouchButtonTurnLeftResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonTurnLeftResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonTurnLeftResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonTurnLeftResource__new_0 TouchButtonTurnLeftResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonTurnLeftResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonTurnLeftResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonTurnLeftResource__clinit drop
    TouchButtonTurnLeftResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonTurnLeftResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_turn_left_arrow_64_by_64.png" jr_str "/touch_button_turn_left_arrow_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonTurnLeftResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonTurnLeftResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonTurnLeftResource__clinit drop
    jcid_TouchButtonTurnLeftResource jsize_TouchButtonTurnLeftResource jnew l_this!
    l_this TouchButtonTurnLeftResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

