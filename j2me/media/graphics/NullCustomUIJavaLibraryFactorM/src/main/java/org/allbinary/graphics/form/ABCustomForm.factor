! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.form
! jclass ABCustomForm extends CustomScreen
! jfield ABCustomForm logUtil commonStrings
SYMBOL: ABCustomForm__sinit 0 ABCustomForm__sinit set-global
:: ABCustomForm__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABCustomForm__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABCustomForm__sinit set-global
        CustomScreen__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomForm__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ABCustomForm__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ABCustomForm__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomForm__init_4 ( l_this l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_title!
    0 :> l_l_items!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_title l_l_title!
    l_p_items l_l_items!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this CustomScreen__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABCustomForm__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomForm__new_4 ( l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABCustomForm__clinit drop
    jcid_ABCustomForm jsize_ABCustomForm jnew l_this!
    l_this l_p_title l_p_items l_p_backgroundBasicColor l_p_foregroundBasicColor ABCustomForm__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABCustomForm__m_getAllitems_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomForm__m_size_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomForm__m_setSelectedIndex_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    l_p_index l_l_index!
    0 ;
:: ABCustomForm__m_getSelectedIndex_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomForm__m_deleteAll_0 ( l_this -- jres )
    0 ;
:: ABCustomForm__m_delete_1__pI ( l_this l_p_itemNum -- jres )
    0 :> l_l_itemNum!
    l_p_itemNum l_l_itemNum!
    0 ;
:: ABCustomForm__m_append_1__pO__xABCustomItem ( l_this l_p_item -- jres )
    0 :> l_l_item!
    0 :> jret! 0 :> jx!
    l_p_item l_l_item!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomForm__m_insert_2__pIO__xint_ABCustomItem ( l_this l_p_itemNum l_p_item -- jres )
    0 :> l_l_itemNum!
    0 :> l_l_item!
    l_p_itemNum l_l_itemNum!
    l_p_item l_l_item!
    0 ;
:: ABCustomForm__m_set_2__pIO__xint_ABCustomItem ( l_this l_p_itemNum l_p_item -- jres )
    0 :> l_l_itemNum!
    0 :> l_l_item!
    l_p_itemNum l_l_itemNum!
    l_p_item l_l_item!
    0 ;
:: ABCustomForm__m_get_1__pI ( l_this l_p_itemNum -- jres )
    0 :> l_l_itemNum!
    0 :> jret! 0 :> jx!
    l_p_itemNum l_l_itemNum!
    ABCustomItem__s_getNullInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomForm__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCustomForm__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: ABCustomForm__m_getTitle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

