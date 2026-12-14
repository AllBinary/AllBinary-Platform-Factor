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
! jpackage org.allbinary.media.graphics.geography.map.racetrack
! jclass RaceTracksPathPrinter extends Object
SYMBOL: RaceTracksPathPrinter__sinit 0 RaceTracksPathPrinter__sinit set-global
:: RaceTracksPathPrinter__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTracksPathPrinter__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTracksPathPrinter__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTracksPathPrinter__initFields ( l_this -- jres )
    0 ;
:: RaceTracksPathPrinter__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTracksPathPrinter__initFields jret! 1 jx!
    ] when
    jret ;
:: RaceTracksPathPrinter__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTracksPathPrinter__clinit drop
    jcid_RaceTracksPathPrinter jsize_RaceTracksPathPrinter jnew l_this!
    l_this RaceTracksPathPrinter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67053!
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67053!
        [
            l_jfirst_N67053 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67053!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_index jm_get_1__hI l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StringMaker__new_0 "pathList.add(cellPositionFactory.getInstance" jr_str jm_append_1__hS l_l_anyType jm_toString_0 jm_append_1__hS ");" jr_str jm_append_1__hS jm_toString_0 l_this "printPath" jr_str PreLogUtil__s_put_3__hSOS drop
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
:: RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N67383!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_l_list jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N67383!
        [
            l_jfirst_N67383 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N67383!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                StringMaker__new_0 " Path " jr_str jm_append_1__hS l_l_index jm_appendint_1__hI CommonLabels__s_getInstance_0 jgetf_COLON_SEP jm_append_1__hS jm_toString_0 jr_println drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_list l_l_index jm_get_1__hI jm_printPath_1__hO__xBasicArrayList drop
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

