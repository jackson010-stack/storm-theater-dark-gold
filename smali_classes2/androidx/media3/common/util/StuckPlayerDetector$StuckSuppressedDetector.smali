.class final Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/util/StuckPlayerDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StuckSuppressedDetector"
.end annotation


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Landroidx/media3/common/util/StuckPlayerDetector;


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/StuckPlayerDetector;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->e:Landroidx/media3/common/util/StuckPlayerDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public update()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->e:Landroidx/media3/common/util/StuckPlayerDetector;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/util/StuckPlayerDetector;->a:Landroidx/media3/common/Player;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/common/util/StuckPlayerDetector;->f:Landroidx/media3/common/util/HandlerWrapper;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/media3/common/Player;->getPlaybackSuppressionReason()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v3, v0, Landroidx/media3/common/util/StuckPlayerDetector;->a:Landroidx/media3/common/Player;

    .line 12
    .line 13
    invoke-interface {v3}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x4

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    invoke-interface {v3}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v4, v6, :cond_3

    .line 26
    .line 27
    invoke-interface {v3}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eq v3, v5, :cond_3

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-ne v1, v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v3, v0, Landroidx/media3/common/util/StuckPlayerDetector;->d:Landroidx/media3/common/util/Clock;

    .line 39
    .line 40
    invoke-interface {v3}, Landroidx/media3/common/util/Clock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-boolean v7, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->c:Z

    .line 45
    .line 46
    iget v8, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->a:I

    .line 47
    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    iget v7, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->b:I

    .line 51
    .line 52
    if-ne v7, v1, :cond_2

    .line 53
    .line 54
    iget-wide v1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->d:J

    .line 55
    .line 56
    sub-long/2addr v3, v1

    .line 57
    int-to-long v1, v8

    .line 58
    cmp-long p0, v3, v1

    .line 59
    .line 60
    if-ltz p0, :cond_1

    .line 61
    .line 62
    iget-object p0, v0, Landroidx/media3/common/util/StuckPlayerDetector;->c:Landroidx/media3/common/util/StuckPlayerDetector$Callback;

    .line 63
    .line 64
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    .line 65
    .line 66
    invoke-direct {v0, v5, v8}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0}, Landroidx/media3/common/util/StuckPlayerDetector$Callback;->onStuckPlayerDetected(Landroidx/media3/common/util/StuckPlayerException;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    iput-boolean v6, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->c:Z

    .line 74
    .line 75
    iput-wide v3, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->d:J

    .line 76
    .line 77
    iput v1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->b:I

    .line 78
    .line 79
    invoke-interface {v2, v5}, Landroidx/media3/common/util/HandlerWrapper;->removeMessages(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v5, v8}, Landroidx/media3/common/util/HandlerWrapper;->sendEmptyMessageDelayed(II)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    :goto_0
    iget-boolean v0, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->c:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-interface {v2, v5}, Landroidx/media3/common/util/HandlerWrapper;->removeMessages(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    const/4 v0, 0x0

    .line 94
    iput-boolean v0, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckSuppressedDetector;->c:Z

    .line 95
    .line 96
    return-void
.end method
