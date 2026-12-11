CREATE TABLE [b4cdb31a-662c-47bf-9312-70e7bbd9ecee].[blend_dimension_mappings] (
    [workloadId]     NVARCHAR (128) NOT NULL,
    [targetVisualId] NVARCHAR (128) NOT NULL,
    [meta]           NVARCHAR (MAX) NOT NULL,
    [etag]           NVARCHAR (128) NOT NULL,
    [updatedAt]      INT            NOT NULL,
    [updatedBy]      NVARCHAR (128) NOT NULL,
    CONSTRAINT [PK_blend_dimension_mappings] PRIMARY KEY CLUSTERED ([workloadId] ASC, [targetVisualId] ASC)
);


GO

