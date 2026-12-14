! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2007 AllBinary 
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
! jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
! jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
SYMBOL: EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit 0 EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit set-global
:: EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit set-global
        TouchButtonsListBuilder__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchButtonsListBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields jret! 1 jx!
    ] when
    jret ;
:: EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit drop
    jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder jnew l_this!
    l_this EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil l_this EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings jgetf_START l_this l_this EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            BasicArrayListD__new_0 l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list BasicTouchButtonsBuilder__new_0 jm_getList_0 jm_addAllList_1__hU__xBasicArrayList drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list BuildingScrollTouchButtonsBuilder__new_0 jm_getList_0 jm_addAllList_1__hU__xBasicArrayList drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_list jm_addList_1__hO__xBasicArrayList drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil l_this EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings jgetf_EXCEPTION l_this l_this EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

