! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass OpenGLLogUtil extends Object
! jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
SYMBOL: OpenGLLogUtil__sinit 0 OpenGLLogUtil__sinit set-global
SYMBOL: OpenGLLogUtil__sv_instance 0 OpenGLLogUtil__sv_instance set-global
:: OpenGLLogUtil__sget_instance ( -- jres )
    OpenGLLogUtil__clinit drop
    OpenGLLogUtil__sv_instance get-global ;
:: OpenGLLogUtil__sset_instance ( l_v -- jres )
    OpenGLLogUtil__clinit drop
    l_v OpenGLLogUtil__sv_instance set-global
    l_v ;
:: OpenGLLogUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLLogUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLLogUtil__sinit set-global
        Object__clinit drop
        OpenGLLogUtil__new_0 OpenGLLogUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLLogUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this " Max Texture Size: " jr_str OpenGLLogUtil__uset_MAX_TEXTURE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "logError" jr_str OpenGLLogUtil__uset_LOG_ERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Image: " jr_str OpenGLLogUtil__uset_IMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLLogUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLLogUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLLogUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLLogUtil__clinit drop
    jcid_OpenGLLogUtil jsize_OpenGLLogUtil jnew l_this!
    l_this OpenGLLogUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLLogUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLLogUtil__clinit drop
    OpenGLLogUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLLogUtil__m_logError_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_error!
    0 :> l_l_stringBuffer!
    0 :> l_l_maxTextureSize!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_l_gl jm_glGetError_0 l_l_error!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_error GL10__sget_GL_NO_ERROR number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer OpenGLStrings__s_getInstance_0 jgetf_GL_ERROR_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_error jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error 1281 number= [
                    l_l_stringBuffer l_this OpenGLLogUtil__uget_MAX_TEXTURE jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        1 jr_newArray l_l_maxTextureSize!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_gl GL10__sget_GL_MAX_TEXTURE_SIZE l_l_maxTextureSize 0 jm_glGetIntegerv_3__hIAI__xint_intA_int drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_maxTextureSize 0 jr_aget jm_appendint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_error 1280 number= [
                    l_l_stringBuffer jm_toString_0 l_this OpenGLStrings__s_getInstance_0 jgetf_SET PreLogUtil__s_put_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_stringBuffer jm_toString_0 l_this ForcedLogUtil__s_log_2__hSO drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLLogUtil__m_logError_2__pOO__xGL10_Image ( l_this l_p_gl l_p_image -- jres )
    0 :> l_l_gl!
    0 :> l_l_image!
    0 :> l_l_error!
    0 :> l_l_stringBuffer!
    0 :> l_l_maxTextureSize!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_image l_l_image!
    l_l_gl jm_glGetError_0 l_l_error!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_error GL10__sget_GL_NO_ERROR number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer OpenGLStrings__s_getInstance_0 jgetf_GL_ERROR_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_error jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error 1281 number= [
                    l_l_stringBuffer l_this OpenGLLogUtil__uget_MAX_TEXTURE jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        1 jr_newArray l_l_maxTextureSize!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_gl GL10__sget_GL_MAX_TEXTURE_SIZE l_l_maxTextureSize 0 jm_glGetIntegerv_3__hIAI__xint_intA_int drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_maxTextureSize 0 jr_aget jm_appendint_1__hI drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this OpenGLLogUtil__uget_IMAGE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_image jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_this l_this OpenGLLogUtil__uget_LOG_ERROR PreLogUtil__s_put_3__hSOS drop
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

