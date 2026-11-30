! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.image.opengles
! jclass OpenGLESImageExclusionUtil extends Object
! jfield OpenGLESImageExclusionUtil EXCLUSION list
SYMBOL: OpenGLESImageExclusionUtil__sinit 0 OpenGLESImageExclusionUtil__sinit set-global
SYMBOL: OpenGLESImageExclusionUtil__sv_instance 0 OpenGLESImageExclusionUtil__sv_instance set-global
:: OpenGLESImageExclusionUtil__sget_instance ( -- jres )
    OpenGLESImageExclusionUtil__clinit drop
    OpenGLESImageExclusionUtil__sv_instance get-global ;
:: OpenGLESImageExclusionUtil__sset_instance ( l_v -- jres )
    OpenGLESImageExclusionUtil__clinit drop
    l_v OpenGLESImageExclusionUtil__sv_instance set-global
    l_v ;
:: OpenGLESImageExclusionUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImageExclusionUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OpenGLESImageExclusionUtil__sinit set-global
        Object__clinit drop
        OpenGLESImageExclusionUtil__new_0 OpenGLESImageExclusionUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageExclusionUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "font" jr_str OpenGLESImageExclusionUtil__uset_EXCLUSION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 OpenGLESImageExclusionUtil__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageExclusionUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OpenGLESImageExclusionUtil__clinit drop
    OpenGLESImageExclusionUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageExclusionUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESImageExclusionUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageExclusionUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OpenGLESImageExclusionUtil__clinit drop
    jcid_OpenGLESImageExclusionUtil jsize_OpenGLESImageExclusionUtil jnew l_this!
    l_this OpenGLESImageExclusionUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> l_l_imageName!
    0 :> l_l_isNormalScaling!
    0 :> l_l_size!
    0 :> l_l_name!
    0 :> l_l_index!
    f :> l_jfirst_N70735!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_l_image jm_getName_0 l_l_imageName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESImageExclusionUtil__uget_list jm_size_0 0 number= [ t ] [ l_l_imageName l_this OpenGLESImageExclusionUtil__uget_EXCLUSION jm_startsWith_1__hS 0 number= not ] if 1 0 ? l_l_isNormalScaling!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isNormalScaling 0 number= not [
            0 jret! 1 jx!
        ] [
            l_this OpenGLESImageExclusionUtil__uget_list jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_name!
                0 l_l_index!
                t l_jfirst_N70735!
                [
                    l_jfirst_N70735 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70735!
                    l_l_index l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this OpenGLESImageExclusionUtil__uget_list l_l_index jm_get_1__hI l_l_name!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_imageName l_l_name jm_startsWith_1__hS 0 number= not [
                            1 l_l_isNormalScaling!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_isNormalScaling 0 number= not [
            0 jret! 1 jx!
        ] [
            1 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

