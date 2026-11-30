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
! jclass TouchButtonStartResource extends TouchButtonResource
SYMBOL: TouchButtonStartResource__sinit 0 TouchButtonStartResource__sinit set-global
SYMBOL: TouchButtonStartResource__sv_instance 0 TouchButtonStartResource__sv_instance set-global
:: TouchButtonStartResource__sget_instance ( -- jres )
    TouchButtonStartResource__clinit drop
    TouchButtonStartResource__sv_instance get-global ;
:: TouchButtonStartResource__sset_instance ( l_v -- jres )
    TouchButtonStartResource__clinit drop
    l_v TouchButtonStartResource__sv_instance set-global
    l_v ;
:: TouchButtonStartResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonStartResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonStartResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonStartResource__new_0 TouchButtonStartResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonStartResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonStartResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonStartResource__clinit drop
    TouchButtonStartResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonStartResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_start_64_by_64.png" jr_str "/touch_button_start_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonStartResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonStartResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonStartResource__clinit drop
    jcid_TouchButtonStartResource jsize_TouchButtonStartResource jnew l_this!
    l_this TouchButtonStartResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

