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
! jclass TouchButtonBlankResource extends TouchButtonResource
SYMBOL: TouchButtonBlankResource__sinit 0 TouchButtonBlankResource__sinit set-global
SYMBOL: TouchButtonBlankResource__sv_instance 0 TouchButtonBlankResource__sv_instance set-global
:: TouchButtonBlankResource__sget_instance ( -- jres )
    TouchButtonBlankResource__clinit drop
    TouchButtonBlankResource__sv_instance get-global ;
:: TouchButtonBlankResource__sset_instance ( l_v -- jres )
    TouchButtonBlankResource__clinit drop
    l_v TouchButtonBlankResource__sv_instance set-global
    l_v ;
:: TouchButtonBlankResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonBlankResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonBlankResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonBlankResource__new_0 TouchButtonBlankResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonBlankResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonBlankResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonBlankResource__clinit drop
    TouchButtonBlankResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonBlankResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_64_by_64.png" jr_str "/touch_button_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonBlankResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonBlankResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonBlankResource__clinit drop
    jcid_TouchButtonBlankResource jsize_TouchButtonBlankResource jnew l_this!
    l_this TouchButtonBlankResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

