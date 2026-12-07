.class Landroidx/camera/video/Recorder$SetupVideoTask$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/FutureCallback<",
        "Landroidx/camera/video/internal/encoder/Encoder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/video/VideoEncoderSession;

.field public final synthetic b:Landroidx/camera/video/Recorder$SetupVideoTask;


# direct methods
.method public constructor <init>(Landroidx/camera/video/Recorder$SetupVideoTask;Landroidx/camera/video/VideoEncoderSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/Recorder$SetupVideoTask$1;->b:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/Recorder$SetupVideoTask$1;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    const-string v0, "Recorder"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "VideoEncoder Setup error: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1, p1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/camera/video/Recorder$SetupVideoTask$1;->b:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 21
    .line 22
    iget v1, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->e:I

    .line 23
    .line 24
    iget v2, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->c:I

    .line 25
    .line 26
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->e:I

    .line 31
    .line 32
    new-instance p1, Landroidx/camera/video/k;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, p0, v1}, Landroidx/camera/video/k;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->g:Landroidx/camera/video/Recorder;

    .line 39
    .line 40
    iget-object p0, p0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    sget-short v1, Landroidx/camera/video/Recorder;->A0:S

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lb50;

    .line 52
    .line 53
    const/16 v6, 0x1c

    .line 54
    .line 55
    invoke-direct {v5, p0, p1, v6}, Lb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v5, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p0, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->g:Landroidx/camera/video/Recorder;

    .line 66
    .line 67
    const-string v0, "Encountered encoder setup error while in unexpected state "

    .line 68
    .line 69
    iget-object v1, p0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_0
    iget-object v2, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    packed-switch v2, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_0
    new-instance v2, Ljava/lang/AssertionError;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 91
    .line 92
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, ": "

    .line 96
    .line 97
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-direct {v2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_1

    .line 113
    :pswitch_1
    iget-object v0, p0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 114
    .line 115
    iput-object v3, p0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 116
    .line 117
    move-object v3, v0

    .line 118
    :pswitch_2
    const/4 v0, -0x1

    .line 119
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->y(I)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Landroidx/camera/video/Recorder$State;->ERROR:Landroidx/camera/video/Recorder$State;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    if-eqz v3, :cond_1

    .line 129
    .line 130
    const/4 v0, 0x7

    .line 131
    invoke-virtual {p0, v3, v0, p1}, Landroidx/camera/video/Recorder;->c(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void

    .line 135
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p0

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Landroidx/camera/video/internal/encoder/Encoder;)V
    .locals 8

    .line 1
    const-string v0, "Recorder"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "VideoEncoder is created. "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_9

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Landroidx/camera/video/Recorder$SetupVideoTask$1;->b:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/camera/video/Recorder$SetupVideoTask;->g:Landroidx/camera/video/Recorder;

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/camera/video/Recorder;->g0:Landroidx/camera/video/VideoEncoderSession;

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/camera/video/Recorder$SetupVideoTask$1;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    move p1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move p1, v1

    .line 39
    :goto_0
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroidx/camera/video/Recorder$SetupVideoTask$1;->b:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/camera/video/Recorder$SetupVideoTask;->g:Landroidx/camera/video/Recorder;

    .line 45
    .line 46
    iget-object p1, p1, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    move p1, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move p1, v1

    .line 53
    :goto_1
    invoke-static {p1}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Landroidx/camera/video/Recorder$SetupVideoTask$1;->b:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/camera/video/Recorder$SetupVideoTask;->g:Landroidx/camera/video/Recorder;

    .line 59
    .line 60
    iget-object v0, p0, Landroidx/camera/video/Recorder$SetupVideoTask$1;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 61
    .line 62
    iget-object v3, v0, Landroidx/camera/video/VideoEncoderSession;->d:Landroidx/camera/video/internal/encoder/Encoder;

    .line 63
    .line 64
    invoke-static {v3}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroidx/camera/video/internal/encoder/Encoder;

    .line 69
    .line 70
    iput-object v3, p1, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 71
    .line 72
    iget-object v4, p1, Landroidx/camera/video/Recorder;->m:Landroidx/camera/core/impl/MutableStateObservable;

    .line 73
    .line 74
    invoke-interface {v3}, Landroidx/camera/video/internal/encoder/Encoder;->getEncoderInfo()Landroidx/camera/video/internal/encoder/EncoderInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroidx/camera/video/internal/encoder/VideoEncoderInfo;

    .line 79
    .line 80
    invoke-interface {v3}, Landroidx/camera/video/internal/encoder/VideoEncoderInfo;->getSupportedBitrateRange()Landroid/util/Range;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v4, v3}, Landroidx/camera/core/impl/MutableStateObservable;->setState(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p1, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 88
    .line 89
    invoke-interface {v3}, Landroidx/camera/video/internal/encoder/Encoder;->getConfiguredBitrate()I

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Landroidx/camera/video/VideoEncoderSession;->g:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 93
    .line 94
    sget-object v4, Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;->READY:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    if-eq v3, v4, :cond_3

    .line 98
    .line 99
    move-object v3, v5

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object v3, v0, Landroidx/camera/video/VideoEncoderSession;->e:Landroid/view/Surface;

    .line 102
    .line 103
    :goto_2
    iput-object v3, p1, Landroidx/camera/video/Recorder;->E:Landroid/view/Surface;

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroidx/camera/video/Recorder;->w(Landroid/view/Surface;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v0, Landroidx/camera/video/VideoEncoderSession;->j:Lip0;

    .line 109
    .line 110
    invoke-static {v3}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lip0;)Lip0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Landroidx/camera/video/Recorder$1;

    .line 115
    .line 116
    invoke-direct {v4, p1, v0}, Landroidx/camera/video/Recorder$1;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/VideoEncoderSession;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 120
    .line 121
    invoke-static {v3, v4, p1}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lip0;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Landroidx/camera/video/Recorder$SetupVideoTask$1;->b:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 125
    .line 126
    iget-object p0, p0, Landroidx/camera/video/Recorder$SetupVideoTask;->g:Landroidx/camera/video/Recorder;

    .line 127
    .line 128
    const-string p1, "Incorrectly invoke onConfigured() in state "

    .line 129
    .line 130
    iget-object v0, p0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v0

    .line 133
    :try_start_0
    iget-object v3, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    packed-switch v3, :pswitch_data_0

    .line 140
    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :pswitch_0
    const-string p1, "Recorder"

    .line 145
    .line 146
    const-string v3, "onConfigured() was invoked when the Recorder had encountered error"

    .line 147
    .line 148
    invoke-static {p1, v3}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :pswitch_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 157
    .line 158
    const-string p1, "Unexpectedly invoke onConfigured() in a STOPPING state when it\'s not waiting for a new surface."

    .line 159
    .line 160
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :pswitch_2
    move p1, v2

    .line 165
    goto :goto_3

    .line 166
    :pswitch_3
    move p1, v1

    .line 167
    :goto_3
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->j()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    const-string v4, "Unexpectedly invoke onConfigured() when there\'s a non-persistent in-progress recording"

    .line 172
    .line 173
    invoke-static {v3, v4}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move v6, v1

    .line 177
    move v7, v2

    .line 178
    :goto_4
    move-object v3, v5

    .line 179
    move-object v4, v3

    .line 180
    goto :goto_8

    .line 181
    :pswitch_4
    new-instance v1, Ljava/lang/AssertionError;

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 189
    .line 190
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-direct {v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :pswitch_5
    move p1, v2

    .line 202
    goto :goto_5

    .line 203
    :pswitch_6
    move p1, v1

    .line 204
    :goto_5
    iget-object v3, p0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 205
    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    move v6, v1

    .line 209
    :goto_6
    move v7, v6

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    iget-object v3, p0, Landroidx/camera/video/Recorder;->d0:Landroidx/camera/video/VideoOutput$SourceState;

    .line 212
    .line 213
    sget-object v4, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 214
    .line 215
    if-ne v3, v4, :cond_5

    .line 216
    .line 217
    iget-object v3, p0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 218
    .line 219
    iput-object v5, p0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->s()V

    .line 222
    .line 223
    .line 224
    sget-object v4, Landroidx/camera/video/Recorder;->t0:Ljava/lang/RuntimeException;

    .line 225
    .line 226
    const/4 v6, 0x4

    .line 227
    move v7, v1

    .line 228
    goto :goto_8

    .line 229
    :cond_5
    iget-object v3, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 230
    .line 231
    invoke-virtual {p0, v3}, Landroidx/camera/video/Recorder;->l(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/Recorder$RecordingRecord;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move v6, v1

    .line 236
    move v7, v6

    .line 237
    move-object v4, v5

    .line 238
    move-object v5, v3

    .line 239
    move-object v3, v4

    .line 240
    goto :goto_8

    .line 241
    :pswitch_7
    sget-object p1, Landroidx/camera/video/Recorder$State;->IDLING:Landroidx/camera/video/Recorder$State;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 244
    .line 245
    .line 246
    :goto_7
    move p1, v1

    .line 247
    move v6, p1

    .line 248
    goto :goto_6

    .line 249
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    if-eqz v7, :cond_7

    .line 251
    .line 252
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 253
    .line 254
    invoke-virtual {p0, v0, v2}, Landroidx/camera/video/Recorder;->D(Landroidx/camera/video/Recorder$RecordingRecord;Z)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 258
    .line 259
    invoke-interface {v0}, Landroidx/camera/video/internal/encoder/Encoder;->start()V

    .line 260
    .line 261
    .line 262
    iget-boolean v0, p0, Landroidx/camera/video/Recorder;->k0:Z

    .line 263
    .line 264
    if-eqz v0, :cond_6

    .line 265
    .line 266
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroidx/camera/video/Recorder$RecordingRecord;->B()Landroidx/camera/video/OutputOptions;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->d()Landroidx/camera/video/RecordingStats;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    new-instance v5, Landroidx/camera/video/VideoRecordEvent$Resume;

    .line 277
    .line 278
    invoke-direct {v5, v3, v4}, Landroidx/camera/video/VideoRecordEvent;-><init>(Landroidx/camera/video/OutputOptions;Landroidx/camera/video/RecordingStats;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v5, v2}, Landroidx/camera/video/Recorder$RecordingRecord;->H(Landroidx/camera/video/VideoRecordEvent;Z)V

    .line 282
    .line 283
    .line 284
    iput-boolean v1, p0, Landroidx/camera/video/Recorder;->k0:Z

    .line 285
    .line 286
    :cond_6
    if-eqz p1, :cond_9

    .line 287
    .line 288
    iget-object p0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 289
    .line 290
    invoke-interface {p0}, Landroidx/camera/video/internal/encoder/Encoder;->pause()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_7
    if-eqz v5, :cond_8

    .line 295
    .line 296
    invoke-virtual {p0, v5, p1}, Landroidx/camera/video/Recorder;->B(Landroidx/camera/video/Recorder$RecordingRecord;Z)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_8
    if-eqz v3, :cond_9

    .line 301
    .line 302
    invoke-virtual {p0, v3, v6, v4}, Landroidx/camera/video/Recorder;->c(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :cond_9
    :goto_9
    return-void

    .line 306
    :goto_a
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 307
    throw p0

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 309
    check-cast p1, Landroidx/camera/video/internal/encoder/Encoder;

    invoke-virtual {p0, p1}, Landroidx/camera/video/Recorder$SetupVideoTask$1;->onSuccess(Landroidx/camera/video/internal/encoder/Encoder;)V

    return-void
.end method
