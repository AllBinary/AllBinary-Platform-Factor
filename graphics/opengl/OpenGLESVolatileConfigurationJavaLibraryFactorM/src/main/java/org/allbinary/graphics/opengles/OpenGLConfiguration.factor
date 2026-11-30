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
! jclass OpenGLConfiguration extends Object
! jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
SYMBOL: OpenGLConfiguration__sinit 0 OpenGLConfiguration__sinit set-global
SYMBOL: OpenGLConfiguration__sv_instance 0 OpenGLConfiguration__sv_instance set-global
:: OpenGLConfiguration__sget_instance ( -- jres )
    OpenGLConfiguration__clinit drop
    OpenGLConfiguration__sv_instance get-global ;
:: OpenGLConfiguration__sset_instance ( l_v -- jres )
    OpenGLConfiguration__clinit drop
    l_v OpenGLConfiguration__sv_instance set-global
    l_v ;
:: OpenGLConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLConfiguration__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT OpenGLConfiguration__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OpenGLConfiguration__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 OpenGLConfiguration__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 OpenGLConfiguration__uset_opengl drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL_AS_GAME_THREAD OpenGLConfiguration__uset_type drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLFeatureFactory__s_getInstance_0 jgetf_IMAGE_COLOR_DEPTH_4444 OpenGLConfiguration__uset_imageColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLFeatureFactory__s_getInstance_0 jgetf_IMAGE_COLOR_DEPTH_4444 OpenGLConfiguration__uset_color drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL_AUTO_SELECT OpenGLConfiguration__uset_versionSelector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLConfiguration__clinit drop
    OpenGLConfiguration__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        OpenGLConfiguration__new_0 OpenGLConfiguration__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OpenGLConfiguration__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLConfiguration__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLConfiguration__clinit drop
    jcid_OpenGLConfiguration jsize_OpenGLConfiguration jnew l_this!
    l_this OpenGLConfiguration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__m_write_0 ( l_this -- jres )
    0 ;
