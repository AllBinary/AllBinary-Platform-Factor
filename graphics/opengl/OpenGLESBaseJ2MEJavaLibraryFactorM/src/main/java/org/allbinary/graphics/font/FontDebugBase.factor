! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.font
! jclass FontDebugBase extends Object
! jfield FontDebugBase SET_FONT
SYMBOL: FontDebugBase__sinit 0 FontDebugBase__sinit set-global
SYMBOL: FontDebugBase__sv_instanceBase 0 FontDebugBase__sv_instanceBase set-global
:: FontDebugBase__sget_instanceBase ( -- jres )
    FontDebugBase__clinit drop
    FontDebugBase__sv_instanceBase get-global ;
:: FontDebugBase__sset_instanceBase ( l_v -- jres )
    FontDebugBase__clinit drop
    l_v FontDebugBase__sv_instanceBase set-global
    l_v ;
:: FontDebugBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FontDebugBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FontDebugBase__sinit set-global
        Object__clinit drop
        FontDebugBase__new_0 FontDebugBase__sv_instanceBase set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FontDebugBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "setFont" jr_str FontDebugBase__uset_SET_FONT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FontDebugBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FontDebugBase__initFields jret! 1 jx!
    ] when
    jret ;
:: FontDebugBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FontDebugBase__clinit drop
    jcid_FontDebugBase jsize_FontDebugBase jnew l_this!
    l_this FontDebugBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FontDebugBase__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FontDebugBase__clinit drop
    FontDebugBase__sget_instanceBase jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker ( l_this l_p_currentFont l_p_convertedTextSize l_p_displayMetrics l_p_stringBuffer -- jres )
    0 :> l_l_currentFont!
    0 :> l_l_convertedTextSize!
    0 :> l_l_displayMetrics!
    0 :> l_l_stringBuffer!
    l_p_currentFont l_l_currentFont!
    l_p_convertedTextSize l_l_convertedTextSize!
    l_p_displayMetrics l_l_displayMetrics!
    l_p_stringBuffer l_l_stringBuffer!
    0 ;
:: FontDebugBase__m_debugDpi_2__pIO__xint_StringMaker ( l_this l_p_densityDpi l_p_stringBuffer -- jres )
    0 :> l_l_densityDpi!
    0 :> l_l_stringBuffer!
    l_p_densityDpi l_l_densityDpi!
    l_p_stringBuffer l_l_stringBuffer!
    0 ;
:: FontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker ( l_this l_p_currentFont l_p_convertedTextSize l_p_longestDimensionTotalPixels l_p_stringBuffer -- jres )
    0 :> l_l_currentFont!
    0 :> l_l_convertedTextSize!
    0 :> l_l_longestDimensionTotalPixels!
    0 :> l_l_stringBuffer!
    l_p_currentFont l_l_currentFont!
    l_p_convertedTextSize l_l_convertedTextSize!
    l_p_longestDimensionTotalPixels l_l_longestDimensionTotalPixels!
    l_p_stringBuffer l_l_stringBuffer!
    0 ;

