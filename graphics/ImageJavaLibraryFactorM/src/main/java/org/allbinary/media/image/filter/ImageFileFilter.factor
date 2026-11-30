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
! jpackage org.allbinary.media.image.filter
! jclass ImageFileFilter extends FileFilter
SYMBOL: ImageFileFilter__sinit 0 ImageFileFilter__sinit set-global
:: ImageFileFilter__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageFileFilter__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageFileFilter__sinit set-global
        FileFilter__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageFileFilter__initFields ( l_this -- jres )
    0 ;
:: ImageFileFilter__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FileFilter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageFileFilter__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageFileFilter__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageFileFilter__clinit drop
    jcid_ImageFileFilter jsize_ImageFileFilter jnew l_this!
    l_this ImageFileFilter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageFileFilter__m_accept_1__pO ( l_this l_p_f -- jres )
    0 :> l_l_f!
    0 :> l_l_s!
    0 :> l_l_i!
    0 :> l_l_ext!
    0 :> jret! 0 :> jx!
    l_p_f l_l_f!
    l_l_f jm_isDirectory_0 0 number= not [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_f jm_getName_0 l_l_s!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_s 46 String__m_lastIndexOfChar_1 l_l_i!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_i 0 > [ l_l_i l_l_s jm_length_0 1 - ji < ] [ f ] if [
            l_l_s l_l_i 1 + ji jm_substring_1__hI jm_toLowerCase_0 l_l_ext!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_ext "jpg" jr_str jm_equals_1__hS 0 number= not [ t ] [ l_l_ext "jpeg" jr_str jm_equals_1__hS 0 number= not ] if [
                    1 jret! 1 jx!
                ] when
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
:: ImageFileFilter__m_getDescription_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Accepts .jpg and .jpeg files" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

