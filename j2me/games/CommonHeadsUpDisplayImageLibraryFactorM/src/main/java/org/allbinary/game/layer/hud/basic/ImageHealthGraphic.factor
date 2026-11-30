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
! jpackage org.allbinary.game.layer.hud.basic
! jclass ImageHealthGraphic extends HealthGraphic
! jfield ImageHealthGraphic image
SYMBOL: ImageHealthGraphic__sinit 0 ImageHealthGraphic__sinit set-global
:: ImageHealthGraphic__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageHealthGraphic__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageHealthGraphic__sinit set-global
        HealthGraphic__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageHealthGraphic__initFields ( l_this -- jres )
    0 ;
:: ImageHealthGraphic__init_4 ( l_this l_p_animationInterface l_p_healthInterface l_p_location l_p_direction -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_healthInterface!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_imageCacheFactory!
    0 :> l_l_numOfHealth!
    f :> l_jfirst_N71179!
    f :> l_jfirst_N71337!
    0 :> l_l_index!
    f :> l_jfirst_N71345!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_p_healthInterface l_l_healthInterface!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_this l_l_animationInterface l_l_healthInterface l_l_location l_l_direction HealthGraphic__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageHealthGraphic__initFields drop
        l_this l_this ImageHealthGraphic__uget_healthInterface jm_getMaxHealth_0 jr_newArray ImageHealthGraphic__uset_image drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ImageCacheFactory__s_getInstance_0 l_l_imageCacheFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_numOfHealth!
        t l_jfirst_N71179!
        [
            l_jfirst_N71179 not [
                l_l_numOfHealth 1 + ji l_l_numOfHealth!
            ] when
            f l_jfirst_N71179!
            l_l_numOfHealth l_this ImageHealthGraphic__uget_max <= not [
                2 jx!
            ] when
            jx 0 = [
                l_this ImageHealthGraphic__uget_image l_l_numOfHealth l_l_imageCacheFactory l_this l_l_numOfHealth 1 10 * ji + ji 10 jm_get_3__hOII jr_aset drop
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
        0 l_l_numOfHealth!
        t l_jfirst_N71337!
        [
            l_jfirst_N71337 not [
                l_l_numOfHealth 1 + ji l_l_numOfHealth!
            ] when
            f l_jfirst_N71337!
            l_l_numOfHealth l_this ImageHealthGraphic__uget_max <= not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N71345!
                [
                    l_jfirst_N71345 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71345!
                    l_l_index l_l_numOfHealth < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this ImageHealthGraphic__uget_animationInterface l_this ImageHealthGraphic__uget_image l_l_numOfHealth jr_aget jm_getGraphics_0 l_l_numOfHealth 10 * ji 0 jm_paint_3__hUII drop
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
:: ImageHealthGraphic__new_4 ( l_p_animationInterface l_p_healthInterface l_p_location l_p_direction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageHealthGraphic__clinit drop
    jcid_ImageHealthGraphic jsize_ImageHealthGraphic jnew l_this!
    l_this l_p_animationInterface l_p_healthInterface l_p_location l_p_direction ImageHealthGraphic__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageHealthGraphic__m_paint_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics l_this ImageHealthGraphic__uget_image l_this ImageHealthGraphic__uget_max jr_aget l_this ImageHealthGraphic__uget_x l_this ImageHealthGraphic__uget_y Anchor__sget_TOP_LEFT jm_drawImage_4__hOUUI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

