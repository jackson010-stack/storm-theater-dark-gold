.class final Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/util/StuckPlayerDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StuckBufferingDetector"
.end annotation


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public final synthetic i:Landroidx/media3/common/util/StuckPlayerDetector;


# direct methods
.method public constructor <init>(Landroidx/media3/common/util/StuckPlayerDetector;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->i:Landroidx/media3/common/util/StuckPlayerDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public update()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->i:Landroidx/media3/common/util/StuckPlayerDetector;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/common/util/StuckPlayerDetector;->a:Landroidx/media3/common/Player;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/media3/common/util/StuckPlayerDetector;->f:Landroidx/media3/common/util/HandlerWrapper;

    .line 8
    .line 9
    iget-object v4, v1, Landroidx/media3/common/util/StuckPlayerDetector;->a:Landroidx/media3/common/Player;

    .line 10
    .line 11
    invoke-interface {v2}, Landroidx/media3/common/Player;->getPlaybackState()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v5, 0x2

    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v4}, Landroidx/media3/common/Player;->getPlayWhenReady()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v4}, Landroidx/media3/common/Player;->getPlaybackSuppressionReason()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x1

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentTimeline()Landroidx/media3/common/Timeline;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentPeriodIndex()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v2, v5}, Landroidx/media3/common/Timeline;->getUidOfPeriod(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :goto_0
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentAdGroupIndex()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentAdIndexInAdGroup()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-interface {v4}, Landroidx/media3/common/Player;->getBufferedPosition()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    invoke-interface {v4}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    sub-long v11, v9, v11

    .line 70
    .line 71
    const-wide/16 v13, 0x0

    .line 72
    .line 73
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    invoke-interface {v4}, Landroidx/media3/common/Player;->getTotalBufferedDuration()J

    .line 78
    .line 79
    .line 80
    move-result-wide v15

    .line 81
    sub-long v11, v15, v11

    .line 82
    .line 83
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    const/4 v4, -0x1

    .line 90
    if-ne v7, v4, :cond_3

    .line 91
    .line 92
    iget-object v4, v1, Landroidx/media3/common/util/StuckPlayerDetector;->e:Landroidx/media3/common/Timeline$Period;

    .line 93
    .line 94
    invoke-virtual {v2, v5, v4}, Landroidx/media3/common/Timeline;->getPeriodByUid(Ljava/lang/Object;Landroidx/media3/common/Timeline$Period;)Landroidx/media3/common/Timeline$Period;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Landroidx/media3/common/Timeline$Period;->getPositionInWindowMs()J

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    sub-long/2addr v9, v13

    .line 103
    :cond_3
    iget-object v2, v1, Landroidx/media3/common/util/StuckPlayerDetector;->d:Landroidx/media3/common/util/Clock;

    .line 104
    .line 105
    invoke-interface {v2}, Landroidx/media3/common/util/Clock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    iget-boolean v2, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->g:Z

    .line 110
    .line 111
    iget v4, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->a:I

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget-object v2, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->b:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_6

    .line 122
    .line 123
    iget v2, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->c:I

    .line 124
    .line 125
    if-ne v7, v2, :cond_6

    .line 126
    .line 127
    iget v2, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->d:I

    .line 128
    .line 129
    if-ne v8, v2, :cond_6

    .line 130
    .line 131
    move v15, v7

    .line 132
    iget-wide v6, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->e:J

    .line 133
    .line 134
    cmp-long v6, v9, v6

    .line 135
    .line 136
    if-nez v6, :cond_5

    .line 137
    .line 138
    iget-wide v6, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->f:J

    .line 139
    .line 140
    cmp-long v6, v11, v6

    .line 141
    .line 142
    if-nez v6, :cond_5

    .line 143
    .line 144
    iget-wide v5, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->h:J

    .line 145
    .line 146
    sub-long/2addr v13, v5

    .line 147
    int-to-long v5, v4

    .line 148
    cmp-long v0, v13, v5

    .line 149
    .line 150
    if-ltz v0, :cond_4

    .line 151
    .line 152
    iget-object v0, v1, Landroidx/media3/common/util/StuckPlayerDetector;->c:Landroidx/media3/common/util/StuckPlayerDetector$Callback;

    .line 153
    .line 154
    new-instance v1, Landroidx/media3/common/util/StuckPlayerException;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    invoke-direct {v1, v2, v4}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v1}, Landroidx/media3/common/util/StuckPlayerDetector$Callback;->onStuckPlayerDetected(Landroidx/media3/common/util/StuckPlayerException;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    return-void

    .line 164
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move v15, v7

    .line 167
    goto :goto_1

    .line 168
    :goto_2
    iput-boolean v2, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->g:Z

    .line 169
    .line 170
    iput-wide v13, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->h:J

    .line 171
    .line 172
    iput-object v5, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iput v15, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->c:I

    .line 175
    .line 176
    iput v8, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->d:I

    .line 177
    .line 178
    iput-wide v9, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->e:J

    .line 179
    .line 180
    iput-wide v11, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->f:J

    .line 181
    .line 182
    invoke-interface {v3, v2}, Landroidx/media3/common/util/HandlerWrapper;->removeMessages(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v2, v4}, Landroidx/media3/common/util/HandlerWrapper;->sendEmptyMessageDelayed(II)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :goto_3
    iget-boolean v1, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->g:Z

    .line 190
    .line 191
    if-eqz v1, :cond_7

    .line 192
    .line 193
    invoke-interface {v3, v2}, Landroidx/media3/common/util/HandlerWrapper;->removeMessages(I)V

    .line 194
    .line 195
    .line 196
    :cond_7
    const/4 v1, 0x0

    .line 197
    iput-boolean v1, v0, Landroidx/media3/common/util/StuckPlayerDetector$StuckBufferingDetector;->g:Z

    .line 198
    .line 199
    return-void
.end method
