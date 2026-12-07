.class public Landroidx/media3/muxer/FragmentedMp4Writer$SampleMetadata;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/muxer/FragmentedMp4Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SampleMetadata"
.end annotation


# instance fields
.field public final compositionTimeOffsetVu:I

.field public final durationVu:I

.field public final flags:I

.field public final size:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/muxer/FragmentedMp4Writer$SampleMetadata;->durationVu:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/muxer/FragmentedMp4Writer$SampleMetadata;->size:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/muxer/FragmentedMp4Writer$SampleMetadata;->flags:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/muxer/FragmentedMp4Writer$SampleMetadata;->compositionTimeOffsetVu:I

    .line 11
    .line 12
    return-void
.end method
