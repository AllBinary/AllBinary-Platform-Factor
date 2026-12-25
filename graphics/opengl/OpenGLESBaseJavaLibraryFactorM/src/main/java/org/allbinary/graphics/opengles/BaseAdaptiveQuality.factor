! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.opengles
! jclass BaseAdaptiveQuality extends Object
! jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
SYMBOL: BaseAdaptiveQuality__sinit 0 BaseAdaptiveQuality__sinit set-global
:: BaseAdaptiveQuality__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseAdaptiveQuality__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseAdaptiveQuality__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAdaptiveQuality__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this " quality=" jr_str BaseAdaptiveQuality__uset_QUALITY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this " cached=" jr_str BaseAdaptiveQuality__uset_CACHED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "start" jr_str BaseAdaptiveQuality__uset_START_METHOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " measured=" jr_str BaseAdaptiveQuality__uset_MEASURED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " scene=" jr_str BaseAdaptiveQuality__uset_SCENE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "demo" jr_str BaseAdaptiveQuality__uset_DEMO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " averageMs=" jr_str BaseAdaptiveQuality__uset_AVERAGE_MS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " targetMs=" jr_str BaseAdaptiveQuality__uset_TARGET_MS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " latePercent=" jr_str BaseAdaptiveQuality__uset_LATE_PERCENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " stable=" jr_str BaseAdaptiveQuality__uset_STABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " nextLaunch=" jr_str BaseAdaptiveQuality__uset_NEXT_LAUNCH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "measure" jr_str BaseAdaptiveQuality__uset_MEASURE_METHOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FrameQuality__new_0 BaseAdaptiveQuality__uset_sampler drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAdaptiveQuality__init_2 ( l_this l_p_source l_p_tag -- jres )
    0 :> l_l_source!
    0 :> l_l_tag!
    0 :> jret! 0 :> jx!
    l_p_source l_l_source!
    l_p_tag l_l_tag!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseAdaptiveQuality__initFields drop
        l_this l_l_source BaseAdaptiveQuality__uset_source drop
        l_this l_l_tag BaseAdaptiveQuality__uset_tag drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAdaptiveQuality__new_2 ( l_p_source l_p_tag -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseAdaptiveQuality__clinit drop
    jcid_BaseAdaptiveQuality jsize_BaseAdaptiveQuality jnew l_this!
    l_this l_p_source l_p_tag BaseAdaptiveQuality__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseAdaptiveQuality__m_restore_1__pI ( l_this l_p_saved -- jres )
    0 :> l_l_saved!
    l_p_saved l_l_saved!
    l_this l_l_saved BaseAdaptiveQuality__uset_saved drop
    l_this l_l_saved FrameQuality__sget_LEGACY >= [ l_l_saved FrameQuality__sget_ULTRA <= ] [ f ] if [ l_l_saved ] [ FrameQuality__sget_ULTRA ] if BaseAdaptiveQuality__uset_qualityLevel drop
    0 ;
:: BaseAdaptiveQuality__m_save_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    l_p_level l_l_level!
    0 ;
:: BaseAdaptiveQuality__m_qualityLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseAdaptiveQuality__uget_qualityLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAdaptiveQuality__m_legacy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseAdaptiveQuality__uget_qualityLevel FrameQuality__sget_LEGACY number= 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAdaptiveQuality__m_start_1__pI ( l_this l_p_maximum -- jres )
    0 :> l_l_maximum!
    0 :> jret! 0 :> jx!
    l_p_maximum l_l_maximum!
    l_this l_l_maximum l_this BaseAdaptiveQuality__uget_qualityLevel jr_lmin BaseAdaptiveQuality__uset_qualityLevel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseAdaptiveQuality__uget_sampler jm_reset_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FrameQuality__sget_NONE BaseAdaptiveQuality__uset_lastScene drop
        l_this 0 BaseAdaptiveQuality__uset_reportedStable drop
        LogUtil__s_getInstance_0 StringMaker__new_0 l_this BaseAdaptiveQuality__uget_tag jm_append_1__hS l_this BaseAdaptiveQuality__uget_QUALITY jm_append_1__hS l_this BaseAdaptiveQuality__uget_qualityLevel FrameQuality__s_name_1__hI jm_append_1__hS l_this BaseAdaptiveQuality__uget_CACHED jm_append_1__hS l_this BaseAdaptiveQuality__uget_saved l_this BaseAdaptiveQuality__uget_qualityLevel number= 1 0 ? jm_appendboolean_1__hZ jm_toString_0 l_this l_this BaseAdaptiveQuality__uget_START_METHOD jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAdaptiveQuality__m_samplingDemo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseAdaptiveQuality__uget_source jm_scene_0 FrameQuality__sget_DEMO number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseAdaptiveQuality__uget_lastScene FrameQuality__sget_NONE number= not [
            l_this FrameQuality__sget_NONE BaseAdaptiveQuality__uset_lastScene drop
            l_this BaseAdaptiveQuality__uget_sampler jm_reset_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this 0 BaseAdaptiveQuality__uset_reportedStable drop
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAdaptiveQuality__m_measure_3__pLZZ ( l_this l_p_now l_p_drewScene l_p_canRestartDemo -- jres )
    0 :> l_l_now!
    0 :> l_l_drewScene!
    0 :> l_l_canRestartDemo!
    0 :> l_l_scene!
    0 :> l_l_target!
    0 :> l_l_result!
    0 :> l_l_stable!
    0 :> jret! 0 :> jx!
    l_p_now l_l_now!
    l_p_drewScene l_l_drewScene!
    l_p_canRestartDemo l_l_canRestartDemo!
    l_this jm_legacy_0 0 number= not [ t ] [ l_this BaseAdaptiveQuality__uget_pendingLegacy 0 number= not ] if [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_drewScene 0 number= not [ l_this BaseAdaptiveQuality__uget_source jm_scene_0 ] [ FrameQuality__sget_NONE ] if l_l_scene!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scene l_this BaseAdaptiveQuality__uget_lastScene number= not [
            l_this l_l_scene BaseAdaptiveQuality__uset_lastScene drop
            l_this 0 BaseAdaptiveQuality__uset_reportedStable drop
            l_this BaseAdaptiveQuality__uget_sampler jm_reset_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_scene FrameQuality__sget_DEMO number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BaseAdaptiveQuality__uget_source jm_targetMs_0 l_l_target!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BaseAdaptiveQuality__uget_sampler l_l_now l_l_scene l_l_target l_this BaseAdaptiveQuality__uget_qualityLevel jm_sample_4__hLIII l_l_result!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result 0 < [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result l_this BaseAdaptiveQuality__uget_qualityLevel number= 1 0 ? l_l_stable!
        l_l_stable 0 number= not [ l_this BaseAdaptiveQuality__uget_reportedStable 0 number= not ] [ f ] if [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stable BaseAdaptiveQuality__uset_reportedStable drop
        l_this l_l_result FrameQuality__sget_LEGACY number= [ l_l_canRestartDemo 0 number= not not ] [ f ] if 1 0 ? BaseAdaptiveQuality__uset_pendingLegacy drop
        LogUtil__s_getInstance_0 StringMaker__new_0 l_this BaseAdaptiveQuality__uget_tag jm_append_1__hS l_this BaseAdaptiveQuality__uget_MEASURED jm_append_1__hS l_this BaseAdaptiveQuality__uget_qualityLevel FrameQuality__s_name_1__hI jm_append_1__hS l_this BaseAdaptiveQuality__uget_SCENE jm_append_1__hS l_this BaseAdaptiveQuality__uget_DEMO jm_append_1__hS l_this BaseAdaptiveQuality__uget_AVERAGE_MS jm_append_1__hS l_this BaseAdaptiveQuality__uget_sampler jm_averageMs_0 jm_appendint_1__hI l_this BaseAdaptiveQuality__uget_TARGET_MS jm_append_1__hS l_l_target jm_appendint_1__hI l_this BaseAdaptiveQuality__uget_LATE_PERCENT jm_append_1__hS l_this BaseAdaptiveQuality__uget_sampler jm_latePercent_0 jm_appendint_1__hI l_this BaseAdaptiveQuality__uget_QUALITY jm_append_1__hS l_l_result FrameQuality__s_name_1__hI jm_append_1__hS l_this BaseAdaptiveQuality__uget_STABLE jm_append_1__hS l_l_stable jm_appendboolean_1__hZ l_this BaseAdaptiveQuality__uget_NEXT_LAUNCH jm_append_1__hS l_this BaseAdaptiveQuality__uget_pendingLegacy jm_appendboolean_1__hZ jm_toString_0 l_this l_this BaseAdaptiveQuality__uget_MEASURE_METHOD jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_result l_this BaseAdaptiveQuality__uget_saved number= not [
            l_this l_l_result jm_save_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_result BaseAdaptiveQuality__uset_saved drop
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stable 0 number= not [ t ] [ l_this BaseAdaptiveQuality__uget_pendingLegacy 0 number= not ] if [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_result BaseAdaptiveQuality__uset_qualityLevel drop
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseAdaptiveQuality__s_scaledSize_2__pII ( l_p_size l_p_level -- jres )
    0 :> l_l_size!
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    BaseAdaptiveQuality__clinit drop
    l_p_size l_l_size!
    l_p_level l_l_level!
    l_l_level FrameQuality__sget_LOW number= [ t ] [ l_l_level FrameQuality__sget_MEDIUM number= ] if [
        1 l_l_size l_l_level FrameQuality__sget_MEDIUM number= [ 3 ] [ 2 ] if * ji 4 jidiv jr_lmax jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

