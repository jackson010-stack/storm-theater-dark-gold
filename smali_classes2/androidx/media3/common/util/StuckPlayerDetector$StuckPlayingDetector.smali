.class final Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/util/StuckPlayerDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StuckPlayingDetector"
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:Landroidx/media3/common/util/StuckPlayerDetector;


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/StuckPlayerDetector;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->h:Landroidx/media3/common/util/StuckPlayerDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public update()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->h:Landroidx/media3/common/util/StuckPlayerDetector;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/util/StuckPlayerDetector;->a:Landroidx/media3/common/Player;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/common/util/StuckPlayerDetector;->f:Landroidx/media3/common/util/HandlerWrapper;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/common/util/StuckPlayerDetector;->a:Landroidx/media3/common/Player;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v4, 0x2

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->f:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v2, v4}, Landroidx/media3/common/util/HandlerWrapper;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->f:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1, v5}, Landroidx/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :goto_0
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-interface {v3}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    if-ne v6, v3, :cond_3

    .line 63
    .line 64
    iget-object v3, v0, Landroidx/media3/common/util/StuckPlayerDetector;->e:Landroidx/media3/common/Timeline$Period;

    .line 65
    .line 66
    invoke-virtual {v1, v5, v3}, Landroidx/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroidx/media3/common/Timeline$Period;->getPositionInWindowMs()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    sub-long/2addr v8, v10

    .line 75
    :cond_3
    iget-object v1, v0, Landroidx/media3/common/util/StuckPlayerDetector;->d:Landroidx/media3/common/util/Clock;

    .line 76
    .line 77
    invoke-interface {v1}, Landroidx/media3/common/util/Clock;->elapsedRealtime()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    iget-boolean v1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->f:Z

    .line 82
    .line 83
    iget v3, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->a:I

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->b:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v5, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget v1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->c:I

    .line 96
    .line 97
    if-ne v6, v1, :cond_5

    .line 98
    .line 99
    iget v1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->d:I

    .line 100
    .line 101
    if-ne v7, v1, :cond_5

    .line 102
    .line 103
    iget-wide v12, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->e:J

    .line 104
    .line 105
    cmp-long v1, v8, v12

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    iget-wide v1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->g:J

    .line 110
    .line 111
    sub-long/2addr v10, v1

    .line 112
    int-to-long v1, v3

    .line 113
    cmp-long p0, v10, v1

    .line 114
    .line 115
    if-ltz p0, :cond_4

    .line 116
    .line 117
    iget-object p0, v0, Landroidx/media3/common/util/StuckPlayerDetector;->c:Landroidx/media3/common/util/StuckPlayerDetector$Callback;

    .line 118
    .line 119
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    .line 120
    .line 121
    invoke-direct {v0, v4, v3}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, v0}, Landroidx/media3/common/util/StuckPlayerDetector$Callback;->onStuckPlayerDetected(Landroidx/media3/common/util/StuckPlayerException;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void

    .line 128
    :cond_5
    const/4 v0, 0x1

    .line 129
    iput-boolean v0, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->f:Z

    .line 130
    .line 131
    iput-wide v10, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->g:J

    .line 132
    .line 133
    iput-object v5, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->b:Ljava/lang/Object;

    .line 134
    .line 135
    iput v6, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->c:I

    .line 136
    .line 137
    iput v7, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->d:I

    .line 138
    .line 139
    iput-wide v8, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingDetector;->e:J

    .line 140
    .line 141
    invoke-interface {v2, v4}, Landroidx/media3/common/util/HandlerWrapper;->removeMessages(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v2, v4, v3}, Landroidx/media3/common/util/HandlerWrapper;->sendEmptyMessageDelayed(II)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method
