.class Landroidx/camera/video/Recorder$3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/video/internal/encoder/EncoderCallback;


# instance fields
.field public final synthetic a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

.field public final synthetic b:Landroidx/camera/video/Recorder$RecordingRecord;

.field public final synthetic c:Landroidx/camera/video/Recorder;


# direct methods
.method public constructor <init>(Landroidx/camera/video/Recorder;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Landroidx/camera/video/Recorder$RecordingRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/Recorder$3;->c:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/Recorder$3;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/video/Recorder$3;->b:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onEncodeError(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder$3;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEncodeStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEncodeStop()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder$3;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onEncodedData(Landroidx/camera/video/internal/encoder/EncodedData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder$3;->c:Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/video/Recorder$3;->b:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 6
    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    iget-boolean v1, v0, Landroidx/camera/video/Recorder;->u:Z

    .line 10
    .line 11
    const-string v2, "Recorder"

    .line 12
    .line 13
    if-nez v1, :cond_6

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/camera/video/Recorder;->Z:Landroidx/camera/video/internal/encoder/EncodedData;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Landroidx/camera/video/Recorder;->Z:Landroidx/camera/video/internal/encoder/EncodedData;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->isKeyFrame()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    iput-object p1, v0, Landroidx/camera/video/Recorder;->Z:Landroidx/camera/video/internal/encoder/EncodedData;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/camera/video/Recorder;->i()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, v0, Landroidx/camera/video/Recorder;->a0:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    .line 43
    .line 44
    invoke-interface {p1}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-string p0, "Replaced cached video keyframe with newer keyframe."

    .line 54
    .line 55
    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p0, "Cached video keyframe while we wait for first audio sample before starting muxer."

    .line 60
    .line 61
    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    const-string p1, "Received video keyframe. Starting muxer..."

    .line 66
    .line 67
    invoke-static {v2, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroidx/camera/video/Recorder;->z(Landroidx/camera/video/Recorder$RecordingRecord;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const-string p0, "Dropped cached keyframe since we have new video data and have not yet received audio data."

    .line 77
    .line 78
    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    const-string p0, "Dropped video data since muxer has not yet started and data is not a keyframe."

    .line 82
    .line 83
    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 87
    .line 88
    invoke-interface {p0}, Landroidx/camera/video/internal/encoder/Encoder;->requestKeyFrame()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    const-string p0, "Drop video data since recording is stopping."

    .line 96
    .line 97
    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    :try_start_0
    invoke-virtual {v0, p1, p0}, Landroidx/camera/video/Recorder;->H(Landroidx/camera/video/internal/encoder/EncodedData;Landroidx/camera/video/Recorder$RecordingRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 110
    .line 111
    .line 112
    :cond_8
    return-void

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    :try_start_1
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    :goto_2
    throw p0
.end method

.method public onOutputConfigUpdate(Landroidx/camera/video/internal/encoder/OutputConfig;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder$3;->c:Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/camera/video/Recorder;->J:Landroidx/camera/video/internal/encoder/OutputConfig;

    .line 4
    .line 5
    return-void
.end method
