.class final Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/util/StuckPlayerDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StuckPlayingNotEndingDetector"
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public final synthetic g:Landroidx/media3/common/util/StuckPlayerDetector;


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/StuckPlayerDetector;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->g:Landroidx/media3/common/util/StuckPlayerDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public update()V
    .locals 15

    .line 1
    iget-object v0, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->g:Landroidx/media3/common/util/StuckPlayerDetector;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/util/StuckPlayerDetector;->a:Landroidx/media3/common/Player;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/common/util/StuckPlayerDetector;->e:Landroidx/media3/common/Timeline$Period;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/media3/common/util/StuckPlayerDetector;->f:Landroidx/media3/common/util/HandlerWrapper;

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/media3/common/util/StuckPlayerDetector;->a:Landroidx/media3/common/Player;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1, v5}, Landroidx/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    :goto_0
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    const/4 v10, -0x1

    .line 44
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    if-ne v6, v10, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v5, v2}, Landroidx/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/media3/common/Timeline$Period;->getPositionInWindowMs()J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    sub-long/2addr v8, v13

    .line 61
    invoke-virtual {v2}, Landroidx/media3/common/Timeline$Period;->getDurationMs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-eq v6, v10, :cond_2

    .line 67
    .line 68
    invoke-interface {v4}, Landroidx/media3/common/Player;->getDuration()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-wide v1, v11

    .line 74
    :goto_1
    invoke-interface {v4}, Landroidx/media3/common/Player;->isPlaying()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const/4 v13, 0x3

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    cmp-long v14, v1, v11

    .line 82
    .line 83
    if-eqz v14, :cond_6

    .line 84
    .line 85
    cmp-long v14, v8, v1

    .line 86
    .line 87
    if-gez v14, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object v1, v0, Landroidx/media3/common/util/StuckPlayerDetector;->d:Landroidx/media3/common/util/Clock;

    .line 91
    .line 92
    invoke-interface {v1}, Landroidx/media3/common/util/Clock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iget-boolean v4, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->e:Z

    .line 97
    .line 98
    iget v8, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->a:I

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    iget-object v4, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->b:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    iget v4, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->c:I

    .line 111
    .line 112
    if-ne v6, v4, :cond_5

    .line 113
    .line 114
    iget v4, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->d:I

    .line 115
    .line 116
    if-ne v7, v4, :cond_5

    .line 117
    .line 118
    iget-wide v3, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->f:J

    .line 119
    .line 120
    sub-long/2addr v1, v3

    .line 121
    int-to-long v3, v8

    .line 122
    cmp-long p0, v1, v3

    .line 123
    .line 124
    if-ltz p0, :cond_4

    .line 125
    .line 126
    iget-object p0, v0, Landroidx/media3/common/util/StuckPlayerDetector;->c:Landroidx/media3/common/util/StuckPlayerDetector$Callback;

    .line 127
    .line 128
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    .line 129
    .line 130
    invoke-direct {v0, v13, v8}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, v0}, Landroidx/media3/common/util/StuckPlayerDetector$Callback;->onStuckPlayerDetected(Landroidx/media3/common/util/StuckPlayerException;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void

    .line 137
    :cond_5
    const/4 v0, 0x1

    .line 138
    iput-boolean v0, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->e:Z

    .line 139
    .line 140
    iput-wide v1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->f:J

    .line 141
    .line 142
    iput-object v5, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->b:Ljava/lang/Object;

    .line 143
    .line 144
    iput v6, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->c:I

    .line 145
    .line 146
    iput v7, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->d:I

    .line 147
    .line 148
    invoke-interface {v3, v13}, Landroidx/media3/common/util/HandlerWrapper;->removeMessages(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v13, v8}, Landroidx/media3/common/util/HandlerWrapper;->sendEmptyMessageDelayed(II)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    :goto_2
    invoke-interface {v3, v13}, Landroidx/media3/common/util/HandlerWrapper;->removeMessages(I)V

    .line 156
    .line 157
    .line 158
    if-eqz v10, :cond_7

    .line 159
    .line 160
    cmp-long v0, v1, v11

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    sub-long/2addr v1, v8

    .line 165
    long-to-float v0, v1

    .line 166
    invoke-interface {v4}, Landroidx/media3/common/Player;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget v1, v1, Landroidx/media3/common/PlaybackParameters;->speed:F

    .line 171
    .line 172
    div-float/2addr v0, v1

    .line 173
    float-to-double v0, v0

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    double-to-int v0, v0

    .line 179
    invoke-interface {v3, v13, v0}, Landroidx/media3/common/util/HandlerWrapper;->sendEmptyMessageDelayed(II)Z

    .line 180
    .line 181
    .line 182
    :cond_7
    const/4 v0, 0x0

    .line 183
    iput-boolean v0, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckPlayingNotEndingDetector;->e:Z

    .line 184
    .line 185
    return-void
.end method
