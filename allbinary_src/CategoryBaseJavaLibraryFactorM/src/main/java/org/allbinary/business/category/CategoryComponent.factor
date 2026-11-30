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
! jpackage org.allbinary.business.category
! jclass CategoryComponent extends CategoryView implements TransformInterface
! jfield CategoryComponent NO_TYPE
SYMBOL: CategoryComponent__sinit 0 CategoryComponent__sinit set-global
:: CategoryComponent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryComponent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryComponent__sinit set-global
        CategoryView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryComponent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 CategoryComponent__uset_NO_TYPE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryComponent__init_1 ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    l_this l_l_categoryInterface CategoryView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryComponent__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryComponent__new_1 ( l_p_categoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryComponent__clinit drop
    jcid_CategoryComponent jsize_CategoryComponent jnew l_this!
    l_this l_p_categoryInterface CategoryComponent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryComponent__m_getTypeId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CategoryComponent__uget_NO_TYPE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryComponent__m_getTransformDocumentInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryComponent__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryComponent__m_setTransformDocumentInterface_1__pO ( l_this l_p_viewDocumentInterface -- jres )
    0 :> l_l_viewDocumentInterface!
    l_p_viewDocumentInterface l_l_viewDocumentInterface!
    0 ;
:: CategoryComponent__m_toXmlDoc_0 ( l_this -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    DomDocumentHelper__s_create_0 l_l_document!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document l_this jm_getCategoryInterface_0 CategoryView__new_1 l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryComponent__m_view_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

