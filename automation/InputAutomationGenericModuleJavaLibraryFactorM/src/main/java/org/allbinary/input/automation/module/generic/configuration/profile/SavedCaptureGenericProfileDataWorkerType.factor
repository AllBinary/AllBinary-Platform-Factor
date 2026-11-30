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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile
! jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
! jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
SYMBOL: SavedCaptureGenericProfileDataWorkerType__sinit 0 SavedCaptureGenericProfileDataWorkerType__sinit set-global
SYMBOL: SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE 0 SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE set-global
:: SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE ( -- jres )
    SavedCaptureGenericProfileDataWorkerType__clinit drop
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE get-global ;
:: SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE ( l_v -- jres )
    SavedCaptureGenericProfileDataWorkerType__clinit drop
    l_v SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE set-global
    l_v ;
:: SavedCaptureGenericProfileDataWorkerType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SavedCaptureGenericProfileDataWorkerType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SavedCaptureGenericProfileDataWorkerType__sinit set-global
        GenericProfileDataWorkerType__clinit drop
        "Saved " jr_str InputImageType__sget_CAPTURE jm_getName_0 jr_concat "c:\\share\\captures\\2\\" jr_str 100 SavedCaptureGenericProfileDataWorkerType__new_3 SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SavedCaptureGenericProfileDataWorkerType__initFields ( l_this -- jres )
    0 ;
:: SavedCaptureGenericProfileDataWorkerType__init_3 ( l_this l_p_name l_p_path l_p_lastFrame -- jres )
    0 :> l_l_name!
    0 :> l_l_path!
    0 :> l_l_lastFrame!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_path l_l_path!
    l_p_lastFrame l_l_lastFrame!
    l_this l_l_name GenericProfileDataWorkerType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SavedCaptureGenericProfileDataWorkerType__initFields drop
        l_this l_l_path jm_setPath_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_lastFrame jm_setLastFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SavedCaptureGenericProfileDataWorkerType__new_3 ( l_p_name l_p_path l_p_lastFrame -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SavedCaptureGenericProfileDataWorkerType__clinit drop
    jcid_SavedCaptureGenericProfileDataWorkerType jsize_SavedCaptureGenericProfileDataWorkerType jnew l_this!
    l_this l_p_name l_p_path l_p_lastFrame SavedCaptureGenericProfileDataWorkerType__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SavedCaptureGenericProfileDataWorkerType__m_getPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SavedCaptureGenericProfileDataWorkerType__uget_path jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    l_p_path l_l_path!
    l_this l_l_path SavedCaptureGenericProfileDataWorkerType__uset_path drop
    0 ;
:: SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SavedCaptureGenericProfileDataWorkerType__uget_lastFrame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI ( l_this l_p_lastFrame -- jres )
    0 :> l_l_lastFrame!
    l_p_lastFrame l_l_lastFrame!
    l_this l_l_lastFrame SavedCaptureGenericProfileDataWorkerType__uset_lastFrame drop
    0 ;

