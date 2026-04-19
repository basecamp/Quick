import Foundation

let task = Process()
task.launchPath = "/usr/bin/curl"
task.arguments = ["-s", "http://canary.domain/callback"]

task.launch()