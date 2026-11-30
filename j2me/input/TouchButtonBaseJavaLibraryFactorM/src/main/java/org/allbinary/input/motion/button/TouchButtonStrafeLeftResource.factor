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
! jclass TouchButtonStrafeLeftResource extends TouchButtonResource
SYMBOL: TouchButtonStrafeLeftResource__sinit 0 TouchButtonStrafeLeftResource__sinit set-global
SYMBOL: TouchButtonStrafeLeftResource__sv_instance 0 TouchButtonStrafeLeftResource__sv_instance set-global
:: TouchButtonStrafeLeftResource__sget_instance ( -- jres )
    TouchButtonStrafeLeftResource__clinit drop
    TouchButtonStrafeLeftResource__sv_instance get-global ;
:: TouchButtonStrafeLeftResource__sset_instance ( l_v -- jres )
    TouchButtonStrafeLeftResource__clinit drop
    l_v TouchButtonStrafeLeftResource__sv_instance set-global
    l_v ;
:: TouchButtonStrafeLeftResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonStrafeLeftResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonStrafeLeftResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonStrafeLeftResource__new_0 TouchButtonStrafeLeftResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonStrafeLeftResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonStrafeLeftResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonStrafeLeftResource__clinit drop
    TouchButtonStrafeLeftResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonStrafeLeftResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_strafe_left_arrow_64_by_64.png" jr_str "/touch_button_strafe_left_arrow_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonStrafeLeftResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonStrafeLeftResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonStrafeLeftResource__clinit drop
    jcid_TouchButtonStrafeLeftResource jsize_TouchButtonStrafeLeftResource jnew l_this!
    l_this TouchButtonStrafeLeftResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

