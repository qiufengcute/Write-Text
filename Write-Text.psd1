@{
    RootModule = 'Write-Text.psm1'
    ModuleVersion = '1.0.0'
    GUID = '067a0bc9-c057-4c8d-a370-49a133ed3154'
    Author = 'Qiufeng'
    CompanyName = 'Unknown'
    Copyright = '(c) 2025 qiufeng. All rights reserved.'
    Description = 'Write-Text is provided, hexadecimal colors are supported, and pipelines are ditched.'
    PowerShellVersion = '5.1'
    FunctionsToExport = @('Write-Text')
    CmdletsToExport = @()
    VariablesToExport = @()
    AliasesToExport = @()
    PrivateData = @{
        PSData = @{
            Tags = @("color", "write", "echo", "nopipelines")
            LicenseUri = 'https://github.com/qiufengcute/Write-Text/blob/main/LICENSE'
            ProjectUri = 'https://github.com/qiufengcute/Write-Text'
            ReleaseNotes = '初始版本'
        }
    }
}
