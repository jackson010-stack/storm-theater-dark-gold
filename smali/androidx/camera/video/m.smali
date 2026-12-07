.class public final synthetic Landroidx/camera/video/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;


# instance fields
.field public final synthetic a:Landroidx/camera/video/VideoEncoderSession;

.field public final synthetic b:Landroidx/camera/core/SurfaceRequest;

.field public final synthetic c:Landroidx/camera/video/internal/encoder/VideoEncoderConfig;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/VideoEncoderSession;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/video/internal/encoder/VideoEncoderConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/video/m;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/video/m;->b:Landroidx/camera/core/SurfaceRequest;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/video/m;->c:Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/video/m;->a:Landroidx/camera/video/VideoEncoderSession;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/video/m;->b:Landroidx/camera/core/SurfaceRequest;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/camera/video/m;->c:Landroidx/camera/video/internal/encoder/VideoEncoderConfig;

    .line 6
    .line 7
    const-string v2, "VideoEncoderSession"

    .line 8
    .line 9
    :try_start_0
    iget-object v3, v0, Landroidx/camera/video/VideoEncoderSession;->c:Landroidx/camera/video/internal/encoder/EncoderFactory;

    .line 10
    .line 11
    iget-object v4, v0, Landroidx/camera/video/VideoEncoderSession;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/camera/core/SurfaceRequest;->getSessionType()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-interface {v3, v4, p0, v5}, Landroidx/camera/video/internal/encoder/EncoderFactory;->createEncoder(Ljava/util/concurrent/Executor;Landroidx/camera/video/internal/encoder/EncoderConfig;I)Landroidx/camera/video/internal/encoder/Encoder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Landroidx/camera/video/VideoEncoderSession;->d:Landroidx/camera/video/internal/encoder/Encoder;
    :try_end_0
    .catch Landroidx/camera/video/internal/encoder/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    invoke-interface {p0}, Landroidx/camera/video/internal/encoder/Encoder;->getInput()Landroidx/camera/video/internal/encoder/Encoder$EncoderInput;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p0, p0, Landroidx/camera/video/internal/encoder/Encoder$SurfaceInput;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Ljava/lang/AssertionError;

    .line 32
    .line 33
    const-string v1, "The EncoderInput of video isn\'t a SurfaceInput."

    .line 34
    .line 35
    invoke-direct {p0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p0, v0, Landroidx/camera/video/VideoEncoderSession;->d:Landroidx/camera/video/internal/encoder/Encoder;

    .line 43
    .line 44
    invoke-interface {p0}, Landroidx/camera/video/internal/encoder/Encoder;->getInput()Landroidx/camera/video/internal/encoder/Encoder$EncoderInput;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroidx/camera/video/internal/encoder/Encoder$SurfaceInput;

    .line 49
    .line 50
    invoke-interface {p0}, Landroidx/camera/video/internal/encoder/Encoder$SurfaceInput;->getSurface()Landroid/view/Surface;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Landroidx/camera/video/VideoEncoderSession;->e:Landroid/view/Surface;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v4, "provide surface: "

    .line 59
    .line 60
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v0, Landroidx/camera/video/VideoEncoderSession;->b:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    new-instance v3, Landroidx/camera/video/n;

    .line 76
    .line 77
    invoke-direct {v3, v0}, Landroidx/camera/video/n;-><init>(Landroidx/camera/video/VideoEncoderSession;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p0, v2, v3}, Landroidx/camera/core/SurfaceRequest;->provideSurface(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;->READY:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 84
    .line 85
    iput-object p0, v0, Landroidx/camera/video/VideoEncoderSession;->g:Landroidx/camera/video/VideoEncoderSession$VideoEncoderState;

    .line 86
    .line 87
    iget-object p0, v0, Landroidx/camera/video/VideoEncoderSession;->d:Landroidx/camera/video/internal/encoder/Encoder;

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p0

    .line 94
    const-string v1, "Unable to initialize video encoder."

    .line 95
    .line 96
    invoke-static {v2, v1, p0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->setException(Ljava/lang/Throwable;)Z

    .line 100
    .line 101
    .line 102
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p1, "ConfigureVideoEncoderFuture "

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
