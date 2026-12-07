.class Landroidx/camera/video/Recorder$5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/video/internal/encoder/EncoderCallback;


# instance fields
.field public final synthetic a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

.field public final synthetic b:Landroidx/camera/video/h;

.field public final synthetic c:Landroidx/camera/video/Recorder$RecordingRecord;

.field public final synthetic d:Landroidx/camera/video/Recorder;


# direct methods
.method public constructor <init>(Landroidx/camera/video/Recorder;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Landroidx/camera/video/h;Landroidx/camera/video/Recorder$RecordingRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/Recorder$5;->d:Landroidx/camera/video/Recorder;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/Recorder$5;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/video/Recorder$5;->b:Landroidx/camera/video/h;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/camera/video/Recorder$5;->c:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onEncodeError(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/camera/video/Recorder$5;->d:Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/camera/video/Recorder;->b0:Ljava/lang/Throwable;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/camera/video/Recorder$5;->b:Landroidx/camera/video/h;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/camera/video/h;->accept(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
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
    iget-object p0, p0, Landroidx/camera/video/Recorder$5;->a:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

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
    iget-object v0, p0, Landroidx/camera/video/Recorder$5;->d:Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/video/Recorder;->M:Landroidx/camera/video/Recorder$AudioState;

    .line 4
    .line 5
    sget-object v2, Landroidx/camera/video/Recorder$AudioState;->DISABLED:Landroidx/camera/video/Recorder$AudioState;

    .line 6
    .line 7
    if-eq v1, v2, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/camera/video/Recorder;->F:Landroidx/camera/video/internal/muxer/Muxer;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/camera/video/Recorder$5;->c:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, v0, Landroidx/camera/video/Recorder;->u:Z

    .line 16
    .line 17
    const-string v2, "Recorder"

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/camera/video/Recorder;->a0:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    .line 22
    .line 23
    new-instance v3, Landroidx/camera/video/internal/encoder/BufferCopiedEncodedData;

    .line 24
    .line 25
    invoke-direct {v3, p1}, Landroidx/camera/video/internal/encoder/BufferCopiedEncodedData;-><init>(Landroidx/camera/video/internal/encoder/EncodedData;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/camera/core/internal/utils/RingBuffer;->enqueue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Landroidx/camera/video/Recorder;->Z:Landroidx/camera/video/internal/encoder/EncodedData;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const-string v1, "Received audio data. Starting muxer..."

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroidx/camera/video/Recorder;->z(Landroidx/camera/video/Recorder$RecordingRecord;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "Cached audio data while we wait for video keyframe before starting muxer."

    .line 45
    .line 46
    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "Drop audio data since recording is stopping."

    .line 51
    .line 52
    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :try_start_0
    invoke-virtual {v0, p1, p0}, Landroidx/camera/video/Recorder;->G(Landroidx/camera/video/internal/encoder/EncodedData;Landroidx/camera/video/Recorder$RecordingRecord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    :try_start_1
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    throw p0

    .line 80
    :cond_5
    invoke-interface {p1}, Landroidx/camera/video/internal/encoder/EncodedData;->close()V

    .line 81
    .line 82
    .line 83
    const-string p0, "Audio is not enabled but audio encoded data is being produced."

    .line 84
    .line 85
    invoke-static {p0}, Lc;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onOutputConfigUpdate(Landroidx/camera/video/internal/encoder/OutputConfig;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/video/Recorder$5;->d:Landroidx/camera/video/Recorder;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/camera/video/Recorder;->L:Landroidx/camera/video/internal/encoder/OutputConfig;

    .line 4
    .line 5
    return-void
.end method
