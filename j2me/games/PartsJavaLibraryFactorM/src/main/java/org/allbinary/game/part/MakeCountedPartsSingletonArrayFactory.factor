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
! jpackage org.allbinary.game.part
! jclass MakeCountedPartsSingletonArrayFactory extends Object
! jfield MakeCountedPartsSingletonArrayFactory logUtil list
SYMBOL: MakeCountedPartsSingletonArrayFactory__sinit 0 MakeCountedPartsSingletonArrayFactory__sinit set-global
SYMBOL: MakeCountedPartsSingletonArrayFactory__sv_instance 0 MakeCountedPartsSingletonArrayFactory__sv_instance set-global
:: MakeCountedPartsSingletonArrayFactory__sget_instance ( -- jres )
    MakeCountedPartsSingletonArrayFactory__clinit drop
    MakeCountedPartsSingletonArrayFactory__sv_instance get-global ;
:: MakeCountedPartsSingletonArrayFactory__sset_instance ( l_v -- jres )
    MakeCountedPartsSingletonArrayFactory__clinit drop
    l_v MakeCountedPartsSingletonArrayFactory__sv_instance set-global
    l_v ;
:: MakeCountedPartsSingletonArrayFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MakeCountedPartsSingletonArrayFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MakeCountedPartsSingletonArrayFactory__sinit set-global
        Object__clinit drop
        MakeCountedPartsSingletonArrayFactory__new_0 MakeCountedPartsSingletonArrayFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MakeCountedPartsSingletonArrayFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MakeCountedPartsSingletonArrayFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 MakeCountedPartsSingletonArrayFactory__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MakeCountedPartsSingletonArrayFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MakeCountedPartsSingletonArrayFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: MakeCountedPartsSingletonArrayFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MakeCountedPartsSingletonArrayFactory__clinit drop
    jcid_MakeCountedPartsSingletonArrayFactory jsize_MakeCountedPartsSingletonArrayFactory jnew l_this!
    l_this MakeCountedPartsSingletonArrayFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MakeCountedPartsSingletonArrayFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MakeCountedPartsSingletonArrayFactory__clinit drop
    MakeCountedPartsSingletonArrayFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA ( l_this l_p_partInterfaceArray -- jres )
    0 :> l_l_partInterfaceArray!
    0 :> l_l_index!
    f :> l_jfirst_N68508!
    0 :> l_l_countedBasicArrayList!
    0 :> l_l_layerInterfaceFactoryInterface!
    0 :> l_l_size!
    f :> l_jfirst_N68760!
    0 :> l_l_stringBuffer!
    0 :> l_l_commonStrings!
    0 :> l_l_newPartInterfaceArray!
    0 :> l_l_newSize!
    f :> l_jfirst_N69363!
    0 :> jret! 0 :> jx!
    l_p_partInterfaceArray l_l_partInterfaceArray!
    l_this BasicArrayListD__new_0 MakeCountedPartsSingletonArrayFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68508!
        [
            l_jfirst_N68508 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68508!
            l_l_index l_l_partInterfaceArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_this MakeCountedPartsSingletonArrayFactory__uget_list l_l_partInterfaceArray l_l_index jr_aget jm_add_1__hO drop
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
        CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 jm_getList_0 l_l_countedBasicArrayList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_layerInterfaceFactoryInterface!
        l_l_countedBasicArrayList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68760!
        [
            l_jfirst_N68760 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68760!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_countedBasicArrayList jgetf_objectArray l_l_index jr_aget l_l_layerInterfaceFactoryInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this MakeCountedPartsSingletonArrayFactory__uget_list 0 l_l_layerInterfaceFactoryInterface CountedLayerInterfaceFactoryPart__new_2 jm_add_1__hO__xCountedLayerInterfaceFactoryPart drop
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
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Total Parts: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this MakeCountedPartsSingletonArrayFactory__uget_list jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Counted: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_countedBasicArrayList jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MakeCountedPartsSingletonArrayFactory__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MakeCountedPartsSingletonArrayFactory__uget_list jm_size_0 jr_newArray l_l_newPartInterfaceArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newPartInterfaceArray jr_alen l_l_newSize!
        0 l_l_index!
        t l_jfirst_N69363!
        [
            l_jfirst_N69363 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69363!
            l_l_index l_l_newSize < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_newPartInterfaceArray l_l_index l_this MakeCountedPartsSingletonArrayFactory__uget_list l_l_index jm_get_1__hI jr_aset drop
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
        l_l_newPartInterfaceArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

