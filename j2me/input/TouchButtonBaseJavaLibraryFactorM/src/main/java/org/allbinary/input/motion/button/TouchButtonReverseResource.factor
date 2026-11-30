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
! jclass TouchButtonReverseResource extends TouchButtonResource
SYMBOL: TouchButtonReverseResource__sinit 0 TouchButtonReverseResource__sinit set-global
SYMBOL: TouchButtonReverseResource__sv_instance 0 TouchButtonReverseResource__sv_instance set-global
:: TouchButtonReverseResource__sget_instance ( -- jres )
    TouchButtonReverseResource__clinit drop
    TouchButtonReverseResource__sv_instance get-global ;
:: TouchButtonReverseResource__sset_instance ( l_v -- jres )
    TouchButtonReverseResource__clinit drop
    l_v TouchButtonReverseResource__sv_instance set-global
    l_v ;
:: TouchButtonReverseResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonReverseResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonReverseResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonReverseResource__new_0 TouchButtonReverseResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonReverseResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonReverseResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonReverseResource__clinit drop
    TouchButtonReverseResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonReverseResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_reverse_64_by_64.png" jr_str "/touch_button_reverse_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonReverseResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonReverseResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonReverseResource__clinit drop
    jcid_TouchButtonReverseResource jsize_TouchButtonReverseResource jnew l_this!
    l_this TouchButtonReverseResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

