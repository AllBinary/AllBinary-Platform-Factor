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
! jclass OpenGLCapabilities extends Object
! jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
SYMBOL: OpenGLCapabilities__sinit 0 OpenGLCapabilities__sinit set-global
SYMBOL: OpenGLCapabilities__sv_instance 0 OpenGLCapabilities__sv_instance set-global
:: OpenGLCapabilities__sget_instance ( -- jres )
    OpenGLCapabilities__clinit drop
    OpenGLCapabilities__sv_instance get-global ;
:: OpenGLCapabilities__sset_instance ( l_v -- jres )
    OpenGLCapabilities__clinit drop
    l_v OpenGLCapabilities__sv_instance set-global
    l_v ;
:: OpenGLCapabilities__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLCapabilities__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLCapabilities__sinit set-global
        Object__clinit drop
        OpenGLCapabilities__new_0 OpenGLCapabilities__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OpenGLCapabilities__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 1 OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 OpenGLCapabilities__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 OpenGLCapabilities__uset_initialized drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_glVersionString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_glShaderVersionString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 OpenGLCapabilities__uset_shaderVersion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_glRenderer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_glVendor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_glExtensions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_acceleratedString drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 64 OpenGLCapabilities__uset_maxTextureSize drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "1.0" jr_str OpenGLCapabilities__uset_VERSION_1_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "1.1" jr_str OpenGLCapabilities__uset_VERSION_1_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "2.0" jr_str OpenGLCapabilities__uset_VERSION_2_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "3.0" jr_str OpenGLCapabilities__uset_VERSION_3_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "3.1" jr_str OpenGLCapabilities__uset_VERSION_3_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "3.2" jr_str OpenGLCapabilities__uset_VERSION_3_2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "999.999" jr_str OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Unk" jr_str OpenGLCapabilities__uset_VERSION_UNK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "GL_ARB_shading_language_100" jr_str OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "GL_EXT_gpu_shader4" jr_str OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OpenGLCapabilities__uget_glVersionString OpenGLCapabilities__uset_glVersion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this OpenGLCapabilities__uget_VERSION_UNK OpenGLCapabilities__uset_glInstanceVersion drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLCapabilities__clinit drop
    OpenGLCapabilities__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLCapabilities__clinit drop
    jcid_OpenGLCapabilities jsize_OpenGLCapabilities jnew l_this!
    l_this OpenGLCapabilities__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_isInitialized_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLCapabilities__uget_initialized jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_requireInitialization_0 ( l_this -- jres )
    0 ;
:: OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_METHOD_NAME!
    0 :> l_l_features!
    0 :> l_l_openGLFeatureFactory!
    0 :> l_l_openGLImageSpecificFactory!
    0 :> l_l_stringBuffer!
    0 :> l_l_GL_SHADING_LANGUAGE_VERSION!
    0 :> l_l_fixedES!
    0 :> l_l_startIndex!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> l_l_stringUtil!
    0 :> l_l_maxTextureSizeArray!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    "initGLCapabilities" jr_str l_l_METHOD_NAME!
    [
        Features__s_getInstance_0 l_l_features!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            OpenGLFeatureFactory__s_getInstance_0 l_l_openGLFeatureFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            OpenGLImageSpecificFactory__s_getInstance_0 l_l_openGLImageSpecificFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gl GL10__sget_GL_VERSION jm_glGetString_1__hI OpenGLCapabilities__uset_glVersionString drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            35724 l_l_GL_SHADING_LANGUAGE_VERSION!
            l_this OpenGLCapabilities__uget_glVersionString 0 number= not [ l_this OpenGLCapabilities__uget_glVersionString "OpenGL ES-CM 1." jr_str jm_startsWith_1__hS 0 number= not [ t ] [ l_this OpenGLCapabilities__uget_glVersionString "OpenGL ES-CL 1." jr_str jm_startsWith_1__hS 0 number= not ] if [ t ] [ l_this OpenGLCapabilities__uget_glVersionString "OpenGL ES 1." jr_str jm_startsWith_1__hS 0 number= not ] if ] [ f ] if 1 0 ? l_l_fixedES!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_fixedES 0 number= not [ 0 ] [ l_l_gl l_l_GL_SHADING_LANGUAGE_VERSION jm_glGetString_1__hI ] if OpenGLCapabilities__uset_glShaderVersionString drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OpenGLCapabilities__uget_glShaderVersionString 0 number= [
                l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_glShaderVersionString drop
            ] when
            [
                l_this OpenGLCapabilities__uget_glShaderVersionString 0 number= not [ l_this OpenGLCapabilities__uget_glShaderVersionString 46 String__m_indexOfChar_1 0 >= ] [ f ] if [
                    l_this OpenGLCapabilities__uget_glShaderVersionString 32 String__m_lastIndexOfChar_1 l_l_startIndex!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_startIndex 0 >= [
                            l_this l_this OpenGLCapabilities__uget_glShaderVersionString l_l_startIndex 1 + ji jm_substring_1__hI OpenGLCapabilities__uset_glShaderVersionString drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_this OpenGLCapabilities__uget_glShaderVersionString CommonSeps__s_getInstance_0 jgetf_PERIOD StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_replace_2__hSS Integer__s_parseInt_1__hS OpenGLCapabilities__uset_shaderVersion drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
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
                    2 jx!
                ] when
                jx 0 = [
                    l_this OpenGLCapabilities__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_METHOD_NAME l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gl GL10__sget_GL_RENDERER jm_glGetString_1__hI OpenGLCapabilities__uset_glRenderer drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gl GL10__sget_GL_VENDOR jm_glGetString_1__hI OpenGLCapabilities__uset_glVendor drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_gl GL10__sget_GL_EXTENSIONS jm_glGetString_1__hI OpenGLCapabilities__uset_glExtensions drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this OpenGLCapabilities__uget_glExtensions l_this OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100 jm_indexOf_1__hS 0 >= [
                l_this 1 OpenGLCapabilities__uset_glExtensionGPUShader100 drop
            ] [
                l_this 0 OpenGLCapabilities__uset_glExtensionGPUShader100 drop
            ] if
            l_this OpenGLCapabilities__uget_glExtensions l_this OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4 jm_indexOf_1__hS 0 >= [
                l_this 1 OpenGLCapabilities__uset_glExtensionGPUShader4 drop
            ] [
                l_this 0 OpenGLCapabilities__uset_glExtensionGPUShader4 drop
            ] if
            l_this OpenGLCapabilities__uget_glRenderer 0 number= [
                l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_glRenderer drop
            ] when
            l_this OpenGLCapabilities__uget_glRenderer jm_toLowerCase_0 "pixelflinger" jr_str jm_indexOf_1__hS 0 >= [
                l_this "Probably Not for " jr_str l_this OpenGLCapabilities__uget_glRenderer jr_concat OpenGLCapabilities__uset_acceleratedString drop
                l_this 0 OpenGLCapabilities__uset_possiblyAccelerated drop
            ] [
                l_this "Probably for " jr_str l_this OpenGLCapabilities__uget_glRenderer jr_concat OpenGLCapabilities__uset_acceleratedString drop
                l_this 1 OpenGLCapabilities__uset_possiblyAccelerated drop
            ] if
            l_this 0 OpenGLCapabilities__uset_glExtensionDrawTexture drop
            l_this OpenGLCapabilities__uget_glVersionString 0 number= [
                l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_glVersionString drop
                l_this l_this OpenGLCapabilities__uget_VERSION_UNK OpenGLCapabilities__uset_glVersion drop
            ] [
                l_this OpenGLCapabilities__uget_glVersionString " 1.0" jr_str jm_indexOf_1__hS 0 >= [
                    l_this l_this OpenGLCapabilities__uget_VERSION_1_0 OpenGLCapabilities__uset_glVersion drop
                ] [
                    l_this OpenGLCapabilities__uget_glVersionString " 1.1" jr_str jm_indexOf_1__hS 0 >= [
                        l_this l_this OpenGLCapabilities__uget_VERSION_1_1 OpenGLCapabilities__uset_glVersion drop
                    ] [
                        l_this OpenGLCapabilities__uget_glVersionString "OpenGL ES 2.0" jr_str jm_startsWith_1__hS 0 number= not [
                            l_this l_this OpenGLCapabilities__uget_VERSION_2_0 OpenGLCapabilities__uset_glVersion drop
                        ] [
                            l_this OpenGLCapabilities__uget_glVersionString "OpenGL ES 3.0" jr_str jm_startsWith_1__hS 0 number= not [
                                l_this l_this OpenGLCapabilities__uget_VERSION_3_0 OpenGLCapabilities__uset_glVersion drop
                            ] [
                                l_this OpenGLCapabilities__uget_glVersionString "OpenGL ES 3.1" jr_str jm_startsWith_1__hS 0 number= not [
                                    l_this l_this OpenGLCapabilities__uget_VERSION_3_1 OpenGLCapabilities__uset_glVersion drop
                                ] [
                                    l_this OpenGLCapabilities__uget_glVersionString "OpenGL ES 3.2" jr_str jm_startsWith_1__hS 0 number= not [
                                        l_this l_this OpenGLCapabilities__uget_VERSION_3_2 OpenGLCapabilities__uset_glVersion drop
                                    ] [
                                        l_this l_this OpenGLCapabilities__uget_VERSION_UNK OpenGLCapabilities__uset_glVersion drop
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] if
                ] if
            ] if
            l_l_gl jclass jcid_GL11 jisa [
                l_this l_this OpenGLCapabilities__uget_VERSION_1_1 OpenGLCapabilities__uset_glInstanceVersion drop
            ] [
                l_l_gl jclass jcid_GL10 jisa [
                    l_this l_this OpenGLCapabilities__uget_VERSION_1_0 OpenGLCapabilities__uset_glInstanceVersion drop
                ] when
            ] if
            l_this OpenGLCapabilities__uget_glVendor 0 number= [
                l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_glVendor drop
            ] when
            l_this OpenGLCapabilities__uget_glExtensions 0 number= [
                l_this l_this OpenGLCapabilities__uget_stringUtil jgetf_EMPTY_STRING OpenGLCapabilities__uset_glExtensions drop
            ] when
            l_this OpenGLCapabilities__uget_possiblyAccelerated 0 number= not [
                StringMaker__new_0 "VBO:?" jr_str jm_append_1__hS l_this OpenGLCapabilities__uget_glInstanceVersion l_this OpenGLCapabilities__uget_VERSION_1_1 number= 1 0 ? jm_appendboolean_1__hZ "||" jr_str jm_append_1__hS l_this l_l_openGLFeatureFactory jgetf_OPENGL_VERTEX_BUFFER_OBJECT jm_isExtension_1__hU jm_appendboolean_1__hZ jm_toString_0 l_this l_l_METHOD_NAME PreLogUtil__s_put_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this OpenGLCapabilities__uget_glInstanceVersion l_this OpenGLCapabilities__uget_VERSION_1_1 number= [ t ] [ l_this l_l_openGLFeatureFactory jgetf_OPENGL_VERTEX_BUFFER_OBJECT jm_isExtension_1__hU 0 number= not ] if [
                        AndroidUtil__s_isAndroid_0 0 number= not [
                            "VBO implementation was detected, but disabled by default for Android" jr_str l_this l_l_METHOD_NAME PreLogUtil__s_put_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            "VBO implementation was detected, but disabled for now" jr_str l_this l_l_METHOD_NAME PreLogUtil__s_put_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            StringUtil__s_getInstance_0 l_l_stringUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_features l_l_openGLFeatureFactory jgetf_OPENGL_AUTO_SELECT jm_isDefault_1__hU 0 number= not [
                l_this OpenGLCapabilities__uget_vertexBufferObjectSupport 0 number= not [
                    l_l_openGLImageSpecificFactory OpenGLESGL11VBOImageFactory__new_0 jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_stringBuffer "OpenGL is on but " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_stringUtil l_l_openGLFeatureFactory jgetf_OPENGL_DRAW_TEXTURE jm_toString_1__hU jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " was not available" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer jm_toString_0 l_this l_l_METHOD_NAME PreLogUtil__s_put_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_openGLImageSpecificFactory OpenGLESGL10ImageFactory__new_0 jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] [
                l_l_stringBuffer l_l_stringUtil l_l_openGLFeatureFactory jgetf_OPENGL_AUTO_SELECT jm_toString_1__hU jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer " is not on" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer jm_toString_0 l_this l_l_METHOD_NAME PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_openGLImageSpecificFactory OpenGLESGL10ImageFactory__new_0 jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            1 jr_newArray l_l_maxTextureSizeArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_gl GL10__sget_GL_MAX_TEXTURE_SIZE l_l_maxTextureSizeArray 0 jm_glGetIntegerv_3__hIAI__xint_intA_int drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_maxTextureSizeArray 0 jr_aget OpenGLCapabilities__uset_maxTextureSize drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this 1 OpenGLCapabilities__uset_initialized drop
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
            l_this OpenGLCapabilities__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_METHOD_NAME l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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
:: OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this OpenGLCapabilities__uget_glExtensions l_l_gameFeature jm_getName_0 jm_indexOf_1__hS l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_index 0 >= [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_isGlExtensionDrawTexture_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_requireInitialization_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__uget_glExtensionDrawTexture jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_isGlExtensionGPUShader100_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLCapabilities__uget_glExtensionGPUShader100 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_isGlExtensionGPUShader4_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_requireInitialization_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__uget_glExtensionGPUShader4 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_getGlVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_requireInitialization_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__uget_glVersion jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_getGlVersionString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_requireInitialization_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__uget_glVersionString jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_getGlShaderVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_requireInitialization_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__uget_glShaderVersionString jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_isGlThreedDrawTexture_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_requireInitialization_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__uget_glThreedDrawTexture jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_getGlRenderer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_requireInitialization_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__uget_glRenderer jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_isVertexBufferObjectSupport_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_requireInitialization_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__uget_vertexBufferObjectSupport jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_isTextureSizeValid_1__pI ( l_this l_p_widthAndHeight -- jres )
    0 :> l_l_widthAndHeight!
    0 :> jret! 0 :> jx!
    l_p_widthAndHeight l_l_widthAndHeight!
    l_this jm_requireInitialization_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLCapabilities__uget_maxTextureSize l_l_widthAndHeight >= [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLCapabilities__m_toString_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_stringBuffer!
    0 :> l_l_tokenizer!
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77966!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "GL_VERSION: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OpenGLCapabilities__uget_glVersionString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " GL_SHADING_LANGUAGE_VERSION: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OpenGLCapabilities__uget_glShaderVersionString jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " GL_RENDERER: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OpenGLCapabilities__uget_glRenderer jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " GL_VENDOR: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OpenGLCapabilities__uget_glVendor jm_append_1__hS drop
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
        l_l_stringBuffer " Is Accelerated: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OpenGLCapabilities__uget_acceleratedString jm_append_1__hS drop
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
        l_l_stringBuffer " VBO Support: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_isVertexBufferObjectSupport_0 jm_appendboolean_1__hZ drop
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
        l_l_stringBuffer " Max Texture Size: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this OpenGLCapabilities__uget_maxTextureSize jm_appendint_1__hI drop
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
        l_l_stringBuffer " GL_EXTENSIONS: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_commonSeps jgetf_SPACE Tokenizer__new_1 l_l_tokenizer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_tokenizer l_this OpenGLCapabilities__uget_glExtensions BasicArrayListD__new_0 jm_getTokensFromString_2__hSO__xString_BasicArrayListD l_l_list!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list jm_size_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N77966!
                [
                    l_jfirst_N77966 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N77966!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_commonSeps jgetf_NEW_LINE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this OpenGLCapabilities__uget_stringUtil l_l_list jgetf_objectArray l_l_index jr_aget jm_toString_1__hU jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
                l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_TOSTRING l_l_e PreLogUtil__s_putOE_4__hSOSU drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

