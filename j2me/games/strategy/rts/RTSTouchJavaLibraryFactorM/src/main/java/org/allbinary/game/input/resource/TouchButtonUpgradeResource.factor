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
! jclass TouchButtonUpgradeResource extends TouchButtonResource
SYMBOL: TouchButtonUpgradeResource__sinit 0 TouchButtonUpgradeResource__sinit set-global
SYMBOL: TouchButtonUpgradeResource__sv_instance 0 TouchButtonUpgradeResource__sv_instance set-global
:: TouchButtonUpgradeResource__sget_instance ( -- jres )
    TouchButtonUpgradeResource__clinit drop
    TouchButtonUpgradeResource__sv_instance get-global ;
:: TouchButtonUpgradeResource__sset_instance ( l_v -- jres )
    TouchButtonUpgradeResource__clinit drop
    l_v TouchButtonUpgradeResource__sv_instance set-global
    l_v ;
:: TouchButtonUpgradeResource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonUpgradeResource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonUpgradeResource__sinit set-global
        TouchButtonResource__clinit drop
        TouchButtonUpgradeResource__new_0 TouchButtonUpgradeResource__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonUpgradeResource__initFields ( l_this -- jres )
    0 ;
:: TouchButtonUpgradeResource__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonUpgradeResource__clinit drop
    TouchButtonUpgradeResource__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonUpgradeResource__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/touch_button_upgrade_64_by_64.png" jr_str "/touch_button_upgrade_hint_64_by_64.png" jr_str TouchButtonResource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonUpgradeResource__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonUpgradeResource__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonUpgradeResource__clinit drop
    jcid_TouchButtonUpgradeResource jsize_TouchButtonUpgradeResource jnew l_this!
    l_this TouchButtonUpgradeResource__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

