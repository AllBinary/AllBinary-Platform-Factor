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
! jpackage org.allbinary.logic.visual.transform.info
! jinterface TransformInfoInterface extends TableMappingInterface
! jabstract TransformInfoInterface log_0
! jabstract TransformInfoInterface override_1
! jabstract TransformInfoInterface getName_0
! jabstract TransformInfoInterface setStoreName_1
! jabstract TransformInfoInterface getStoreName_0
! jabstract TransformInfoInterface getObjectFile_0
! jabstract TransformInfoInterface getObject_0
! jabstract TransformInfoInterface getTemplateFilePath_0
! jabstract TransformInfoInterface getTemplateFile_0
! jabstract TransformInfoInterface getTemplate_0
! jabstract TransformInfoInterface getDataFilePath_0
! jabstract TransformInfoInterface getDataFile_0
! jabstract TransformInfoInterface getDataDocument_0
! jabstract TransformInfoInterface setName_1
! jabstract TransformInfoInterface setObjectFile_1
! jabstract TransformInfoInterface setObject_1
! jabstract TransformInfoInterface setObjectConfigInterface_1
! jabstract TransformInfoInterface getObjectConfigInterface_0
! jabstract TransformInfoInterface setTemplateFile_1
! jabstract TransformInfoInterface setTemplate_1
! jabstract TransformInfoInterface setDataFile_1
! jabstract TransformInfoInterface setData_1
! jabstract TransformInfoInterface setChild_0
! jabstract TransformInfoInterface isChild_0
SYMBOL: TransformInfoInterface__sinit 0 TransformInfoInterface__sinit set-global
:: TransformInfoInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformInfoInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformInfoInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

