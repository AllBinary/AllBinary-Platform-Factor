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
! jclass TransformInfoCustomUriTransformer extends BasicTransformer
SYMBOL: TransformInfoCustomUriTransformer__sinit 0 TransformInfoCustomUriTransformer__sinit set-global
:: TransformInfoCustomUriTransformer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoCustomUriTransformer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoCustomUriTransformer__sinit set-global
        BasicTransformer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoCustomUriTransformer__initFields ( l_this -- jres )
    0 ;
:: TransformInfoCustomUriTransformer__init_2 ( l_this l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_transformInfoInterface!
    0 :> l_l_transformInfoObjectConfigInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_abeClientInformation l_l_transformInfoInterface BasicTransformer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoCustomUriTransformer__initFields drop
        TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 l_l_abeClientInformation l_l_transformInfoInterface jm_getInstance_2__hOO l_l_transformInfoObjectConfigInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_transformInfoObjectConfigInterface jm_getImportUriPath_0 l_this jm_getURIResolver_0 CustomUriResolver__new_2 jm_setURIResolver_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoCustomUriTransformer__new_2 ( l_p_abeClientInformation l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoCustomUriTransformer__clinit drop
    jcid_TransformInfoCustomUriTransformer jsize_TransformInfoCustomUriTransformer jnew l_this!
    l_this l_p_abeClientInformation l_p_transformInfoInterface TransformInfoCustomUriTransformer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

