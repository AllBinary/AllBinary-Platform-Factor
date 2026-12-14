! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.graphics.opengles.shader
! jclass CompositeShaderUpdater extends ShaderUpdater
! jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
SYMBOL: CompositeShaderUpdater__sinit 0 CompositeShaderUpdater__sinit set-global
SYMBOL: CompositeShaderUpdater__sv_instanceC 0 CompositeShaderUpdater__sv_instanceC set-global
:: CompositeShaderUpdater__sget_instanceC ( -- jres )
    CompositeShaderUpdater__clinit drop
    CompositeShaderUpdater__sv_instanceC get-global ;
:: CompositeShaderUpdater__sset_instanceC ( l_v -- jres )
    CompositeShaderUpdater__clinit drop
    l_v CompositeShaderUpdater__sv_instanceC set-global
    l_v ;
:: CompositeShaderUpdater__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompositeShaderUpdater__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompositeShaderUpdater__sinit set-global
        ShaderUpdater__clinit drop
        StringUtil__s_getInstance_0 jm_getArrayInstance_0 StringUtil__s_getInstance_0 jm_getArrayInstance_0 StringUtil__s_getInstance_0 jm_getArrayInstance_0 NullUtil__s_getInstance_0 jgetf_NULL_INT_ARRAY CompositeShaderUpdater__new_4 CompositeShaderUpdater__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeShaderUpdater__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonSeps__s_getInstance_0 CompositeShaderUpdater__uset_commonSeps drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShaderStrings__s_getInstance_0 CompositeShaderUpdater__uset_shaderStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeShaderUpdater__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CompositeShaderUpdater__clinit drop
    CompositeShaderUpdater__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeShaderUpdater__init_4 ( l_this l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray -- jres )
    0 :> l_l_uniformBlockArray!
    0 :> l_l_uniformArray!
    0 :> l_l_attributeArray!
    0 :> l_l_attributeHandleArray!
    0 :> jret! 0 :> jx!
    l_p_uniformBlockArray l_l_uniformBlockArray!
    l_p_uniformArray l_l_uniformArray!
    l_p_attributeArray l_l_attributeArray!
    l_p_attributeHandleArray l_l_attributeHandleArray!
    l_this ShaderUpdater__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CompositeShaderUpdater__initFields drop
        l_this l_l_uniformBlockArray CompositeShaderUpdater__uset_uniformBlockArray drop
        l_this l_this CompositeShaderUpdater__uget_uniformBlockArray jr_alen jr_newArray CompositeShaderUpdater__uset_uniformBlockHandleArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_uniformArray CompositeShaderUpdater__uset_uniformArray drop
        l_this l_this CompositeShaderUpdater__uget_uniformArray jr_alen jr_newArray CompositeShaderUpdater__uset_uniformHandleArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_attributeArray CompositeShaderUpdater__uset_attributeArray drop
        l_this l_l_attributeHandleArray CompositeShaderUpdater__uset_attributeHandleArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompositeShaderUpdater__new_4 ( l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompositeShaderUpdater__clinit drop
    jcid_CompositeShaderUpdater jsize_CompositeShaderUpdater jnew l_this!
    l_this l_p_uniformBlockArray l_p_uniformArray l_p_attributeArray l_p_attributeHandleArray CompositeShaderUpdater__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI__xGL10_EGLConfig_int ( l_this l_p_gl l_p_eglConfig l_p_programHandle -- jres )
    0 :> l_l_gl!
    0 :> l_l_eglConfig!
    0 :> l_l_programHandle!
    l_p_gl l_l_gl!
    l_p_eglConfig l_l_eglConfig!
    l_p_programHandle l_l_programHandle!
    0 ;
:: CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO__xGL10 ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    l_p_gl l_l_gl!
    0 ;

