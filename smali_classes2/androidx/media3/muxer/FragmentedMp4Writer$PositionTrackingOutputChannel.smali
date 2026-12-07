.class Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/nio/channels/WritableByteChannel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/muxer/FragmentedMp4Writer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PositionTrackingOutputChannel"
.end annotation


# instance fields
.field public final a:Ljava/nio/channels/WritableByteChannel;

.field public b:J


# direct methods
.method public constructor <init>(Ljava/nio/channels/WritableByteChannel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->a:Ljava/nio/channels/WritableByteChannel;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->a:Ljava/nio/channels/WritableByteChannel;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->a:Ljava/nio/channels/WritableByteChannel;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/nio/channels/Channel;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->a:Ljava/nio/channels/WritableByteChannel;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-wide v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->b:J

    .line 8
    .line 9
    int-to-long v2, p1

    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Landroidx/media3/muxer/FragmentedMp4Writer$PositionTrackingOutputChannel;->b:J

    .line 12
    .line 13
    return p1
.end method
