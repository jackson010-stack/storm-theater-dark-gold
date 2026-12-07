.class public final Landroidx/media3/muxer/BufferInfo;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field public final flags:I

.field public final presentationTimeUs:J

.field public final size:I


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 5
    .line 6
    iput p3, p0, Landroidx/media3/muxer/BufferInfo;->size:I

    .line 7
    .line 8
    iput p4, p0, Landroidx/media3/muxer/BufferInfo;->flags:I

    .line 9
    .line 10
    return-void
.end method