:: OpenGLConfiguration__m_init_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ChangedGameFeatureListener__s_getInstance_0 MainFeatureFactory__s_getInstance_0 jgetf_STATIC jm_isChangedFeature_1__hU 0 number= not [
            l_this jm_isOpenGL_0 0 number= not [
                l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not not [
                    l_this OpenGLConfiguration__uget_logUtil "Turning on OpenGL" jr_str l_this l_this OpenGLConfiguration__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_addDefault_1__hU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this OpenGLConfiguration__uget_logUtil "Using OpenGL Type Feature: " jr_str l_this jm_getType_0 jr_strOf jr_concat l_this l_this OpenGLConfiguration__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_features l_this jm_getType_0 jm_addDefault_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this OpenGLConfiguration__uget_logUtil "Using OpenGL ImageColor Feature: " jr_str l_this jm_getImageColor_0 jr_strOf jr_concat l_this l_this OpenGLConfiguration__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_features l_this jm_getImageColor_0 jm_addDefault_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this OpenGLConfiguration__uget_logUtil "Using OpenGL Color Feature: " jr_str l_this jm_getColor_0 jr_strOf jr_concat l_this l_this OpenGLConfiguration__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_features l_this jm_getColor_0 jm_addDefault_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this OpenGLConfiguration__uget_logUtil "Using OpenGL Version Selector Feature: " jr_str l_this jm_getVersionSelector_0 jr_strOf jr_concat l_this l_this OpenGLConfiguration__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_features l_this jm_getVersionSelector_0 jm_addDefault_1__hO drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] [
                l_this OpenGLConfiguration__uget_logUtil "OpenGL is Off" jr_str l_this l_this OpenGLConfiguration__uget_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] [
            l_this jm_isOpenGL_0 0 number= not [ l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not not ] [ f ] if [
                "OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)" jr_str l_this l_this OpenGLConfiguration__uget_commonStrings jgetf_INIT PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this jm_toString_0 l_this l_this OpenGLConfiguration__uget_commonStrings jgetf_INIT PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__m_update_2__pOZ ( l_this l_p_gameFeature l_p_colorLocked -- jres )
    0 :> l_l_gameFeature!
    0 :> l_l_colorLocked!
    0 :> l_l_features!
    0 :> l_l_openGLFeatureFactory!
    0 :> l_l_modified!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_p_colorLocked l_l_colorLocked!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        OpenGLFeatureFactory__s_getInstance_0 l_l_openGLFeatureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_modified!
        l_l_gameFeature l_l_openGLFeatureFactory jgetf_OPENGL number= [
            l_l_features l_l_gameFeature jm_isFeature_1__hO 0 number= not [
                l_this jm_isOpenGL_0 0 number= not not [
                    l_this 1 jm_setOpenGL_1__hZ drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        1 l_l_modified!
                    ] when
                ] when
            ] [
                l_this jm_isOpenGL_0 0 number= not [
                    l_this 0 jm_setOpenGL_1__hZ drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        1 l_l_modified!
                    ] when
                ] when
            ] if
        ] when
    ] when
    jx 0 = [
        l_l_gameFeature l_l_openGLFeatureFactory jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS number= [ t ] [ l_l_gameFeature l_l_openGLFeatureFactory jgetf_OPENGL_AS_GAME_THREAD number= ] if [
            l_l_features l_l_gameFeature jm_isFeature_1__hO 0 number= not [
                l_l_gameFeature l_this jm_getType_0 number= not [
                    l_this l_l_gameFeature jm_setType_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        1 l_l_modified!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_gameFeature l_l_openGLFeatureFactory jgetf_IMAGE_COLOR_DEPTH_4444 number= [ t ] [ l_l_gameFeature l_l_openGLFeatureFactory jgetf_IMAGE_COLOR_DEPTH_565 number= ] if [ t ] [ l_l_gameFeature l_l_openGLFeatureFactory jgetf_IMAGE_COLOR_DEPTH_8888 number= ] if [
            l_l_features l_l_gameFeature jm_isFeature_1__hO 0 number= not [
                l_this jm_getImageColor_0 l_l_gameFeature number= not [
                    l_this l_l_gameFeature jm_setImageColor_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_colorLocked 0 number= not [
                            l_l_gameFeature l_l_openGLFeatureFactory jgetf_IMAGE_COLOR_DEPTH_4444 number= [
                                l_this l_l_openGLFeatureFactory jgetf_OPENGL_COLOR_DEPTH_4444 jm_setColor_1__hU drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] [
                                l_l_gameFeature l_l_openGLFeatureFactory jgetf_IMAGE_COLOR_DEPTH_565 number= [
                                    l_this l_l_openGLFeatureFactory jgetf_OPENGL_COLOR_DEPTH_565 jm_setColor_1__hU drop
                                    jexc get-global 0 number= not [
                                        0 jret! 1 jx!
                                    ] when
                                ] [
                                    l_l_gameFeature l_l_openGLFeatureFactory jgetf_IMAGE_COLOR_DEPTH_8888 number= [
                                        l_this l_l_openGLFeatureFactory jgetf_OPENGL_COLOR_DEPTH_8888 jm_setColor_1__hU drop
                                        jexc get-global 0 number= not [
                                            0 jret! 1 jx!
                                        ] when
                                    ] when
                                ] if
                            ] if
                        ] when
                    ] when
                    jx 0 = [
                        1 l_l_modified!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_gameFeature l_l_openGLFeatureFactory jgetf_OPENGL_COLOR_DEPTH_4444 number= [ t ] [ l_l_gameFeature l_l_openGLFeatureFactory jgetf_OPENGL_COLOR_DEPTH_565 number= ] if [ t ] [ l_l_gameFeature l_l_openGLFeatureFactory jgetf_OPENGL_COLOR_DEPTH_8888 number= ] if [
            l_l_features l_l_gameFeature jm_isFeature_1__hO 0 number= not [
                l_this jm_getColor_0 l_l_gameFeature number= not [
                    l_this l_l_gameFeature jm_setColor_1__hO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        1 l_l_modified!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_gameFeature l_l_openGLFeatureFactory jgetf_OPENGL_AUTO_SELECT number= [ t ] [ l_l_gameFeature l_l_openGLFeatureFactory jgetf_OPENGL_MINIMUM number= ] if [
            l_l_features l_l_gameFeature jm_isFeature_1__hO 0 number= not [
                l_this l_l_gameFeature jm_setVersionSelector_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                1 l_l_modified!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__m_setOpenGL_1__pZ ( l_this l_p_opengl -- jres )
    0 :> l_l_opengl!
    l_p_opengl l_l_opengl!
    l_this l_l_opengl OpenGLConfiguration__uset_opengl drop
    0 ;
:: OpenGLConfiguration__m_isOpenGL_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLConfiguration__uget_opengl jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__m_setImageColor_1__pO ( l_this l_p_imageColor -- jres )
    0 :> l_l_imageColor!
    l_p_imageColor l_l_imageColor!
    l_this l_l_imageColor OpenGLConfiguration__uset_imageColor drop
    0 ;
:: OpenGLConfiguration__m_getImageColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLConfiguration__uget_imageColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__m_setColor_1__pO ( l_this l_p_color -- jres )
    0 :> l_l_color!
    l_p_color l_l_color!
    l_this l_l_color OpenGLConfiguration__uset_color drop
    0 ;
:: OpenGLConfiguration__m_getColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLConfiguration__uget_color jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__m_setVersionSelector_1__pO ( l_this l_p_versionSelector -- jres )
    0 :> l_l_versionSelector!
    l_p_versionSelector l_l_versionSelector!
    l_this l_l_versionSelector OpenGLConfiguration__uset_versionSelector drop
    0 ;
:: OpenGLConfiguration__m_getVersionSelector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLConfiguration__uget_versionSelector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__m_setType_1__pO ( l_this l_p_type -- jres )
    0 :> l_l_type!
    l_p_type l_l_type!
    l_this l_l_type OpenGLConfiguration__uset_type drop
    0 ;
:: OpenGLConfiguration__m_getType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLConfiguration__uget_type jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLConfiguration__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " isOpenGL: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isOpenGL_0 jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " VersionSelector: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this jm_getVersionSelector_0 jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Type: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this jm_getType_0 jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Image Color: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this jm_getImageColor_0 jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Color: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this jm_getColor_0 jm_toString_1__hO jm_append_1__hS drop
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

