.class public final Landroidx/media3/muxer/WebmMuxer$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/muxer/WebmMuxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroidx/media3/muxer/SeekableMuxerOutput;

.field public b:Z


# direct methods
.method public constructor <init>(Landroidx/media3/muxer/SeekableMuxerOutput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/muxer/WebmMuxer$Builder;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Landroidx/media3/muxer/WebmMuxer$Builder;->b:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/muxer/WebmMuxer;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/muxer/WebmMuxer;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/muxer/WebmMuxer$Builder;->a:Landroidx/media3/muxer/SeekableMuxerOutput;

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/media3/muxer/WebmMuxer$Builder;->b:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroidx/media3/muxer/WebmMuxer;-><init>(Landroidx/media3/muxer/SeekableMuxerOutput;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public setSampleCopyEnabled(Z)Landroidx/media3/muxer/WebmMuxer$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/muxer/WebmMuxer$Builder;->b:Z

    .line 2
    .line 3
    return-object p0
.end method
