// swift-tools-version:5.3
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "ShengwangRtcEngine_iOS",
    defaultLocalization: "en",
    platforms: [.iOS(.v9)],
    products: [
        .library(name: "RtcBasic", targets: ["AgoraRtcKit", "Agorafdkaac", "Agoraffmpeg", "AgoraSoundTouch", "video_dec", "ShengwangInfra_iOS"]),
        .library(name: "AINS", targets: ["AgoraAiNoiseSuppressionExtension"]),
        .library(name: "AINSLL", targets: ["AgoraAiNoiseSuppressionLLExtension"]),
        .library(name: "AudioBeauty", targets: ["AgoraAudioBeautyExtension"]),
        .library(name: "ClearVision", targets: ["AgoraClearVisionExtension"]),
        .library(name: "ContentInspect", targets: ["AgoraContentInspectExtension"]),
        .library(name: "SpatialAudio", targets: ["AgoraSpatialAudioExtension"]),
        .library(name: "VirtualBackground", targets: ["AgoraVideoSegmentationExtension"]),
        .library(name: "AIAEC", targets: ["AgoraAiEchoCancellationExtension"]),
        .library(name: "AIAECLL", targets: ["AgoraAiEchoCancellationLLExtension"]),
        .library(name: "VQA", targets: ["AgoraVideoQualityAnalyzerExtension"]),
        .library(name: "FaceDetection", targets: ["AgoraFaceDetectionExtension"]),
        .library(name: "FaceCapture", targets: ["AgoraFaceCaptureExtension"]),
        .library(name: "LipSync", targets: ["AgoraLipSyncExtension"]),
        .library(name: "VideoCodecEnc", targets: ["AgoraVideoEncoderExtension"]),
        .library(name: "VideoAv1CodecEnc", targets: ["AgoraVideoAv1EncoderExtension"]),
        .library(name: "ReplayKit", targets: ["AgoraReplayKitExtension"]),
    ],
    dependencies: [
        .package(url: "https://github.com/Shengwang-Lab/ShengwangInfra_iOS.git", .exact("1.3.16"))
    ],
    targets: [
        .binaryTarget(
            name: "AgoraRtcKit",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraRtcKit.xcframework.zip",
            checksum: "2e9f06d368bf81356ecf2ada95b37cf10c77a8828cbc17eb137902540b0c5049"
        ),
        .binaryTarget(
            name: "Agorafdkaac",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/Agorafdkaac.xcframework.zip",
            checksum: "c213ee11283c2436f364dc5e294839d62e5b90e68b340ffff19940019c9cc9b3"
        ),
        .binaryTarget(
            name: "Agoraffmpeg",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/Agoraffmpeg.xcframework.zip",
            checksum: "bce14842cf75380b400d94233c6ad183042ad8107eddcb616710ab98d84a7ad0"
        ),
        .binaryTarget(
            name: "AgoraSoundTouch",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraSoundTouch.xcframework.zip",
            checksum: "ed5e8e5d255f3d37cd10a425a47808f505a1027f21911c9d40d573d429ed63e5"
        ),
        .binaryTarget(
            name: "video_dec",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/video_dec.xcframework.zip",
            checksum: "49bc9489631ac37609fec44a3aaf0d8bba5d59368cb900513074160cb65abeae"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraAiNoiseSuppressionExtension.xcframework.zip",
            checksum: "e2d58786d2a125702bf87e05f34f8b343a6a74938e53c9d5b9af385cb0b02c87"
        ),
        .binaryTarget(
            name: "AgoraAiNoiseSuppressionLLExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraAiNoiseSuppressionLLExtension.xcframework.zip",
            checksum: "a4249d0d4a8d904b07d923328834a91d113016eac338a06715ae349a61bac202"
        ),
        .binaryTarget(
            name: "AgoraAudioBeautyExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraAudioBeautyExtension.xcframework.zip",
            checksum: "19083822ba69b906b0bd820d2f6152a800527a9090f6d74691bc6850bda9e2e8"
        ),
        .binaryTarget(
            name: "AgoraClearVisionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraClearVisionExtension.xcframework.zip",
            checksum: "cf8b6b8b500b82dc843029aef48cb38c028fd3cbbe32f166905aecafd92e6ed9"
        ),
        .binaryTarget(
            name: "AgoraContentInspectExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraContentInspectExtension.xcframework.zip",
            checksum: "d4b6c4ea9dbaa7f6bb8c9b6e5b5b3e31e4b3a12b59c6c9c9cf345a4f80a4d572"
        ),
        .binaryTarget(
            name: "AgoraSpatialAudioExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraSpatialAudioExtension.xcframework.zip",
            checksum: "11d8c289e17ea88d139783e6c8bc370abdcd63e77b0a688949255a6086f1b6b5"
        ),
        .binaryTarget(
            name: "AgoraVideoSegmentationExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraVideoSegmentationExtension.xcframework.zip",
            checksum: "02d648b1cd774961fdacc7a161fa85a52266e0db73252cfda41fef26ad5949aa"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraAiEchoCancellationExtension.xcframework.zip",
            checksum: "f46b72fbe5300b50b932d13587f95d7de26ef60f21a97d251686ad3bcd63872e"
        ),
        .binaryTarget(
            name: "AgoraAiEchoCancellationLLExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraAiEchoCancellationLLExtension.xcframework.zip",
            checksum: "e33166618a349d4bb77a3d517b7ef5b60708452a4cfc9019a7865b403da13cfb"
        ),
        .binaryTarget(
            name: "AgoraVideoQualityAnalyzerExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraVideoQualityAnalyzerExtension.xcframework.zip",
            checksum: "3561dac496e89e8522951bdd58c182ef7bb1e29b291087d3c861845910f7418b"
        ),
        .binaryTarget(
            name: "AgoraFaceDetectionExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraFaceDetectionExtension.xcframework.zip",
            checksum: "2a6873519d4feedf2fe7b9c630434c0335e496dce71084db1af3a5f9dd67e79a"
        ),
        .binaryTarget(
            name: "AgoraFaceCaptureExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraFaceCaptureExtension.xcframework.zip",
            checksum: "b36234efdc5e50d9d257f136a2929c1067e263966fffd5af597b072664d72475"
        ),
        .binaryTarget(
            name: "AgoraLipSyncExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraLipSyncExtension.xcframework.zip",
            checksum: "50b26225c92be2d75d0dcdfc80a53b11345a08ff9d57962685a6c00a875ad5a4"
        ),
        .binaryTarget(
            name: "AgoraVideoEncoderExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraVideoEncoderExtension.xcframework.zip",
            checksum: "fe9e6df4bfe73626d10111b10cecf025c9029050703217c1f593ee49de138435"
        ),
        .binaryTarget(
            name: "AgoraVideoAv1EncoderExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraVideoAv1EncoderExtension.xcframework.zip",
            checksum: "0f050548fe4f1a7a09f92e324688c30c66f979edebbb951e69c545ab2a213a1f"
        ),
        .binaryTarget(
            name: "AgoraReplayKitExtension",
            url: "https://download.shengwang.cn/swiftpm/ShengwangRtcEngine_iOS/4.7.1-rc.120/AgoraReplayKitExtension.xcframework.zip",
            checksum: "1841456ef502d77aaebc1693ab617079ab6e2f697f237aa44cddc4f0f9ccc6bf"
        ),
        .target(
            name: "ShengwangInfra_iOS",
            dependencies: [
                .product(name: "ShengwangInfra_iOS", package: "ShengwangInfra_iOS")
            ]
        )
    ]
)
