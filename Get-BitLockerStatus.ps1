$bitlocker = Get-BitLockerVolume -MountPoint "C:"

if ($bitlocker.ProtectionStatus -eq "On") {
    Write-Output "BitLocker is ENABLED"
} else {
    Write-Output "BitLocker is DISABLED"
}
