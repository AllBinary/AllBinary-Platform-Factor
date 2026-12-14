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
! jpackage org.allbinary.media.graphics.geography.map
! jclass GeographicMapDirectionUtil extends Object
! jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
SYMBOL: GeographicMapDirectionUtil__sinit 0 GeographicMapDirectionUtil__sinit set-global
SYMBOL: GeographicMapDirectionUtil__sv_instance 0 GeographicMapDirectionUtil__sv_instance set-global
:: GeographicMapDirectionUtil__sget_instance ( -- jres )
    GeographicMapDirectionUtil__clinit drop
    GeographicMapDirectionUtil__sv_instance get-global ;
:: GeographicMapDirectionUtil__sset_instance ( l_v -- jres )
    GeographicMapDirectionUtil__clinit drop
    l_v GeographicMapDirectionUtil__sv_instance set-global
    l_v ;
:: GeographicMapDirectionUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapDirectionUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapDirectionUtil__sinit set-global
        Object__clinit drop
        GeographicMapDirectionUtil__new_0 GeographicMapDirectionUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapDirectionUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Cell Position should have been cached!!!" jr_str GeographicMapDirectionUtil__uset_MESSAGE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Error: " jr_str GeographicMapDirectionUtil__uset_ERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " == " jr_str GeographicMapDirectionUtil__uset_EQUAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapDirectionUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapDirectionUtil__clinit drop
    GeographicMapDirectionUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapDirectionUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapDirectionUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapDirectionUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapDirectionUtil__clinit drop
    jcid_GeographicMapDirectionUtil jsize_GeographicMapDirectionUtil jnew l_this!
    l_this GeographicMapDirectionUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_fromGeographicMapCellPosition l_p_toGeographicMapCellPosition -- jres )
    0 :> l_l_fromGeographicMapCellPosition!
    0 :> l_l_toGeographicMapCellPosition!
    0 :> l_l_fromColumn!
    0 :> l_l_fromRow!
    0 :> l_l_goColumn!
    0 :> l_l_goRow!
    0 :> l_l_directionFactory!
    0 :> jret! 0 :> jx!
    l_p_fromGeographicMapCellPosition l_l_fromGeographicMapCellPosition!
    l_p_toGeographicMapCellPosition l_l_toGeographicMapCellPosition!
    l_l_fromGeographicMapCellPosition jm_getColumn_0 l_l_fromColumn!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fromGeographicMapCellPosition jm_getRow_0 l_l_fromRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_toGeographicMapCellPosition jm_getColumn_0 l_l_goColumn!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_toGeographicMapCellPosition jm_getRow_0 l_l_goRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DirectionFactory__s_getInstance_0 l_l_directionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fromColumn 1 - ji l_l_goColumn number= [
            l_l_directionFactory jgetf_LEFT jret! 1 jx!
        ] [
            l_l_fromColumn 1 + ji l_l_goColumn number= [
                l_l_directionFactory jgetf_RIGHT jret! 1 jx!
            ] [
                l_l_fromRow 1 - ji l_l_goRow number= [
                    l_l_directionFactory jgetf_UP jret! 1 jx!
                ] [
                    l_l_fromRow 1 + ji l_l_goRow number= [
                        l_l_directionFactory jgetf_DOWN jret! 1 jx!
                    ] [
                        l_l_fromGeographicMapCellPosition l_l_toGeographicMapCellPosition number= [
                            l_l_directionFactory jgetf_NO_DIRECTION jret! 1 jx!
                        ] [
                            l_l_fromRow l_l_goRow number= [ l_l_fromColumn l_l_goColumn number= ] [ f ] if [
                                l_this GeographicMapDirectionUtil__uget_MESSAGE Exception__new_1 jthrow drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] if
                    ] if
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        l_l_directionFactory jgetf_NOT_BORDERED_WITH jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_fromGeographicMapCellPosition l_p_toGeographicMapCellPosition -- jres )
    0 :> l_l_fromGeographicMapCellPosition!
    0 :> l_l_toGeographicMapCellPosition!
    0 :> l_l_fromColumn!
    0 :> l_l_fromRow!
    0 :> l_l_goColumn!
    0 :> l_l_goRow!
    0 :> l_l_directionFactory!
    0 :> jret! 0 :> jx!
    l_p_fromGeographicMapCellPosition l_l_fromGeographicMapCellPosition!
    l_p_toGeographicMapCellPosition l_l_toGeographicMapCellPosition!
    l_l_fromGeographicMapCellPosition jm_getColumn_0 l_l_fromColumn!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fromGeographicMapCellPosition jm_getRow_0 l_l_fromRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_toGeographicMapCellPosition jm_getColumn_0 l_l_goColumn!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_toGeographicMapCellPosition jm_getRow_0 l_l_goRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DirectionFactory__s_getInstance_0 l_l_directionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fromRow l_l_goRow number= [
            l_l_fromColumn 1 - ji l_l_goColumn number= [
                l_l_directionFactory jgetf_LEFT jret! 1 jx!
            ] [
                l_l_fromColumn 1 + ji l_l_goColumn number= [
                    l_l_directionFactory jgetf_RIGHT jret! 1 jx!
                ] when
            ] if
        ] [
            l_l_fromRow 1 - ji l_l_goRow number= [
                l_l_fromColumn l_l_goColumn number= [
                    l_l_directionFactory jgetf_UP jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_fromColumn 1 - ji l_l_goColumn number= [
                        l_l_directionFactory jgetf_UP_LEFT jret! 1 jx!
                    ] [
                        l_l_fromColumn 1 + ji l_l_goColumn number= [
                            l_l_directionFactory jgetf_UP_RIGHT jret! 1 jx!
                        ] when
                    ] if
                ] when
            ] [
                l_l_fromRow 1 + ji l_l_goRow number= [
                    l_l_fromColumn l_l_goColumn number= [
                        l_l_directionFactory jgetf_DOWN jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_fromColumn 1 - ji l_l_goColumn number= [
                            l_l_directionFactory jgetf_DOWN_LEFT jret! 1 jx!
                        ] [
                            l_l_fromColumn 1 + ji l_l_goColumn number= [
                                l_l_directionFactory jgetf_DOWN_RIGHT jret! 1 jx!
                            ] when
                        ] if
                    ] when
                ] [
                    l_l_fromGeographicMapCellPosition l_l_toGeographicMapCellPosition number= [
                        l_l_directionFactory jgetf_NO_DIRECTION jret! 1 jx!
                    ] [
                        l_l_fromRow l_l_goRow number= [ l_l_fromColumn l_l_goColumn number= ] [ f ] if [
                            l_this GeographicMapDirectionUtil__uget_MESSAGE Exception__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] if
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        l_l_directionFactory jgetf_NOT_BORDERED_WITH jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_fromGeographicMapCellPosition l_p_toGeographicMapCellPosition -- jres )
    0 :> l_l_fromGeographicMapCellPosition!
    0 :> l_l_toGeographicMapCellPosition!
    0 :> l_l_fromColumn!
    0 :> l_l_fromRow!
    0 :> l_l_goColumn!
    0 :> l_l_goRow!
    0 :> l_l_directionFactory!
    0 :> l_l_stringMaker!
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_fromGeographicMapCellPosition l_l_fromGeographicMapCellPosition!
    l_p_toGeographicMapCellPosition l_l_toGeographicMapCellPosition!
    l_l_fromGeographicMapCellPosition jm_getColumn_0 l_l_fromColumn!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fromGeographicMapCellPosition jm_getRow_0 l_l_fromRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_toGeographicMapCellPosition jm_getColumn_0 l_l_goColumn!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_toGeographicMapCellPosition jm_getRow_0 l_l_goRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DirectionFactory__s_getInstance_0 l_l_directionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fromColumn l_l_goColumn > [
            l_l_directionFactory jgetf_LEFT jret! 1 jx!
        ] [
            l_l_fromColumn l_l_goColumn < [
                l_l_directionFactory jgetf_RIGHT jret! 1 jx!
            ] [
                l_l_fromRow l_l_goRow > [
                    l_l_directionFactory jgetf_UP jret! 1 jx!
                ] [
                    l_l_fromRow l_l_goRow < [
                        l_l_directionFactory jgetf_DOWN jret! 1 jx!
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringMaker!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker l_l_fromGeographicMapCellPosition CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition jm_append_1__hS " == " jr_str jm_append_1__hS l_l_toGeographicMapCellPosition CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition jm_append_1__hS jm_toString_0 l_l_string!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringMaker "Error: " jr_str jm_append_1__hS l_l_string jm_append_1__hS jm_toString_0 Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_fromGeographicMapCellPosition l_p_toGeographicMapCellPosition -- jres )
    0 :> l_l_fromGeographicMapCellPosition!
    0 :> l_l_toGeographicMapCellPosition!
    0 :> l_l_fromColumn!
    0 :> l_l_fromRow!
    0 :> l_l_goColumn!
    0 :> l_l_goRow!
    0 :> l_l_directionFactory!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_fromGeographicMapCellPosition l_l_fromGeographicMapCellPosition!
    l_p_toGeographicMapCellPosition l_l_toGeographicMapCellPosition!
    l_l_fromGeographicMapCellPosition jm_getColumn_0 l_l_fromColumn!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fromGeographicMapCellPosition jm_getRow_0 l_l_fromRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_toGeographicMapCellPosition jm_getColumn_0 l_l_goColumn!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_toGeographicMapCellPosition jm_getRow_0 l_l_goRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DirectionFactory__s_getInstance_0 l_l_directionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fromGeographicMapCellPosition l_l_toGeographicMapCellPosition number= [
            l_l_directionFactory jgetf_NO_DIRECTION jret! 1 jx!
        ] [
            l_l_fromRow l_l_goRow number= [
                l_l_fromColumn l_l_goColumn > [
                    l_l_directionFactory jgetf_LEFT jret! 1 jx!
                ] [
                    l_l_fromColumn l_l_goColumn < [
                        l_l_directionFactory jgetf_RIGHT jret! 1 jx!
                    ] when
                ] if
            ] [
                l_l_fromRow l_l_goRow > [
                    l_l_fromColumn l_l_goColumn > [
                        l_l_directionFactory jgetf_UP_LEFT jret! 1 jx!
                    ] [
                        l_l_fromColumn l_l_goColumn < [
                            l_l_directionFactory jgetf_UP_RIGHT jret! 1 jx!
                        ] [
                            l_l_fromColumn l_l_goColumn number= [
                                l_l_directionFactory jgetf_UP jret! 1 jx!
                            ] when
                        ] if
                    ] if
                ] [
                    l_l_fromRow l_l_goRow < [
                        l_l_fromColumn l_l_goColumn > [
                            l_l_directionFactory jgetf_DOWN_LEFT jret! 1 jx!
                        ] [
                            l_l_fromColumn l_l_goColumn < [
                                l_l_directionFactory jgetf_DOWN_RIGHT jret! 1 jx!
                            ] [
                                l_l_fromColumn l_l_goColumn number= [
                                    l_l_directionFactory jgetf_DOWN jret! 1 jx!
                                ] when
                            ] if
                        ] if
                    ] when
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GeographicMapDirectionUtil__uget_ERROR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_fromGeographicMapCellPosition CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this GeographicMapDirectionUtil__uget_EQUAL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_toGeographicMapCellPosition CellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

