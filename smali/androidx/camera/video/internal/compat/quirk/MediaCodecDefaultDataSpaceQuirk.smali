.class public Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/Quirk;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getSuggestedDataSpace()Landroidx/camera/video/internal/encoder/VideoEncoderDataSpace;
    .locals 0

    .line 1
    sget-object p0, Landroidx/camera/video/internal/encoder/VideoEncoderDataSpace;->ENCODER_DATA_SPACE_SRGB:Landroidx/camera/video/internal/encoder/VideoEncoderDataSpace;

    .line 2
    .line 3
    return-object p0
.end method
