.class public final synthetic Landroidx/camera/video/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/camera/video/Recorder;

.field public final synthetic c:Landroidx/camera/video/Recorder$RecordingRecord;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/Recorder$RecordingRecord;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Landroidx/camera/video/d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/camera/video/d;->b:Landroidx/camera/video/Recorder;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/camera/video/d;->c:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Landroidx/camera/video/d;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/d;->c:Landroidx/camera/video/Recorder$RecordingRecord;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/video/d;->b:Landroidx/camera/video/Recorder;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Landroidx/camera/video/Recorder;->VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I

    .line 11
    .line 12
    new-instance v0, Landroidx/camera/video/h;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Landroidx/camera/video/h;-><init>(Landroidx/camera/video/Recorder;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Landroidx/camera/video/Recorder;->H:Landroidx/camera/video/internal/audio/AudioSource;

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    new-instance v4, Landroidx/camera/video/Recorder$4;

    .line 22
    .line 23
    invoke-direct {v4, p0, v0}, Landroidx/camera/video/Recorder$4;-><init>(Landroidx/camera/video/Recorder;Landroidx/camera/video/h;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Landroidx/camera/video/internal/audio/AudioSource;->setAudioSourceCallback(Ljava/util/concurrent/Executor;Landroidx/camera/video/internal/audio/AudioSource$AudioSourceCallback;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Landroidx/camera/video/Recorder;->K:Landroidx/camera/video/internal/encoder/Encoder;

    .line 30
    .line 31
    new-instance v4, Landroidx/camera/video/Recorder$5;

    .line 32
    .line 33
    invoke-direct {v4, p0, p1, v0, v1}, Landroidx/camera/video/Recorder$5;-><init>(Landroidx/camera/video/Recorder;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Landroidx/camera/video/h;Landroidx/camera/video/Recorder$RecordingRecord;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v4, v3}, Landroidx/camera/video/internal/encoder/Encoder;->setEncoderCallback(Landroidx/camera/video/internal/encoder/EncoderCallback;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "audioEncodingFuture"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    sget v0, Landroidx/camera/video/Recorder;->VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I

    .line 43
    .line 44
    iget-object v0, p0, Landroidx/camera/video/Recorder;->I:Landroidx/camera/video/internal/encoder/Encoder;

    .line 45
    .line 46
    new-instance v2, Landroidx/camera/video/Recorder$3;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, v1}, Landroidx/camera/video/Recorder$3;-><init>(Landroidx/camera/video/Recorder;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Landroidx/camera/video/Recorder$RecordingRecord;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroidx/camera/video/Recorder;->e:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-interface {v0, v2, p0}, Landroidx/camera/video/internal/encoder/Encoder;->setEncoderCallback(Landroidx/camera/video/internal/encoder/EncoderCallback;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "videoEncodingFuture"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
