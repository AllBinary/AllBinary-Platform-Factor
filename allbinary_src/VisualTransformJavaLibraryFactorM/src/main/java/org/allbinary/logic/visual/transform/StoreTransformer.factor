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
! jpackage org.allbinary.logic.visual.transform
! jclass StoreTransformer extends BasicTransformer
SYMBOL: StoreTransformer__sinit 0 StoreTransformer__sinit set-global
:: StoreTransformer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreTransformer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreTransformer__sinit set-global
        BasicTransformer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreTransformer__initFields ( l_this -- jres )
    0 ;
:: StoreTransformer__init_2 ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_abeClientInformation l_l_transformInfoInterface BasicTransformer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreTransformer__initFields drop
        l_this l_this jm_getTransformInfoInterface_0 l_this jm_getURIResolver_0 StoreUriResolver__new_2 jm_setURIResolver_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreTransformer__new_2 ( l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreTransformer__clinit drop
    jcid_StoreTransformer jsize_StoreTransformer jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface StoreTransformer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

