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
! jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
SYMBOL: TransformInfoHttpStoreFactory__sinit 0 TransformInfoHttpStoreFactory__sinit set-global
SYMBOL: TransformInfoHttpStoreFactory__sv_instance 0 TransformInfoHttpStoreFactory__sv_instance set-global
:: TransformInfoHttpStoreFactory__sget_instance ( -- jres )
    TransformInfoHttpStoreFactory__clinit drop
    TransformInfoHttpStoreFactory__sv_instance get-global ;
:: TransformInfoHttpStoreFactory__sset_instance ( l_v -- jres )
    TransformInfoHttpStoreFactory__clinit drop
    l_v TransformInfoHttpStoreFactory__sv_instance set-global
    l_v ;
:: TransformInfoHttpStoreFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoHttpStoreFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoHttpStoreFactory__sinit set-global
        Object__clinit drop
        TransformInfoHttpStoreFactory__new_0 TransformInfoHttpStoreFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpStoreFactory__initFields ( l_this -- jres )
    0 ;
:: TransformInfoHttpStoreFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoHttpStoreFactory__clinit drop
    TransformInfoHttpStoreFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpStoreFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformInfoHttpStoreFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpStoreFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformInfoHttpStoreFactory__clinit drop
    jcid_TransformInfoHttpStoreFactory jsize_TransformInfoHttpStoreFactory jnew l_this!
    l_this TransformInfoHttpStoreFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformInfoHttpStoreFactory__m_getInstance_3__pOOO ( l_this l_p_databaseHashMap l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_databaseHashMap!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_databaseHashMap l_l_databaseHashMap!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_l_databaseHashMap l_l_propertiesHashMap l_l_pageContext TransformInfoHttpStore__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

