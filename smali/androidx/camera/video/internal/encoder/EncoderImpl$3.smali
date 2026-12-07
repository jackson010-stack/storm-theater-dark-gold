.class Landroidx/camera/video/internal/encoder/EncoderImpl$3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/video/internal/encoder/TimeProvider;


# instance fields
.field public final synthetic a:Ln1;

.field public final synthetic b:Landroidx/camera/video/internal/encoder/SystemTimeProvider;


# direct methods
.method public constructor <init>(Ln1;Landroidx/camera/video/internal/encoder/SystemTimeProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/internal/encoder/EncoderImpl$3;->a:Ln1;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/internal/encoder/EncoderImpl$3;->b:Landroidx/camera/video/internal/encoder/SystemTimeProvider;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public realtimeUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl$3;->b:Landroidx/camera/video/internal/encoder/SystemTimeProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/video/internal/encoder/TimeProvider;->realtimeUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl$3;->a:Ln1;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ln1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public uptimeUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl$3;->b:Landroidx/camera/video/internal/encoder/SystemTimeProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/video/internal/encoder/TimeProvider;->uptimeUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl$3;->a:Ln1;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ln1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method
