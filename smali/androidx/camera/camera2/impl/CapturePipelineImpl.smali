.class public final Landroidx/camera/camera2/impl/CapturePipelineImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/impl/CapturePipeline;


# annotations
.annotation runtime Landroidx/camera/camera2/config/UseCaseCameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;,
        Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/adapter/CaptureConfigAdapter;

.field public final b:Landroidx/camera/camera2/impl/FlashControl;

.field public final c:Landroidx/camera/camera2/impl/TorchControl;

.field public final d:Landroidx/camera/camera2/impl/VideoUsageControl;

.field public final e:Landroidx/camera/camera2/impl/UseCaseThreads;

.field public final f:Landroidx/camera/camera2/impl/ComboRequestListener;

.field public final g:Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;

.field public final h:Ly51;

.field public final i:Landroidx/camera/camera2/config/UseCaseGraphContext;

.field public final j:Lkl1;

.field public final k:Lkl1;

.field public l:I

.field public m:Landroidx/camera/camera2/pipe/FrameMetadata;

.field public final n:Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/adapter/CaptureConfigAdapter;Landroidx/camera/camera2/impl/FlashControl;Landroidx/camera/camera2/impl/TorchControl;Landroidx/camera/camera2/impl/VideoUsageControl;Landroidx/camera/camera2/impl/UseCaseThreads;Landroidx/camera/camera2/impl/ComboRequestListener;Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;Landroidx/camera/camera2/impl/CameraProperties;Ly51;Landroidx/camera/camera2/config/UseCaseGraphContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/camera2/adapter/CaptureConfigAdapter;",
            "Landroidx/camera/camera2/impl/FlashControl;",
            "Landroidx/camera/camera2/impl/TorchControl;",
            "Landroidx/camera/camera2/impl/VideoUsageControl;",
            "Landroidx/camera/camera2/impl/UseCaseThreads;",
            "Landroidx/camera/camera2/impl/ComboRequestListener;",
            "Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;",
            "Landroidx/camera/camera2/impl/CameraProperties;",
            "Ly51;",
            "Landroidx/camera/camera2/config/UseCaseGraphContext;",
            ")V"
        }
    .end annotation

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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->a:Landroidx/camera/camera2/adapter/CaptureConfigAdapter;

    .line 35
    .line 36
    iput-object p2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->b:Landroidx/camera/camera2/impl/FlashControl;

    .line 37
    .line 38
    iput-object p3, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->c:Landroidx/camera/camera2/impl/TorchControl;

    .line 39
    .line 40
    iput-object p4, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->d:Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 41
    .line 42
    iput-object p5, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 43
    .line 44
    iput-object p6, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->f:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 45
    .line 46
    iput-object p7, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->g:Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;

    .line 47
    .line 48
    iput-object p9, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->h:Ly51;

    .line 49
    .line 50
    iput-object p10, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->i:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 51
    .line 52
    new-instance p1, Ltl;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p8, p2}, Ltl;-><init>(Landroidx/camera/camera2/impl/CameraProperties;B)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lkl1;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lkl1;-><init>(Lya0;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->j:Lkl1;

    .line 64
    .line 65
    new-instance p1, Lr1;

    .line 66
    .line 67
    const/16 p2, 0x12

    .line 68
    .line 69
    invoke-direct {p1, p0, p2}, Lr1;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Lkl1;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Lkl1;-><init>(Lya0;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->k:Lkl1;

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->l:I

    .line 81
    .line 82
    new-instance p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;

    .line 83
    .line 84
    invoke-direct {p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->n:Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;

    .line 88
    .line 89
    return-void
.end method

.method public static final synthetic access$aePreCaptureApplyCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;JILjava/util/List;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->a(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;JILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$defaultCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->b(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$defaultNoFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->c(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getEmptyRequestMetadata$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->n:Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFrameMetadata(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->d(Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFrameMetadata$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/pipe/FrameMetadata;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->m:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRequestListener$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/ComboRequestListener;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->f:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getThreads$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/UseCaseThreads;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTorchControl$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/TorchControl;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->c:Landroidx/camera/camera2/impl/TorchControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$getUseCaseCameraState(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/UseCaseCameraState;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->k:Lkl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/camera2/impl/UseCaseCameraState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic access$getUseCaseGraphContext$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/config/UseCaseGraphContext;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->i:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$invokeCaptureTasks(Landroidx/camera/camera2/impl/CapturePipelineImpl;Ljava/util/List;IIILandroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e(Ljava/util/List;IIILandroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isPhysicalFlashRequired(Landroidx/camera/camera2/impl/CapturePipelineImpl;ILxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->f(ILxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final access$isTorchAsFlash(Landroidx/camera/camera2/impl/CapturePipelineImpl;ILxt;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->getTemplate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->g:Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;

    .line 12
    .line 13
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isTorchAsFlash$2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$isTorchAsFlash$2;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;->shouldUseTorchAsFlash(Lza0;Lxt;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final access$lockAf(Landroidx/camera/camera2/impl/CapturePipelineImpl;JZLxt;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;

    .line 14
    .line 15
    iget v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->i:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->i:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->g:Ljava/lang/Object;

    .line 33
    .line 34
    iget v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->i:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Lgw;->a:Lgw;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    if-eq v3, v6, :cond_3

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v7

    .line 60
    :cond_2
    iget-object v0, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->f:Ljava/lang/AutoCloseable;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    move-object v4, v2

    .line 69
    move-object v2, v7

    .line 70
    move-object v0, v8

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :goto_1
    move-object v1, v0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    iget-boolean v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->e:Z

    .line 78
    .line 79
    iget-wide v9, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->d:J

    .line 80
    .line 81
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    move-wide/from16 v17, v9

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->i:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 91
    .line 92
    invoke-virtual {v1}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    move-wide/from16 v9, p1

    .line 97
    .line 98
    iput-wide v9, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->d:J

    .line 99
    .line 100
    move/from16 v3, p3

    .line 101
    .line 102
    iput-boolean v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->e:Z

    .line 103
    .line 104
    iput v6, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->i:I

    .line 105
    .line 106
    invoke-interface {v1, v2}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-ne v1, v8, :cond_4

    .line 111
    .line 112
    move-object v0, v8

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :goto_2
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 116
    .line 117
    :try_start_1
    move-object v9, v1

    .line 118
    check-cast v9, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 119
    .line 120
    sget-object v10, Landroidx/camera/camera2/pipe/Lock3ABehavior;->Companion:Landroidx/camera/camera2/pipe/Lock3ABehavior$Companion;

    .line 121
    .line 122
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Lock3ABehavior$Companion;->getAFTER_CURRENT_SCAN-hRqSH3k()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-static {v10}, Landroidx/camera/camera2/pipe/Lock3ABehavior;->box-impl(I)Landroidx/camera/camera2/pipe/Lock3ABehavior;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    new-instance v14, Lxj;

    .line 131
    .line 132
    invoke-direct {v14, v6, v0, v3}, Lxj;-><init>(BLjava/lang/Object;Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_TIMEOUT_IN_NS$p()J

    .line 136
    .line 137
    .line 138
    move-result-wide v19

    .line 139
    move-object v0, v1

    .line 140
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 141
    .line 142
    iput-object v0, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->f:Ljava/lang/AutoCloseable;

    .line 143
    .line 144
    iput v5, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->i:I

    .line 145
    .line 146
    move v0, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    move-object v3, v7

    .line 151
    const/4 v7, 0x0

    .line 152
    move-object v10, v8

    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v12, v3

    .line 155
    move-object v3, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    move-object v13, v10

    .line 158
    const/4 v10, 0x0

    .line 159
    move-object v15, v12

    .line 160
    const/4 v12, 0x0

    .line 161
    move-object/from16 v16, v13

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    move-object/from16 v21, v15

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    move-object/from16 v22, v16

    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    move-object/from16 v23, v22

    .line 172
    .line 173
    const/16 v22, 0x1a3f

    .line 174
    .line 175
    move-object/from16 v24, v23

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    move-object/from16 v0, v21

    .line 180
    .line 181
    move-object/from16 v21, v2

    .line 182
    .line 183
    move-object v2, v0

    .line 184
    move-object/from16 v0, v24

    .line 185
    .line 186
    invoke-static/range {v3 .. v23}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3A--tS25XM$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/Lock3ABehavior;Landroidx/camera/camera2/pipe/AeMode;Lza0;Lza0;IJJLxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    move-object/from16 v4, v21

    .line 191
    .line 192
    if-ne v3, v0, :cond_6

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move-object/from16 v25, v3

    .line 196
    .line 197
    move-object v3, v1

    .line 198
    move-object/from16 v1, v25

    .line 199
    .line 200
    :goto_3
    :try_start_2
    check-cast v1, La00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    invoke-static {v3, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    iput-object v2, v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->f:Ljava/lang/AutoCloseable;

    .line 206
    .line 207
    const/4 v2, 0x3

    .line 208
    iput v2, v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$lockAf$1;->i:I

    .line 209
    .line 210
    invoke-interface {v1, v4}, La00;->A(Lxt;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-ne v1, v0, :cond_7

    .line 215
    .line 216
    :goto_4
    return-object v0

    .line 217
    :cond_7
    return-object v1

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    move-object v3, v1

    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :goto_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    invoke-static {v3, v1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw v0
.end method

.method public static final synthetic access$screenFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->g(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final access$toCameraCaptureResult(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/pipe/FrameMetadata;)Landroidx/camera/core/impl/CameraCaptureResult;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$toCameraCaptureResult$frameInfo$1;

    .line 5
    .line 6
    invoke-direct {v4, p0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$toCameraCaptureResult$frameInfo$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/pipe/FrameMetadata;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/camera/camera2/adapter/CaptureResultAdapter;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->n:Landroidx/camera/camera2/impl/CapturePipelineImpl$emptyRequestMetadata$1;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/FrameMetadata;->getFrameNumber-Ugla2oM()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct/range {v0 .. v5}, Landroidx/camera/camera2/adapter/CaptureResultAdapter;-><init>(Landroidx/camera/camera2/pipe/RequestMetadata;JLandroidx/camera/camera2/pipe/FrameInfo;Lfz;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final synthetic access$torchApplyCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IJLjava/util/List;ZLxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->i(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IJLjava/util/List;ZLxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$torchAsFlashCapture(Landroidx/camera/camera2/impl/CapturePipelineImpl;Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->j(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final access$unlockAf(Landroidx/camera/camera2/impl/CapturePipelineImpl;JLxt;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;

    .line 14
    .line 15
    iget v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->h:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->h:I

    .line 25
    .line 26
    :goto_0
    move-object v11, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-object v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->f:Ljava/lang/Object;

    .line 35
    .line 36
    iget v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->h:I

    .line 37
    .line 38
    const/4 v14, 0x3

    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v15, 0x0

    .line 42
    sget-object v5, Lgw;->a:Lgw;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    if-eq v2, v4, :cond_3

    .line 47
    .line 48
    if-eq v2, v3, :cond_2

    .line 49
    .line 50
    if-ne v2, v14, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v15

    .line 62
    :cond_2
    iget-object v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->e:Ljava/lang/AutoCloseable;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    move-object v1, v5

    .line 72
    goto :goto_3

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v1, v0

    .line 75
    goto :goto_5

    .line 76
    :cond_3
    iget-wide v6, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->d:J

    .line 77
    .line 78
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-wide v9, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->i:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-wide/from16 v1, p1

    .line 93
    .line 94
    iput-wide v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->d:J

    .line 95
    .line 96
    iput v4, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->h:I

    .line 97
    .line 98
    invoke-interface {v0, v11}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v5, :cond_5

    .line 103
    .line 104
    move-object v1, v5

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-wide v9, v1

    .line 107
    move-object v1, v0

    .line 108
    :goto_2
    move-object v2, v1

    .line 109
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 110
    .line 111
    :try_start_1
    move-object v0, v2

    .line 112
    check-cast v0, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 113
    .line 114
    move-object v1, v5

    .line 115
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    move-object v4, v2

    .line 118
    check-cast v4, Ljava/lang/AutoCloseable;

    .line 119
    .line 120
    iput-object v4, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->e:Ljava/lang/AutoCloseable;

    .line 121
    .line 122
    iput v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->h:I

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/16 v12, 0x1d

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    move-object v3, v0

    .line 132
    invoke-static/range {v3 .. v13}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->unlock3A$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lza0;IJLxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-ne v0, v1, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    :goto_3
    check-cast v0, La00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    invoke-static {v2, v15}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    iput-object v15, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->e:Ljava/lang/AutoCloseable;

    .line 145
    .line 146
    iput v14, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$unlockAf$1;->h:I

    .line 147
    .line 148
    invoke-interface {v0, v11}, La00;->A(Lxt;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v1, :cond_7

    .line 153
    .line 154
    :goto_4
    return-object v1

    .line 155
    :cond_7
    return-object v0

    .line 156
    :goto_5
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    invoke-static {v2, v1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method

.method public static final synthetic access$waitForResult(Landroidx/camera/camera2/impl/CapturePipelineImpl;JLza0;Lxt;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->k(JLza0;Lxt;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;JILjava/util/List;Lxt;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->l:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->j:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->l:I

    .line 36
    .line 37
    const/4 v13, 0x3

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    const-string v14, "CXCP"

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    sget-object v6, Lgw;->a:Lgw;

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eq v3, v5, :cond_3

    .line 48
    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    if-ne v3, v13, :cond_1

    .line 52
    .line 53
    iget v1, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->e:I

    .line 54
    .line 55
    iget-object v3, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->i:Ljava/lang/AutoCloseable;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 58
    .line 59
    iget-object v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 62
    .line 63
    iget-object v5, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->g:Ljava/util/List;

    .line 64
    .line 65
    check-cast v5, Ljava/util/List;

    .line 66
    .line 67
    iget-object v6, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->f:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v1, v0

    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v15

    .line 84
    :cond_2
    iget v1, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->e:I

    .line 85
    .line 86
    iget-object v3, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->i:Ljava/lang/AutoCloseable;

    .line 87
    .line 88
    check-cast v3, Ljava/lang/AutoCloseable;

    .line 89
    .line 90
    iget-object v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->h:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 93
    .line 94
    iget-object v5, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->g:Ljava/util/List;

    .line 95
    .line 96
    check-cast v5, Ljava/util/List;

    .line 97
    .line 98
    iget-object v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->f:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object v13, v6

    .line 104
    move-object v6, v7

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_3
    iget v1, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->e:I

    .line 108
    .line 109
    iget-wide v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->d:J

    .line 110
    .line 111
    iget-object v3, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->h:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 114
    .line 115
    iget-object v9, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->g:Ljava/util/List;

    .line 116
    .line 117
    check-cast v9, Ljava/util/List;

    .line 118
    .line 119
    iget-object v11, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->f:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 120
    .line 121
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-wide/from16 v18, v7

    .line 125
    .line 126
    move-object v7, v2

    .line 127
    move-object v2, v9

    .line 128
    move-wide/from16 v8, v18

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :cond_6
    sget-object v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 156
    .line 157
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_11

    .line 162
    .line 163
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-static {v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$getUseCaseGraphContext$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v0, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->f:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 190
    .line 191
    move-object v3, v1

    .line 192
    check-cast v3, Ljava/util/List;

    .line 193
    .line 194
    iput-object v3, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->g:Ljava/util/List;

    .line 195
    .line 196
    move-object/from16 v3, p1

    .line 197
    .line 198
    iput-object v3, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->h:Ljava/lang/Object;

    .line 199
    .line 200
    move-wide/from16 v7, p2

    .line 201
    .line 202
    iput-wide v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->d:J

    .line 203
    .line 204
    move/from16 v9, p4

    .line 205
    .line 206
    iput v9, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->e:I

    .line 207
    .line 208
    iput v5, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->l:I

    .line 209
    .line 210
    invoke-interface {v2, v10}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-ne v2, v6, :cond_9

    .line 215
    .line 216
    move-object v13, v6

    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_9
    move-object v11, v2

    .line 220
    move-object v2, v1

    .line 221
    move v1, v9

    .line 222
    move-wide v8, v7

    .line 223
    move-object v7, v11

    .line 224
    move-object v11, v0

    .line 225
    :goto_2
    move-object/from16 v16, v7

    .line 226
    .line 227
    check-cast v16, Ljava/lang/AutoCloseable;

    .line 228
    .line 229
    :try_start_2
    move-object/from16 v7, v16

    .line 230
    .line 231
    check-cast v7, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 232
    .line 233
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-eqz v12, :cond_a

    .line 238
    .line 239
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    move-object v1, v0

    .line 245
    move-object/from16 v3, v16

    .line 246
    .line 247
    goto/16 :goto_8

    .line 248
    .line 249
    :cond_a
    :goto_3
    const/4 v12, 0x0

    .line 250
    move/from16 v17, v5

    .line 251
    .line 252
    if-nez v1, :cond_b

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_b
    move v5, v12

    .line 256
    :goto_4
    if-nez v1, :cond_c

    .line 257
    .line 258
    move/from16 v12, v17

    .line 259
    .line 260
    :cond_c
    iput-object v11, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->f:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 261
    .line 262
    move-object v15, v2

    .line 263
    check-cast v15, Ljava/util/List;

    .line 264
    .line 265
    iput-object v15, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->g:Ljava/util/List;

    .line 266
    .line 267
    iput-object v3, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->h:Ljava/lang/Object;

    .line 268
    .line 269
    move-object/from16 v15, v16

    .line 270
    .line 271
    check-cast v15, Ljava/lang/AutoCloseable;

    .line 272
    .line 273
    iput-object v15, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->i:Ljava/lang/AutoCloseable;

    .line 274
    .line 275
    iput v1, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->e:I

    .line 276
    .line 277
    iput v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->l:I

    .line 278
    .line 279
    move-object v4, v7

    .line 280
    const/4 v7, 0x0

    .line 281
    move-object v15, v11

    .line 282
    const/4 v11, 0x4

    .line 283
    move-object/from16 v17, v6

    .line 284
    .line 285
    move v6, v12

    .line 286
    const/4 v12, 0x0

    .line 287
    move-object/from16 v13, v17

    .line 288
    .line 289
    invoke-static/range {v4 .. v12}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3AForCapture$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;ZZIJLxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 293
    if-ne v4, v13, :cond_d

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    move-object v5, v2

    .line 297
    move-object v2, v4

    .line 298
    move-object v6, v15

    .line 299
    move-object v4, v3

    .line 300
    move-object/from16 v3, v16

    .line 301
    .line 302
    :goto_5
    :try_start_3
    check-cast v2, La00;

    .line 303
    .line 304
    iput-object v6, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->f:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 305
    .line 306
    move-object v7, v5

    .line 307
    check-cast v7, Ljava/util/List;

    .line 308
    .line 309
    iput-object v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->g:Ljava/util/List;

    .line 310
    .line 311
    iput-object v4, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->h:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v7, v3

    .line 314
    check-cast v7, Ljava/lang/AutoCloseable;

    .line 315
    .line 316
    iput-object v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->i:Ljava/lang/AutoCloseable;

    .line 317
    .line 318
    iput v1, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->e:I

    .line 319
    .line 320
    const/4 v7, 0x3

    .line 321
    iput v7, v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$1;->l:I

    .line 322
    .line 323
    check-cast v2, Lml0;

    .line 324
    .line 325
    invoke-virtual {v2, v10}, Lml0;->l(Lyt;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-ne v2, v13, :cond_e

    .line 330
    .line 331
    :goto_6
    return-object v13

    .line 332
    :cond_e
    :goto_7
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_f

    .line 337
    .line 338
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    .line 340
    .line 341
    :cond_f
    const/4 v2, 0x0

    .line 342
    invoke-static {v3, v2}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_10

    .line 350
    .line 351
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    :cond_10
    move v9, v1

    .line 355
    move-object v3, v4

    .line 356
    move-object v1, v5

    .line 357
    goto :goto_9

    .line 358
    :goto_8
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 359
    :catchall_2
    move-exception v0

    .line 360
    invoke-static {v3, v1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_11
    move-object/from16 v3, p1

    .line 365
    .line 366
    move/from16 v9, p4

    .line 367
    .line 368
    move-object v6, v0

    .line 369
    :goto_9
    sget-object v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 370
    .line 371
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_15

    .line 376
    .line 377
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_12

    .line 382
    .line 383
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    :cond_12
    if-eqz v3, :cond_14

    .line 387
    .line 388
    invoke-virtual {v6, v3}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->h(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v14}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_13

    .line 397
    .line 398
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    :cond_13
    move-object v3, v2

    .line 402
    const/4 v2, 0x0

    .line 403
    goto :goto_a

    .line 404
    :cond_14
    const-string v0, "Required value was null."

    .line 405
    .line 406
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    return-object v2

    .line 411
    :cond_15
    const/4 v2, 0x0

    .line 412
    invoke-static {v2}, Lnj2;->a(Ljava/lang/Object;)Ltq;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v3}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :goto_a
    sget-object v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 421
    .line 422
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_16

    .line 427
    .line 428
    iget-object v1, v6, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v4, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$$inlined$invoke$1;

    .line 435
    .line 436
    invoke-direct {v4, v3, v2, v0, v9}, Landroidx/camera/camera2/impl/CapturePipelineImpl$aePreCaptureApplyCapture$$inlined$invoke$1;-><init>(Ljava/util/List;Lxt;Landroidx/camera/camera2/impl/CapturePipelineImpl;I)V

    .line 437
    .line 438
    .line 439
    const/4 v7, 0x3

    .line 440
    invoke-static {v1, v2, v2, v4, v7}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 441
    .line 442
    .line 443
    :cond_16
    return-object v3
.end method

.method public final b(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lxt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->i:I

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
    iput v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->i:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->i:I

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v8, Lgw;->a:Lgw;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    if-eq v0, v4, :cond_4

    .line 41
    .line 42
    if-eq v0, v3, :cond_3

    .line 43
    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    invoke-static {p5}, Lot2;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p5

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    invoke-static {p5}, Lot2;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p5

    .line 62
    :cond_3
    invoke-static {p5}, Lot2;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p5

    .line 66
    :cond_4
    iget p2, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->f:I

    .line 67
    .line 68
    iget-object p1, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->e:Ljava/util/List;

    .line 69
    .line 70
    move-object p4, p1

    .line 71
    check-cast p4, Ljava/util/List;

    .line 72
    .line 73
    iget-object p1, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->d:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 76
    .line 77
    invoke-static {p5}, Lot2;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    move-object v6, p4

    .line 81
    goto :goto_2

    .line 82
    :cond_6
    invoke-static {p5}, Lot2;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p5, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->j:Lkl1;

    .line 86
    .line 87
    invoke-virtual {p5}, Lkl1;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    check-cast p5, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p5

    .line 97
    if-eqz p5, :cond_c

    .line 98
    .line 99
    iput-object p1, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->d:Ljava/lang/Object;

    .line 100
    .line 101
    move-object p5, p4

    .line 102
    check-cast p5, Ljava/util/List;

    .line 103
    .line 104
    iput-object p5, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->e:Ljava/util/List;

    .line 105
    .line 106
    iput p2, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->f:I

    .line 107
    .line 108
    iput v4, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->i:I

    .line 109
    .line 110
    invoke-virtual {p0, p3, v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->f(ILxt;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    if-ne p5, v8, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_7

    .line 124
    .line 125
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_WITH_FLASH_TIMEOUT_IN_NS$p()J

    .line 126
    .line 127
    .line 128
    move-result-wide p4

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_TIMEOUT_IN_NS$p()J

    .line 131
    .line 132
    .line 133
    move-result-wide p4

    .line 134
    :goto_3
    if-nez p3, :cond_a

    .line 135
    .line 136
    if-nez p2, :cond_8

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    iput-object v5, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->d:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v5, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->e:Ljava/util/List;

    .line 142
    .line 143
    iput v2, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->i:I

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2, v6, v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->c(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v8, :cond_9

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    return-object p0

    .line 153
    :cond_a
    :goto_4
    iput-object v5, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->e:Ljava/util/List;

    .line 156
    .line 157
    iput v3, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->i:I

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    move-object v2, p1

    .line 161
    move v5, p2

    .line 162
    move-wide v3, p4

    .line 163
    invoke-virtual/range {v1 .. v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->a(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;JILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v8, :cond_b

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_b
    return-object p0

    .line 171
    :cond_c
    iput v1, v7, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultCapture$1;->i:I

    .line 172
    .line 173
    invoke-virtual {p0, p1, p2, p4, v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->c(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v8, :cond_d

    .line 178
    .line 179
    :goto_5
    return-object v8

    .line 180
    :cond_d
    return-object p0
.end method

.method public final c(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lxt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->j:I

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
    iput v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const-string v5, "CXCP"

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v4, :cond_1

    .line 37
    .line 38
    iget p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->d:I

    .line 39
    .line 40
    iget-object p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 43
    .line 44
    iget-object p3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->f:Ljava/util/List;

    .line 45
    .line 46
    check-cast p3, Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->e:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 49
    .line 50
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, p2

    .line 54
    move p2, p1

    .line 55
    move-object p1, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_3

    .line 71
    .line 72
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    :cond_3
    if-nez p2, :cond_4

    .line 76
    .line 77
    move p2, v4

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move p2, v3

    .line 80
    :goto_1
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    if-eqz p4, :cond_5

    .line 85
    .line 86
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    :cond_5
    sget-object p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 93
    .line 94
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    if-eqz p4, :cond_b

    .line 99
    .line 100
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    if-eqz p4, :cond_6

    .line 105
    .line 106
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :cond_6
    if-eqz p2, :cond_9

    .line 110
    .line 111
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    if-eqz p4, :cond_7

    .line 116
    .line 117
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_TIMEOUT_IN_NS$p()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    iput-object p0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->e:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 125
    .line 126
    move-object p4, p3

    .line 127
    check-cast p4, Ljava/util/List;

    .line 128
    .line 129
    iput-object p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->f:Ljava/util/List;

    .line 130
    .line 131
    iput-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->g:Ljava/lang/Object;

    .line 132
    .line 133
    iput p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->d:I

    .line 134
    .line 135
    iput v4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$1;->j:I

    .line 136
    .line 137
    invoke-static {p0, v6, v7, v3, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$lockAf(Landroidx/camera/camera2/impl/CapturePipelineImpl;JZLxt;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    sget-object v0, Lgw;->a:Lgw;

    .line 142
    .line 143
    if-ne p4, v0, :cond_8

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_8
    move-object v0, p0

    .line 147
    :goto_2
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_a

    .line 152
    .line 153
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    move-object v0, p0

    .line 158
    :cond_a
    :goto_3
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    if-eqz p4, :cond_c

    .line 163
    .line 164
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_b
    move-object v0, p0

    .line 169
    :cond_c
    :goto_4
    sget-object p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 170
    .line 171
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    if-eqz p4, :cond_f

    .line 176
    .line 177
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    if-eqz p4, :cond_d

    .line 182
    .line 183
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    :cond_d
    if-eqz p1, :cond_e

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->h(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    if-eqz p4, :cond_10

    .line 197
    .line 198
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_e
    const-string p0, "Required value was null."

    .line 203
    .line 204
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v2

    .line 208
    :cond_f
    invoke-static {v2}, Lnj2;->a(Ljava/lang/Object;)Ltq;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    :cond_10
    :goto_5
    sget-object p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 217
    .line 218
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    if-eqz p3, :cond_12

    .line 223
    .line 224
    iget-object p3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 225
    .line 226
    invoke-virtual {p3}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    new-instance p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$$inlined$invoke$1;

    .line 231
    .line 232
    if-eqz p2, :cond_11

    .line 233
    .line 234
    move v3, v4

    .line 235
    :cond_11
    invoke-direct {p4, p1, v2, v3, p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl$defaultNoFlashCapture$$inlined$invoke$1;-><init>(Ljava/util/List;Lxt;ZLandroidx/camera/camera2/impl/CapturePipelineImpl;)V

    .line 236
    .line 237
    .line 238
    const/4 p0, 0x3

    .line 239
    invoke-static {p3, v2, v2, p4, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 240
    .line 241
    .line 242
    :cond_12
    return-object p1
.end method

.method public final d(Lxt;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->g:I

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
    iput v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "CXCP"

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->d:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 38
    .line 39
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->m:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 53
    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    invoke-static {v3}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_FLASH_REQUIRED_TIMEOUT_IN_NS$p()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iput-object p0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->d:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 70
    .line 71
    iput v4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$getFrameMetadata$1;->g:I

    .line 72
    .line 73
    new-instance p1, Le9;

    .line 74
    .line 75
    const/16 v1, 0x12

    .line 76
    .line 77
    invoke-direct {p1, v1}, Le9;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v5, v6, p1, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->k(JLza0;Lxt;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v0, Lgw;->a:Lgw;

    .line 85
    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_4
    move-object v0, p0

    .line 90
    :goto_1
    check-cast p1, Landroidx/camera/camera2/pipe/FrameInfo;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/FrameInfo;->getMetadata()Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_5
    iput-object v2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->m:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 99
    .line 100
    :cond_6
    invoke-static {v3}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$getFrameMetadata$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->m:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 117
    .line 118
    return-object p0
.end method

.method public final e(Ljava/util/List;IIILandroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lxt;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->j:I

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
    iput v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lgw;->a:Lgw;

    .line 35
    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    if-eq v1, v4, :cond_5

    .line 39
    .line 40
    if-eq v1, v3, :cond_3

    .line 41
    .line 42
    if-eq v1, v5, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p6}, Lot2;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object p6

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_2
    invoke-static {p6}, Lot2;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p6

    .line 60
    :cond_3
    iget p3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->g:I

    .line 61
    .line 62
    iget p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->f:I

    .line 63
    .line 64
    iget-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object p5, p1

    .line 67
    check-cast p5, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 68
    .line 69
    iget-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->d:Ljava/util/List;

    .line 70
    .line 71
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p6}, Lot2;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    move-object p4, p1

    .line 77
    move-object p1, p5

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    invoke-static {p6}, Lot2;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p6

    .line 83
    :cond_6
    invoke-static {p6}, Lot2;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string p6, "CXCP"

    .line 87
    .line 88
    invoke-static {p6}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p6

    .line 92
    if-eqz p6, :cond_7

    .line 93
    .line 94
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_7
    iput-object v6, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->m:Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 101
    .line 102
    sget-object p6, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 103
    .line 104
    invoke-interface {p1, p6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p6

    .line 108
    if-eqz p6, :cond_9

    .line 109
    .line 110
    if-eqz p5, :cond_8

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    const-string p0, "Must not be null for PipelineType.MAIN_CAPTURE"

    .line 114
    .line 115
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
    :cond_9
    :goto_1
    if-ne p3, v5, :cond_b

    .line 120
    .line 121
    iput v4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->j:I

    .line 122
    .line 123
    invoke-virtual {p0, p5, p2, p1, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->g(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v7, :cond_a

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_a
    return-object p0

    .line 131
    :cond_b
    move-object p6, p1

    .line 132
    check-cast p6, Ljava/util/List;

    .line 133
    .line 134
    iput-object p6, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->d:Ljava/util/List;

    .line 135
    .line 136
    iput-object p5, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->e:Ljava/lang/Object;

    .line 137
    .line 138
    iput p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->f:I

    .line 139
    .line 140
    iput p3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->g:I

    .line 141
    .line 142
    iput v3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->j:I

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->getTemplate()I

    .line 145
    .line 146
    .line 147
    move-result p6

    .line 148
    if-eq p6, v5, :cond_c

    .line 149
    .line 150
    if-eq p4, v4, :cond_c

    .line 151
    .line 152
    new-instance p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$isTorchAsFlash$2;

    .line 153
    .line 154
    invoke-direct {p4, p0, v6}, Landroidx/camera/camera2/impl/CapturePipelineImpl$isTorchAsFlash$2;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 155
    .line 156
    .line 157
    iget-object p6, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->g:Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;

    .line 158
    .line 159
    invoke-interface {p6, p4, v0}, Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;->shouldUseTorchAsFlash(Lza0;Lxt;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    :goto_2
    move-object p6, p4

    .line 164
    goto :goto_3

    .line 165
    :cond_c
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_3
    if-ne p6, v7, :cond_4

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :goto_4
    check-cast p6, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p5

    .line 177
    if-eqz p5, :cond_e

    .line 178
    .line 179
    iput-object v6, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->d:Ljava/util/List;

    .line 180
    .line 181
    iput-object v6, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->e:Ljava/lang/Object;

    .line 182
    .line 183
    iput v5, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->j:I

    .line 184
    .line 185
    move-object p5, v0

    .line 186
    invoke-virtual/range {p0 .. p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->j(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v7, :cond_d

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_d
    return-object p0

    .line 194
    :cond_e
    move-object p5, v0

    .line 195
    iput-object v6, p5, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->d:Ljava/util/List;

    .line 196
    .line 197
    iput-object v6, p5, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->e:Ljava/lang/Object;

    .line 198
    .line 199
    iput v2, p5, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeCaptureTasks$1;->j:I

    .line 200
    .line 201
    invoke-virtual/range {p0 .. p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->b(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v7, :cond_f

    .line 206
    .line 207
    :goto_5
    return-object v7

    .line 208
    :cond_f
    return-object p0
.end method

.method public final f(ILxt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->f:I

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
    iput v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->f:I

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
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    if-eq p1, v3, :cond_4

    .line 52
    .line 53
    const/4 p0, 0x2

    .line 54
    if-eq p1, p0, :cond_8

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    if-ne p1, p0, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_4
    :goto_1
    move v2, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    iput v3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$isPhysicalFlashRequired$1;->f:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->d(Lxt;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object p0, Lgw;->a:Lgw;

    .line 75
    .line 76
    if-ne p2, p0, :cond_6

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_6
    :goto_2
    check-cast p2, Landroidx/camera/camera2/pipe/FrameMetadata;

    .line 80
    .line 81
    if-eqz p2, :cond_8

    .line 82
    .line 83
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-interface {p2, p0}, Landroidx/camera/camera2/pipe/FrameMetadata;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Integer;

    .line 93
    .line 94
    if-nez p0, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/4 p1, 0x4

    .line 102
    if-ne p0, p1, :cond_8

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final g(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lxt;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->j:I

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
    iput v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const-string v4, "CXCP"

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->d:I

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 42
    .line 43
    iget-object p3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->f:Ljava/util/List;

    .line 44
    .line 45
    check-cast p3, Ljava/util/List;

    .line 46
    .line 47
    iget-object v0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->e:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 48
    .line 49
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-eqz p4, :cond_3

    .line 67
    .line 68
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_4

    .line 76
    .line 77
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    :cond_4
    sget-object p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 84
    .line 85
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_7

    .line 90
    .line 91
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_5

    .line 96
    .line 97
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_5
    iput-object p0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->e:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 101
    .line 102
    move-object p4, p3

    .line 103
    check-cast p4, Ljava/util/List;

    .line 104
    .line 105
    iput-object p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->f:Ljava/util/List;

    .line 106
    .line 107
    iput-object p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->g:Ljava/lang/Object;

    .line 108
    .line 109
    iput p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->d:I

    .line 110
    .line 111
    iput v3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$1;->j:I

    .line 112
    .line 113
    invoke-virtual {p0, p2, v0}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->invokeScreenFlashPreCaptureTasks(ILxt;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    sget-object v0, Lgw;->a:Lgw;

    .line 118
    .line 119
    if-ne p4, v0, :cond_6

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_6
    move-object v0, p0

    .line 123
    :goto_1
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    if-eqz p4, :cond_8

    .line 128
    .line 129
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    move-object v0, p0

    .line 134
    :cond_8
    :goto_2
    sget-object p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 135
    .line 136
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_b

    .line 141
    .line 142
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    if-eqz p4, :cond_9

    .line 147
    .line 148
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    :cond_9
    if-eqz p1, :cond_a

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->h(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    if-eqz p4, :cond_c

    .line 162
    .line 163
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    const-string p0, "Required value was null."

    .line 168
    .line 169
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_b
    invoke-static {v2}, Lnj2;->a(Ljava/lang/Object;)Ltq;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :cond_c
    :goto_3
    sget-object p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 182
    .line 183
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    if-eqz p3, :cond_d

    .line 188
    .line 189
    iget-object p3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 190
    .line 191
    invoke-virtual {p3}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    new-instance p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$$inlined$invoke$1;

    .line 196
    .line 197
    invoke-direct {p4, p1, v2, p0, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$screenFlashCapture$$inlined$invoke$1;-><init>(Ljava/util/List;Lxt;Landroidx/camera/camera2/impl/CapturePipelineImpl;I)V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x3

    .line 201
    invoke-static {p3, v2, v2, p4, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 202
    .line 203
    .line 204
    :cond_d
    return-object p1
.end method

.method public getCameraCapturePipeline(IIILxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;

    .line 2
    .line 3
    invoke-direct {p4, p0, p1, p2, p3}, Landroidx/camera/camera2/impl/CapturePipelineImpl$getCameraCapturePipeline$2;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;III)V

    .line 4
    .line 5
    .line 6
    return-object p4
.end method

.method public getTemplate()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;->getConfigs()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;->getConfigs()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroidx/camera/core/impl/CaptureConfig;

    .line 51
    .line 52
    new-instance v6, Ltq;

    .line 53
    .line 54
    invoke-direct {v6}, Ltq;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v7, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->a:Landroidx/camera/camera2/adapter/CaptureConfigAdapter;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;->getRequestTemplate-fGx8uWA()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;->getSessionConfigOptions()Landroidx/camera/core/impl/Config;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-instance v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$submitRequestInternal$requests$1$1;

    .line 71
    .line 72
    invoke-direct {v10, v6}, Landroidx/camera/camera2/impl/CapturePipelineImpl$submitRequestInternal$requests$1$1;-><init>(Ltq;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v10}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v7, v4, v8, v9, v10}, Landroidx/camera/camera2/adapter/CaptureConfigAdapter;->mapToRequest-nAberiA(Landroidx/camera/core/impl/CaptureConfig;ILandroidx/camera/core/impl/Config;Ljava/util/List;)Landroidx/camera/camera2/pipe/Request;

    .line 80
    .line 81
    .line 82
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v4

    .line 85
    invoke-static {v0}, Landroidx/camera/core/Logger;->isInfoEnabled(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    :cond_2
    new-instance v7, Landroidx/camera/core/ImageCaptureException;

    .line 95
    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v9, "Capture request failed with reason "

    .line 99
    .line 100
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/4 v9, 0x2

    .line 115
    invoke-direct {v7, v9, v8, v4}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ltq;->e0(Ljava/lang/Throwable;)Z

    .line 119
    .line 120
    .line 121
    :goto_1
    if-eqz v5, :cond_1

    .line 122
    .line 123
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_4
    iget-object p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$submitRequestInternal$$inlined$confineLaunch$1;

    .line 141
    .line 142
    invoke-direct {v0, v5, p0, v1, v3}, Landroidx/camera/camera2/impl/CapturePipelineImpl$submitRequestInternal$$inlined$confineLaunch$1;-><init>(Lxt;Landroidx/camera/camera2/impl/CapturePipelineImpl;Ljava/util/List;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    const/4 p0, 0x3

    .line 146
    invoke-static {p1, v5, v5, v0, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 147
    .line 148
    .line 149
    return-object v1
.end method

.method public final i(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IJLjava/util/List;ZLxt;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v2, p7

    .line 8
    .line 9
    instance-of v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;

    .line 15
    .line 16
    iget v5, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v11, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;

    .line 30
    .line 31
    invoke-direct {v3, v4, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->o:I

    .line 38
    .line 39
    const/4 v14, 0x3

    .line 40
    const/4 v5, 0x1

    .line 41
    const-string v16, "CXCP"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    sget-object v7, Lgw;->a:Lgw;

    .line 45
    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :pswitch_0
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 56
    .line 57
    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 58
    .line 59
    iget-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 60
    .line 61
    iget v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 62
    .line 63
    iget-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 66
    .line 67
    iget-object v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 68
    .line 69
    check-cast v9, Ljava/util/List;

    .line 70
    .line 71
    iget-object v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 72
    .line 73
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v14, v6

    .line 77
    goto/16 :goto_12

    .line 78
    .line 79
    :pswitch_1
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 80
    .line 81
    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 82
    .line 83
    iget-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 84
    .line 85
    iget v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 86
    .line 87
    iget-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 90
    .line 91
    iget-object v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 92
    .line 93
    check-cast v9, Ljava/util/List;

    .line 94
    .line 95
    iget-object v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 96
    .line 97
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move-object v14, v6

    .line 101
    goto/16 :goto_f

    .line 102
    .line 103
    :pswitch_2
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 104
    .line 105
    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 106
    .line 107
    iget-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 108
    .line 109
    iget v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 110
    .line 111
    iget-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->l:Ljava/lang/AutoCloseable;

    .line 112
    .line 113
    check-cast v8, Ljava/lang/AutoCloseable;

    .line 114
    .line 115
    iget-object v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 118
    .line 119
    iget-object v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 120
    .line 121
    check-cast v10, Ljava/util/List;

    .line 122
    .line 123
    iget-object v11, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 124
    .line 125
    :try_start_0
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    move-object v14, v6

    .line 129
    goto/16 :goto_d

    .line 130
    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object v1, v0

    .line 133
    goto/16 :goto_e

    .line 134
    .line 135
    :pswitch_3
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 136
    .line 137
    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 138
    .line 139
    iget-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 140
    .line 141
    iget v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 142
    .line 143
    iget-object v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->l:Ljava/lang/AutoCloseable;

    .line 144
    .line 145
    check-cast v9, Ljava/lang/AutoCloseable;

    .line 146
    .line 147
    iget-object v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 150
    .line 151
    iget-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 152
    .line 153
    check-cast v12, Ljava/util/List;

    .line 154
    .line 155
    iget-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 156
    .line 157
    :try_start_1
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    move-object v14, v6

    .line 161
    move-object v15, v7

    .line 162
    move v7, v8

    .line 163
    move-object v8, v9

    .line 164
    move-object v9, v10

    .line 165
    move-object v10, v12

    .line 166
    goto/16 :goto_c

    .line 167
    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object v1, v0

    .line 170
    move-object v8, v9

    .line 171
    goto/16 :goto_e

    .line 172
    .line 173
    :pswitch_4
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 174
    .line 175
    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 176
    .line 177
    iget-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 178
    .line 179
    iget-wide v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->g:J

    .line 180
    .line 181
    iget v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 182
    .line 183
    iget-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v12, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 186
    .line 187
    iget-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 188
    .line 189
    check-cast v13, Ljava/util/List;

    .line 190
    .line 191
    iget-object v6, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 192
    .line 193
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v5, v6

    .line 197
    move v6, v10

    .line 198
    move-object/from16 v18, v13

    .line 199
    .line 200
    move-wide v9, v8

    .line 201
    move-object v8, v12

    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :pswitch_5
    iget v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 205
    .line 206
    iget v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 207
    .line 208
    iget-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 209
    .line 210
    iget-wide v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->g:J

    .line 211
    .line 212
    iget v6, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 213
    .line 214
    iget-object v10, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v10, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 217
    .line 218
    iget-object v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 219
    .line 220
    check-cast v12, Ljava/util/List;

    .line 221
    .line 222
    iget-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 223
    .line 224
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-wide/from16 v23, v8

    .line 228
    .line 229
    move-object v8, v10

    .line 230
    move-wide/from16 v9, v23

    .line 231
    .line 232
    move v2, v1

    .line 233
    move v1, v0

    .line 234
    move v0, v6

    .line 235
    goto/16 :goto_7

    .line 236
    .line 237
    :pswitch_6
    invoke-static {v2}, Lot2;->b(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_1

    .line 245
    .line 246
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    :cond_1
    iget-object v2, v4, Landroidx/camera/camera2/impl/CapturePipelineImpl;->c:Landroidx/camera/camera2/impl/TorchControl;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/camera/camera2/impl/TorchControl;->getTorchStateLiveData()Landroidx/lifecycle/LiveData;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Ljava/lang/Integer;

    .line 260
    .line 261
    if-nez v2, :cond_2

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-nez v2, :cond_3

    .line 269
    .line 270
    move v2, v5

    .line 271
    goto :goto_3

    .line 272
    :cond_3
    :goto_2
    const/4 v2, 0x0

    .line 273
    :goto_3
    if-nez v2, :cond_5

    .line 274
    .line 275
    if-nez v0, :cond_4

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_4
    const/4 v3, 0x0

    .line 279
    goto :goto_5

    .line 280
    :cond_5
    :goto_4
    move v3, v5

    .line 281
    :goto_5
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_6

    .line 286
    .line 287
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    :cond_6
    sget-object v6, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 294
    .line 295
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_1c

    .line 300
    .line 301
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_7

    .line 306
    .line 307
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    :cond_7
    if-eqz v2, :cond_a

    .line 311
    .line 312
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_8

    .line 317
    .line 318
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    :cond_8
    invoke-static {v4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$getTorchControl$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/impl/TorchControl;

    .line 322
    .line 323
    .line 324
    move-result-object v17

    .line 325
    sget-object v6, Landroidx/camera/camera2/impl/TorchControl$TorchMode;->Companion:Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;

    .line 326
    .line 327
    invoke-virtual {v6}, Landroidx/camera/camera2/impl/TorchControl$TorchMode$Companion;->getUSED_AS_FLASH-IRs_-R8()I

    .line 328
    .line 329
    .line 330
    move-result v18

    .line 331
    const/16 v21, 0x6

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    const/16 v20, 0x0

    .line 338
    .line 339
    invoke-static/range {v17 .. v22}, Landroidx/camera/camera2/impl/TorchControl;->setTorchAsync-Oup_wC0$camera_camera2$default(Landroidx/camera/camera2/impl/TorchControl;IZZILjava/lang/Object;)La00;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    iput-object v4, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 344
    .line 345
    move-object v8, v1

    .line 346
    check-cast v8, Ljava/util/List;

    .line 347
    .line 348
    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 349
    .line 350
    move-object/from16 v8, p1

    .line 351
    .line 352
    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 353
    .line 354
    iput v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 355
    .line 356
    move-wide/from16 v9, p3

    .line 357
    .line 358
    iput-wide v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->g:J

    .line 359
    .line 360
    move/from16 v12, p6

    .line 361
    .line 362
    iput-boolean v12, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 363
    .line 364
    iput v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 365
    .line 366
    iput v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 367
    .line 368
    iput v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->o:I

    .line 369
    .line 370
    check-cast v6, Lml0;

    .line 371
    .line 372
    invoke-virtual {v6, v11}, Lml0;->l(Lyt;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-ne v6, v7, :cond_9

    .line 377
    .line 378
    :goto_6
    move-object v15, v7

    .line 379
    goto/16 :goto_11

    .line 380
    .line 381
    :cond_9
    move v13, v12

    .line 382
    move-object v12, v1

    .line 383
    move v1, v3

    .line 384
    move v3, v13

    .line 385
    move-object v13, v4

    .line 386
    :goto_7
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_b

    .line 391
    .line 392
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_a
    move-object/from16 v8, p1

    .line 397
    .line 398
    move-wide/from16 v9, p3

    .line 399
    .line 400
    move/from16 v12, p6

    .line 401
    .line 402
    move v13, v12

    .line 403
    move-object v12, v1

    .line 404
    move v1, v3

    .line 405
    move v3, v13

    .line 406
    move-object v13, v4

    .line 407
    :cond_b
    :goto_8
    if-eqz v3, :cond_13

    .line 408
    .line 409
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_c

    .line 414
    .line 415
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    :cond_c
    invoke-static {v4}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$getUseCaseGraphContext$p(Landroidx/camera/camera2/impl/CapturePipelineImpl;)Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v6}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    iput-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 427
    .line 428
    move-object v5, v12

    .line 429
    check-cast v5, Ljava/util/List;

    .line 430
    .line 431
    iput-object v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 432
    .line 433
    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 434
    .line 435
    iput v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 436
    .line 437
    iput-wide v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->g:J

    .line 438
    .line 439
    iput-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 440
    .line 441
    iput v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 442
    .line 443
    iput v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 444
    .line 445
    const/4 v5, 0x2

    .line 446
    iput v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->o:I

    .line 447
    .line 448
    invoke-interface {v6, v11}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-ne v5, v7, :cond_d

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_d
    move v6, v0

    .line 456
    move v0, v1

    .line 457
    move v1, v2

    .line 458
    move-object v2, v5

    .line 459
    move-object/from16 v18, v12

    .line 460
    .line 461
    move-object v5, v13

    .line 462
    :goto_9
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 463
    .line 464
    :try_start_2
    move-object v12, v2

    .line 465
    check-cast v12, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 466
    .line 467
    if-nez v6, :cond_e

    .line 468
    .line 469
    const/4 v13, 0x1

    .line 470
    goto :goto_a

    .line 471
    :cond_e
    const/4 v13, 0x0

    .line 472
    :goto_a
    move-object/from16 v19, v7

    .line 473
    .line 474
    if-nez v6, :cond_f

    .line 475
    .line 476
    const/4 v7, 0x1

    .line 477
    goto :goto_b

    .line 478
    :cond_f
    const/4 v7, 0x0

    .line 479
    :goto_b
    iput-object v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 480
    .line 481
    move-object/from16 v15, v18

    .line 482
    .line 483
    check-cast v15, Ljava/util/List;

    .line 484
    .line 485
    iput-object v15, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 486
    .line 487
    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 488
    .line 489
    move-object v15, v2

    .line 490
    check-cast v15, Ljava/lang/AutoCloseable;

    .line 491
    .line 492
    iput-object v15, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->l:Ljava/lang/AutoCloseable;

    .line 493
    .line 494
    iput v6, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 495
    .line 496
    iput-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 497
    .line 498
    iput v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 499
    .line 500
    iput v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 501
    .line 502
    iput v14, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->o:I

    .line 503
    .line 504
    move-object v15, v8

    .line 505
    const/4 v8, 0x0

    .line 506
    move-object/from16 v21, v5

    .line 507
    .line 508
    move-object v5, v12

    .line 509
    const/4 v12, 0x4

    .line 510
    move/from16 v22, v6

    .line 511
    .line 512
    move v6, v13

    .line 513
    const/4 v13, 0x0

    .line 514
    move-object/from16 v17, v15

    .line 515
    .line 516
    move-object/from16 v15, v19

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    invoke-static/range {v5 .. v13}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3AForCapture$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;ZZIJLxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 523
    if-ne v5, v15, :cond_10

    .line 524
    .line 525
    goto/16 :goto_11

    .line 526
    .line 527
    :cond_10
    move-object v8, v2

    .line 528
    move-object v2, v5

    .line 529
    move-object/from16 v9, v17

    .line 530
    .line 531
    move-object/from16 v10, v18

    .line 532
    .line 533
    move-object/from16 v13, v21

    .line 534
    .line 535
    move/from16 v7, v22

    .line 536
    .line 537
    :goto_c
    :try_start_3
    check-cast v2, La00;

    .line 538
    .line 539
    iput-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 540
    .line 541
    move-object v5, v10

    .line 542
    check-cast v5, Ljava/util/List;

    .line 543
    .line 544
    iput-object v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 545
    .line 546
    iput-object v9, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 547
    .line 548
    move-object v5, v8

    .line 549
    check-cast v5, Ljava/lang/AutoCloseable;

    .line 550
    .line 551
    iput-object v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->l:Ljava/lang/AutoCloseable;

    .line 552
    .line 553
    iput v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 554
    .line 555
    iput-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 556
    .line 557
    iput v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 558
    .line 559
    iput v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 560
    .line 561
    const/4 v5, 0x4

    .line 562
    iput v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->o:I

    .line 563
    .line 564
    invoke-interface {v2, v11}, La00;->A(Lxt;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    if-ne v2, v15, :cond_11

    .line 569
    .line 570
    goto/16 :goto_11

    .line 571
    .line 572
    :cond_11
    move-object v11, v13

    .line 573
    :goto_d
    check-cast v2, Landroidx/camera/camera2/pipe/Result3A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 574
    .line 575
    invoke-static {v8, v14}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_12

    .line 583
    .line 584
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    :cond_12
    move v2, v1

    .line 591
    move-object v8, v9

    .line 592
    move-object v9, v10

    .line 593
    move-object v13, v11

    .line 594
    const/4 v5, 0x1

    .line 595
    goto/16 :goto_13

    .line 596
    .line 597
    :catchall_2
    move-exception v0

    .line 598
    move-object v1, v0

    .line 599
    move-object v8, v2

    .line 600
    :goto_e
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 601
    :catchall_3
    move-exception v0

    .line 602
    invoke-static {v8, v1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 603
    .line 604
    .line 605
    throw v0

    .line 606
    :cond_13
    move-object v15, v7

    .line 607
    const/4 v14, 0x0

    .line 608
    if-eqz v1, :cond_1a

    .line 609
    .line 610
    if-nez v0, :cond_17

    .line 611
    .line 612
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_14

    .line 617
    .line 618
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    :cond_14
    iput-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 622
    .line 623
    move-object v5, v12

    .line 624
    check-cast v5, Ljava/util/List;

    .line 625
    .line 626
    iput-object v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 627
    .line 628
    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 629
    .line 630
    iput v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 631
    .line 632
    iput-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 633
    .line 634
    iput v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 635
    .line 636
    iput v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 637
    .line 638
    const/4 v5, 0x5

    .line 639
    iput v5, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->o:I

    .line 640
    .line 641
    const/4 v5, 0x1

    .line 642
    invoke-static {v4, v9, v10, v5, v11}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$lockAf(Landroidx/camera/camera2/impl/CapturePipelineImpl;JZLxt;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    if-ne v6, v15, :cond_15

    .line 647
    .line 648
    goto :goto_11

    .line 649
    :cond_15
    move v7, v0

    .line 650
    move v0, v1

    .line 651
    move v1, v2

    .line 652
    move-object v9, v12

    .line 653
    move-object v10, v13

    .line 654
    :goto_f
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_16

    .line 659
    .line 660
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    :cond_16
    :goto_10
    move v2, v1

    .line 664
    move-object v13, v10

    .line 665
    goto :goto_13

    .line 666
    :cond_17
    const/4 v5, 0x1

    .line 667
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    if-eqz v6, :cond_18

    .line 672
    .line 673
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    :cond_18
    new-instance v6, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$3$8;

    .line 677
    .line 678
    invoke-direct {v6, v4}, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$3$8;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;)V

    .line 679
    .line 680
    .line 681
    iput-object v13, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->i:Landroidx/camera/camera2/impl/CapturePipelineImpl;

    .line 682
    .line 683
    move-object v7, v12

    .line 684
    check-cast v7, Ljava/util/List;

    .line 685
    .line 686
    iput-object v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->j:Ljava/util/List;

    .line 687
    .line 688
    iput-object v8, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->k:Ljava/lang/Object;

    .line 689
    .line 690
    iput v0, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->d:I

    .line 691
    .line 692
    iput-boolean v3, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->h:Z

    .line 693
    .line 694
    iput v2, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->e:I

    .line 695
    .line 696
    iput v1, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->f:I

    .line 697
    .line 698
    const/4 v7, 0x6

    .line 699
    iput v7, v11, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$1;->o:I

    .line 700
    .line 701
    invoke-static {v4, v9, v10, v6, v11}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->access$waitForResult(Landroidx/camera/camera2/impl/CapturePipelineImpl;JLza0;Lxt;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    if-ne v6, v15, :cond_19

    .line 706
    .line 707
    :goto_11
    return-object v15

    .line 708
    :cond_19
    move v7, v0

    .line 709
    move v0, v1

    .line 710
    move v1, v2

    .line 711
    move-object v9, v12

    .line 712
    move-object v10, v13

    .line 713
    :goto_12
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-eqz v2, :cond_16

    .line 718
    .line 719
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_1a
    const/4 v5, 0x1

    .line 724
    move v7, v0

    .line 725
    move v0, v1

    .line 726
    move-object v9, v12

    .line 727
    :goto_13
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_1b

    .line 732
    .line 733
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    :cond_1b
    move/from16 v17, v5

    .line 737
    .line 738
    move v5, v3

    .line 739
    move v3, v0

    .line 740
    goto :goto_14

    .line 741
    :cond_1c
    move-object/from16 v8, p1

    .line 742
    .line 743
    move/from16 v12, p6

    .line 744
    .line 745
    const/4 v14, 0x0

    .line 746
    move v7, v0

    .line 747
    move-object v9, v1

    .line 748
    move-object v13, v4

    .line 749
    move/from16 v17, v5

    .line 750
    .line 751
    move v5, v12

    .line 752
    :goto_14
    sget-object v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 753
    .line 754
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_20

    .line 759
    .line 760
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_1d

    .line 765
    .line 766
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    :cond_1d
    if-eqz v8, :cond_1f

    .line 770
    .line 771
    invoke-virtual {v13, v8}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->h(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;)Ljava/util/ArrayList;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_1e

    .line 780
    .line 781
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    :cond_1e
    :goto_15
    move-object v1, v0

    .line 785
    goto :goto_16

    .line 786
    :cond_1f
    const-string v0, "Required value was null."

    .line 787
    .line 788
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-object v14

    .line 792
    :cond_20
    invoke-static {v14}, Lnj2;->a(Ljava/lang/Object;)Ltq;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-static {v0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    goto :goto_15

    .line 801
    :goto_16
    sget-object v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 802
    .line 803
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_23

    .line 808
    .line 809
    iget-object v0, v13, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 810
    .line 811
    invoke-virtual {v0}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$$inlined$invoke$1;

    .line 816
    .line 817
    if-eqz v2, :cond_21

    .line 818
    .line 819
    move v2, v3

    .line 820
    move/from16 v3, v17

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_21
    move v2, v3

    .line 824
    const/4 v3, 0x0

    .line 825
    :goto_17
    if-eqz v2, :cond_22

    .line 826
    .line 827
    move/from16 v6, v17

    .line 828
    .line 829
    goto :goto_18

    .line 830
    :cond_22
    const/4 v6, 0x0

    .line 831
    :goto_18
    const/4 v2, 0x0

    .line 832
    invoke-direct/range {v0 .. v7}, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchApplyCapture$$inlined$invoke$1;-><init>(Ljava/util/List;Lxt;ZLandroidx/camera/camera2/impl/CapturePipelineImpl;ZZI)V

    .line 833
    .line 834
    .line 835
    const/4 v2, 0x3

    .line 836
    invoke-static {v8, v14, v14, v0, v2}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 837
    .line 838
    .line 839
    :cond_23
    return-object v1

    .line 840
    nop

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeScreenFlashPostCaptureTasks(ILxt;)Ljava/lang/Object;
    .locals 9
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->h:I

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
    iput v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->h:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const-string v4, "CXCP"

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    sget-object v7, Lgw;->a:Lgw;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v5, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    iget-object p0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->e:Ljava/lang/AutoCloseable;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    iget p0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->d:I

    .line 64
    .line 65
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->d:I

    .line 70
    .line 71
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2}, Lot2;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->d:I

    .line 79
    .line 80
    iput v5, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->h:I

    .line 81
    .line 82
    iget-object p2, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->b:Landroidx/camera/camera2/impl/FlashControl;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroidx/camera/camera2/impl/FlashControl;->stopScreenFlashCaptureTasks(Lxt;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v7, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_1
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    :cond_6
    iget-object p0, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->i:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iput p1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->d:I

    .line 107
    .line 108
    iput v3, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->h:I

    .line 109
    .line 110
    invoke-interface {p0, v0}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-ne p2, v7, :cond_7

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    move p0, p1

    .line 118
    :goto_2
    move-object p1, p2

    .line 119
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 120
    .line 121
    :try_start_1
    move-object p2, p1

    .line 122
    check-cast p2, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 123
    .line 124
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    move-object v8, p1

    .line 136
    move-object p1, p0

    .line 137
    move-object p0, v8

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    :goto_3
    if-nez p0, :cond_9

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    const/4 v5, 0x0

    .line 143
    :goto_4
    move-object p0, p1

    .line 144
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 145
    .line 146
    iput-object p0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->e:Ljava/lang/AutoCloseable;

    .line 147
    .line 148
    iput v2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPostCaptureTasks$1;->h:I

    .line 149
    .line 150
    invoke-interface {p2, v5, v0}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->unlock3APostCapture(ZLxt;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    if-ne p0, v7, :cond_a

    .line 155
    .line 156
    :goto_5
    return-object v7

    .line 157
    :cond_a
    move-object p0, p1

    .line 158
    :goto_6
    :try_start_2
    invoke-static {v4}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_b
    invoke-static {p0, v6}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lxr1;->a:Lxr1;

    .line 171
    .line 172
    return-object p0

    .line 173
    :goto_7
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    :catchall_2
    move-exception p2

    .line 175
    invoke-static {p0, p1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    throw p2
.end method

.method public final invokeScreenFlashPreCaptureTasks(ILxt;)Ljava/lang/Object;
    .locals 17
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->h:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->h:I

    .line 34
    .line 35
    const-string v12, "CXCP"

    .line 36
    .line 37
    const/4 v13, 0x4

    .line 38
    const/4 v3, 0x3

    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    sget-object v15, Lgw;->a:Lgw;

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    if-eq v2, v5, :cond_4

    .line 47
    .line 48
    if-eq v2, v4, :cond_3

    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    if-ne v2, v13, :cond_1

    .line 53
    .line 54
    iget-object v0, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->e:Ljava/lang/AutoCloseable;

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v1, v0

    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v14

    .line 74
    :cond_2
    iget-object v0, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->e:Ljava/lang/AutoCloseable;

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 78
    .line 79
    :try_start_1
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    iget v0, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->d:I

    .line 85
    .line 86
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget v2, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->d:I

    .line 91
    .line 92
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move v1, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    move/from16 v1, p1

    .line 101
    .line 102
    iput v1, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->d:I

    .line 103
    .line 104
    iput v5, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->h:I

    .line 105
    .line 106
    iget-object v2, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->b:Landroidx/camera/camera2/impl/FlashControl;

    .line 107
    .line 108
    invoke-virtual {v2, v9}, Landroidx/camera/camera2/impl/FlashControl;->startScreenFlashCaptureTasks(Lxt;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v15, :cond_6

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_6
    :goto_2
    iget-object v0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->i:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/camera/camera2/config/UseCaseGraphContext;->getGraph()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput v1, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->d:I

    .line 122
    .line 123
    iput v4, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->h:I

    .line 124
    .line 125
    invoke-interface {v0, v9}, Landroidx/camera/camera2/pipe/CameraGraphBase;->acquireSession(Lxt;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v15, :cond_7

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move/from16 v16, v1

    .line 133
    .line 134
    move-object v1, v0

    .line 135
    move/from16 v0, v16

    .line 136
    .line 137
    :goto_3
    move-object v2, v1

    .line 138
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 139
    .line 140
    :try_start_2
    move-object v1, v2

    .line 141
    check-cast v1, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 142
    .line 143
    invoke-static {v12}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    :cond_8
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_WITH_SCREEN_FLASH_TIMEOUT_IN_NS$p()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    if-nez v0, :cond_9

    .line 157
    .line 158
    :goto_4
    move v4, v5

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    const/4 v5, 0x0

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    move-object v0, v2

    .line 163
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 164
    .line 165
    iput-object v0, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->e:Ljava/lang/AutoCloseable;

    .line 166
    .line 167
    iput v3, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->h:I

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v10, 0x4

    .line 172
    const/4 v11, 0x0

    .line 173
    move-object v3, v1

    .line 174
    invoke-static/range {v3 .. v11}, Landroidx/camera/camera2/pipe/CameraGraph$Session;->lock3AForCapture$default(Landroidx/camera/camera2/pipe/CameraGraph$Session;ZZIJLxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v15, :cond_a

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    :goto_6
    check-cast v1, La00;

    .line 182
    .line 183
    move-object v0, v2

    .line 184
    check-cast v0, Ljava/lang/AutoCloseable;

    .line 185
    .line 186
    iput-object v0, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->e:Ljava/lang/AutoCloseable;

    .line 187
    .line 188
    iput v13, v9, Landroidx/camera/camera2/impl/CapturePipelineImpl$invokeScreenFlashPreCaptureTasks$1;->h:I

    .line 189
    .line 190
    invoke-interface {v1, v9}, La00;->A(Lxt;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-ne v1, v15, :cond_b

    .line 195
    .line 196
    :goto_7
    return-object v15

    .line 197
    :cond_b
    :goto_8
    check-cast v1, Landroidx/camera/camera2/pipe/Result3A;

    .line 198
    .line 199
    invoke-static {v12}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    .line 210
    .line 211
    :cond_c
    invoke-static {v2, v14}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lxr1;->a:Lxr1;

    .line 215
    .line 216
    return-object v0

    .line 217
    :goto_9
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    :catchall_1
    move-exception v0

    .line 219
    invoke-static {v2, v1}, Lz92;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public final j(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IILjava/util/List;Lxt;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->i:I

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
    iput v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->i:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->i:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    sget-object v9, Lgw;->a:Lgw;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    if-eq v0, v3, :cond_3

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p5}, Lot2;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p5}, Lot2;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p5

    .line 59
    :cond_3
    iget p2, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->f:I

    .line 60
    .line 61
    iget-object p1, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->e:Ljava/util/List;

    .line 62
    .line 63
    move-object p4, p1

    .line 64
    check-cast p4, Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 69
    .line 70
    invoke-static {p5}, Lot2;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    move-object v6, p4

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-static {p5}, Lot2;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string p5, "CXCP"

    .line 79
    .line 80
    invoke-static {p5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-eqz p5, :cond_6

    .line 85
    .line 86
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    :cond_6
    iget-object p5, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->j:Lkl1;

    .line 90
    .line 91
    invoke-virtual {p5}, Lkl1;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    check-cast p5, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    if-eqz p5, :cond_a

    .line 102
    .line 103
    iput-object p1, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->d:Ljava/lang/Object;

    .line 104
    .line 105
    move-object p5, p4

    .line 106
    check-cast p5, Ljava/util/List;

    .line 107
    .line 108
    iput-object p5, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->e:Ljava/util/List;

    .line 109
    .line 110
    iput p2, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->f:I

    .line 111
    .line 112
    iput v3, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->i:I

    .line 113
    .line 114
    invoke-virtual {p0, p3, v8}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->f(ILxt;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    if-ne p5, v9, :cond_4

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_9

    .line 128
    .line 129
    move-object p3, v4

    .line 130
    invoke-static {}, Landroidx/camera/camera2/impl/CapturePipelineKt;->access$getCHECK_3A_WITH_FLASH_TIMEOUT_IN_NS$p()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    iget-object p4, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->g:Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;

    .line 135
    .line 136
    invoke-interface {p4}, Landroidx/camera/camera2/compat/workaround/UseTorchAsFlash;->shouldDisableAePrecapture()Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-nez p4, :cond_7

    .line 141
    .line 142
    iget-object p4, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->d:Landroidx/camera/camera2/impl/VideoUsageControl;

    .line 143
    .line 144
    invoke-virtual {p4}, Landroidx/camera/camera2/impl/VideoUsageControl;->isInVideoUsage()Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    if-nez p4, :cond_7

    .line 149
    .line 150
    :goto_3
    move v7, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    const/4 v3, 0x0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    iput-object p3, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->d:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object p3, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->e:Ljava/util/List;

    .line 157
    .line 158
    iput v2, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->i:I

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    move-object v2, p1

    .line 162
    move v3, p2

    .line 163
    invoke-virtual/range {v1 .. v8}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->i(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;IJLjava/util/List;ZLxt;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v9, :cond_8

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    return-object p0

    .line 171
    :cond_9
    move-object v2, p1

    .line 172
    move v3, p2

    .line 173
    move-object p4, v6

    .line 174
    :cond_a
    move-object p3, v4

    .line 175
    iput-object p3, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->d:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p3, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->e:Ljava/util/List;

    .line 178
    .line 179
    iput v1, v8, Landroidx/camera/camera2/impl/CapturePipelineImpl$torchAsFlashCapture$1;->i:I

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2, p4, v8}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->c(Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;ILjava/util/List;Lxt;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v9, :cond_b

    .line 186
    .line 187
    :goto_5
    return-object v9

    .line 188
    :cond_b
    return-object p0
.end method

.method public final k(JLza0;Lxt;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->g:I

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
    iput v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;-><init>(Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->f:Landroidx/camera/camera2/impl/ComboRequestListener;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->d:Landroidx/camera/camera2/impl/ResultListener;

    .line 38
    .line 39
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Landroidx/camera/camera2/impl/ResultListener;

    .line 53
    .line 54
    invoke-direct {p4, p1, p2, p3}, Landroidx/camera/camera2/impl/ResultListener;-><init>(JLza0;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e:Landroidx/camera/camera2/impl/UseCaseThreads;

    .line 58
    .line 59
    invoke-virtual {p3}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialExecutor()Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, p4, v1}, Landroidx/camera/camera2/impl/ComboRequestListener;->addListener(Landroidx/camera/camera2/pipe/Request$Listener;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Landroidx/camera/camera2/impl/UseCaseThreads;->getSequentialScope()Lfw;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    new-instance v1, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;

    .line 71
    .line 72
    invoke-direct {v1, p4, p0, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$resultListener$1$1;-><init>(Landroidx/camera/camera2/impl/ResultListener;Landroidx/camera/camera2/impl/CapturePipelineImpl;Lxt;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x3

    .line 76
    invoke-static {p3, v2, v2, v1, p0}, Lga2;->c(Lfw;Luv;Liw;Ldb0;I)Llj1;

    .line 77
    .line 78
    .line 79
    const-wide/32 v5, 0xf4240

    .line 80
    .line 81
    .line 82
    div-long/2addr p1, v5

    .line 83
    new-instance p0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$3;

    .line 84
    .line 85
    invoke-direct {p0, p4, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$3;-><init>(Landroidx/camera/camera2/impl/ResultListener;Lxt;)V

    .line 86
    .line 87
    .line 88
    iput-object p4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->d:Landroidx/camera/camera2/impl/ResultListener;

    .line 89
    .line 90
    iput v4, v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$waitForResult$1;->g:I

    .line 91
    .line 92
    invoke-static {p1, p2, p0, v0}, Lpv2;->c(JLdb0;Lyt;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget-object p1, Lgw;->a:Lgw;

    .line 97
    .line 98
    if-ne p0, p1, :cond_3

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    move-object v7, p4

    .line 102
    move-object p4, p0

    .line 103
    move-object p0, v7

    .line 104
    :goto_1
    move-object p1, p4

    .line 105
    check-cast p1, Landroidx/camera/camera2/pipe/FrameInfo;

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3, p0}, Landroidx/camera/camera2/impl/ComboRequestListener;->removeListener(Landroidx/camera/camera2/pipe/Request$Listener;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-object p4
.end method

.method public setTemplate(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/camera2/impl/CapturePipelineImpl;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public submitStillCaptures-BvXKQx0(Ljava/util/List;ILandroidx/camera/core/impl/Config;IIILxt;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/camera/core/impl/CaptureConfig;",
            ">;I",
            "Landroidx/camera/core/impl/Config;",
            "III",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->PRE_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 2
    .line 3
    sget-object v1, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->MAIN_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 4
    .line 5
    sget-object v2, Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;->POST_CAPTURE:Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Landroidx/camera/camera2/impl/CapturePipelineImpl$PipelineTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move v1, p2

    .line 16
    move p2, p4

    .line 17
    move p4, p5

    .line 18
    new-instance p5, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p5, p1, v1, p3, v2}, Landroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;-><init>(Ljava/util/List;ILandroidx/camera/core/impl/Config;Lfz;)V

    .line 22
    .line 23
    .line 24
    move p3, p6

    .line 25
    move-object p6, p7

    .line 26
    move-object p1, v0

    .line 27
    invoke-virtual/range {p0 .. p6}, Landroidx/camera/camera2/impl/CapturePipelineImpl;->e(Ljava/util/List;IIILandroidx/camera/camera2/impl/CapturePipelineImpl$MainCaptureParams;Lxt;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
