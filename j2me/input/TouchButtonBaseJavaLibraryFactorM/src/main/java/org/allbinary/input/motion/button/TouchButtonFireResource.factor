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
! jclass TouchButtonFireResource extends TouchButtonResource
SYMBOL: TouchButtonFireResource__sinit 0 TouchButtonFireResource__sinit set-global
SYMBOL: TouchButtonFireResource__sv_instance 0 TouchButtonFireResource__sv_instance set-global
:: TouchButtonFireResource__sget_instance ( -- jres )
    TouchButtonFireResource__clinit drop
    TouchButtonFireResource__sv_instance get-global ;
:: TouchButtonFireResource__sset_instance ( l_v -- jres )
    TouchButtonFireResource__clinit drop
    l_v TouchButtonFireResource__sv_instance set-global
    l_v ;
:: TouchButtonFireResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonFireResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonFireResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonFireResource__new_0 TouchButtonFireResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonFireResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonFireResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonFireResource__clinit drop
    TouchButtonFireResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonFireResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_fire_64_by_64.png" jr_str "/touch_button_fire_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonFireResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonFireResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonFireResource__clinit drop
    jcid_TouchButtonFireResource jsize_TouchButtonFireResource jnew l_this!
    l_this TouchButtonFireResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

