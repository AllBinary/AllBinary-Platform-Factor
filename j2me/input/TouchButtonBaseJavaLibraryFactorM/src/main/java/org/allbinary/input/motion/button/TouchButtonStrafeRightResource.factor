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
! jclass TouchButtonStrafeRightResource extends TouchButtonResource
SYMBOL: TouchButtonStrafeRightResource__sinit 0 TouchButtonStrafeRightResource__sinit set-global
SYMBOL: TouchButtonStrafeRightResource__sv_instance 0 TouchButtonStrafeRightResource__sv_instance set-global
:: TouchButtonStrafeRightResource__sget_instance ( -- jres )
    TouchButtonStrafeRightResource__clinit drop
    TouchButtonStrafeRightResource__sv_instance get-global ;
:: TouchButtonStrafeRightResource__sset_instance ( l_v -- jres )
    TouchButtonStrafeRightResource__clinit drop
    l_v TouchButtonStrafeRightResource__sv_instance set-global
    l_v ;
:: TouchButtonStrafeRightResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonStrafeRightResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonStrafeRightResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonStrafeRightResource__new_0 TouchButtonStrafeRightResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonStrafeRightResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonStrafeRightResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonStrafeRightResource__clinit drop
    TouchButtonStrafeRightResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonStrafeRightResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_strafe_right_arrow_64_by_64.png" jr_str "/touch_button_strafe_right_arrow_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonStrafeRightResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonStrafeRightResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonStrafeRightResource__clinit drop
    jcid_TouchButtonStrafeRightResource jsize_TouchButtonStrafeRightResource jnew l_this!
    l_this TouchButtonStrafeRightResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

