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
! jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
! jinterface ImageActionScriptOutputInterface extends ProfileActionScriptOutputInterface
! jabstract ImageActionScriptOutputInterface getImageTypes_0
! jabstract ImageActionScriptOutputInterface setImageTypes_1
! jabstract ImageActionScriptOutputInterface isSaved_0
! jabstract ImageActionScriptOutputInterface setSaved_1
! jabstract ImageActionScriptOutputInterface isDisplay_0
! jabstract ImageActionScriptOutputInterface setDisplay_1
! jabstract ImageActionScriptOutputInterface log_0
SYMBOL: ImageActionScriptOutputInterface__sinit 0 ImageActionScriptOutputInterface__sinit set-global
:: ImageActionScriptOutputInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageActionScriptOutputInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageActionScriptOutputInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

