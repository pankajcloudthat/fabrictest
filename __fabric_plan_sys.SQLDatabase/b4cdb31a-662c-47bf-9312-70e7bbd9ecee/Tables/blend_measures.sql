CREATE TABLE [b4cdb31a-662c-47bf-9312-70e7bbd9ecee].[blend_measures] (
    [id]        NVARCHAR (128) NOT NULL,
    [name]      NVARCHAR (255) NOT NULL,
    [meta]      NVARCHAR (MAX) NOT NULL,
    [createdAt] INT            NOT NULL,
    [createdBy] NVARCHAR (128) NOT NULL,
    [updatedAt] INT            NOT NULL,
    [updatedBy] NVARCHAR (128) NOT NULL,
    CONSTRAINT [PK_blend_measures] PRIMARY KEY CLUSTERED ([id] ASC)
);


GO

CREATE NONCLUSTERED INDEX [idx_blend_measures_name]
    ON [b4cdb31a-662c-47bf-9312-70e7bbd9ecee].[blend_measures]([name] ASC);


GO

