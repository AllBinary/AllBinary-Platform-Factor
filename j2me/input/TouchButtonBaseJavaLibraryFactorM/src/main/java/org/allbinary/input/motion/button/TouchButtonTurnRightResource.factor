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
! jclass TouchButtonTurnRightResource extends TouchButtonResource
SYMBOL: TouchButtonTurnRightResource__sinit 0 TouchButtonTurnRightResource__sinit set-global
SYMBOL: TouchButtonTurnRightResource__sv_instance 0 TouchButtonTurnRightResource__sv_instance set-global
:: TouchButtonTurnRightResource__sget_instance ( -- jres )
    TouchButtonTurnRightResource__clinit drop
    TouchButtonTurnRightResource__sv_instance get-global ;
:: TouchButtonTurnRightResource__sset_instance ( l_v -- jres )
    TouchButtonTurnRightResource__clinit drop
    l_v TouchButtonTurnRightResource__sv_instance set-global
    l_v ;
:: TouchButtonTurnRightResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonTurnRightResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonTurnRightResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonTurnRightResource__new_0 TouchButtonTurnRightResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonTurnRightResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonTurnRightResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonTurnRightResource__clinit drop
    TouchButtonTurnRightResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonTurnRightResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_turn_right_arrow_64_by_64.png" jr_str "/touch_button_turn_right_arrow_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonTurnRightResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonTurnRightResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonTurnRightResource__clinit drop
    jcid_TouchButtonTurnRightResource jsize_TouchButtonTurnRightResource jnew l_this!
    l_this TouchButtonTurnRightResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

