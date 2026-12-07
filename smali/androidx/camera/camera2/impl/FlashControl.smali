.class public final Landroidx/camera/camera2/impl/FlashControl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/impl/UseCaseCameraControl;


# annotations
.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/FlashControl$Bindings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/impl/CameraProperties;

.field public final b:Landroidx/camera/camera2/impl/State3AControl;

.field public final c:Landroidx/camera/camera2/impl/UseCaseThreads;

.field public final d:Landroidx/camera/camera2/impl/TorchControl;

.field public final e:Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;

.field public f:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

.field public volatile g:I

.field public volatile h:Landroidx/camera/core/ImageCapture$ScreenFlash;

.field public final i:Landroidx/camera/core/ImageCapture$ScreenFlash;

.field public j:Ltq;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/impl/CameraProperties;Landroidx/camera/camera2/impl/State3AControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/camera/camera2/impl/FlashControl;->b:Landroidx/camera/camera2/impl/State3AControl;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/camera/camera2/impl/FlashControl;->c:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 24
    .line 25
    iput-object p4, p0, Landroidx/camera/camera2/impl/FlashControl;->d:Landroidx/camera/camera2/impl/TorchControl;

    .line 26
    .line 27
    iput-object p5, p0, Landroidx/camera/camera2/impl/FlashControl;->e:Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/camera/camera2/impl/FlashControl;->g:I

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->h:Landroidx/camera/core/ImageCapture$ScreenFlash;

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->i:Landroidx/camera/core/ImageCapture$ScreenFlash;

    .line 35
    .line 36
    sget-object p0, Lxr1;->a:Lxr1;

    .line 37
    .line 38
    invoke-static {p0}, Lnj2;->a(Ljava/lang/Object;)Ltq;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final synthetic access$applyScreenFlash(Landroidx/camera/camera2/impl/FlashControl;JLxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/camera2/impl/FlashControl;->a(JLxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic getFlashMode$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic setFlashAsync$default(Landroidx/camera/camera2/impl/FlashControl;IZILjava/lang/Object;)La00;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/FlashControl;->setFlashAsync(IZ)La00;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(JLxt;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;-><init>(Landroidx/camera/camera2/impl/FlashControl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->h:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-wide p1, v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->d:J

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->e:Ltq;

    .line 38
    .line 39
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v7, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ltq;

    .line 54
    .line 55
    invoke-direct {p3}, Ltq;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v8, Ln1;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-direct {v8, p3, v1}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Ls10;->a:Lmz;

    .line 66
    .line 67
    sget-object v1, Lrr0;->a:Lqc0;

    .line 68
    .line 69
    new-instance v4, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    move-object v7, p0

    .line 73
    move-wide v5, p1

    .line 74
    invoke-direct/range {v4 .. v9}, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$2;-><init>(JLandroidx/camera/camera2/impl/FlashControl;Ln1;Lxt;)V

    .line 75
    .line 76
    .line 77
    iput-object p3, v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->e:Ltq;

    .line 78
    .line 79
    iput-wide v5, v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->d:J

    .line 80
    .line 81
    iput v3, v0, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$1;->h:I

    .line 82
    .line 83
    invoke-static {v1, v4, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lgw;->a:Lgw;

    .line 88
    .line 89
    if-ne p0, p1, :cond_3

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    move-object v0, p3

    .line 93
    move-wide p1, v5

    .line 94
    :goto_1
    iget-object p0, v7, Landroidx/camera/camera2/impl/FlashControl;->c:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getScope()Lfw;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p3, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$3;

    .line 101
    .line 102
    invoke-direct {p3, v0, p1, p2, v2}, Landroidx/camera/camera2/impl/FlashControl$applyScreenFlash$3;-><init>(Lsq;JLxt;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x3

    .line 106
    invoke-static {p0, v2, p3, p1}, Lga2;->b(Lfw;Lwv;Ldb0;I)Lb00;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method

.method public final awaitFlashModeUpdate(Lxt;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;-><init>(Landroidx/camera/camera2/impl/FlashControl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->g:I

    .line 28
    .line 29
    const-string v2, "CXCP"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget p0, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->d:I

    .line 37
    .line 38
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FlashControl;->getFlashMode()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FlashControl;->getUpdateSignal()La00;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput p1, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->d:I

    .line 70
    .line 71
    iput v3, v0, Landroidx/camera/camera2/impl/FlashControl$awaitFlashModeUpdate$1;->g:I

    .line 72
    .line 73
    check-cast p0, Lml0;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lml0;->l(Lyt;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object v0, Lgw;->a:Lgw;

    .line 80
    .line 81
    if-ne p0, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    move p0, p1

    .line 85
    :goto_1
    invoke-static {v2}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :cond_5
    new-instance p1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public final getFlashMode()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/impl/FlashControl;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/FlashControl;->f:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScreenFlash()Landroidx/camera/core/ImageCapture$ScreenFlash;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/FlashControl;->h:Landroidx/camera/core/ImageCapture$ScreenFlash;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdateSignal()La00;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La00;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/FlashControl;->j:Ltq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 7
    .line 8
    invoke-static {p0}, Lnj2;->a(Ljava/lang/Object;)Ltq;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public reset()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Landroidx/camera/camera2/impl/FlashControl;->g:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Landroidx/camera/camera2/impl/FlashControl;->h:Landroidx/camera/core/ImageCapture$ScreenFlash;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/camera/camera2/impl/FlashControl;->j:Ltq;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v3, "There is a new flash mode being set or camera was closed"

    .line 12
    .line 13
    invoke-static {v3, v2}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Landroidx/camera/camera2/impl/FlashControl;->j:Ltq;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p0, v0, v2, v0, v1}, Landroidx/camera/camera2/impl/FlashControl;->setFlashAsync$default(Landroidx/camera/camera2/impl/FlashControl;IZILjava/lang/Object;)La00;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setFlashAsync(IZ)La00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)",
            "La00;"
        }
    .end annotation

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FlashControl;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Ltq;

    .line 20
    .line 21
    invoke-direct {v0}, Ltq;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/FlashControl;->getRequestControl()Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    iput p1, p0, Landroidx/camera/camera2/impl/FlashControl;->g:I

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/camera/camera2/impl/FlashControl;->j:Ltq;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string p2, "There is a new flash mode being set or camera was closed"

    .line 39
    .line 40
    invoke-static {p2, v1}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    iput-object p2, p0, Landroidx/camera/camera2/impl/FlashControl;->j:Ltq;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {v0, v1}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateTo(La00;Lsq;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    iput-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->j:Ltq;

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/camera/camera2/impl/FlashControl;->b:Landroidx/camera/camera2/impl/State3AControl;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/State3AControl;->setFlashModeAsync(I)La00;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v0}, Landroidx/camera/camera2/adapter/CoroutineAdaptersKt;->propagateTo(La00;Lsq;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    const-string p0, "Camera is not active."

    .line 65
    .line 66
    invoke-static {p0, v0}, Lh8;->w(Ljava/lang/String;Ltq;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public setRequestControl(Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->f:Landroidx/camera/camera2/impl/UseCaseCameraRequestControl;

    .line 2
    .line 3
    iget p1, p0, Landroidx/camera/camera2/impl/FlashControl;->g:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroidx/camera/camera2/impl/FlashControl;->setFlashAsync(IZ)La00;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setScreenFlash(Landroidx/camera/core/ImageCapture$ScreenFlash;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->h:Landroidx/camera/core/ImageCapture$ScreenFlash;

    .line 2
    .line 3
    return-void
.end method

.method public final startScreenFlashCaptureTasks(Lxt;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;-><init>(Landroidx/camera/camera2/impl/FlashControl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->h:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgw;->a:Lgw;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    iget-object v1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->e:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v6, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    iput-object v1, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->e:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput v3, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->h:I

    .line 72
    .line 73
    const-wide/16 v6, 0xbb8

    .line 74
    .line 75
    invoke-virtual {p0, v6, v7, v0}, Landroidx/camera/camera2/impl/FlashControl;->a(JLxt;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v5, :cond_4

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_4
    move-object v6, v1

    .line 84
    :goto_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroidx/camera/camera2/impl/CameraMetadataIntegrationKt;->isExternalFlashAeModeSupported(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const-string v1, "CXCP"

    .line 98
    .line 99
    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    :cond_5
    if-nez p1, :cond_6

    .line 109
    .line 110
    move-object p1, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->b:Landroidx/camera/camera2/impl/State3AControl;

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroidx/camera/camera2/impl/State3AControl;->setTryExternalFlashAeModeAsync(Z)La00;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    :cond_7
    new-instance v3, Le30;

    .line 128
    .line 129
    const/16 v7, 0xf

    .line 130
    .line 131
    invoke-direct {v3, v7}, Le30;-><init>(B)V

    .line 132
    .line 133
    .line 134
    move-object v7, p1

    .line 135
    check-cast v7, Lml0;

    .line 136
    .line 137
    invoke-virtual {v7, v3}, Lml0;->n(Lza0;)Lu10;

    .line 138
    .line 139
    .line 140
    :goto_2
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_8
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->e:Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;

    .line 146
    .line 147
    invoke-interface {p1}, Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;->shouldUseFlashModeTorch()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    :cond_9
    if-nez p1, :cond_a

    .line 161
    .line 162
    move-object p0, v4

    .line 163
    goto :goto_3

    .line 164
    :cond_a
    sget-object p1, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    .line 165
    .line 166
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;->getUSED_AS_FLASH-IRs_-R8()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    const/4 v11, 0x2

    .line 171
    const/4 v12, 0x0

    .line 172
    iget-object v7, p0, Landroidx/camera/camera2/impl/FlashControl;->d:Landroidx/camera/camera2/impl/TorchControl;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x1

    .line 176
    invoke-static/range {v7 .. v12}, Landroidx/camera/camera2/impl/TorchControl;->setTorchAsync-Oup_wC0$camera_camera2$default(Landroidx/camera/camera2/impl/TorchControl;IZZILjava/lang/Object;)La00;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v1}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_b

    .line 185
    .line 186
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    :cond_b
    new-instance p1, Le30;

    .line 190
    .line 191
    const/16 v1, 0xe

    .line 192
    .line 193
    invoke-direct {p1, v1}, Le30;-><init>(B)V

    .line 194
    .line 195
    .line 196
    move-object v1, p0

    .line 197
    check-cast v1, Lml0;

    .line 198
    .line 199
    invoke-virtual {v1, p1}, Lml0;->n(Lza0;)Lu10;

    .line 200
    .line 201
    .line 202
    :goto_3
    if-eqz p0, :cond_c

    .line 203
    .line 204
    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_c
    iput-object v4, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->d:Ljava/util/ArrayList;

    .line 208
    .line 209
    iput-object v4, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->e:Ljava/util/ArrayList;

    .line 210
    .line 211
    iput v2, v0, Landroidx/camera/camera2/impl/FlashControl$startScreenFlashCaptureTasks$1;->h:I

    .line 212
    .line 213
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_d

    .line 218
    .line 219
    sget-object p0, Lr40;->a:Lr40;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_d
    new-instance p0, Lac;

    .line 223
    .line 224
    const/4 p1, 0x0

    .line 225
    new-array p1, p1, [La00;

    .line 226
    .line 227
    invoke-interface {v6, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, [La00;

    .line 232
    .line 233
    invoke-direct {p0, p1}, Lac;-><init>([La00;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Lac;->a(Lyt;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    :goto_4
    if-ne p0, v5, :cond_e

    .line 241
    .line 242
    :goto_5
    return-object v5

    .line 243
    :cond_e
    :goto_6
    sget-object p0, Lxr1;->a:Lxr1;

    .line 244
    .line 245
    return-object p0
.end method

.method public final stopScreenFlashCaptureTasks(Lxt;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;-><init>(Landroidx/camera/camera2/impl/FlashControl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Ls10;->a:Lmz;

    .line 49
    .line 50
    sget-object p1, Lrr0;->a:Lqc0;

    .line 51
    .line 52
    new-instance v1, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$2;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$2;-><init>(Landroidx/camera/camera2/impl/FlashControl;Lxt;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Landroidx/camera/camera2/impl/FlashControl$stopScreenFlashCaptureTasks$1;->f:I

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Lgw;->a:Lgw;

    .line 64
    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 69
    .line 70
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroidx/camera/camera2/impl/CameraMetadataIntegrationKt;->isExternalFlashAeModeSupported(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->b:Landroidx/camera/camera2/impl/State3AControl;

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p1, v0}, Landroidx/camera/camera2/impl/State3AControl;->setTryExternalFlashAeModeAsync(Z)La00;

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Landroidx/camera/camera2/impl/FlashControl;->e:Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;

    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/camera/camera2/compat/workaround/UseFlashModeTorchFor3aUpdate;->shouldUseFlashModeTorch()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    sget-object p1, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;->getOFF-IRs_-R8()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v4, 0x2

    .line 101
    const/4 v5, 0x0

    .line 102
    iget-object v0, p0, Landroidx/camera/camera2/impl/FlashControl;->d:Landroidx/camera/camera2/impl/TorchControl;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x1

    .line 106
    invoke-static/range {v0 .. v5}, Landroidx/camera/camera2/impl/TorchControl;->setTorchAsync-Oup_wC0$camera_camera2$default(Landroidx/camera/camera2/impl/TorchControl;IZZILjava/lang/Object;)La00;

    .line 107
    .line 108
    .line 109
    :cond_5
    sget-object p0, Lxr1;->a:Lxr1;

    .line 110
    .line 111
    return-object p0
.end method
