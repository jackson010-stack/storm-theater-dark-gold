.class public final Landroidx/camera/video/Recording;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Landroidx/camera/video/Recorder;

.field public final c:J

.field public final d:Landroidx/camera/video/OutputOptions;

.field public final e:Z

.field public final f:Landroidx/camera/core/impl/utils/CloseGuardHelper;


# direct methods
.method public constructor <init>(Landroidx/camera/video/Recorder;JLandroidx/camera/video/OutputOptions;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/camera/video/Recording;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-static {}, Landroidx/camera/core/impl/utils/CloseGuardHelper;->create()Landroidx/camera/core/impl/utils/CloseGuardHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Landroidx/camera/video/Recording;->f:Landroidx/camera/core/impl/utils/CloseGuardHelper;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/camera/video/Recording;->b:Landroidx/camera/video/Recorder;

    .line 19
    .line 20
    iput-wide p2, p0, Landroidx/camera/video/Recording;->c:J

    .line 21
    .line 22
    iput-object p4, p0, Landroidx/camera/video/Recording;->d:Landroidx/camera/video/OutputOptions;

    .line 23
    .line 24
    iput-boolean p5, p0, Landroidx/camera/video/Recording;->e:Z

    .line 25
    .line 26
    if-eqz p6, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "stop"

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Landroidx/camera/core/impl/utils/CloseGuardHelper;->open(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/RuntimeException;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recording;->f:Landroidx/camera/core/impl/utils/CloseGuardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/utils/CloseGuardHelper;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/video/Recording;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/camera/video/Recording;->b:Landroidx/camera/video/Recorder;

    .line 18
    .line 19
    const-string v0, "stop() called on a recording that is no longer active: "

    .line 20
    .line 21
    iget-object v8, v2, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v8

    .line 24
    :try_start_0
    iget-object v1, v2, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 25
    .line 26
    invoke-static {p0, v1}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v2, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 33
    .line 34
    invoke-static {p0, v1}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const-string p1, "Recorder"

    .line 41
    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Landroidx/camera/video/Recording;->d:Landroidx/camera/video/OutputOptions;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    monitor-exit v8

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    iget-object v0, v2, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v9, 0x0

    .line 72
    packed-switch v0, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    :goto_0
    move v6, p1

    .line 76
    move-object v7, p2

    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    iget-object v0, v2, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 79
    .line 80
    invoke-static {p0, v0}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    sget-object p0, Landroidx/camera/video/Recorder$State;->STOPPING:Landroidx/camera/video/Recorder$State;

    .line 89
    .line 90
    invoke-virtual {v2, p0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    const-wide/16 v3, 0x3e8

    .line 98
    .line 99
    div-long v4, v0, v3

    .line 100
    .line 101
    iget-object v3, v2, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 102
    .line 103
    iget-object p0, v2, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    new-instance v1, Landroidx/camera/video/c;

    .line 106
    .line 107
    move v6, p1

    .line 108
    move-object v7, p2

    .line 109
    invoke-direct/range {v1 .. v7}, Landroidx/camera/video/c;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;JILjava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    move v6, p1

    .line 117
    move-object v7, p2

    .line 118
    iget-object p1, v2, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 119
    .line 120
    invoke-static {p0, p1}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Landroidx/core/util/Preconditions;->checkState(Z)V

    .line 125
    .line 126
    .line 127
    iget-object p0, v2, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 128
    .line 129
    iput-object v9, v2, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/camera/video/Recorder;->s()V

    .line 132
    .line 133
    .line 134
    move-object v9, p0

    .line 135
    :goto_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    if-eqz v9, :cond_3

    .line 137
    .line 138
    const/16 p0, 0xa

    .line 139
    .line 140
    if-ne v6, p0, :cond_2

    .line 141
    .line 142
    const-string p0, "Recorder"

    .line 143
    .line 144
    const-string p1, "Recording was stopped due to recording being garbage collected before any valid data has been produced."

    .line 145
    .line 146
    invoke-static {p0, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 150
    .line 151
    const-string p1, "Recording was stopped before any data could be produced."

    .line 152
    .line 153
    invoke-direct {p0, p1, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    const/16 p1, 0x8

    .line 157
    .line 158
    invoke-virtual {v2, v9, p1, p0}, Landroidx/camera/video/Recorder;->c(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_2
    return-void

    .line 162
    :pswitch_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string p1, "Calling stop() while idling or initializing is invalid."

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :goto_3
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroidx/camera/video/Recording;->a(ILjava/lang/RuntimeException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/camera/video/Recording;->f:Landroidx/camera/core/impl/utils/CloseGuardHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/core/impl/utils/CloseGuardHelper;->warnIfOpen()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string v1, "Recording stopped due to being garbage collected."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Landroidx/camera/video/Recording;->a(ILjava/lang/RuntimeException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public isClosed()Z
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recording;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isPersistent()Z
    .locals 0
    .annotation build Landroidx/camera/video/ExperimentalPersistentRecording;
    .end annotation

    .line 1
    iget-boolean p0, p0, Landroidx/camera/video/Recording;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public mute(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recording;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/video/Recording;->b:Landroidx/camera/video/Recorder;

    .line 10
    .line 11
    const-string v1, "mute() called on a recording that is no longer active: "

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    iget-object v3, v0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 17
    .line 18
    invoke-static {p0, v3}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 25
    .line 26
    invoke-static {p0, v3}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const-string p1, "Recorder"

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Landroidx/camera/video/Recording;->d:Landroidx/camera/video/OutputOptions;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v2

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v1, v0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 56
    .line 57
    invoke-static {p0, v1}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    iget-object p0, v0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p0, v0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 67
    .line 68
    :goto_0
    iget-object v1, v0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    new-instance v3, Landroidx/camera/video/g;

    .line 71
    .line 72
    invoke-direct {v3, v0, p0, p1}, Landroidx/camera/video/g;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/Recorder$RecordingRecord;Z)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    monitor-exit v2

    .line 79
    return-void

    .line 80
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_2
    const-string p0, "The recording has been stopped."

    .line 83
    .line 84
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public pause()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recording;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/video/Recording;->b:Landroidx/camera/video/Recorder;

    .line 10
    .line 11
    const-string v1, "Called pause() from invalid state: "

    .line 12
    .line 13
    const-string v2, "pause() called on a recording that is no longer active: "

    .line 14
    .line 15
    iget-object v3, v0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget-object v4, v0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 19
    .line 20
    invoke-static {p0, v4}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 27
    .line 28
    invoke-static {p0, v4}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string v0, "Recorder"

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Landroidx/camera/video/Recording;->d:Landroidx/camera/video/OutputOptions;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v3

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object p0, v0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq p0, v2, :cond_2

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    if-eq p0, v4, :cond_3

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    if-eq p0, v1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object p0, Landroidx/camera/video/Recorder$State;->PAUSED:Landroidx/camera/video/Recorder$State;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 81
    .line 82
    iget-object v1, v0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance v4, Landroidx/camera/video/f;

    .line 85
    .line 86
    invoke-direct {v4, v0, p0, v2}, Landroidx/camera/video/f;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;B)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object p0, Landroidx/camera/video/Recorder$State;->PENDING_PAUSED:Landroidx/camera/video/Recorder$State;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    monitor-exit v3

    .line 99
    return-void

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p0

    .line 122
    :cond_4
    const-string p0, "The recording has been stopped."

    .line 123
    .line 124
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public resume()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recording;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/camera/video/Recording;->b:Landroidx/camera/video/Recorder;

    .line 10
    .line 11
    const-string v1, "Called resume() from invalid state: "

    .line 12
    .line 13
    const-string v2, "resume() called on a recording that is no longer active: "

    .line 14
    .line 15
    iget-object v3, v0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v3

    .line 18
    :try_start_0
    iget-object v4, v0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 19
    .line 20
    invoke-static {p0, v4}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    iget-object v4, v0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 27
    .line 28
    invoke-static {p0, v4}, Landroidx/camera/video/Recorder;->k(Landroidx/camera/video/Recording;Landroidx/camera/video/Recorder$RecordingRecord;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    const-string v0, "Recorder"

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Landroidx/camera/video/Recording;->d:Landroidx/camera/video/OutputOptions;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-exit v3

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object p0, v0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    if-eq p0, v2, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-eq p0, v2, :cond_1

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    if-eq p0, v2, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object p0, Landroidx/camera/video/Recorder$State;->PENDING_RECORDING:Landroidx/camera/video/Recorder$State;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object p0, Landroidx/camera/video/Recorder$State;->RECORDING:Landroidx/camera/video/Recorder$State;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroidx/camera/video/Recorder;->x(Landroidx/camera/video/Recorder$State;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 87
    .line 88
    iget-object v1, v0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 89
    .line 90
    new-instance v2, Landroidx/camera/video/f;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v2, v0, p0, v4}, Landroidx/camera/video/f;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;B)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    monitor-exit v3

    .line 100
    return-void

    .line 101
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    throw p0

    .line 123
    :cond_4
    const-string p0, "The recording has been stopped."

    .line 124
    .line 125
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public stop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/video/Recording;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
