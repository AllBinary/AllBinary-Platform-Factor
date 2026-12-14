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
! jpackage org.allbinary.game.resource
! jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
! jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
SYMBOL: FeaturedResourceRelativeRelationshipFactory__sinit 0 FeaturedResourceRelativeRelationshipFactory__sinit set-global
SYMBOL: FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE 0 FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE set-global
:: FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE ( -- jres )
    FeaturedResourceRelativeRelationshipFactory__clinit drop
    FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE get-global ;
:: FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE ( l_v -- jres )
    FeaturedResourceRelativeRelationshipFactory__clinit drop
    l_v FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE set-global
    l_v ;
:: FeaturedResourceRelativeRelationshipFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FeaturedResourceRelativeRelationshipFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FeaturedResourceRelativeRelationshipFactory__sinit set-global
        FeaturedResourceFactory__clinit drop
        FeaturedResourceRelativeRelationshipFactory__new_0 FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceRelativeRelationshipFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListUtil__s_getInstance_0 FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceRelativeRelationshipFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FeaturedResourceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FeaturedResourceRelativeRelationshipFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceRelativeRelationshipFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FeaturedResourceRelativeRelationshipFactory__clinit drop
    jcid_FeaturedResourceRelativeRelationshipFactory jsize_FeaturedResourceRelativeRelationshipFactory jnew l_this!
    l_this FeaturedResourceRelativeRelationshipFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FeaturedResourceRelativeRelationshipFactory__clinit drop
    FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer ( l_this l_p_resource l_p_layer -- jres )
    0 :> l_l_resource!
    0 :> l_l_layer!
    0 :> l_l_featureReleaseList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69859!
    0 :> l_l_featureInterface!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    l_p_layer l_l_layer!
    l_this jm_getList_0 l_l_featureReleaseList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getList_0 jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69859!
        [
            l_jfirst_N69859 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69859!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_featureReleaseList jgetf_objectArray l_l_index jr_aget l_l_featureInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_featureInterface jm_isFeature_0 0 number= not [
                    l_l_featureInterface l_l_resource jm_getResourceRelativeRelationshipList_1__hS l_l_list!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_list l_this FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil jm_getImmutableInstance_0 number= not [
                            l_this l_l_list l_l_layer jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 "Not available for current feature selection or Resource: " jr_str jm_append_1__hS l_l_resource jm_append_1__hS jm_toString_0 Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer ( l_this l_p_list l_p_layer -- jres )
    0 :> l_l_list!
    0 :> l_l_layer!
    0 :> l_l_pointFactory!
    0 :> l_l_newList!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70451!
    0 :> l_l_relativeRelationship!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_p_layer l_l_layer!
    PointFactory__s_getInstance_0 l_l_pointFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_newList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70451!
        [
            l_jfirst_N70451 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70451!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list jgetf_objectArray l_l_index jr_aget l_l_relativeRelationship!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newList l_l_layer l_l_pointFactory l_l_relativeRelationship jm_getX_0 l_l_relativeRelationship jm_getY_0 jm_createXY_2__hII BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 RelativeLayerRelationship__new_3 jm_add_1__hO__xRelativeLayerRelationship drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

