-- Sophie Anomaly Finder
-- Version 1.0.0

local Sophie = {
    Name = "Sophie Anomaly Finder",
    Version = "1.0.0",
    Settings = {
        Detect = true,
        ESP = true,
        Learn = true,
        AutoScan = false,
        AutoShoot = false,
        AutoFarm = false,
        Notifications = true
    }
}

function Sophie.Start()
    print("[Sophie] Initializing...")
    print("[Sophie] Version " .. Sophie.Version)
    print("[Sophie] Initialization complete.")
end

Sophie.Start()

return Sophie
