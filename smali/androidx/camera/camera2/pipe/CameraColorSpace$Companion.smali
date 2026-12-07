.class public final Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/CameraColorSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/CameraColorSpace$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromColorSpaceNamed-5GKeQC8(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1a
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget v1, v0, v1

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v2, 0x22

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    const/16 v0, 0x11

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getBT2020_PQ-sh9K6P8()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getBT2020_HLG-sh9K6P8()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getCIE_LAB-sh9K6P8()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getCIE_XYZ-sh9K6P8()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getACESCG-sh9K6P8()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getACES-sh9K6P8()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getPRO_PHOTO_RGB-sh9K6P8()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_5
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getADOBE_RGB-sh9K6P8()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_6
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getSMPTE_C-sh9K6P8()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_7
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getNTSC_1953-sh9K6P8()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_8
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getDISPLAY_P3-sh9K6P8()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_9
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getDCI_P3-sh9K6P8()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_a
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getBT2020-sh9K6P8()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_b
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getBT709-sh9K6P8()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_c
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getLINEAR_EXTENDED_SRGB-sh9K6P8()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_d
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getEXTENDED_SRGB-sh9K6P8()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_e
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getLINEAR_SRGB-sh9K6P8()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_f
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/CameraColorSpace$Companion;->getSRGB-sh9K6P8()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getACES-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getACES$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getACESCG-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getACESCG$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getADOBE_RGB-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getADOBE_RGB$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getBT2020-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getBT2020$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getBT2020_HLG-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getBT2020_HLG$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getBT2020_PQ-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getBT2020_PQ$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getBT709-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getBT709$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getCIE_LAB-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getCIE_LAB$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getCIE_XYZ-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getCIE_XYZ$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDCI_P3-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getDCI_P3$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getDISPLAY_P3-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getDISPLAY_P3$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getEXTENDED_SRGB-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getEXTENDED_SRGB$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getLINEAR_EXTENDED_SRGB-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getLINEAR_EXTENDED_SRGB$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getLINEAR_SRGB-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getLINEAR_SRGB$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getNTSC_1953-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getNTSC_1953$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getPRO_PHOTO_RGB-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getPRO_PHOTO_RGB$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getSMPTE_C-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getSMPTE_C$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getSRGB-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getSRGB$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getUNKNOWN-sh9K6P8()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/camera/camera2/pipe/CameraColorSpace;->access$getUNKNOWN$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
