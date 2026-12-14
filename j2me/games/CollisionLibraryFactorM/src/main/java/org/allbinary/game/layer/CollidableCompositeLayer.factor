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
! jpackage org.allbinary.game.layer
! jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
! jfield CollidableCompositeLayer collidableInferface
SYMBOL: CollidableCompositeLayer__sinit 0 CollidableCompositeLayer__sinit set-global
SYMBOL: CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER 0 CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER set-global
:: CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER ( -- jres )
    CollidableCompositeLayer__clinit drop
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER get-global ;
:: CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER ( l_v -- jres )
    CollidableCompositeLayer__clinit drop
    l_v CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER set-global
    l_v ;
:: CollidableCompositeLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableCompositeLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableCompositeLayer__sinit set-global
        AllBinaryGameLayer__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCompositeLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableNeverCollideBehaviorFactory__s_getInstance_0 jm_createBehavior_0 CollidableCompositeLayer__uset_collidableInferface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCompositeLayer__s_getNullInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableCompositeLayer__clinit drop
    CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING RectangleFactory__sget_SINGLETON ViewPositionBase__sget_NULL_VIEW_POSITION CollidableNeverCollideBehaviorFactory__s_getInstance_0 CollidableCompositeLayer__new_4 CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCompositeLayer__init_4 ( l_this l_p_name l_p_layerInfo l_p_viewPosition l_p_collidableBaseBehaviorFactory -- jres )
    0 :> l_l_name!
    0 :> l_l_layerInfo!
    0 :> l_l_viewPosition!
    0 :> l_l_collidableBaseBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_layerInfo l_l_layerInfo!
    l_p_viewPosition l_l_viewPosition!
    l_p_collidableBaseBehaviorFactory l_l_collidableBaseBehaviorFactory!
    l_this l_l_name l_l_layerInfo l_l_viewPosition AllBinaryGameLayer__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CollidableCompositeLayer__initFields drop
        l_l_collidableBaseBehaviorFactory CollidableNeverCollideBehaviorFactory__s_getInstance_0 number= not [
            l_this l_l_collidableBaseBehaviorFactory jm_createBehavior_0 jm_setCollidableInferface_1__hU__xCollidableBaseBehavior drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCompositeLayer__new_4 ( l_p_name l_p_layerInfo l_p_viewPosition l_p_collidableBaseBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CollidableCompositeLayer__clinit drop
    jcid_CollidableCompositeLayer jsize_CollidableCompositeLayer jnew l_this!
    l_this l_p_name l_p_layerInfo l_p_viewPosition l_p_collidableBaseBehaviorFactory CollidableCompositeLayer__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableCompositeLayer__uget_commonStrings jgetf_NOT_IMPLEMENTED l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ArtificialIntelligence__s_getInstance_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCompositeLayer__m_getCollidableInferface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CollidableCompositeLayer__uget_collidableInferface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior ( l_this l_p_collidableInferface -- jres )
    0 :> l_l_collidableInferface!
    l_p_collidableInferface l_l_collidableInferface!
    l_this l_l_collidableInferface CollidableCompositeLayer__uset_collidableInferface drop
    0 ;
:: CollidableCompositeLayer__m_implmentsCollidableInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker ( l_this l_p_stringBuffer -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_commonSeps!
    0 :> jret! 0 :> jx!
    l_p_stringBuffer l_l_stringBuffer!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_stringBuffer AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getCollidableInferface_0 jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CollidableCompositeLayer__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toStringAppend_1__hO__xStringMaker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

