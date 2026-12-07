.class public final enum Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;
.super Ljava/lang/Enum;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/impl/CameraCaptureMetaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AwbMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AUTO:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

.field public static final enum CLOUDY_DAYLIGHT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

.field public static final enum DAYLIGHT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

.field public static final enum FLUORESCENT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

.field public static final enum INCANDESCENT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

.field public static final enum OFF:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

.field public static final enum SHADE:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

.field public static final enum TWILIGHT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

.field public static final enum UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

.field public static final enum WARM_FLUORESCENT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

.field public static final synthetic a:[Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->UNKNOWN:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 10
    .line 11
    new-instance v1, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 12
    .line 13
    const-string v2, "OFF"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->OFF:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 20
    .line 21
    new-instance v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 22
    .line 23
    const-string v3, "AUTO"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->AUTO:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 30
    .line 31
    new-instance v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 32
    .line 33
    const-string v4, "INCANDESCENT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->INCANDESCENT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 40
    .line 41
    new-instance v4, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 42
    .line 43
    const-string v5, "FLUORESCENT"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->FLUORESCENT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 50
    .line 51
    new-instance v5, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 52
    .line 53
    const-string v6, "WARM_FLUORESCENT"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->WARM_FLUORESCENT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 60
    .line 61
    new-instance v6, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 62
    .line 63
    const-string v7, "DAYLIGHT"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->DAYLIGHT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 70
    .line 71
    new-instance v7, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 72
    .line 73
    const-string v8, "CLOUDY_DAYLIGHT"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->CLOUDY_DAYLIGHT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 80
    .line 81
    new-instance v8, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 82
    .line 83
    const-string v9, "TWILIGHT"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->TWILIGHT:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 91
    .line 92
    new-instance v9, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 93
    .line 94
    const-string v10, "SHADE"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->SHADE:Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 102
    .line 103
    filled-new-array/range {v0 .. v9}, [Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->a:[Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 108
    .line 109
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;
    .locals 1

    .line 1
    sget-object v0, Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->a:[Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/camera/core/impl/CameraCaptureMetaData$AwbMode;

    .line 8
    .line 9
    return-object v0
.end method
