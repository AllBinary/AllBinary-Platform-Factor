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
! jpackage org.allbinary.logic.io.file
! jclass FileWrapperUtil extends Object
SYMBOL: FileWrapperUtil__sinit 0 FileWrapperUtil__sinit set-global
:: FileWrapperUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileWrapperUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileWrapperUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileWrapperUtil__initFields ( l_this -- jres )
    0 ;
:: FileWrapperUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileWrapperUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: FileWrapperUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileWrapperUtil__clinit drop
    jcid_FileWrapperUtil jsize_FileWrapperUtil jnew l_this!
    l_this FileWrapperUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileWrapperUtil__s_wrapFiles_1__pA ( l_p_files -- jres )
    0 :> l_l_files!
    0 :> l_l_abFileArray!
    0 :> l_l_index!
    f :> l_jfirst_N66317!
    0 :> l_jreturn_N66484!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    FileWrapperUtil__clinit drop
    l_p_files l_l_files!
    [
        l_l_files jr_alen jr_newArray l_l_abFileArray!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_files jr_alen 1 - ji l_l_index!
            t l_jfirst_N66317!
            [
                l_jfirst_N66317 not [
                    l_l_index 1 - ji l_l_index!
                ] when
                f l_jfirst_N66317!
                l_l_index 0 >= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_abFileArray l_l_index l_l_files l_l_index jr_aget AbFile__new_1 jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abFileArray l_jreturn_N66484!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N66484 jret! 1 jx!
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
            "Exception Wrapping Files" jr_str "FileWrapperUtil" jr_str "wrapFiles" jr_str l_l_e PreLogUtil__s_putSE_4__hSSSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 jr_newArray jret! 1 jx!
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
:: FileWrapperUtil__s_wrapFile_1__pO ( l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_jreturn_N66676!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    FileWrapperUtil__clinit drop
    l_p_file l_l_file!
    [
        l_l_file AbFile__new_1 l_jreturn_N66676!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_jreturn_N66676 jret! 1 jx!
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
            "Exception Wrapping File" jr_str "FileWrapperUtil" jr_str "wrapFile" jr_str l_l_e PreLogUtil__s_putSE_4__hSSSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                AbFile__sget_NULL_FILE jret! 1 jx!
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

