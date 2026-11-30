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
! jpackage org.allbinary.input.media.image.capture
! jclass ProcessingFrameIndexFactory extends Object
SYMBOL: ProcessingFrameIndexFactory__sinit 0 ProcessingFrameIndexFactory__sinit set-global
SYMBOL: ProcessingFrameIndexFactory__sv_currentFrame 0 ProcessingFrameIndexFactory__sv_currentFrame set-global
:: ProcessingFrameIndexFactory__sget_currentFrame ( -- jres )
    ProcessingFrameIndexFactory__clinit drop
    ProcessingFrameIndexFactory__sv_currentFrame get-global ;
:: ProcessingFrameIndexFactory__sset_currentFrame ( l_v -- jres )
    ProcessingFrameIndexFactory__clinit drop
    l_v ProcessingFrameIndexFactory__sv_currentFrame set-global
    l_v ;
:: ProcessingFrameIndexFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProcessingFrameIndexFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProcessingFrameIndexFactory__sinit set-global
        Object__clinit drop
        0 ProcessingFrameIndexFactory__sv_currentFrame set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ProcessingFrameIndexFactory__initFields ( l_this -- jres )
    0 ;
:: ProcessingFrameIndexFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProcessingFrameIndexFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProcessingFrameIndexFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProcessingFrameIndexFactory__clinit drop
    jcid_ProcessingFrameIndexFactory jsize_ProcessingFrameIndexFactory jnew l_this!
    l_this ProcessingFrameIndexFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProcessingFrameIndexFactory__s_next_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ProcessingFrameIndexFactory__clinit drop
    ProcessingFrameIndexFactory__sget_currentFrame 1 + jw ProcessingFrameIndexFactory__sset_currentFrame 1 - jw jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

