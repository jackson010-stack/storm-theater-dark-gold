.class public final Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/FrameGraph$Session;
.implements Landroidx/camera/camera2/pipe/CameraGraph$Session;


# annotations
.annotation runtime Landroidx/camera/camera2/pipe/config/FrameGraphScope;
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

.field public final b:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

.field public final c:Landroidx/camera/camera2/pipe/graph/Controller3A;

.field public final d:Landroidx/camera/camera2/pipe/graph/State3A;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/CameraGraph$Session;Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;Landroidx/camera/camera2/pipe/graph/Controller3A;)V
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
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 14
    .line 15
    iput-object p2, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->b:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 18
    .line 19
    invoke-virtual {p3}, Landroidx/camera/camera2/pipe/graph/Controller3A;->state3ASnapshot()Landroidx/camera/camera2/pipe/graph/State3A;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->d:Landroidx/camera/camera2/pipe/graph/State3A;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->abort()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public capture(Landroidx/camera/camera2/pipe/Request;)Landroidx/camera/camera2/pipe/FrameCapture;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->capture(Landroidx/camera/camera2/pipe/Request;)Landroidx/camera/camera2/pipe/FrameCapture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public capture(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Request;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/FrameCapture;",
            ">;"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->capture(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public close()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->d:Landroidx/camera/camera2/pipe/graph/State3A;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/camera/camera2/pipe/graph/Controller3A;->reset3A(Landroidx/camera/camera2/pipe/graph/State3A;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 9
    .line 10
    instance-of v1, v0, Ljava/lang/AutoCloseable;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_5

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 42
    .line 43
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    const-wide/16 v4, 0x1

    .line 46
    .line 47
    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 48
    .line 49
    .line 50
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    goto :goto_0

    .line 52
    :catch_0
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    instance-of v1, v0, Landroid/content/res/TypedArray;

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    check-cast v0, Landroid/content/res/TypedArray;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->b:Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/framegraph/FrameGraphBuffers;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    invoke-static {}, Lj71;->a()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public lock3A--tS25XM(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJLxt;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/Lock3ABehavior;",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Lza0;",
            "Lza0;",
            "IJJ",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    move-object/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    move-object/from16 v9, p8

    .line 20
    .line 21
    move-object/from16 v10, p9

    .line 22
    .line 23
    move-object/from16 v11, p10

    .line 24
    .line 25
    move-object/from16 v12, p11

    .line 26
    .line 27
    move-object/from16 v13, p12

    .line 28
    .line 29
    move/from16 v14, p13

    .line 30
    .line 31
    move-wide/from16 v15, p14

    .line 32
    .line 33
    move-wide/from16 v17, p16

    .line 34
    .line 35
    move-object/from16 v19, p18

    .line 36
    .line 37
    invoke-interface/range {v1 .. v19}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3A--tS25XM(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJLxt;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public lock3AForCapture(Lza0;IJLxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lza0;",
            "IJ",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3AForCapture(Lza0;IJLxt;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public lock3AForCapture(ZZIJLxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIJ",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 8
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    invoke-interface/range {p0 .. p6}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3AForCapture(ZZIJLxt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public setTorchOff-NqN7i0k(Landroidx/camera/camera2/pipe/AeMode;)La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            ")",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/CameraControls3A;->setTorchOff-NqN7i0k(Landroidx/camera/camera2/pipe/AeMode;)La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setTorchOn()La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraControls3A;->setTorchOn()La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public startRepeating(Landroidx/camera/camera2/pipe/Request;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->startRepeating(Landroidx/camera/camera2/pipe/Request;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stopRepeating()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->stopRepeating()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public submit(Landroidx/camera/camera2/pipe/Request;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->submit(Landroidx/camera/camera2/pipe/Request;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public submit(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Request;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->submit(Ljava/util/List;)V

    return-void
.end method

.method public submit3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;)",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Landroidx/camera/camera2/pipe/CameraControls3A;->submit3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public unlock3A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJLxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lza0;",
            "IJ",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->unlock3A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJLxt;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public unlock3APostCapture(ZLxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->unlock3APostCapture(ZLxt;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public update3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            "Landroidx/camera/camera2/pipe/AfMode;",
            "Landroidx/camera/camera2/pipe/AwbMode;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/MeteringRectangle;",
            ">;)",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/framegraph/FrameGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Landroidx/camera/camera2/pipe/CameraControls3A;->update3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
