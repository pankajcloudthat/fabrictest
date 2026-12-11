CREATE TABLE [b4cdb31a-662c-47bf-9312-70e7bbd9ecee].[visual_di_1_1b49265ca9561a9faee72d2a8c5bbccf] (
    [id]                                            BIGINT           IDENTITY (1, 1) NOT NULL,
    [rowId]                                         NVARCHAR (255)   NOT NULL,
    [colId]                                         NVARCHAR (255)   NOT NULL,
    [scenarioId]                                    INT              NULL,
    [filterContextHash]                             NVARCHAR (255)   NULL,
    [updatedAt]                                     INT              NOT NULL,
    [updatedBy]                                     NVARCHAR (128)   NOT NULL,
    [dim_DimRegionsRegionName]                      NVARCHAR (255)   NULL,
    [dim_DimskusCategory]                           NVARCHAR (255)   NULL,
    [dim_DimskusBrand]                              NVARCHAR (255)   NULL,
    [dim_DimDateDateHierarchyDimDateYear]           NVARCHAR (255)   NULL,
    [dim_DimDateDateHierarchyDimDateQuarterName]    NVARCHAR (255)   NULL,
    [dim_DimDateDateHierarchyDimDateMonthShortName] NVARCHAR (255)   NULL,
    [measure_1]                                     DECIMAL (30, 10) NULL,
    [measure_1_meta]                                NVARCHAR (255)   NULL,
    [measure_2]                                     DECIMAL (30, 10) NULL,
    [measure_2_meta]                                NVARCHAR (255)   NULL,
    [measure_4]                                     DECIMAL (30, 10) NULL,
    [measure_4_meta]                                NVARCHAR (255)   NULL,
    [measure_5]                                     NVARCHAR (255)   NULL,
    [measure_5_meta]                                NVARCHAR (255)   NULL,
    [measure_11]                                    NVARCHAR (255)   NULL,
    [measure_11_meta]                               NVARCHAR (255)   NULL,
    [measure_12]                                    NVARCHAR (255)   NULL,
    [measure_12_meta]                               NVARCHAR (255)   NULL,
    PRIMARY KEY CLUSTERED ([id] ASC),
    UNIQUE NONCLUSTERED ([rowId] ASC, [colId] ASC, [scenarioId] ASC, [filterContextHash] ASC)
);


GO

