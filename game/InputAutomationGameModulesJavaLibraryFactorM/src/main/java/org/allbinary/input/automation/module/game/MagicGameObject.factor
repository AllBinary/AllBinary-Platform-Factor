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
! jpackage org.allbinary.input.automation.module.game
! jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
! jfield MagicGameObject MP_LABEL
SYMBOL: MagicGameObject__sinit 0 MagicGameObject__sinit set-global
:: MagicGameObject__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MagicGameObject__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MagicGameObject__sinit set-global
        MeteredGameObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MagicGameObject__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "MP:" jr_str MagicGameObject__uset_MP_LABEL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MagicGameObject__init_4 ( l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_minX!
    0 :> l_l_maxX!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_minX l_l_minX!
    l_p_maxX l_l_maxX!
    l_p_y l_l_y!
    l_this l_l_bufferedImage l_l_minX l_l_maxX l_l_y MeteredGameObject__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MagicGameObject__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MagicGameObject__new_4 ( l_p_bufferedImage l_p_minX l_p_maxX l_p_y -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MagicGameObject__clinit drop
    jcid_MagicGameObject jsize_MagicGameObject jnew l_this!
    l_this l_p_bufferedImage l_p_minX l_p_maxX l_p_y MagicGameObject__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MagicGameObject__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this MagicGameObject__uget_MP_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this MeteredGameObject__m_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

