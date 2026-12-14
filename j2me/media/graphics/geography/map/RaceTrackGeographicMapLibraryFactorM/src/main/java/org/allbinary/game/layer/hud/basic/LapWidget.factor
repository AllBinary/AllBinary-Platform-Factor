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
! jclass LapWidget extends BasicHud
! jfield LapWidget LAP_STR OF_STR string
SYMBOL: LapWidget__sinit 0 LapWidget__sinit set-global
:: LapWidget__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LapWidget__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LapWidget__sinit set-global
        BasicHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LapWidget__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Lap " jr_str LapWidget__uset_LAP_STR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this " of " jr_str LapWidget__uset_OF_STR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING LapWidget__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LapWidget__init_3 ( l_this l_p_location l_p_direction l_p_basicColor -- jres )
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_p_basicColor l_l_basicColor!
    l_this l_l_location l_l_direction 2 l_l_basicColor BasicHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LapWidget__initFields drop
        l_this 15 LapWidget__uset_updateMaxHeight drop
        l_this 40 LapWidget__uset_updateMaxWidth drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LapWidget__new_3 ( l_p_location l_p_direction l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LapWidget__clinit drop
    jcid_LapWidget jsize_LapWidget jnew l_this!
    l_this l_p_location l_p_direction l_p_basicColor LapWidget__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LapWidget__m_update_1__pO__xLapInfo ( l_this l_p_lapInfo -- jres )
    0 :> l_l_lapInfo!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_lapInfo l_l_lapInfo!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LapWidget__uget_LAP_STR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_lapInfo jm_getCurrentLap_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this LapWidget__uget_OF_STR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_lapInfo jm_getTotalLaps_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 LapWidget__uset_string drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LapWidget__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics l_this LapWidget__uget_string BasicHud__m_paintString_2__hOS__xGraphics_String drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

