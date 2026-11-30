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
! jpackage org.allbinary.graphics.canvas.transition.progress
! jclass ProgressRunnable extends ARunnable
! jfield ProgressRunnable midletActivity progressCanvas
SYMBOL: ProgressRunnable__sinit 0 ProgressRunnable__sinit set-global
:: ProgressRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProgressRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProgressRunnable__sinit set-global
        ARunnable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressRunnable__initFields ( l_this -- jres )
    0 ;
:: ProgressRunnable__init_2 ( l_this l_p_midletActivity l_p_progressCanvas -- jres )
    0 :> l_l_midletActivity!
    0 :> l_l_progressCanvas!
    0 :> l_l_midletActivity2!
    0 :> jret! 0 :> jx!
    l_p_midletActivity l_l_midletActivity!
    l_p_progressCanvas l_l_progressCanvas!
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProgressRunnable__initFields drop
        l_l_midletActivity l_l_midletActivity2!
        l_this l_l_midletActivity2 ProgressRunnable__uset_midletActivity drop
        l_this l_l_progressCanvas ProgressRunnable__uset_progressCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProgressRunnable__new_2 ( l_p_midletActivity l_p_progressCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProgressRunnable__clinit drop
    jcid_ProgressRunnable jsize_ProgressRunnable jnew l_this!
    l_this l_p_midletActivity l_p_progressCanvas ProgressRunnable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProgressRunnable__m_run_0 ( l_this -- jres )
    0 ;

