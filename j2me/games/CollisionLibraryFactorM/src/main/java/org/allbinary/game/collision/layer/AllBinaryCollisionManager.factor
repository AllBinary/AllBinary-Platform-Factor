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
! jpackage org.allbinary.game.collision.layer
! jclass AllBinaryCollisionManager extends Object
SYMBOL: AllBinaryCollisionManager__sinit 0 AllBinaryCollisionManager__sinit set-global
SYMBOL: AllBinaryCollisionManager__sv_allBinaryCollisionManager 0 AllBinaryCollisionManager__sv_allBinaryCollisionManager set-global
:: AllBinaryCollisionManager__sget_allBinaryCollisionManager ( -- jres )
    AllBinaryCollisionManager__clinit drop
    AllBinaryCollisionManager__sv_allBinaryCollisionManager get-global ;
:: AllBinaryCollisionManager__sset_allBinaryCollisionManager ( l_v -- jres )
    AllBinaryCollisionManager__clinit drop
    l_v AllBinaryCollisionManager__sv_allBinaryCollisionManager set-global
    l_v ;
:: AllBinaryCollisionManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryCollisionManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryCollisionManager__sinit set-global
        Object__clinit drop
        AllBinaryCollisionManager__new_0 AllBinaryCollisionManager__sv_allBinaryCollisionManager set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryCollisionManager__initFields ( l_this -- jres )
    0 ;
:: AllBinaryCollisionManager__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryCollisionManager__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryCollisionManager__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryCollisionManager__clinit drop
    jcid_AllBinaryCollisionManager jsize_AllBinaryCollisionManager jnew l_this!
    l_this AllBinaryCollisionManager__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryCollisionManager__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryCollisionManager__clinit drop
    AllBinaryCollisionManager__sget_allBinaryCollisionManager jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int ( l_this l_p_layerManager l_p_collidableInterfaceCompositeInterface l_p_startIndex -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_startIndex!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71866!
    0 :> l_l_collidableInterfaceCompositeInterface2!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_p_startIndex l_l_startIndex!
    l_l_layerManager jm_getSize_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_startIndex 1 + ji l_l_index!
        t l_jfirst_N71866!
        [
            l_jfirst_N71866 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71866!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_layerManager l_l_index jm_getLayerAt_1__hI l_l_collidableInterfaceCompositeInterface2!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_layerManager l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2 jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface drop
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
:: AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface ( l_this l_p_layerManager l_p_collidableInterfaceCompositeInterface l_p_collidableInterfaceCompositeInterface2 -- jres )
    0 :> l_l_layerManager!
    0 :> l_l_collidableInterfaceCompositeInterface!
    0 :> l_l_collidableInterfaceCompositeInterface2!
    0 :> l_l_collidableBase2!
    0 :> l_l_collidableBase!
    0 :> jret! 0 :> jx!
    l_p_layerManager l_l_layerManager!
    l_p_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface!
    l_p_collidableInterfaceCompositeInterface2 l_l_collidableInterfaceCompositeInterface2!
    l_l_collidableInterfaceCompositeInterface2 jm_getCollidableInferface_0 l_l_collidableBase2!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_collidableInterfaceCompositeInterface jm_getCollidableInferface_0 l_l_collidableBase!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_collidableBase2 l_l_collidableInterfaceCompositeInterface jm_isCollidable_1__hO__xCollidableCompositeLayer 0 number= not [
            l_l_collidableBase l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2 jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface 0 number= not [
                l_l_collidableBase l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2 jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_collidableBase2 l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

