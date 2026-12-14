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
! jclass PositionWidget extends BasicHud
! jfield PositionWidget position positionString
SYMBOL: PositionWidget__sinit 0 PositionWidget__sinit set-global
:: PositionWidget__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PositionWidget__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PositionWidget__sinit set-global
        BasicHud__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PositionWidget__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING PositionWidget__uset_positionString drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PositionWidget__init_4 ( l_this l_p_position l_p_location l_p_direction l_p_basicColor -- jres )
    0 :> l_l_position!
    0 :> l_l_location!
    0 :> l_l_direction!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_position l_l_position!
    l_p_location l_l_location!
    l_p_direction l_l_direction!
    l_p_basicColor l_l_basicColor!
    l_this l_l_location l_l_direction 2 l_l_basicColor BasicHud__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PositionWidget__initFields drop
        l_this 10 PositionWidget__uset_updateMaxHeight drop
        l_this 40 PositionWidget__uset_updateMaxWidth drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PositionWidget__new_4 ( l_p_position l_p_location l_p_direction l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PositionWidget__clinit drop
    jcid_PositionWidget jsize_PositionWidget jnew l_this!
    l_this l_p_position l_p_location l_p_direction l_p_basicColor PositionWidget__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PositionWidget__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PositionWidget__uget_position jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PositionWidget__m_set_1__pI ( l_this l_p_position -- jres )
    0 :> l_l_position!
    0 :> jret! 0 :> jx!
    l_p_position l_l_position!
    l_this l_l_position PositionWidget__uset_position drop
    l_this l_this jm_get_0 PositionWidget__s_toString_1__hI PositionWidget__uset_positionString drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PositionWidget__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this l_l_graphics l_this PositionWidget__uget_positionString BasicHud__m_paintString_2__hOS__xGraphics_String drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PositionWidget__s_toString_1__pI ( l_p_position -- jres )
    0 :> l_l_position!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    PositionWidget__clinit drop
    l_p_position l_l_position!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_position jr_strOfLong jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_position 1 number= [
            l_l_stringBuffer "st" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_position 2 number= [
                l_l_stringBuffer "nd" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_position 3 number= [
                    l_l_stringBuffer "rd" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_stringBuffer "th" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

