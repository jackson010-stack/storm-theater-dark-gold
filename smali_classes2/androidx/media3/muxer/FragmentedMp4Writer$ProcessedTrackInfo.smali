.class Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/muxer/FragmentedMp4Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProcessedTrackInfo"
.end annotation


# instance fields
.field public final hasBFrame:Z

.field public final pendingSamplesByteBuffer:Lqi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public final pendingSamplesMetadata:Lqi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqi0;"
        }
    .end annotation
.end field

.field public final totalSamplesSize:I

.field public final trackFormat:Landroidx/media3/common/Format;

.field public final trackId:I


# direct methods
.method public constructor <init>(ILandroidx/media3/common/Format;IZLqi0;Lqi0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/media3/common/Format;",
            "IZ",
            "Lqi0;",
            "Lqi0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->trackId:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->trackFormat:Landroidx/media3/common/Format;

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->totalSamplesSize:I

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->hasBFrame:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->pendingSamplesByteBuffer:Lqi0;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/media3/muxer/FragmentedMp4Writer$ProcessedTrackInfo;->pendingSamplesMetadata:Lqi0;

    .line 15
    .line 16
    return-void
.end method
