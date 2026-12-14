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
! jpackage org.allbinary.graphics.opengles
! jclass OpenGLOptions extends Object
SYMBOL: OpenGLOptions__sinit 0 OpenGLOptions__sinit set-global
:: OpenGLOptions__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLOptions__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLOptions__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLOptions__initFields ( l_this -- jres )
    0 ;
:: OpenGLOptions__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLOptions__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLOptions__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLOptions__clinit drop
    jcid_OpenGLOptions jsize_OpenGLOptions jnew l_this!
    l_this OpenGLOptions__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLOptions__m_init_0 ( l_this -- jres )
    0 :> l_l_openGLFeatureFactory!
    0 :> l_l_openGLMultipleList!
    0 :> l_l_openGLVersionSelectorMultipleList!
    0 :> l_l_openGLImageColorMultipleList!
    0 :> jret! 0 :> jx!
    OpenGLFeatureFactory__s_getInstance_0 l_l_openGLFeatureFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Features__s_getInstance_0 l_l_openGLFeatureFactory jgetf_OPENGL_OPTIONS jm_isFeature_1__hU 0 number= not [
            BasicArrayListD__new_0 l_l_openGLMultipleList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_openGLMultipleList l_l_openGLFeatureFactory jgetf_OPENGL jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                GameFeatureChoiceGroups__s_getMultipleInstance_0 "OpenGL (Complete Restart)" jr_str l_l_openGLMultipleList jm_add_2__hSO__xString_BasicArrayList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_openGLVersionSelectorMultipleList!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_openGLVersionSelectorMultipleList l_l_openGLFeatureFactory jgetf_OPENGL_AUTO_SELECT jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_openGLVersionSelectorMultipleList l_l_openGLFeatureFactory jgetf_OPENGL_MINIMUM jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                GameFeatureChoiceGroups__s_getExclusiveInstance_0 "OpenGL Version Selector" jr_str l_l_openGLVersionSelectorMultipleList jm_add_2__hSO__xString_BasicArrayList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_openGLImageColorMultipleList!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_openGLImageColorMultipleList l_l_openGLFeatureFactory jgetf_IMAGE_COLOR_DEPTH_4444 jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_openGLImageColorMultipleList l_l_openGLFeatureFactory jgetf_IMAGE_COLOR_DEPTH_8888 jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                GameFeatureChoiceGroups__s_getExclusiveInstance_0 "OpenGL Image Color RGBA" jr_str l_l_openGLImageColorMultipleList jm_add_2__hSO__xString_BasicArrayList drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

