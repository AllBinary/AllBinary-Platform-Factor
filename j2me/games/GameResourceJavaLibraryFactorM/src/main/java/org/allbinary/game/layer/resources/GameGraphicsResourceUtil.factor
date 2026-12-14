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
! jpackage org.allbinary.game.layer.resources
! jclass GameGraphicsResourceUtil extends Object
! jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
SYMBOL: GameGraphicsResourceUtil__sinit 0 GameGraphicsResourceUtil__sinit set-global
SYMBOL: GameGraphicsResourceUtil__sv_instance 0 GameGraphicsResourceUtil__sv_instance set-global
:: GameGraphicsResourceUtil__sget_instance ( -- jres )
    GameGraphicsResourceUtil__clinit drop
    GameGraphicsResourceUtil__sv_instance get-global ;
:: GameGraphicsResourceUtil__sset_instance ( l_v -- jres )
    GameGraphicsResourceUtil__clinit drop
    l_v GameGraphicsResourceUtil__sv_instance set-global
    l_v ;
:: GameGraphicsResourceUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameGraphicsResourceUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameGraphicsResourceUtil__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GameGraphicsResourceUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameGraphicsResourceUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameGraphicsResourceUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "_sprite" jr_str GameGraphicsResourceUtil__uset_SPRITE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_quarter" jr_str GameGraphicsResourceUtil__uset_QUARTER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING GameGraphicsResourceUtil__uset_name drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameGraphicsResourceUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameGraphicsResourceUtil__clinit drop
    GameGraphicsResourceUtil__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GameGraphicsResourceUtil__new_0 GameGraphicsResourceUtil__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameGraphicsResourceUtil__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameGraphicsResourceUtil__init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameGraphicsResourceUtil__initFields drop
        [
            l_this l_this jm_getString_0 GameGraphicsResourceUtil__uset_name drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this GameGraphicsResourceUtil__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameGraphicsResourceUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameGraphicsResourceUtil__clinit drop
    jcid_GameGraphicsResourceUtil jsize_GameGraphicsResourceUtil jnew l_this!
    l_this GameGraphicsResourceUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameGraphicsResourceUtil__m_getString_0 ( l_this -- jres )
    0 :> l_l_graphicsFeatureFactory!
    0 :> l_l_graphicsFeature!
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    GraphicsFeatureFactory__s_getInstance_0 l_l_graphicsFeatureFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicsFeatureFactory jgetf_NONE l_l_graphicsFeature!
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_l_graphicsFeatureFactory jgetf_IMAGE_TO_ARRAY_GRAPHICS jm_isFeature_1__hU 0 number= not [
            l_l_graphicsFeatureFactory jgetf_IMAGE_TO_ARRAY_GRAPHICS l_l_graphicsFeature!
        ] [
            l_l_features l_l_graphicsFeatureFactory jgetf_SPRITE_FULL_GRAPHICS jm_isFeature_1__hU 0 number= not [
                l_l_graphicsFeatureFactory jgetf_SPRITE_FULL_GRAPHICS l_l_graphicsFeature!
            ] [
                l_l_features l_l_graphicsFeatureFactory jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS jm_isFeature_1__hU 0 number= not [
                    l_l_graphicsFeatureFactory jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS l_l_graphicsFeature!
                ] [
                    l_l_features l_l_graphicsFeatureFactory jgetf_IMAGE_ROTATION_ON_THE_FLY jm_isFeature_1__hU 0 number= not [
                        l_l_graphicsFeatureFactory jgetf_IMAGE_ROTATION_ON_THE_FLY l_l_graphicsFeature!
                    ] when
                ] if
            ] if
        ] if
        l_this l_l_graphicsFeature jm_getStringForFeature_1__hO__xGraphicsFeature jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature ( l_this l_p_graphicsFeature -- jres )
    0 :> l_l_graphicsFeature!
    0 :> l_l_stringBuffer!
    0 :> l_l_graphicsFeatureFactory!
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    l_p_graphicsFeature l_l_graphicsFeature!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GraphicsFeatureFactory__s_getInstance_0 l_l_graphicsFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features l_l_graphicsFeatureFactory jgetf_VECTOR_GRAPHICS jm_isFeature_1__hU 0 number= not [
        ] [
            l_l_features l_l_graphicsFeatureFactory jgetf_IMAGE_GRAPHICS jm_isFeature_1__hU 0 number= not [
                l_l_graphicsFeature l_l_graphicsFeatureFactory jgetf_IMAGE_TO_ARRAY_GRAPHICS number= [ t ] [ l_l_graphicsFeature l_l_graphicsFeatureFactory jgetf_IMAGE_ROTATION_ON_THE_FLY number= ] if [
                ] [
                    l_l_graphicsFeature l_l_graphicsFeatureFactory jgetf_SPRITE_FULL_GRAPHICS number= [
                        l_l_stringBuffer l_this GameGraphicsResourceUtil__uget_SPRITE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] [
                        l_l_graphicsFeature l_l_graphicsFeatureFactory jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS number= [
                            l_l_stringBuffer l_this GameGraphicsResourceUtil__uget_QUARTER jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_this GameGraphicsResourceUtil__uget_SPRITE jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] [
                            "None/Unknown Sub Image Resource Type Specified" jr_str Exception__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] if
                    ] if
                ] if
            ] [
                OpenGLFeatureUtil__s_getInstance_0 jm_isAnyThreed_0 0 number= not [
                    l_l_stringBuffer CanvasStrings__s_getInstance_0 jgetf_OBJ_MODEL jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    "None/Unknown Main Image Resource Type Specified" jr_str Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameGraphicsResourceUtil__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameGraphicsResourceUtil__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

