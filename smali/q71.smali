.class public final synthetic Lq71;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/video/Recorder;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq71;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq71;->b:Landroidx/camera/video/Recorder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lq71;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lq71;->b:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget v0, Landroidx/camera/video/Recorder;->VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/core/SurfaceRequest;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Landroidx/camera/video/Recorder;->C:Landroidx/camera/core/impl/Timebase;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v2, v1}, Landroidx/camera/video/Recorder;->a(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "surface request is required to retry initialization."

    .line 22
    .line 23
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0
    const-string v0, "PendingRecording is not handled, active recording = "

    .line 28
    .line 29
    const-string v2, "tryServicePendingRecording on state: "

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/camera/video/Recorder;->j:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    :try_start_0
    const-string v4, "Recorder"

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v4, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v4, 0x1

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eq v2, v4, :cond_1

    .line 62
    .line 63
    const/4 v6, 0x2

    .line 64
    if-eq v2, v6, :cond_2

    .line 65
    .line 66
    move v2, v1

    .line 67
    :goto_1
    move-object v0, v5

    .line 68
    move-object v4, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    move v4, v1

    .line 71
    :cond_2
    iget-object v2, p0, Landroidx/camera/video/Recorder;->d0:Landroidx/camera/video/VideoOutput$SourceState;

    .line 72
    .line 73
    sget-object v6, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 74
    .line 75
    if-ne v2, v6, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 78
    .line 79
    iput-object v5, p0, Landroidx/camera/video/Recorder;->r:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/camera/video/Recorder;->s()V

    .line 82
    .line 83
    .line 84
    sget-object v1, Landroidx/camera/video/Recorder;->t0:Ljava/lang/RuntimeException;

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    move v7, v4

    .line 88
    move-object v4, v1

    .line 89
    move v1, v7

    .line 90
    goto :goto_3

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_5

    .line 93
    :cond_3
    iget-object v2, p0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    iget-boolean v2, p0, Landroidx/camera/video/Recorder;->f0:Z

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object v0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Landroidx/camera/video/Recorder;->n:Landroidx/camera/video/Recorder$State;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroidx/camera/video/Recorder;->l(Landroidx/camera/video/Recorder$State;)Landroidx/camera/video/Recorder$RecordingRecord;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    move v2, v1

    .line 113
    move v1, v4

    .line 114
    move-object v4, v5

    .line 115
    move-object v5, v0

    .line 116
    move-object v0, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    :goto_2
    const-string v2, "Recorder"

    .line 119
    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Landroidx/camera/video/Recorder;->q:Landroidx/camera/video/AutoValue_Recorder_RecordingRecord;

    .line 126
    .line 127
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, ", need reset flag = "

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v0, p0, Landroidx/camera/video/Recorder;->f0:Z

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move v2, v1

    .line 148
    move v1, v4

    .line 149
    goto :goto_1

    .line 150
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    invoke-virtual {p0, v5, v1}, Landroidx/camera/video/Recorder;->B(Landroidx/camera/video/Recorder$RecordingRecord;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    if-eqz v0, :cond_8

    .line 158
    .line 159
    invoke-virtual {p0, v0, v2, v4}, Landroidx/camera/video/Recorder;->c(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_4
    return-void

    .line 163
    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
