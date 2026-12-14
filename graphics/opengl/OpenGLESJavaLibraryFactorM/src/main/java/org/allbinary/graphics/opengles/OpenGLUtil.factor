! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass OpenGLUtil extends Object
! jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
SYMBOL: OpenGLUtil__sinit 0 OpenGLUtil__sinit set-global
SYMBOL: OpenGLUtil__sv_instance 0 OpenGLUtil__sv_instance set-global
:: OpenGLUtil__sget_instance ( -- jres )
    OpenGLUtil__clinit drop
    OpenGLUtil__sv_instance get-global ;
:: OpenGLUtil__sset_instance ( l_v -- jres )
    OpenGLUtil__clinit drop
    l_v OpenGLUtil__sv_instance set-global
    l_v ;
:: OpenGLUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLUtil__sinit set-global
        Object__clinit drop
        OpenGLUtil__new_0 OpenGLUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 OpenGLUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 OpenGLUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RendererStrings__s_getInstance_0 OpenGLUtil__uset_renderStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasStrings__s_getInstance_0 OpenGLUtil__uset_canvasStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this DisplayInfoSingleton__s_getInstance_0 OpenGLUtil__uset_displayInfoSingleton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PreResourceImageUtil__s_getInstance_0 OpenGLUtil__uset_preResourceImageUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SynchObject__new_0 OpenGLUtil__uset_lockObject drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SynchObject__new_0 OpenGLUtil__uset_anyType drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 OpenGLUtil__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 OpenGLUtil__uset_runnableList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 OpenGLUtil__uset_created drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 OpenGLUtil__uset_surfaceCreatedAndInitialized drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLUtil__clinit drop
    jcid_OpenGLUtil jsize_OpenGLUtil jnew l_this!
    l_this OpenGLUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLUtil__clinit drop
    OpenGLUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    [
        l_this OpenGLUtil__uget_created 0 number= not not [
            l_this 1 OpenGLUtil__uset_created drop
            CommonLabels__s_getInstance_0 jgetf_START_LABEL OpenGLCapabilities__s_getInstance_0 jm_toString_0 jr_concat l_this l_this OpenGLUtil__uget_renderStrings jgetf_ON_SURFACE_CREATED PreLogUtil__s_put_3__hSOS drop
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
        l_this OpenGLUtil__uget_logUtil l_this OpenGLUtil__uget_commonStrings jgetf_EXCEPTION l_this l_this OpenGLUtil__uget_renderStrings jgetf_ON_SURFACE_CREATED l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures ( l_this l_p_gl l_p_loadTextures -- jres )
    0 :> l_l_gl!
    0 :> l_l_loadTextures!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_loadTextures l_l_loadTextures!
    [
        l_l_loadTextures l_l_gl jm_load_1__hO__xGL10 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            OpenGLLogUtil__s_getInstance_0 l_l_gl jm_logError_1__hO__xGL10 drop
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
        l_this OpenGLUtil__uget_logUtil l_this OpenGLUtil__uget_commonStrings jgetf_EXCEPTION l_this l_this OpenGLUtil__uget_renderStrings jgetf_ON_SURFACE_CREATED l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
:: OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics ( l_this l_p_gl l_p_graphics -- jres )
    0 :> l_l_gl!
    0 :> l_l_graphics!
    0 :> l_l_progressCanvas!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_graphics l_l_graphics!
    l_this OpenGLUtil__uget_surfaceCreatedAndInitialized 0 number= not not [
        l_l_graphics jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this 1 OpenGLUtil__uset_surfaceCreatedAndInitialized drop
        ] when
    ] when
    jx 0 = [
        l_l_graphics jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ProgressCanvasFactory__s_getInstance_0 l_l_progressCanvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_progressCanvas l_l_graphics jm_update_1__hO__xOpenGLESGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OpenGLImageCacheFactory__s_getInstance_0 l_l_gl jm_update_1__hO__xGL10 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_processRunnables_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gl jm_set_1__hO__xGL10 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__m_addImage_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> l_l_encapsulateImage!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_this OpenGLUtil__uget_preResourceImageUtil l_l_image jm_encapsulate_1__hO__xImage l_l_encapsulateImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_encapsulateImage l_l_image number= not [
            l_this OpenGLUtil__uget_list l_l_encapsulateImage jm_add_1__hO__xImage drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_encapsulateImage jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OpenGLUtil__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__m_addRunnable_1__pO__xRunnable ( l_this l_p_runnable -- jres )
    0 :> l_l_runnable!
    0 :> jret! 0 :> jx!
    l_p_runnable l_l_runnable!
    l_this OpenGLUtil__uget_runnableList l_l_runnable jm_contains_1__hO__xRunnable 0 number= not not [
        l_this OpenGLUtil__uget_runnableList l_l_runnable jm_add_1__hO__xRunnable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this OpenGLUtil__uget_displayInfoSingleton l_this OpenGLUtil__uget_canvasStrings jgetf_SCALED_IMAGES jm_add_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__m_processRunnables_0 ( l_this -- jres )
    0 :> l_l_runnable!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N88931!
    0 :> jret! 0 :> jx!
    0 l_l_runnable!
    l_this OpenGLUtil__uget_runnableList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N88931!
        [
            l_jfirst_N88931 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N88931!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this OpenGLUtil__uget_runnableList l_l_index jm_get_1__hI l_l_runnable!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_runnable jm_run_0 drop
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
        l_this OpenGLUtil__uget_runnableList jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLUtil__m_set_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_size!
    0 :> l_l_image!
    0 :> l_l_index2!
    f :> l_jfirst_N89230!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this OpenGLUtil__uget_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_image!
        0 l_l_index2!
        t l_jfirst_N89230!
        [
            l_jfirst_N89230 not [
                l_l_index2 1 + ji l_l_index2!
            ] when
            f l_jfirst_N89230!
            l_l_index2 l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this OpenGLUtil__uget_list l_l_index2 jm_get_1__hI l_l_image!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_image l_l_gl jm_set_1__hO__xGL10 drop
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
        0 jret! 1 jx!
    ] when
    jret ;

