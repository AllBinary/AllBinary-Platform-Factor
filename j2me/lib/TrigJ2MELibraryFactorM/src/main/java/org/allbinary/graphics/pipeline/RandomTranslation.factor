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
! jpackage org.allbinary.graphics.pipeline
! jclass RandomTranslation extends Object
SYMBOL: RandomTranslation__sinit 0 RandomTranslation__sinit set-global
:: RandomTranslation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RandomTranslation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RandomTranslation__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RandomTranslation__initFields ( l_this -- jres )
    0 ;
:: RandomTranslation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RandomTranslation__initFields jret! 1 jx!
    ] when
    jret ;
:: RandomTranslation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RandomTranslation__clinit drop
    jcid_RandomTranslation jsize_RandomTranslation jnew l_this!
    l_this RandomTranslation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RandomTranslation__s_getInstance_2__pOI ( l_p_vector l_p_howMuch -- jres )
    0 :> l_l_vector!
    0 :> l_l_howMuch!
    0 :> l_l_myRandomFactory!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_graphicsPipe!
    0 :> jret! 0 :> jx!
    RandomTranslation__clinit drop
    l_p_vector l_l_vector!
    l_p_howMuch l_l_howMuch!
    MyRandomFactory__s_getInstance_0 l_l_myRandomFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_myRandomFactory l_l_howMuch jm_getNextInt_1__hI - ji l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_myRandomFactory l_l_howMuch jm_getNextInt_1__hI l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector BasicGraphicsPipeline__new_1 l_l_graphicsPipe!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe jm_createMatrix_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe l_l_x l_l_y jm_translate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphicsPipe jm_getMatrix_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

