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
! jpackage org.allbinary.media.image
! jclass ImageProcessorInput extends Object
! jfield ImageProcessorInput bufferedImageArray files
SYMBOL: ImageProcessorInput__sinit 0 ImageProcessorInput__sinit set-global
:: ImageProcessorInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageProcessorInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageProcessorInput__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageProcessorInput__initFields ( l_this -- jres )
    0 ;
:: ImageProcessorInput__init_2 ( l_this l_p_files l_p_bufferedImageArray -- jres )
    0 :> l_l_files!
    0 :> l_l_bufferedImageArray!
    0 :> jret! 0 :> jx!
    l_p_files l_l_files!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageProcessorInput__initFields drop
        l_this l_l_bufferedImageArray ImageProcessorInput__uset_bufferedImageArray drop
        l_this l_l_files ImageProcessorInput__uset_files drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageProcessorInput__new_2 ( l_p_files l_p_bufferedImageArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageProcessorInput__clinit drop
    jcid_ImageProcessorInput jsize_ImageProcessorInput jnew l_this!
    l_this l_p_files l_p_bufferedImageArray ImageProcessorInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageProcessorInput__m_getBufferedImageArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageProcessorInput__uget_bufferedImageArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageProcessorInput__m_getFiles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageProcessorInput__uget_files jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

