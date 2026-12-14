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
! jpackage org.allbinary.image
! jclass ChoiceGroupImageUtil extends Object
SYMBOL: ChoiceGroupImageUtil__sinit 0 ChoiceGroupImageUtil__sinit set-global
SYMBOL: ChoiceGroupImageUtil__sv_instance 0 ChoiceGroupImageUtil__sv_instance set-global
:: ChoiceGroupImageUtil__sget_instance ( -- jres )
    ChoiceGroupImageUtil__clinit drop
    ChoiceGroupImageUtil__sv_instance get-global ;
:: ChoiceGroupImageUtil__sset_instance ( l_v -- jres )
    ChoiceGroupImageUtil__clinit drop
    l_v ChoiceGroupImageUtil__sv_instance set-global
    l_v ;
:: ChoiceGroupImageUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ChoiceGroupImageUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ChoiceGroupImageUtil__sinit set-global
        Object__clinit drop
        ChoiceGroupImageUtil__new_0 ChoiceGroupImageUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageUtil__initFields ( l_this -- jres )
    0 ;
:: ChoiceGroupImageUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ChoiceGroupImageUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ChoiceGroupImageUtil__clinit drop
    jcid_ChoiceGroupImageUtil jsize_ChoiceGroupImageUtil jnew l_this!
    l_this ChoiceGroupImageUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ChoiceGroupImageUtil__clinit drop
    ChoiceGroupImageUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageUtil__m_init_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> l_l_choiceGroupFactory!
    0 :> l_l_imageArray!
    0 :> l_l_preResourceImageUtil!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71903!
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ChoiceGroupImageFactory__s_getInstance_0 l_l_choiceGroupFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_choiceGroupFactory jm_getImageArray_0 l_l_imageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not [
            PreResourceImageUtil__s_getInstance_0 l_l_preResourceImageUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_imageArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N71903!
                [
                    l_jfirst_N71903 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71903!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_imageArray l_l_index l_l_preResourceImageUtil l_l_imageArray l_l_index jr_aget jm_encapsulate_1__hO jr_aset drop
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
                l_l_choiceGroupFactory l_l_imageArray jm_init_1__hA__xImageA drop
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
:: ChoiceGroupImageUtil__m_update_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_features!
    0 :> l_l_choiceGroupFactory!
    0 :> l_l_imageArray!
    0 :> l_l_preResourceImageUtil!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72406!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ChoiceGroupImageFactory__s_getInstance_0 l_l_choiceGroupFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_choiceGroupFactory jm_getImageArray_0 l_l_imageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not [
            PreResourceImageUtil__s_getInstance_0 l_l_preResourceImageUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_imageArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N72406!
                [
                    l_jfirst_N72406 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N72406!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_preResourceImageUtil l_l_gl l_l_imageArray l_l_index jr_aget jm_updateGL_2__hOO drop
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
        ] when
    ] when
    jx 0 = [
        l_l_choiceGroupFactory l_l_imageArray jm_init_1__hA__xImageA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ChoiceGroupImageUtil__m_update_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_features!
    0 :> l_l_choiceGroupFactory!
    0 :> l_l_imageArray!
    0 :> l_l_preResourceImageUtil!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72912!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ChoiceGroupImageFactory__s_getInstance_0 l_l_choiceGroupFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_choiceGroupFactory jm_getImageArray_0 l_l_imageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not [
            PreResourceImageUtil__s_getInstance_0 l_l_preResourceImageUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_imageArray jr_alen l_l_size!
                0 l_l_index!
                t l_jfirst_N72912!
                [
                    l_jfirst_N72912 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N72912!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_preResourceImageUtil l_l_graphics l_l_imageArray l_l_index jr_aget jm_update_2__hOO drop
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
        ] when
    ] when
    jx 0 = [
        l_l_choiceGroupFactory l_l_imageArray jm_init_1__hA__xImageA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

