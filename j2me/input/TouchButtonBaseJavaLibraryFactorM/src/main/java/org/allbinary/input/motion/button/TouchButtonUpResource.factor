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
! jclass TouchButtonUpResource extends TouchButtonResource
SYMBOL: TouchButtonUpResource__sinit 0 TouchButtonUpResource__sinit set-global
SYMBOL: TouchButtonUpResource__sv_instance 0 TouchButtonUpResource__sv_instance set-global
:: TouchButtonUpResource__sget_instance ( -- jres )
    TouchButtonUpResource__clinit drop
    TouchButtonUpResource__sv_instance get-global ;
:: TouchButtonUpResource__sset_instance ( l_v -- jres )
    TouchButtonUpResource__clinit drop
    l_v TouchButtonUpResource__sv_instance set-global
    l_v ;
:: TouchButtonUpResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonUpResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonUpResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonUpResource__new_0 TouchButtonUpResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonUpResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonUpResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonUpResource__clinit drop
    TouchButtonUpResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonUpResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_up_arrow_64_by_64.png" jr_str "/touch_button_up_arrow_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonUpResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonUpResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonUpResource__clinit drop
    jcid_TouchButtonUpResource jsize_TouchButtonUpResource jnew l_this!
    l_this TouchButtonUpResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

