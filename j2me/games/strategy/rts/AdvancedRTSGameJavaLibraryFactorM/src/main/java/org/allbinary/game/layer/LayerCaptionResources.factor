! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass LayerCaptionResources extends Object
! jfield LayerCaptionResources RESOURCE
SYMBOL: LayerCaptionResources__sinit 0 LayerCaptionResources__sinit set-global
SYMBOL: LayerCaptionResources__sv_instance 0 LayerCaptionResources__sv_instance set-global
:: LayerCaptionResources__sget_instance ( -- jres )
    LayerCaptionResources__clinit drop
    LayerCaptionResources__sv_instance get-global ;
:: LayerCaptionResources__sset_instance ( l_v -- jres )
    LayerCaptionResources__clinit drop
    l_v LayerCaptionResources__sv_instance set-global
    l_v ;
:: LayerCaptionResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerCaptionResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerCaptionResources__sinit set-global
        Object__clinit drop
        LayerCaptionResources__new_0 LayerCaptionResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCaptionResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "/unit_message_bubbled_box.png" jr_str LayerCaptionResources__uset_RESOURCE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCaptionResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LayerCaptionResources__clinit drop
    LayerCaptionResources__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCaptionResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LayerCaptionResources__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LayerCaptionResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LayerCaptionResources__clinit drop
    jcid_LayerCaptionResources jsize_LayerCaptionResources jnew l_this!
    l_this LayerCaptionResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

