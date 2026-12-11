CREATE TABLE [b4cdb31a-662c-47bf-9312-70e7bbd9ecee].[visual_audit_1_1b49265ca9561a9faee72d2a8c5bbccf] (
    [id]                                            BIGINT          IDENTITY (1, 1) NOT NULL,
    [rowId]                                         NVARCHAR (2048) NOT NULL,
    [colId]                                         NVARCHAR (2048) NOT NULL,
    [scenarioGuid]                                  NVARCHAR (255)  NULL,
    [measureGuid]                                   NVARCHAR (255)  NULL,
    [filterContextHash]                             NVARCHAR (255)  NULL,
    [action]                                        NVARCHAR (255)  NULL,
    [meta]                                          NVARCHAR (MAX)  NULL,
    [oldValue]                                      NVARCHAR (MAX)  NULL,
    [newValue]                                      NVARCHAR (MAX)  NULL,
    [updatedAt]                                     INT             NOT NULL,
    [updatedByUPN]                                  NVARCHAR (320)  NOT NULL,
    [updatedBy]                                     NVARCHAR (128)  NOT NULL,
    [dim_DimRegionsRegionName]                      NVARCHAR (255)  NULL,
    [dim_DimskusCategory]                           NVARCHAR (255)  NULL,
    [dim_DimskusBrand]                              NVARCHAR (255)  NULL,
    [dim_DimDateDateHierarchyDimDateYear]           NVARCHAR (255)  NULL,
    [dim_DimDateDateHierarchyDimDateQuarterName]    NVARCHAR (255)  NULL,
    [dim_DimDateDateHierarchyDimDateMonthShortName] NVARCHAR (255)  NULL,
    PRIMARY KEY CLUSTERED ([id] ASC)
);


GO

