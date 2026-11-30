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
! jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
! jclass ImageActionScriptOutputProcessor extends Object
! jfield ImageActionScriptOutputProcessor logUtil
SYMBOL: ImageActionScriptOutputProcessor__sinit 0 ImageActionScriptOutputProcessor__sinit set-global
:: ImageActionScriptOutputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageActionScriptOutputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageActionScriptOutputProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageActionScriptOutputProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageActionScriptOutputProcessor__clinit drop
    jcid_ImageActionScriptOutputProcessor jsize_ImageActionScriptOutputProcessor jnew l_this!
    l_this ImageActionScriptOutputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputProcessor__s_process_2__pOO ( l_p_imageActionScriptOutputInterface l_p_frame -- jres )
    0 :> l_l_imageActionScriptOutputInterface!
    0 :> l_l_frame!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_imageTypes!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68658!
    0 :> l_l_imageType!
    0 :> l_l_imageIOInterface!
    0 :> jret! 0 :> jx!
    ImageActionScriptOutputProcessor__clinit drop
    l_p_imageActionScriptOutputInterface l_l_imageActionScriptOutputInterface!
    l_p_frame l_l_frame!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logUtil "Start - Processing at: " jr_str l_l_imageActionScriptOutputInterface jm_toString_0 jr_concat "ImageActionScriptOutputProcessor" jr_str l_l_commonStrings jgetf_PROCESS jm_putF_3__hSSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageActionScriptOutputInterface jm_getImageTypes_0 l_l_imageTypes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageTypes jm_getVector_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68658!
        [
            l_jfirst_N68658 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68658!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_imageType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageType InputImageIOInterfaceFactory__s_getInstance_1__hO l_l_imageIOInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageIOInterface l_l_frame jm_save_1__hO drop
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

