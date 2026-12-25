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
! jpackage org.allbinary.logic.system.os
! jclass SystemProperties extends Object
! jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
SYMBOL: SystemProperties__sinit 0 SystemProperties__sinit set-global
SYMBOL: SystemProperties__sv_instance 0 SystemProperties__sv_instance set-global
:: SystemProperties__sget_instance ( -- jres )
    SystemProperties__clinit drop
    SystemProperties__sv_instance get-global ;
:: SystemProperties__sset_instance ( l_v -- jres )
    SystemProperties__clinit drop
    l_v SystemProperties__sv_instance set-global
    l_v ;
:: SystemProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SystemProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SystemProperties__sinit set-global
        Object__clinit drop
        SystemProperties__new_0 SystemProperties__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 SystemProperties__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "os.name" jr_str SystemProperties__uset_OS_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "os.arch" jr_str SystemProperties__uset_OS_ARCH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "os.version" jr_str SystemProperties__uset_OS_VERSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "user.home" jr_str SystemProperties__uset_USER_HOME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SystemProperties__clinit drop
    SystemProperties__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SystemProperties__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SystemProperties__clinit drop
    jcid_SystemProperties jsize_SystemProperties jnew l_this!
    l_this SystemProperties__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SystemProperties__uget_OS_NAME System__s_getProperty_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__m_getArch_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SystemProperties__uget_OS_ARCH System__s_getProperty_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__m_getVersion_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SystemProperties__uget_OS_VERSION System__s_getProperty_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__m_getUserHomePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SystemProperties__uget_USER_HOME System__s_getProperty_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SystemProperties__m_getJavaHome_0 ( l_this -- jres )
    0 :> l_jreturn_N67156!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "java.java.home" jr_str System__s_getProperty_1__hS l_jreturn_N67156!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N67156 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this SystemProperties__uget_commonStrings jgetf_EXCEPTION l_this "getJavaHome()" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_NULL_STRING jret! 1 jx!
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
:: SystemProperties__m_getTempDir_0 ( l_this -- jres )
    0 :> l_jreturn_N67357!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "java.io.tmpdir" jr_str System__s_getProperty_1__hS l_jreturn_N67357!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N67357 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this SystemProperties__uget_commonStrings jgetf_EXCEPTION l_this "getTempDir()" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_NULL_STRING jret! 1 jx!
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
:: SystemProperties__m_getLibraryPath_0 ( l_this -- jres )
    0 :> l_jreturn_N67545!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "java.library.path" jr_str System__s_getProperty_1__hS l_jreturn_N67545!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N67545 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this SystemProperties__uget_commonStrings jgetf_EXCEPTION l_this "getLibraryPath()" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_NULL_STRING jret! 1 jx!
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
:: SystemProperties__m_getClassPath_0 ( l_this -- jres )
    0 :> l_jreturn_N67742!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "java.class.path" jr_str System__s_getProperty_1__hS l_jreturn_N67742!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N67742 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this SystemProperties__uget_commonStrings jgetf_EXCEPTION l_this "getClassPath()" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_NULL_STRING jret! 1 jx!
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
:: SystemProperties__m_getUserHome_0 ( l_this -- jres )
    0 :> l_jreturn_N67935!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "user.home" jr_str System__s_getProperty_1__hS l_jreturn_N67935!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N67935 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this SystemProperties__uget_commonStrings jgetf_EXCEPTION l_this "getUserHome()" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_NULL_STRING jret! 1 jx!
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
:: SystemProperties__m_getUserDir_0 ( l_this -- jres )
    0 :> l_jreturn_N68132!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        "user.dir" jr_str System__s_getProperty_1__hS l_jreturn_N68132!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N68132 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this SystemProperties__uget_commonStrings jgetf_EXCEPTION l_this "getUserDir()" jr_str l_l_e PreLogUtil__s_putOE_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_NULL_STRING jret! 1 jx!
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
:: SystemProperties__m_printUsage_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    StringMaker__new_0 "Usage: java -cp " jr_str jm_append_1__hS l_this jm_getClassPath_0 jm_append_1__hO CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_l_anyType jr_classOfObject jm_getName_0 jm_append_1__hS jm_toString_0 jr_println drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

