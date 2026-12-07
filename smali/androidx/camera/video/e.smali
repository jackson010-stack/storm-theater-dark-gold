.class public final synthetic Landroidx/camera/video/e;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/camera/video/e;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/camera/video/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/camera/video/e;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/camera/video/e;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/video/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/camera/video/VideoCapture$2;

    .line 11
    .line 12
    check-cast v1, Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Landroidx/camera/core/impl/SessionConfig$Builder;->removeCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Landroidx/camera/video/Recorder$RecordingRecord;

    .line 19
    .line 20
    check-cast v1, Landroidx/camera/video/VideoRecordEvent;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/camera/video/Recorder$RecordingRecord;->z()Landroidx/core/util/Consumer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    check-cast p0, Landroidx/camera/video/Recorder;

    .line 31
    .line 32
    check-cast v1, Landroidx/camera/video/VideoOutput$SourceState;

    .line 33
    .line 34
    sget v0, Landroidx/camera/video/Recorder;->VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/camera/video/Recorder;->d0:Landroidx/camera/video/VideoOutput$SourceState;

    .line 37
    .line 38
    iput-object v1, p0, Landroidx/camera/video/Recorder;->d0:Landroidx/camera/video/VideoOutput$SourceState;

    .line 39
    .line 40
    const-string v2, "Recorder"

    .line 41
    .line 42
    if-eq v0, v1, :cond_5

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "Video source has transitioned to state: "

    .line 47
    .line 48
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Landroidx/camera/video/VideoOutput$SourceState;->INACTIVE:Landroidx/camera/video/VideoOutput$SourceState;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-ne v1, v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Landroidx/camera/video/Recorder;->E:Landroid/view/Surface;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/camera/video/Recorder;->l0:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-boolean v4, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->d:Z

    .line 77
    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput-boolean v1, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->d:Z

    .line 82
    .line 83
    iget-object v1, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 84
    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 88
    .line 89
    .line 90
    iput-object v3, v0, Landroidx/camera/video/Recorder$SetupVideoTask;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 91
    .line 92
    :cond_1
    :goto_0
    iput-object v3, p0, Landroidx/camera/video/Recorder;->l0:Landroidx/camera/video/Recorder$SetupVideoTask;

    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0, v2}, Landroidx/camera/video/Recorder;->p(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iput-boolean v1, p0, Landroidx/camera/video/Recorder;->f0:Z

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/camera/video/Recorder$RecordingRecord;->F()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    iget-object v0, p0, Landroidx/camera/video/Recorder;->t:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    invoke-virtual {p0, v0, v1, v3}, Landroidx/camera/video/Recorder;->m(Landroidx/camera/video/Recorder$RecordingRecord;ILjava/lang/Exception;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    sget-object v0, Landroidx/camera/video/VideoOutput$SourceState;->ACTIVE_NON_STREAMING:Landroidx/camera/video/VideoOutput$SourceState;

    .line 118
    .line 119
    if-ne v1, v0, :cond_6

    .line 120
    .line 121
    iget-object v0, p0, Landroidx/camera/video/Recorder;->e0:Ljava/util/concurrent/ScheduledFuture;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object p0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    instance-of v0, p0, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 136
    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    check-cast p0, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/camera/video/internal/encoder/EncoderImpl;->signalSourceStopped()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v0, "Video source transitions to the same state: "

    .line 148
    .line 149
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_1
    return-void

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
