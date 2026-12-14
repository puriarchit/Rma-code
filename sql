USE Affin_Staging;
GO

SELECT COUNT(*) AS DistinctRowCount
FROM (
    SELECT DISTINCT
        [DataSource], [CD_FTP_Methodology_fm],
        [CLP Curve], [LP Curve], [CA_LP Tenor],
        [NSFR LP Curve], [CA_NSFR LP Tenor], [SRR Curve],
        [Custom Spread 1 Flag], [Value 1],
        [Custom Spread 2 Flag], [Value 2],
        [Custom Spread 3 Flag], [Value 3],
        [Custom Spread 4 Flag], [Value 4],
        [Custom Spread 5 Flag], [Value 5]
    FROM [dbo].[NMI_FTP_Lkp] WITH (NOLOCK)
) t;
