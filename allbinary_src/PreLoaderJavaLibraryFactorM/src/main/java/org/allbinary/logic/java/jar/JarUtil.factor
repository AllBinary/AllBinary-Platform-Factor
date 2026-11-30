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
! jpackage org.allbinary.logic.java.jar
! jclass JarUtil extends Object
! jfield JarUtil jarURL
SYMBOL: JarUtil__sinit 0 JarUtil__sinit set-global
:: JarUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JarUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JarUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JarUtil__initFields ( l_this -- jres )
    0 ;
:: JarUtil__init_1 ( l_this l_p_jarURL -- jres )
    0 :> l_l_jarURL!
    0 :> jret! 0 :> jx!
    l_p_jarURL l_l_jarURL!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JarUtil__initFields drop
        l_this l_l_jarURL JarUtil__uset_jarURL drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JarUtil__new_1 ( l_p_jarURL -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JarUtil__clinit drop
    jcid_JarUtil jsize_JarUtil jnew l_this!
    l_this l_p_jarURL JarUtil__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JarUtil__m_show_0 ( l_this -- jres )
    0 :> l_l_cache!
    0 :> l_l_conn!
    0 :> l_l_jis!
    0 :> l_l_entry!
    0 :> l_l_offset!
    0 :> l_l_i!
    0 :> l_l_newcache!
    0 :> l_l_tmp!
    0 :> l_l_ex!
    0 :> jret! 0 :> jx!
    1024 jr_newArray l_l_cache!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this JarUtil__uget_jarURL jm_openConnection_0 l_l_conn!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_conn jm_getInputStream_0 JarInputStream__new_1 l_l_jis!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                [ jx 0 = [ 1 0 number= not ] [ f ] if ] [
                    l_l_jis jm_getNextJarEntry_0 l_l_entry!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_entry 0 number= not [
                            l_l_entry jm_isDirectory_0 0 number= not not [
                                0 l_l_offset!
                                0 l_l_i!
                                [ jx 0 = [ l_l_jis l_l_cache l_l_offset l_l_cache jr_alen l_l_offset - ji jm_read_3__hAII dup l_l_i! -1 number= not ] [ f ] if ] [
                                    l_l_offset l_l_i + ji l_l_offset!
                                    l_l_offset l_l_cache jr_alen >= [
                                        l_l_cache jr_alen 1024 + ji jr_newArray l_l_newcache!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_l_cache 0 l_l_newcache 0 l_l_cache jr_alen jr_arraycopy drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_l_newcache l_l_cache!
                                        ] when
                                    ] when
                                ] while jx 2 = [ 0 jx! ] when
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_offset jr_newArray l_l_tmp!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_cache 0 l_l_tmp 0 l_l_offset jr_arraycopy drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_entry jm_getName_0 jr_println drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] [
                            2 jx!
                        ] if
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_IOException jr_catch ] [ f ] if [
            jexc get-global l_l_ex!
            0 jexc set-global
            l_l_ex jr_strOf jr_eprintln drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_ex jm_printStackTrace_0 drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: JarUtil__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> jret! 0 :> jx!
    JarUtil__clinit drop
    l_p_args l_l_args!
    "file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar" jr_str URL__new_1 JarUtil__new_1 jm_show_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

