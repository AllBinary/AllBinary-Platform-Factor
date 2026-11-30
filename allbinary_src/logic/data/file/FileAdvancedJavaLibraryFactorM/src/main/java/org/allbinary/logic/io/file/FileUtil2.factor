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
! jpackage org.allbinary.logic.io.file
! jclass FileUtil2 extends Object
! jfield FileUtil2 logUtil commonStrings streamUtil
SYMBOL: FileUtil2__sinit 0 FileUtil2__sinit set-global
SYMBOL: FileUtil2__sv_instance 0 FileUtil2__sv_instance set-global
:: FileUtil2__sget_instance ( -- jres )
    FileUtil2__clinit drop
    FileUtil2__sv_instance get-global ;
:: FileUtil2__sset_instance ( l_v -- jres )
    FileUtil2__clinit drop
    l_v FileUtil2__sv_instance set-global
    l_v ;
:: FileUtil2__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileUtil2__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileUtil2__sinit set-global
        Object__clinit drop
        FileUtil2__new_0 FileUtil2__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil2__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 FileUtil2__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 FileUtil2__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StreamUtil__s_getInstance_0 FileUtil2__uset_streamUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil2__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileUtil2__clinit drop
    FileUtil2__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil2__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileUtil2__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil2__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileUtil2__clinit drop
    jcid_FileUtil2 jsize_FileUtil2 jnew l_this!
    l_this FileUtil2__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileUtil2__m_loadFileAsList_3__pOIA ( l_this l_p_file l_p_max l_p_byteArray1 -- jres )
    0 :> l_l_file!
    0 :> l_l_max!
    0 :> l_l_byteArray1!
    0 :> l_l_inputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_max l_l_max!
    l_p_byteArray1 l_l_byteArray1!
    0 l_l_inputStream!
    [
        l_l_file AbFileInputStream__s_createFromAbFile_1__hO l_l_inputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this FileUtil2__uget_logUtil l_this FileUtil2__uget_commonStrings jgetf_EXCEPTION l_this l_this FileUtil2__uget_commonStrings jgetf_ADD l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SimpleFileUtil__s_getInstance_0 l_l_inputStream l_l_max l_l_byteArray1 jm_loadFileAsList_3__hOIA jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

