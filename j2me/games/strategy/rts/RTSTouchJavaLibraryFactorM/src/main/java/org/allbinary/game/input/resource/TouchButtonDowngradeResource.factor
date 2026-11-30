! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2007 AllBinary 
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
! jpackage org.allbinary.game.input.resource
! jclass TouchButtonDowngradeResource extends TouchButtonResource
SYMBOL: TouchButtonDowngradeResource__sinit 0 TouchButtonDowngradeResource__sinit set-global
SYMBOL: TouchButtonDowngradeResource__sv_instance 0 TouchButtonDowngradeResource__sv_instance set-global
:: TouchButtonDowngradeResource__sget_instance ( -- jres )
    TouchButtonDowngradeResource__clinit drop
    TouchButtonDowngradeResource__sv_instance get-global ;
:: TouchButtonDowngradeResource__sset_instance ( l_v -- jres )
    TouchButtonDowngradeResource__clinit drop
    l_v TouchButtonDowngradeResource__sv_instance set-global
    l_v ;
:: TouchButtonDowngradeResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonDowngradeResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonDowngradeResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonDowngradeResource__new_0 TouchButtonDowngradeResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonDowngradeResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonDowngradeResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonDowngradeResource__clinit drop
    TouchButtonDowngradeResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonDowngradeResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_downgrade_64_by_64.png" jr_str "/touch_button_downgrade_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonDowngradeResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonDowngradeResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonDowngradeResource__clinit drop
    jcid_TouchButtonDowngradeResource jsize_TouchButtonDowngradeResource jnew l_this!
    l_this TouchButtonDowngradeResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

