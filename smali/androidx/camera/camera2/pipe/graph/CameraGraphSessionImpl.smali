.class public final Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/CameraGraph$Session;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/core/Token;

.field public final b:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

.field public final c:Landroidx/camera/camera2/pipe/graph/Controller3A;

.field public final d:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

.field public final e:Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

.field public final f:Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

.field public final g:I


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/pipe/core/Token;Landroidx/camera/camera2/pipe/graph/GraphProcessor;Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;)V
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 23
    .line 24
    iput-object p2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 25
    .line 26
    iput-object p3, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 27
    .line 28
    iput-object p4, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->d:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 29
    .line 30
    iput-object p5, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->e:Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

    .line 31
    .line 32
    iput-object p6, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->f:Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 33
    .line 34
    invoke-static {}, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImplKt;->getCameraGraphSessionIds()Lqa;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p2, Lqa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->g:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public abort()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->abort()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v0, "Cannot call abort on "

    .line 16
    .line 17
    const-string v1, " after close."

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public capture(Landroidx/camera/camera2/pipe/Request;)Landroidx/camera/camera2/pipe/FrameCapture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->d:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;->enqueue(Landroidx/camera/camera2/pipe/Request;)Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue$FrameCaptureImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->submit(Landroidx/camera/camera2/pipe/Request;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public capture(Ljava/util/List;)Ljava/util/List;
    .locals 1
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->d:Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;

    invoke-virtual {v0, p1}, Landroidx/camera/camera2/pipe/internal/FrameCaptureQueue;->enqueue(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->submit(Ljava/util/List;)V

    return-object v0
.end method

.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->e:Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/internal/CameraGraphParametersImpl;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->f:Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/internal/CameraGraphRequestListenersImpl;->fetchUpdatedListeners$camera_camera2_pipe()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->updateRequestListeners(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 20
    .line 21
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/core/Token;->release()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public lock3A--tS25XM(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJLxt;)Ljava/lang/Object;
    .locals 16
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
    iget-object v1, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v13, Ljava/lang/Long;

    .line 12
    .line 13
    move-wide/from16 v1, p14

    .line 14
    .line 15
    invoke-direct {v13, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 16
    .line 17
    .line 18
    new-instance v14, Ljava/lang/Long;

    .line 19
    .line 20
    move-wide/from16 v1, p16

    .line 21
    .line 22
    invoke-direct {v14, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 26
    .line 27
    move-object/from16 v3, p4

    .line 28
    .line 29
    move-object/from16 v4, p5

    .line 30
    .line 31
    move-object/from16 v5, p6

    .line 32
    .line 33
    move-object/from16 v6, p7

    .line 34
    .line 35
    move-object/from16 v7, p8

    .line 36
    .line 37
    move-object/from16 v8, p9

    .line 38
    .line 39
    move-object/from16 v9, p10

    .line 40
    .line 41
    move-object/from16 v10, p11

    .line 42
    .line 43
    move-object/from16 v11, p12

    .line 44
    .line 45
    move/from16 v12, p13

    .line 46
    .line 47
    move-object/from16 v15, p18

    .line 48
    .line 49
    invoke-virtual/range {v2 .. v15}, Landroidx/camera/camera2/pipe/graph/Controller3A;->lock3A-Qz1gx5w(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;ILjava/lang/Long;Ljava/lang/Long;Lxt;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_0
    const-string v1, "Cannot call lock3A on "

    .line 55
    .line 56
    const-string v2, " after close."

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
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
    iget-object p5, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 2
    .line 3
    invoke-interface {p5}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/pipe/graph/Controller3A;->lock3AForCapture(Lza0;IJ)La00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p1, "Cannot call lock3AForCapture on "

    .line 17
    .line 18
    const-string p2, " after close."

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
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

    .line 25
    iget-object p6, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    invoke-interface {p6}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    move-result p6

    if-nez p6, :cond_0

    .line 26
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    invoke-virtual/range {p0 .. p5}, Landroidx/camera/camera2/pipe/graph/Controller3A;->lock3AForCapture(ZZIJ)La00;

    move-result-object p0

    return-object p0

    .line 27
    :cond_0
    const-string p1, "Cannot call lock3AForCapture on "

    const-string p2, " after close."

    invoke-static {p0, p1, p2}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setTorchOff-NqN7i0k(Landroidx/camera/camera2/pipe/AeMode;)La00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/pipe/AeMode;",
            ")",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/Controller3A;->setTorchOff-NqN7i0k(Landroidx/camera/camera2/pipe/AeMode;)La00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p1, "Cannot call setTorchOff on "

    .line 17
    .line 18
    const-string v0, " after close."

    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public setTorchOn()La00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/graph/Controller3A;->setTorchOn()La00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "Cannot call setTorchOn on "

    .line 17
    .line 18
    const-string v1, " after close."

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public startRepeating(Landroidx/camera/camera2/pipe/Request;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->setRepeatingRequest(Landroidx/camera/camera2/pipe/Request;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "Cannot call startRepeating on "

    .line 19
    .line 20
    const-string v0, " after close."

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public stopRepeating()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->setRepeatingRequest(Landroidx/camera/camera2/pipe/Request;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Cannot call stopRepeating on "

    .line 17
    .line 18
    const-string v1, " after close."

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public submit(Landroidx/camera/camera2/pipe/Request;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    move-result v0

    if-nez v0, :cond_0

    .line 42
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->submit(Landroidx/camera/camera2/pipe/Request;)Z

    return-void

    .line 43
    :cond_0
    const-string p1, "Cannot call submit on "

    const-string v0, " after close."

    invoke-static {p0, p1, v0}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public submit(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Request;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Landroidx/camera/camera2/pipe/graph/GraphProcessor;->submit(Ljava/util/List;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "Cannot call submit with an empty list of Requests!"

    .line 28
    .line 29
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p1, "Cannot call submit on "

    .line 34
    .line 35
    const-string v0, " after close."

    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public submit3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
    .locals 1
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
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p6}, Landroidx/camera/camera2/pipe/graph/Controller3A;->submit3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p1, "Cannot call submit3A on "

    .line 17
    .line 18
    const-string p2, " after close."

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraGraph.Session-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->g:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
    iget-object p8, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 2
    .line 3
    invoke-interface {p8}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 4
    .line 5
    .line 6
    move-result p8

    .line 7
    if-nez p8, :cond_0

    .line 8
    .line 9
    move-wide p7, p6

    .line 10
    new-instance p6, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-direct {p6, p7, p8}, Ljava/lang/Long;-><init>(J)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p6}, Landroidx/camera/camera2/pipe/graph/Controller3A;->unlock3A(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;ILjava/lang/Long;)La00;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p1, "Cannot call unlock3A on "

    .line 23
    .line 24
    const-string p2, " after close."

    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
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
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 2
    .line 3
    invoke-interface {p2}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/graph/Controller3A;->unlock3APostCapture(Z)La00;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p1, "Cannot call unlock3APostCapture on "

    .line 17
    .line 18
    const-string p2, " after close."

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public update3A-ydBZfZg(Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;)La00;
    .locals 11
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
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/core/Token;->getReleased()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v9, 0x8

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->c:Landroidx/camera/camera2/pipe/graph/Controller3A;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p3

    .line 18
    move-object v6, p4

    .line 19
    move-object/from16 v7, p5

    .line 20
    .line 21
    move-object/from16 v8, p6

    .line 22
    .line 23
    invoke-static/range {v1 .. v10}, Landroidx/camera/camera2/pipe/graph/Controller3A;->update3A-169HPGg$default(Landroidx/camera/camera2/pipe/graph/Controller3A;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Landroidx/camera/camera2/pipe/FlashMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)La00;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const-string p1, "Cannot call update3A on "

    .line 29
    .line 30
    const-string p2, " after close."

    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method
