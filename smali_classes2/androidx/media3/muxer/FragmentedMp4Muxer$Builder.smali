.class public final Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/muxer/FragmentedMp4Muxer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Ljava/nio/channels/WritableByteChannel;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 14
    invoke-static {p1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;-><init>(Ljava/nio/channels/WritableByteChannel;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/WritableByteChannel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;->a:Ljava/nio/channels/WritableByteChannel;

    .line 5
    .line 6
    const-wide/16 v0, 0x7d0

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;->b:J

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/muxer/FragmentedMp4Muxer;
    .locals 4

    .line 1
    new-instance v0, Landroidx/media3/muxer/FragmentedMp4Muxer;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;->b:J

    .line 4
    .line 5
    iget-boolean v3, p0, Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;->a:Ljava/nio/channels/WritableByteChannel;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/media3/muxer/FragmentedMp4Muxer;-><init>(Ljava/nio/channels/WritableByteChannel;JZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public setFragmentDurationMs(J)Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setSampleCopyingEnabled(Z)Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/muxer/FragmentedMp4Muxer$Builder;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
