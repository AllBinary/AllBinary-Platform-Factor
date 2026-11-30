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
! jpackage org.allbinary.logic.visual.transform.info
! jclass TransformInfoHttpComposite extends Object
! jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
SYMBOL: TransformInfoHttpComposite__sinit 0 TransformInfoHttpComposite__sinit set-global
:: TransformInfoHttpComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoHttpComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoHttpComposite__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpComposite__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformInfoHttpComposite__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TransformInfoHttpComposite__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpComposite__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttpComposite__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformInfoHttpComposite__uget_logUtil "View Name: " jr_str l_l_transformInfoInterface jm_getName_0 jr_concat l_this l_this TransformInfoHttpComposite__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_transformInfoInterface TransformInfoHttpComposite__uset_transformInfoInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpComposite__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttpComposite__clinit drop
    jcid_TransformInfoHttpComposite jsize_TransformInfoHttpComposite jnew l_this!
    l_this l_p_transformInfoInterface TransformInfoHttpComposite__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpComposite__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoHttpComposite__uget_transformInfoInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpComposite__m_getWeblisketSession_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getPropertiesHashMap_0 l_this jm_getPageContext_0 WeblisketSession__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpComposite__m_getPageContext_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoHttpComposite__uget_transformInfoInterface jm_getPageContext_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpComposite__m_getPropertiesHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TransformInfoHttpComposite__uget_transformInfoInterface jm_getPropertiesHashMap_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

