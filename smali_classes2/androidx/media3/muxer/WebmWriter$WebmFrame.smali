.class final Landroidx/media3/muxer/WebmWriter$WebmFrame;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/muxer/WebmWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebmFrame"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/media3/muxer/WebmWriter$WebmFrame;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:Landroidx/media3/muxer/BufferInfo;

.field public final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;Landroidx/media3/muxer/BufferInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/muxer/WebmWriter$WebmFrame;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/muxer/WebmWriter$WebmFrame;->b:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/muxer/WebmWriter$WebmFrame;->c:Landroidx/media3/muxer/BufferInfo;

    .line 9
    .line 10
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Landroidx/media3/muxer/WebmWriter$WebmFrame;->d:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public compareTo(Landroidx/media3/muxer/WebmWriter$WebmFrame;)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/muxer/WebmWriter$WebmFrame;->c:Landroidx/media3/muxer/BufferInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 4
    .line 5
    iget-object v2, p1, Landroidx/media3/muxer/WebmWriter$WebmFrame;->c:Landroidx/media3/muxer/BufferInfo;

    .line 6
    .line 7
    iget-wide v2, v2, Landroidx/media3/muxer/BufferInfo;->presentationTimeUs:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object p0, p0, Landroidx/media3/muxer/WebmWriter$WebmFrame;->d:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-object p1, p1, Landroidx/media3/muxer/WebmWriter$WebmFrame;->d:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 33
    check-cast p1, Landroidx/media3/muxer/WebmWriter$WebmFrame;

    invoke-virtual {p0, p1}, Landroidx/media3/muxer/WebmWriter$WebmFrame;->compareTo(Landroidx/media3/muxer/WebmWriter$WebmFrame;)I

    move-result p0

    return p0
.end method
