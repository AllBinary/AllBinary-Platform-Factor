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
! jpackage org.allbinary.input.motion.button
! jclass BasicTouchButtonCellPositionFactory extends Object
! jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
SYMBOL: BasicTouchButtonCellPositionFactory__sinit 0 BasicTouchButtonCellPositionFactory__sinit set-global
:: BasicTouchButtonCellPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTouchButtonCellPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTouchButtonCellPositionFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonCellPositionFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicTouchButtonCellPositionFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BasicTouchButtonCellPositionFactory__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonCellPositionFactory__init_0 ( l_this -- jres )
    0 :> l_l_touchButtonLocationHelper!
    0 :> l_l_cellPositionFactory!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTouchButtonCellPositionFactory__initFields drop
        l_this BasicTouchButtonCellPositionFactory__uget_logUtil l_this BasicTouchButtonCellPositionFactory__uget_commonStrings jgetf_START l_this l_this BasicTouchButtonCellPositionFactory__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchButtonLocationHelper__new_0 l_l_touchButtonLocationHelper!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CellPositionFactory__s_getInstance_0 l_l_cellPositionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 l_l_touchButtonLocationHelper jm_getTotalRows_0 jm_init_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellPositionFactory 0 0 jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_TOP_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 1 - ji 0 jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellPositionFactory 0 l_l_touchButtonLocationHelper jm_getTotalRows_0 1 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 1 - ji l_l_touchButtonLocationHelper jm_getTotalRows_0 1 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 2 - ji l_l_touchButtonLocationHelper jm_getTotalRows_0 1 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 1 - ji l_l_touchButtonLocationHelper jm_getTotalRows_0 2 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 2 - ji l_l_touchButtonLocationHelper jm_getTotalRows_0 2 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellPositionFactory 1 l_l_touchButtonLocationHelper jm_getTotalRows_0 1 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellPositionFactory 0 l_l_touchButtonLocationHelper jm_getTotalRows_0 2 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellPositionFactory 1 l_l_touchButtonLocationHelper jm_getTotalRows_0 2 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_touchButtonLocationHelper jm_getTotalRows_0 2 > [
            l_this l_l_cellPositionFactory 0 1 jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 1 - ji 1 jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT drop
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT drop
        ] if
    ] when
    jx 0 = [
        l_l_touchButtonLocationHelper jm_getTotalRows_0 4 >= [
            l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 1 - ji l_l_touchButtonLocationHelper jm_getTotalRows_0 3 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 1 - ji l_l_touchButtonLocationHelper jm_getTotalRows_0 4 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_cellPositionFactory 0 l_l_touchButtonLocationHelper jm_getTotalRows_0 3 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT drop
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT drop
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT drop
        ] if
    ] when
    jx 0 = [
        l_l_touchButtonLocationHelper jm_getTotalColumns_0 4 >= [
            l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 3 - ji l_l_touchButtonLocationHelper jm_getTotalRows_0 2 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 4 - ji l_l_touchButtonLocationHelper jm_getTotalRows_0 2 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 3 - ji l_l_touchButtonLocationHelper jm_getTotalRows_0 1 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 4 - ji l_l_touchButtonLocationHelper jm_getTotalRows_0 1 - ji jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_cellPositionFactory 1 0 jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_cellPositionFactory l_l_touchButtonLocationHelper jm_getTotalColumns_0 2 - ji 0 jm_getInstanceColRow_2__hII BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT drop
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT drop
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT drop
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT drop
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT drop
            l_this l_l_cellPositionFactory jgetf_NONE BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT drop
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonCellPositionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTouchButtonCellPositionFactory__clinit drop
    jcid_BasicTouchButtonCellPositionFactory jsize_BasicTouchButtonCellPositionFactory jnew l_this!
    l_this BasicTouchButtonCellPositionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

