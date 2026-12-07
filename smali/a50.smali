.class public final synthetic La50;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/video/Recorder;Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, La50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La50;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, La50;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, La50;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, La50;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;Ljava/lang/Object;ZLip0;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, La50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La50;->e:Ljava/lang/Object;

    iput-object p2, p0, La50;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La50;->b:Z

    iput-object p4, p0, La50;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Throwable;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, La50;->a:B

    iput-object p1, p0, La50;->e:Ljava/lang/Object;

    iput-boolean p2, p0, La50;->b:Z

    iput-object p3, p0, La50;->c:Ljava/lang/Object;

    iput-object p4, p0, La50;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, La50;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, La50;->b:Z

    .line 5
    .line 6
    iget-object v3, p0, La50;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, La50;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, La50;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/camera/video/Recorder;

    .line 16
    .line 17
    check-cast v4, Landroidx/camera/core/SurfaceRequest;

    .line 18
    .line 19
    check-cast v3, Landroidx/camera/core/impl/Timebase;

    .line 20
    .line 21
    sget v0, Landroidx/camera/video/Recorder;->VIDEO_CAPABILITIES_SOURCE_CAMCORDER_PROFILE:I

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/core/SurfaceRequest;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/core/SurfaceRequest;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->willNotProvideSurface()Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-boolean v2, p0, Landroidx/camera/video/Recorder;->o0:Z

    .line 39
    .line 40
    iput-object v4, p0, Landroidx/camera/video/Recorder;->B:Landroidx/camera/core/SurfaceRequest;

    .line 41
    .line 42
    iput-object v3, p0, Landroidx/camera/video/Recorder;->C:Landroidx/camera/core/impl/Timebase;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v3, v1}, Landroidx/camera/video/Recorder;->a(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast p0, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 49
    .line 50
    check-cast v3, Lip0;

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Landroidx/camera/video/internal/encoder/EncoderCallback;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Throwable;

    .line 66
    .line 67
    sget-object v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 68
    .line 69
    new-instance v0, Landroidx/camera/video/internal/encoder/EncodeException;

    .line 70
    .line 71
    invoke-direct {v0, v2, v4, v3}, Landroidx/camera/video/internal/encoder/EncodeException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, v0}, Landroidx/camera/video/internal/encoder/EncoderCallback;->onEncodeError(Landroidx/camera/video/internal/encoder/EncodeException;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    check-cast p0, Landroidx/camera/video/internal/encoder/EncoderImpl;

    .line 79
    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    check-cast v3, Ljava/lang/Throwable;

    .line 83
    .line 84
    sget-object v0, Landroidx/camera/video/internal/encoder/EncoderImpl;->G:Landroid/util/Range;

    .line 85
    .line 86
    invoke-virtual {p0, v2, v4, v3}, Landroidx/camera/video/internal/encoder/EncoderImpl;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
