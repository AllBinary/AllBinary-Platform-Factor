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
! jpackage org.allbinary.logic.visual.transform.data
! jclass TransformStoreDocumentFactory extends Object
SYMBOL: TransformStoreDocumentFactory__sinit 0 TransformStoreDocumentFactory__sinit set-global
:: TransformStoreDocumentFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformStoreDocumentFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformStoreDocumentFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformStoreDocumentFactory__initFields ( l_this -- jres )
    0 ;
:: TransformStoreDocumentFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformStoreDocumentFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformStoreDocumentFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformStoreDocumentFactory__clinit drop
    jcid_TransformStoreDocumentFactory jsize_TransformStoreDocumentFactory jnew l_this!
    l_this TransformStoreDocumentFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformStoreDocumentFactory__s_getInstance_2__pOO ( l_p_pageContext l_p_weblisketSession -- jres )
    0 :> l_l_pageContext!
    0 :> l_l_weblisketSession!
    0 :> jret! 0 :> jx!
    TransformStoreDocumentFactory__clinit drop
    l_p_pageContext l_l_pageContext!
    l_p_weblisketSession l_l_weblisketSession!
    l_l_pageContext l_l_weblisketSession TransformStoreDocument__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformStoreDocumentFactory__s_getInstance_1__pO ( l_p_searchRequest -- jres )
    0 :> l_l_searchRequest!
    0 :> jret! 0 :> jx!
    TransformStoreDocumentFactory__clinit drop
    l_p_searchRequest l_l_searchRequest!
    l_l_searchRequest TransformStoreDocument__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

