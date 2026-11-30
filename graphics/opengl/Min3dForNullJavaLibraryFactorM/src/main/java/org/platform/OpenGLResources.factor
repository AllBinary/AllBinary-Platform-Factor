! Generated Code Do Not Modify
! jpackage org.platform
! jclass OpenGLResources extends Object
SYMBOL: OpenGLResources__sinit 0 OpenGLResources__sinit set-global
SYMBOL: OpenGLResources__sv_instance 0 OpenGLResources__sv_instance set-global
:: OpenGLResources__sget_instance ( -- jres )
    OpenGLResources__clinit drop
    OpenGLResources__sv_instance get-global ;
:: OpenGLResources__sset_instance ( l_v -- jres )
    OpenGLResources__clinit drop
    l_v OpenGLResources__sv_instance set-global
    l_v ;
:: OpenGLResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLResources__sinit set-global
        Object__clinit drop
        OpenGLResources__new_0 OpenGLResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLResources__initFields ( l_this -- jres )
    0 ;
:: OpenGLResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLResources__initFields jret! 1 jx!
    ] when
    jret ;
:: OpenGLResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLResources__clinit drop
    jcid_OpenGLResources jsize_OpenGLResources jnew l_this!
    l_this OpenGLResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLResources__clinit drop
    OpenGLResources__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLResources__m_init_0 ( l_this -- jres )
    0 ;
:: OpenGLResources__m_isExcluded_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLResources__m_getIdentifier_3__pSSS ( l_this l_p_name l_p_defType l_p_defPackage -- jres )
    0 :> l_l_name!
    0 :> l_l_defType!
    0 :> l_l_defPackage!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_defType l_l_defType!
    l_p_defPackage l_l_defPackage!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLResources__m_openRawResource_1__pI ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLResources__m_openRawResourceFromName_1__pS ( l_this l_p_resourceName -- jres )
    0 :> l_l_resourceName!
    0 :> jret! 0 :> jx!
    l_p_resourceName l_l_resourceName!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLResources__m_getResourceAsStream_1__pS ( l_this l_p_resourceName -- jres )
    0 :> l_l_resourceName!
    0 :> jret! 0 :> jx!
    l_p_resourceName l_l_resourceName!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLResources__m_getPackageName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

