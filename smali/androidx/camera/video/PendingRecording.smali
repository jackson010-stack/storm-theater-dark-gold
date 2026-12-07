.class public final Landroidx/camera/video/PendingRecording;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Landroidx/camera/video/Recorder;

.field public final b:Landroidx/camera/video/OutputOptions;

.field public final c:Landroid/content/Context;

.field public d:Landroidx/core/util/Consumer;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/camera/video/Recorder;Landroidx/camera/video/OutputOptions;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Landroidx/camera/video/PendingRecording;->a:Landroidx/camera/video/Recorder;

    .line 14
    .line 15
    iput-object p3, p0, Landroidx/camera/video/PendingRecording;->b:Landroidx/camera/video/OutputOptions;

    .line 16
    .line 17
    invoke-static {p1}, Landroidx/camera/core/impl/utils/ContextUtil;->getPersistentApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/camera/video/PendingRecording;->c:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic withAudioEnabled$default(Landroidx/camera/video/PendingRecording;ZILjava/lang/Object;)Landroidx/camera/video/PendingRecording;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/camera/video/PendingRecording;->withAudioEnabled(Z)Landroidx/camera/video/PendingRecording;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final asPersistentRecording()Landroidx/camera/video/PendingRecording;
    .locals 1
    .annotation build Landroidx/camera/video/ExperimentalPersistentRecording;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/camera/video/PendingRecording;->h:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/PendingRecording;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventListener()Landroidx/core/util/Consumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Consumer<",
            "Landroidx/camera/video/VideoRecordEvent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/video/PendingRecording;->d:Landroidx/core/util/Consumer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListenerExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/PendingRecording;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutputOptions()Landroidx/camera/video/OutputOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/PendingRecording;->b:Landroidx/camera/video/OutputOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecorder()Landroidx/camera/video/Recorder;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/PendingRecording;->a:Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAudioEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/video/PendingRecording;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isAudioInitialMuted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/video/PendingRecording;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isPersistent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/video/PendingRecording;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final start(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)Landroidx/camera/video/Recording;
    .locals 13
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Landroidx/core/util/Consumer<",
            "Landroidx/camera/video/VideoRecordEvent;",
            ">;)",
            "Landroidx/camera/video/Recording;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "Listener Executor can\'t be null."

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v0, "Event listener can\'t be null"

    .line 13
    .line 14
    invoke-static {p2, v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/camera/video/PendingRecording;->e:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p2, p0, Landroidx/camera/video/PendingRecording;->d:Landroidx/core/util/Consumer;

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/camera/video/PendingRecording;->a:Landroidx/camera/video/Recorder;

    .line 22
    .line 23
    const-string p2, "The given PendingRecording cannot be null."

    .line 24
    .line 25
    invoke-static {p0, p2}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    iget-wide v0, p1, Landroidx/camera/video/Recorder;->s:J

    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    add-long v6, v0, v2

    .line 36
    .line 37
    iput-wide v6, p1, Landroidx/camera/video/Recorder;->s:J

    .line 38
    .line 39
    iget-object v0, p1, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    move-wide v10, v6

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :pswitch_0
    iget-object v0, p1, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 54
    .line 55
    :goto_0
    move v3, v2

    .line 56
    move-wide v10, v6

    .line 57
    move-object v2, v1

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :pswitch_1
    iget-object v0, p1, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 65
    .line 66
    invoke-static {v0}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroidx/camera/video/Recorder$RecordingRecord;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_2
    iget-object v0, p1, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 74
    .line 75
    sget-object v3, Landroidx/camera/video/Recorder$State;->IDLING:Landroidx/camera/video/Recorder$State;

    .line 76
    .line 77
    const/4 v12, 0x1

    .line 78
    if-ne v0, v3, :cond_1

    .line 79
    .line 80
    iget-object v0, p1, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 81
    .line 82
    if-nez v0, :cond_0

    .line 83
    .line 84
    iget-object v0, p1, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    move v0, v12

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    move v0, v2

    .line 91
    :goto_1
    const-string v4, "Expected recorder to be idle but a recording is either pending or in progress."

    .line 92
    .line 93
    invoke-static {v0, v4}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_1
    :try_start_1
    new-instance v4, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getOutputOptions()Landroidx/camera/video/OutputOptions;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    move-wide v10, v6

    .line 103
    :try_start_2
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getListenerExecutor()Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getEventListener()Landroidx/core/util/Consumer;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->isAudioEnabled()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->isPersistent()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-direct/range {v4 .. v11}, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;-><init>(Landroidx/camera/video/OutputOptions;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;ZZJ)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->isAudioInitialMuted()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v5, v4, Landroidx/camera/video/Recorder$RecordingRecord;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v5, p1, Landroidx/camera/video/Recorder;->h:Landroidx/camera/video/internal/muxer/MuxerFactory;

    .line 136
    .line 137
    invoke-virtual {v4, v0, v5}, Landroidx/camera/video/Recorder$RecordingRecord;->E(Landroid/content/Context;Landroidx/camera/video/internal/muxer/MuxerFactory;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, p1, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 141
    .line 142
    iget-object v0, p1, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 143
    .line 144
    if-ne v0, v3, :cond_2

    .line 145
    .line 146
    sget-object v0, Landroidx/camera/video/Recorder$State;->PENDING_RECORDING:Landroidx/camera/video/Recorder$State;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p1, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    new-instance v3, Lq71;

    .line 154
    .line 155
    invoke-direct {v3, p1, v2}, Lq71;-><init>(Landroidx/camera/video/Recorder;B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    goto :goto_3

    .line 164
    :cond_2
    sget-object v3, Landroidx/camera/video/Recorder$State;->ERROR:Landroidx/camera/video/Recorder$State;

    .line 165
    .line 166
    if-ne v0, v3, :cond_3

    .line 167
    .line 168
    sget-object v0, Landroidx/camera/video/Recorder$State;->PENDING_RECORDING:Landroidx/camera/video/Recorder$State;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p1, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 174
    .line 175
    new-instance v3, Lq71;

    .line 176
    .line 177
    invoke-direct {v3, p1, v12}, Lq71;-><init>(Landroidx/camera/video/Recorder;B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    sget-object v0, Landroidx/camera/video/Recorder$State;->PENDING_RECORDING:Landroidx/camera/video/Recorder$State;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    .line 188
    .line 189
    :goto_2
    move-object v0, v1

    .line 190
    move v3, v2

    .line 191
    move-object v2, v0

    .line 192
    goto :goto_4

    .line 193
    :catch_1
    move-exception v0

    .line 194
    move-wide v10, v6

    .line 195
    :goto_3
    const/4 v2, 0x5

    .line 196
    move v3, v2

    .line 197
    move-object v2, v0

    .line 198
    move-object v0, v1

    .line 199
    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    if-nez v0, :cond_5

    .line 201
    .line 202
    if-eqz v3, :cond_4

    .line 203
    .line 204
    const-string p2, "Recorder"

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v1, "Recording was started when the Recorder had encountered error "

    .line 209
    .line 210
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {p2, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 224
    .line 225
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getOutputOptions()Landroidx/camera/video/OutputOptions;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getListenerExecutor()Ljava/util/concurrent/Executor;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getEventListener()Landroidx/core/util/Consumer;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->isAudioEnabled()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->isPersistent()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-direct/range {v4 .. v11}, Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;-><init>(Landroidx/camera/video/OutputOptions;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;ZZJ)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->isAudioInitialMuted()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    iget-object v0, v4, Landroidx/camera/video/Recorder$RecordingRecord;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 253
    .line 254
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v4, v3, v2}, Landroidx/camera/video/Recorder;->c(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    const-string p1, "The given PendingRecording cannot be null."

    .line 261
    .line 262
    invoke-static {p0, p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v4, Landroidx/camera/video/Recording;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getRecorder()Landroidx/camera/video/Recorder;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getOutputOptions()Landroidx/camera/video/OutputOptions;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->isPersistent()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    move-wide v6, v10

    .line 280
    const/4 v10, 0x1

    .line 281
    invoke-direct/range {v4 .. v10}, Landroidx/camera/video/Recording;-><init>(Landroidx/camera/video/Recorder;JLandroidx/camera/video/OutputOptions;ZZ)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_4
    const-string p1, "The given PendingRecording cannot be null."

    .line 286
    .line 287
    invoke-static {p0, p1}, Landroidx/core/util/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    new-instance v4, Landroidx/camera/video/Recording;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getRecorder()Landroidx/camera/video/Recorder;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->getOutputOptions()Landroidx/camera/video/OutputOptions;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {p0}, Landroidx/camera/video/PendingRecording;->isPersistent()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    move-wide v6, v10

    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-direct/range {v4 .. v10}, Landroidx/camera/video/Recording;-><init>(Landroidx/camera/video/Recorder;JLandroidx/camera/video/OutputOptions;ZZ)V

    .line 307
    .line 308
    .line 309
    :goto_5
    return-object v4

    .line 310
    :cond_5
    const-string p0, "A recording is already in progress. Previous recordings must be stopped before a new recording can be started."

    .line 311
    .line 312
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    :goto_6
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 317
    throw p0

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final start(Landroidx/core/util/Consumer;Lxt;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/util/Consumer<",
            "Landroidx/camera/video/VideoRecordEvent;",
            ">;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 319
    invoke-interface {p2}, Lxt;->getContext()Luv;

    move-result-object p2

    .line 320
    sget-object v0, Lcv0;->a:Lcv0;

    invoke-interface {p2, v0}, Luv;->get(Ltv;)Lsv;

    move-result-object p2

    instance-of v0, p2, Lwv;

    if-eqz v0, :cond_0

    check-cast p2, Lwv;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 321
    invoke-static {p2}, Ltl2;->a(Lwv;)Ljava/util/concurrent/Executor;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    :goto_1
    invoke-virtual {p0, p2, p1}, Landroidx/camera/video/PendingRecording;->start(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)Landroidx/camera/video/Recording;

    move-result-object p0

    return-object p0
.end method

.method public final withAudioEnabled()Landroidx/camera/video/PendingRecording;
    .locals 3
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.RECORD_AUDIO"
    .end annotation

    .line 54
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Landroidx/camera/video/PendingRecording;->withAudioEnabled$default(Landroidx/camera/video/PendingRecording;ZILjava/lang/Object;)Landroidx/camera/video/PendingRecording;

    move-result-object p0

    return-object p0
.end method

.method public final withAudioEnabled(Z)Landroidx/camera/video/PendingRecording;
    .locals 3
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.RECORD_AUDIO"
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/video/PendingRecording;->c:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/core/content/PermissionChecker;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/camera/video/PendingRecording;->a:Landroidx/camera/video/Recorder;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/camera/video/Recorder;->G:Landroidx/camera/core/impl/MutableStateObservable;

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/camera/video/Recorder;->e(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/camera/video/MediaSpec;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/camera/video/MediaSpec;->getAudioSpec()Landroidx/camera/video/AudioSpec;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroidx/camera/video/AudioSpec;->getChannelCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    const-string v2, "The Recorder this recording is associated to doesn\'t support audio."

    .line 37
    .line 38
    invoke-static {v0, v2}, Landroidx/core/util/Preconditions;->checkState(ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Landroidx/camera/video/PendingRecording;->f:Z

    .line 42
    .line 43
    iput-boolean p1, p0, Landroidx/camera/video/PendingRecording;->g:Z

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/SecurityException;

    .line 47
    .line 48
    const-string p1, "Attempted to enable audio for recording but application does not have RECORD_AUDIO permission granted."

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
