.class public final Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/pipe/CaptureSequenceProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/camera2/pipe/CaptureSequenceProcessor<",
        "Landroid/hardware/camera2/CaptureRequest;",
        "Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor$Companion;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

.field public final b:Landroidx/camera/camera2/pipe/core/Threads;

.field public final c:I

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Landroidx/camera/camera2/pipe/StreamGraph;

.field public final g:Landroidx/camera/camera2/pipe/StrictMode;

.field public final h:Z

.field public final i:I

.field public final j:Ljava/lang/Object;

.field public k:Z

.field public l:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

.field public final m:Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->Companion:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;Landroidx/camera/camera2/pipe/core/Threads;ILjava/util/Map;Ljava/util/Map;Landroidx/camera/camera2/pipe/StreamGraph;Landroidx/camera/camera2/pipe/StrictMode;ZILfz;)V
    .locals 11

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p8

    :goto_0
    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 161
    invoke-direct/range {v1 .. v10}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;-><init>(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;Landroidx/camera/camera2/pipe/core/Threads;ILjava/util/Map;Ljava/util/Map;Landroidx/camera/camera2/pipe/StreamGraph;Landroidx/camera/camera2/pipe/StrictMode;ZLfz;)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;Landroidx/camera/camera2/pipe/core/Threads;ILjava/util/Map;Ljava/util/Map;Landroidx/camera/camera2/pipe/StreamGraph;Landroidx/camera/camera2/pipe/StrictMode;ZLfz;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 23
    .line 24
    iput-object p2, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->b:Landroidx/camera/camera2/pipe/core/Threads;

    .line 25
    .line 26
    iput p3, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->c:I

    .line 27
    .line 28
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->d:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p5, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->e:Ljava/util/Map;

    .line 31
    .line 32
    iput-object p6, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->f:Landroidx/camera/camera2/pipe/StreamGraph;

    .line 33
    .line 34
    iput-object p7, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->g:Landroidx/camera/camera2/pipe/StrictMode;

    .line 35
    .line 36
    iput-boolean p8, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->h:Z

    .line 37
    .line 38
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorKt;->getCaptureSequenceProcessorDebugIds()Lqa;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p4, Lqa;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iput p3, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->i:I

    .line 52
    .line 53
    new-instance p3, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->j:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p6}, Landroidx/camera/camera2/pipe/StreamGraph;->getInputs()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const/4 p4, 0x0

    .line 71
    if-nez p3, :cond_2

    .line 72
    .line 73
    invoke-interface {p6}, Landroidx/camera/camera2/pipe/StreamGraph;->getInputs()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-static {p3}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Landroidx/camera/camera2/pipe/InputStream;

    .line 82
    .line 83
    invoke-interface {p1}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->getInputSurface()Landroid/view/Surface;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    :try_start_0
    sget-object v0, Landroidx/camera/camera2/pipe/media/AndroidImageWriter;->Companion:Landroidx/camera/camera2/pipe/media/AndroidImageWriter$Companion;

    .line 90
    .line 91
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/InputStream;->getId-m1bwn9M()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/InputStream;->getMaxImages()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/InputStream;->getFormat-8FPWQzE()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {p1}, Landroidx/camera/camera2/pipe/StreamFormat;->box-impl(I)Landroidx/camera/camera2/pipe/StreamFormat;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {p2}, Landroidx/camera/camera2/pipe/core/Threads;->getCamera2Handler()Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual/range {v0 .. v5}, Landroidx/camera/camera2/pipe/media/AndroidImageWriter$Companion;->create-U86x6Zg(Landroid/view/Surface;IILandroidx/camera/camera2/pipe/StreamFormat;Landroid/os/Handler;)Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;

    .line 112
    .line 113
    .line 114
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_0

    .line 123
    .line 124
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getSession$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    :cond_0
    :goto_0
    if-eqz p4, :cond_2

    .line 132
    .line 133
    sget-object p1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getSession$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    const-string p0, "inputSurface is required to create instance of imageWriter."

    .line 153
    .line 154
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p4

    .line 158
    :cond_2
    :goto_1
    iput-object p4, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->m:Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;

    .line 159
    .line 160
    return-void
.end method

.method public static final access$awaitRepeatingRequestStarted(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->b:Landroidx/camera/camera2/pipe/core/Threads;

    .line 16
    .line 17
    new-instance v2, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor$awaitRepeatingRequestStarted$2;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, p1, v3}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor$awaitRepeatingRequestStarted$2;-><init>(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;Lxt;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0x7d0

    .line 24
    .line 25
    invoke-virtual {v1, v3, v4, v2}, Landroidx/camera/camera2/pipe/core/Threads;->runBlockingCheckedOrNull(JLza0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lxr1;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static final synthetic access$getAwaitRepeatingRequestOnDisconnect$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getDisconnected$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getImageWriter$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->m:Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastSingleRepeatingRequestSequence$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->l:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLock$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->j:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSession$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStreamGraph$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/StreamGraph;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->f:Landroidx/camera/camera2/pipe/StreamGraph;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDisconnected$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->k:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abortCaptures()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->abortCaptures()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public bridge synthetic build(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroidx/camera/camera2/pipe/CaptureSequence$CaptureSequenceListener;Ljava/util/List;)Landroidx/camera/camera2/pipe/CaptureSequence;
    .locals 0

    .line 144
    invoke-virtual/range {p0 .. p7}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->build(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroidx/camera/camera2/pipe/CaptureSequence$CaptureSequenceListener;Ljava/util/List;)Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

    move-result-object p0

    return-object p0
.end method

.method public build(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroidx/camera/camera2/pipe/CaptureSequence$CaptureSequenceListener;Ljava/util/List;)Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Landroidx/camera/camera2/pipe/Request;",
            ">;",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "*+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/camera/camera2/pipe/CaptureSequence$CaptureSequenceListener;",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/camera2/pipe/Request$Listener;",
            ">;)",
            "Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 5
    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    .line 6
    iget-object v3, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 7
    iget-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->f:Landroidx/camera/camera2/pipe/StreamGraph;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/16 v16, 0x0

    if-nez v9, :cond_3f

    .line 8
    instance-of v3, v3, Landroidx/camera/camera2/pipe/compat/CameraConstrainedHighSpeedCaptureSessionWrapper;

    const/16 v17, 0x1

    if-eqz v3, :cond_15

    .line 9
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v10, v16

    move-object v11, v10

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/camera/camera2/pipe/Request;

    .line 10
    invoke-virtual {v12}, Landroidx/camera/camera2/pipe/Request;->getStreams()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 11
    instance-of v9, v13, Ljava/util/Collection;

    if-eqz v9, :cond_1

    move-object v9, v13

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    :cond_0
    move-object/from16 v19, v3

    move-object/from16 v22, v8

    move-object/from16 v21, v12

    const/4 v3, 0x0

    goto/16 :goto_7

    .line 12
    :cond_1
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/camera2/pipe/StreamId;

    invoke-virtual {v13}, Landroidx/camera/camera2/pipe/StreamId;->unbox-impl()I

    .line 13
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/StreamGraph;->getOutputs()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    move-object/from16 v19, v3

    .line 14
    instance-of v3, v13, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v13

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v21, v12

    goto :goto_6

    .line 15
    :cond_3
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/camera2/pipe/OutputStream;

    .line 16
    invoke-interface {v13}, Landroidx/camera/camera2/pipe/OutputStream;->getStreamUseCase-8x2ez34()Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    move-result-object v20

    sget-object v21, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->Companion:Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase$Companion;

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-virtual/range {v21 .. v21}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase$Companion;->getPREVIEW-vrKr8v8()J

    move-result-wide v8

    move-object/from16 v21, v12

    move-object/from16 v24, v13

    if-nez v20, :cond_4

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual/range {v20 .. v20}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->unbox-impl()J

    move-result-wide v12

    invoke-static {v12, v13, v8, v9}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->equals-impl0(JJ)Z

    move-result v8

    :goto_3
    if-nez v8, :cond_7

    .line 17
    invoke-interface/range {v24 .. v24}, Landroidx/camera/camera2/pipe/OutputStream;->getStreamUseHint-HIPxoCc()Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    move-result-object v8

    sget-object v9, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->Companion:Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint$Companion;

    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint$Companion;->getDEFAULT-4VYZOf8()J

    move-result-wide v12

    if-nez v8, :cond_5

    const/4 v8, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->unbox-impl()J

    move-result-wide v8

    invoke-static {v8, v9, v12, v13}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->equals-impl0(JJ)Z

    move-result v8

    :goto_4
    if-nez v8, :cond_7

    .line 18
    invoke-interface/range {v24 .. v24}, Landroidx/camera/camera2/pipe/OutputStream;->getStreamUseHint-HIPxoCc()Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v12, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    goto :goto_2

    :cond_7
    :goto_5
    move/from16 v3, v17

    goto :goto_7

    :goto_6
    move-object/from16 v3, v19

    move-object/from16 v12, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    goto/16 :goto_1

    .line 19
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v10, :cond_8

    .line 20
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 21
    sget-object v8, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 22
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 23
    :cond_8
    invoke-virtual/range {v21 .. v21}, Landroidx/camera/camera2/pipe/Request;->getStreams()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 24
    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_a

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_e

    .line 25
    :cond_a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/camera/camera2/pipe/StreamId;

    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/StreamId;->unbox-impl()I

    .line 26
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/StreamGraph;->getOutputs()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 27
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_c

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c

    :cond_b
    move-object/from16 v20, v8

    goto :goto_d

    .line 28
    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/camera/camera2/pipe/OutputStream;

    .line 29
    invoke-interface {v10}, Landroidx/camera/camera2/pipe/OutputStream;->getStreamUseCase-8x2ez34()Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    move-result-object v12

    sget-object v13, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->Companion:Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase$Companion;

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-virtual {v13}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase$Companion;->getVIDEO_RECORD-vrKr8v8()J

    move-result-wide v8

    if-nez v12, :cond_d

    const/4 v8, 0x0

    goto :goto_a

    :cond_d
    invoke-virtual {v12}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->unbox-impl()J

    move-result-wide v12

    invoke-static {v12, v13, v8, v9}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->equals-impl0(JJ)Z

    move-result v8

    :goto_a
    if-nez v8, :cond_10

    .line 30
    invoke-interface {v10}, Landroidx/camera/camera2/pipe/OutputStream;->getStreamUseHint-HIPxoCc()Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    move-result-object v8

    sget-object v9, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->Companion:Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint$Companion;

    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint$Companion;->getVIDEO_RECORD-4VYZOf8()J

    move-result-wide v9

    if-nez v8, :cond_e

    const/4 v8, 0x0

    goto :goto_b

    :cond_e
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->unbox-impl()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->equals-impl0(JJ)Z

    move-result v8

    :goto_b
    if-eqz v8, :cond_f

    goto :goto_c

    :cond_f
    move-object/from16 v8, v20

    move-object/from16 v9, v21

    goto :goto_9

    :cond_10
    :goto_c
    move/from16 v8, v17

    goto :goto_e

    :goto_d
    move-object/from16 v8, v20

    goto :goto_8

    .line 31
    :goto_e
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v11, :cond_11

    .line 32
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    .line 33
    sget-object v9, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 34
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    .line 35
    :cond_11
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/StreamGraph;->getOutputs()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    .line 36
    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_12

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_f

    .line 37
    :cond_12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/camera/camera2/pipe/OutputStream;

    .line 38
    invoke-interface {v10}, Landroidx/camera/camera2/pipe/OutputStream;->isValidForHighSpeedOperatingMode()Z

    move-result v10

    if-nez v10, :cond_13

    .line 39
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 40
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 41
    invoke-static {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getStreamGraph$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/StreamGraph;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/camera2/pipe/StreamGraph;->getOutputs()Ljava/util/List;

    move-result-object v0

    .line 42
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v16

    :cond_14
    :goto_f
    move-object v10, v3

    move-object v11, v8

    move-object/from16 v3, v19

    move-object/from16 v8, v22

    goto/16 :goto_0

    :cond_15
    move-object/from16 v22, v8

    .line 43
    const-string v3, "Required value was null."

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3e

    .line 44
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/camera2/pipe/Request;

    .line 45
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/Request;->getStreams()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :cond_16
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/camera/camera2/pipe/StreamId;

    invoke-virtual {v11}, Landroidx/camera/camera2/pipe/StreamId;->unbox-impl()I

    move-result v11

    .line 46
    invoke-static {v11}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    :cond_17
    move/from16 v10, v17

    goto :goto_11

    .line 47
    :cond_18
    iget-object v12, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->d:Ljava/util/Map;

    invoke-static {v11}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/Surface;

    if-eqz v12, :cond_16

    .line 48
    invoke-static {v11}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    move-result-object v10

    invoke-virtual {v1, v12, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    invoke-static {v11}, Landroidx/camera/camera2/pipe/StreamId;->box-impl(I)Landroidx/camera/camera2/pipe/StreamId;

    move-result-object v10

    invoke-virtual {v7, v10, v12}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    iget-object v10, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->f:Landroidx/camera/camera2/pipe/StreamGraph;

    invoke-interface {v10, v11}, Landroidx/camera/camera2/pipe/StreamGraph;->get-aKI5c8E(I)Landroidx/camera/camera2/pipe/CameraStream;

    move-result-object v10

    if-eqz v10, :cond_1a

    .line 51
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/CameraStream;->getOutputs()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/camera/camera2/pipe/OutputStream;

    .line 52
    iget-object v12, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->e:Ljava/util/Map;

    invoke-interface {v11}, Landroidx/camera/camera2/pipe/OutputStream;->getId-4LaLFng()I

    move-result v13

    invoke-static {v13}, Landroidx/camera/camera2/pipe/OutputId;->box-impl(I)Landroidx/camera/camera2/pipe/OutputId;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_19

    check-cast v12, Landroid/view/Surface;

    .line 53
    invoke-interface {v11}, Landroidx/camera/camera2/pipe/OutputStream;->getId-4LaLFng()I

    move-result v11

    invoke-static {v11}, Landroidx/camera/camera2/pipe/OutputId;->box-impl(I)Landroidx/camera/camera2/pipe/OutputId;

    move-result-object v11

    invoke-virtual {v2, v12, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 54
    :cond_19
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    return-object v16

    .line 55
    :cond_1a
    invoke-static {v3}, Lc;->m(Ljava/lang/String;)V

    return-object v16

    :cond_1b
    if-nez v10, :cond_1c

    .line 56
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 57
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 58
    invoke-virtual {v8}, Landroidx/camera/camera2/pipe/Request;->toString()Ljava/lang/String;

    return-object v16

    :cond_1c
    if-eqz v10, :cond_1d

    goto/16 :goto_10

    .line 59
    :cond_1d
    const-string v0, "Check failed."

    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    return-object v16

    .line 60
    :cond_1e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/camera/camera2/pipe/Request;

    .line 61
    sget-object v3, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 62
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 63
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    :cond_1f
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getTemplate-ejQnlcg()Landroidx/camera/camera2/pipe/RequestTemplate;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Landroidx/camera/camera2/pipe/RequestTemplate;->unbox-impl()I

    move-result v5

    :goto_14
    move v8, v5

    goto :goto_15

    :cond_20
    iget v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->c:I

    goto :goto_14

    .line 65
    :goto_15
    iget-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getInputRequest()Landroidx/camera/camera2/pipe/InputRequest;

    move-result-object v9

    if-eqz v9, :cond_22

    .line 66
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getInputRequest()Landroidx/camera/camera2/pipe/InputRequest;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/InputRequest;->getFrameInfo()Landroidx/camera/camera2/pipe/FrameInfo;

    move-result-object v9

    const-class v11, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-static {v11}, Lz71;->a(Ljava/lang/Class;)Lzo;

    move-result-object v11

    invoke-interface {v9, v11}, Landroidx/camera/camera2/pipe/UnsafeWrapper;->unwrapAs(Lvl0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v9, :cond_21

    .line 67
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->getDevice()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    move-result-object v5

    invoke-interface {v5, v9}, Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v5

    goto :goto_16

    .line 68
    :cond_21
    const-string v0, "Failed to unwrap FrameInfo "

    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getInputRequest()Landroidx/camera/camera2/pipe/InputRequest;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/InputRequest;->getFrameInfo()Landroidx/camera/camera2/pipe/FrameInfo;

    move-result-object v1

    const-string v2, " as TotalCaptureResult"

    .line 69
    invoke-static {v1, v0, v2}, Lj71;->h(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v16

    .line 70
    :cond_22
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->getDevice()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    move-result-object v5

    invoke-interface {v5, v8}, Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;->createCaptureRequest-2PPcXtw(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v5

    :goto_16
    if-nez v5, :cond_25

    .line 71
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getInputRequest()Landroidx/camera/camera2/pipe/InputRequest;

    move-result-object v5

    if-eqz v5, :cond_23

    .line 72
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 73
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getInputRequest()Landroidx/camera/camera2/pipe/InputRequest;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/InputRequest;->getFrameInfo()Landroidx/camera/camera2/pipe/FrameInfo;

    move-result-object v3

    .line 74
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_17

    .line 75
    :cond_23
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/core/Log;->getINFO_LOGGABLE()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 76
    invoke-static {v8}, Landroidx/camera/camera2/pipe/RequestTemplate;->toString-impl(I)Ljava/lang/String;

    :cond_24
    :goto_17
    move-object/from16 v5, v16

    :cond_25
    if-nez v5, :cond_26

    goto/16 :goto_1c

    .line 77
    :cond_26
    sget-object v3, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->INSTANCE:Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;

    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->getCamera2CaptureRequestTag()Landroidx/camera/camera2/pipe/Metadata$Key;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_27

    .line 78
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/compat/CameraPipeKeys;->getCamera2CaptureRequestTag()Landroidx/camera/camera2/pipe/Metadata$Key;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 79
    :cond_27
    invoke-virtual {v5, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getStreams()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_18
    if-ge v9, v3, :cond_29

    .line 81
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getStreams()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/Surface;

    if-eqz v12, :cond_28

    .line 82
    invoke-virtual {v5, v12}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    move/from16 v11, v17

    :cond_28
    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_29
    if-eqz v11, :cond_3c

    .line 83
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getInputRequest()Landroidx/camera/camera2/pipe/InputRequest;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 84
    iget-object v3, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->m:Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;

    if-nez v3, :cond_2a

    .line 85
    sget-object v0, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 86
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/core/Log;->getERROR_LOGGABLE()Z

    return-object v16

    .line 87
    :cond_2a
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getInputRequest()Landroidx/camera/camera2/pipe/InputRequest;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/InputRequest;->getImage()Landroidx/camera/camera2/pipe/media/ImageWrapper;

    move-result-object v3

    .line 88
    iget-object v9, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->j:Ljava/lang/Object;

    monitor-enter v9

    .line 89
    :try_start_0
    iget-boolean v11, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->k:Z

    if-eqz v11, :cond_2c

    .line 90
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 91
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 92
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->toString()Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getImageWriter$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_19

    :catchall_0
    move-exception v0

    goto :goto_1a

    .line 93
    :cond_2b
    :goto_19
    monitor-exit v9

    return-object v16

    :cond_2c
    monitor-exit v9

    .line 94
    sget-object v9, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 95
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    move-result v11

    if-eqz v11, :cond_2d

    .line 96
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getImageWriter$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    :cond_2d
    iget-object v11, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->m:Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;

    invoke-interface {v11, v3}, Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;->queueInputImage(Landroidx/camera/camera2/pipe/media/ImageWrapper;)Z

    move-result v11

    if-nez v11, :cond_2e

    .line 98
    invoke-virtual {v9}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    move-result v1

    if-eqz v1, :cond_30

    .line 99
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getImageWriter$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-object v16

    .line 100
    :cond_2e
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getParameters()Ljava/util/Map;

    move-result-object v3

    invoke-static {v5, v3}, Landroidx/camera/camera2/pipe/RequestsKt;->writeParameters(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    move-object/from16 v3, p4

    goto :goto_1b

    .line 101
    :goto_1a
    monitor-exit v9

    throw v0

    .line 102
    :cond_2f
    invoke-static {v5, v4}, Landroidx/camera/camera2/pipe/RequestsKt;->writeParameters(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    move-object/from16 v3, p4

    .line 103
    invoke-static {v5, v3}, Landroidx/camera/camera2/pipe/RequestsKt;->writeParameters(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 104
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getParameters()Ljava/util/Map;

    move-result-object v9

    invoke-static {v5, v9}, Landroidx/camera/camera2/pipe/RequestsKt;->writeParameters(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 105
    invoke-static {v5, v6}, Landroidx/camera/camera2/pipe/RequestsKt;->writeParameters(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 106
    :goto_1b
    invoke-static {}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessorKt;->nextRequestNumber()J

    move-result-wide v11

    .line 107
    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v2

    .line 108
    iget-object v2, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    instance-of v13, v2, Landroidx/camera/camera2/pipe/compat/CameraConstrainedHighSpeedCaptureSessionWrapper;

    if-eqz v13, :cond_3b

    .line 109
    check-cast v2, Landroidx/camera/camera2/pipe/compat/CameraConstrainedHighSpeedCaptureSessionWrapper;

    invoke-interface {v2, v5}, Landroidx/camera/camera2/pipe/compat/CameraConstrainedHighSpeedCaptureSessionWrapper;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_31

    :cond_30
    :goto_1c
    return-object v16

    .line 110
    :cond_31
    invoke-virtual {v10}, Landroidx/camera/camera2/pipe/Request;->getStreams()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 111
    instance-of v13, v5, Ljava/util/Collection;

    if-eqz v13, :cond_33

    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_33

    :cond_32
    move-object/from16 v20, v1

    move-object v0, v2

    move-object/from16 v18, v9

    move-object v2, v14

    goto/16 :goto_24

    .line 112
    :cond_33
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/camera2/pipe/StreamId;

    invoke-virtual {v13}, Landroidx/camera/camera2/pipe/StreamId;->unbox-impl()I

    .line 113
    iget-object v13, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->f:Landroidx/camera/camera2/pipe/StreamGraph;

    invoke-interface {v13}, Landroidx/camera/camera2/pipe/StreamGraph;->getOutputs()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    move-object/from16 v20, v1

    .line 114
    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_35

    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    :cond_34
    move-object v0, v2

    move-object/from16 p2, v5

    move-object/from16 v18, v9

    move-object v2, v14

    goto/16 :goto_23

    .line 115
    :cond_35
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/camera2/pipe/OutputStream;

    .line 116
    invoke-interface {v13}, Landroidx/camera/camera2/pipe/OutputStream;->getStreamUseCase-8x2ez34()Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;

    move-result-object v21

    sget-object v22, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->Companion:Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase$Companion;->getVIDEO_RECORD-vrKr8v8()J

    move-result-wide v3

    move-object/from16 p2, v5

    if-nez v21, :cond_36

    const/4 v3, 0x0

    goto :goto_1f

    :cond_36
    invoke-virtual/range {v21 .. v21}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->unbox-impl()J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseCase;->equals-impl0(JJ)Z

    move-result v3

    :goto_1f
    if-nez v3, :cond_39

    .line 117
    invoke-interface {v13}, Landroidx/camera/camera2/pipe/OutputStream;->getStreamUseHint-HIPxoCc()Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;

    move-result-object v3

    sget-object v4, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->Companion:Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint$Companion;

    invoke-virtual {v4}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint$Companion;->getVIDEO_RECORD-4VYZOf8()J

    move-result-wide v4

    move-object v13, v7

    if-nez v3, :cond_37

    const/4 v3, 0x0

    goto :goto_20

    :cond_37
    invoke-virtual {v3}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->unbox-impl()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Landroidx/camera/camera2/pipe/OutputStream$StreamUseHint;->equals-impl0(JJ)Z

    move-result v3

    :goto_20
    if-eqz v3, :cond_38

    goto :goto_21

    :cond_38
    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object v7, v13

    goto :goto_1e

    :cond_39
    move-object v13, v7

    .line 118
    :goto_21
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v1, :cond_3a

    move v4, v1

    .line 119
    new-instance v1, Landroidx/camera/camera2/pipe/compat/Camera2RequestMetadata;

    .line 120
    iget-object v5, v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 121
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/hardware/camera2/CaptureRequest;

    move-object v7, v13

    const/4 v13, 0x0

    move-object v0, v2

    move/from16 v21, v4

    move-object v2, v5

    move-object/from16 v18, v9

    move-object/from16 v22, v14

    move/from16 v9, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v14, v3

    move-object v3, v6

    move-object/from16 v6, p5

    .line 122
    invoke-direct/range {v1 .. v13}, Landroidx/camera/camera2/pipe/compat/Camera2RequestMetadata;-><init>(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZLandroidx/camera/camera2/pipe/Request;JLfz;)V

    .line 123
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    .line 124
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v14, 0x1

    move-object v14, v2

    move-object v13, v7

    move-object/from16 v9, v18

    move/from16 v1, v21

    move-object v2, v0

    move-object/from16 v0, p0

    goto :goto_22

    :cond_3a
    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object v2, v9

    move-object v7, v13

    move-object/from16 v1, v20

    goto/16 :goto_13

    :goto_23
    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v6, p5

    move-object v14, v2

    move-object/from16 v9, v18

    move-object/from16 v1, v20

    move-object v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_1d

    .line 125
    :goto_24
    new-instance v1, Landroidx/camera/camera2/pipe/compat/Camera2RequestMetadata;

    move-object/from16 v14, p0

    move-object v4, v2

    .line 126
    iget-object v2, v14, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    const/4 v3, 0x0

    .line 127
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/hardware/camera2/CaptureRequest;

    const/4 v13, 0x0

    move/from16 v9, p1

    move-object/from16 v6, p5

    move v14, v3

    move-object/from16 v22, v4

    move-object v3, v5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    .line 128
    invoke-direct/range {v1 .. v13}, Landroidx/camera/camera2/pipe/compat/Camera2RequestMetadata;-><init>(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZLandroidx/camera/camera2/pipe/Request;JLfz;)V

    .line 129
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    .line 130
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_25
    move-object v14, v0

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    move-object/from16 v0, p0

    goto/16 :goto_13

    :cond_3b
    move-object/from16 v20, v1

    move-object/from16 v18, v9

    move-object v0, v14

    const/4 v14, 0x0

    .line 131
    new-instance v1, Landroidx/camera/camera2/pipe/compat/Camera2RequestMetadata;

    const/4 v13, 0x0

    move/from16 v9, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object v3, v5

    move-object/from16 v5, p4

    invoke-direct/range {v1 .. v13}, Landroidx/camera/camera2/pipe/compat/Camera2RequestMetadata;-><init>(Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZLandroidx/camera/camera2/pipe/Request;JLfz;)V

    .line 132
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 134
    :cond_3c
    const-string v0, "Check failed."

    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    return-object v16

    :cond_3d
    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object v4, v14

    .line 135
    new-instance v0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

    move-object/from16 v14, p0

    .line 136
    iget-object v1, v14, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    invoke-interface {v1}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->getDevice()Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/camera2/pipe/compat/CameraDeviceWrapper;->getCameraId-Dz_R5H8()Ljava/lang/String;

    move-result-object v1

    .line 137
    iget-object v9, v14, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->f:Landroidx/camera/camera2/pipe/StreamGraph;

    .line 138
    iget-object v10, v14, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->g:Landroidx/camera/camera2/pipe/StrictMode;

    const/4 v11, 0x0

    move/from16 v2, p1

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object v3, v15

    move-object/from16 v8, v18

    move-object/from16 v7, v20

    .line 139
    invoke-direct/range {v0 .. v11}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/camera/camera2/pipe/CaptureSequence$CaptureSequenceListener;Ljava/util/Map;Ljava/util/Map;Landroidx/camera/camera2/pipe/StreamGraph;Landroidx/camera/camera2/pipe/StrictMode;Lfz;)V

    return-object v0

    .line 140
    :cond_3e
    const-string v0, "build(...) should never be called with an empty request list!"

    .line 141
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    return-object v16

    .line 142
    :cond_3f
    const-string v0, "build(...) should never be called with an empty request list!"

    .line 143
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    return-object v16
.end method

.method public final disconnect$camera_camera2_pipe()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, "#disconnect"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getLock$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getDisconnected$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$setDisconnected$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getImageWriter$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Lh8;->u(Landroidx/camera/camera2/pipe/media/ImageWriterWrapper;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :goto_0
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getSession$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->getInputSurface()Landroid/view/Surface;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getLastSingleRepeatingRequestSequence$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v1, 0x0

    .line 69
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 70
    invoke-static {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$getAwaitRepeatingRequestOnDisconnect$p(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-static {p0, v1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->access$awaitRepeatingRequestStarted(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 86
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public shutdown(Lxt;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->disconnect$camera_camera2_pipe()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lxr1;->a:Lxr1;

    .line 5
    .line 6
    return-object p0
.end method

.method public stopRepeating()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getDEBUG_LOGGABLE()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->stopRepeating()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public bridge synthetic submit(Landroidx/camera/camera2/pipe/CaptureSequence;)Ljava/lang/Integer;
    .locals 0

    .line 124
    check-cast p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

    invoke-virtual {p0, p1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->submit(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public submit(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->j:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->k:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Landroidx/camera/camera2/pipe/core/Log;->INSTANCE:Landroidx/camera/camera2/pipe/core/Log;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/camera/camera2/pipe/core/Log;->getWARN_LOGGABLE()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->getCaptureRequestList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_4

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 43
    .line 44
    instance-of v1, v1, Landroidx/camera/camera2/pipe/compat/CameraConstrainedHighSpeedCaptureSessionWrapper;

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->getRepeating()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-boolean v1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->h:Z

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iput-object p1, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->l:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

    .line 60
    .line 61
    :cond_2
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->getCaptureRequestList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/hardware/camera2/CaptureRequest;

    .line 72
    .line 73
    invoke-interface {p0, v1, p1}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->getCaptureRequestList()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/hardware/camera2/CaptureRequest;

    .line 89
    .line 90
    invoke-interface {p0, v1, p1}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->getRepeating()Z

    .line 96
    .line 97
    .line 98
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    :try_start_2
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->getCaptureRequestList()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p0, v1, p1}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {p1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->getCaptureRequestList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {p0, v1, p1}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :goto_1
    monitor-exit v0

    .line 121
    return-object p0

    .line 122
    :goto_2
    monitor-exit v0

    .line 123
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Camera2CaptureSequenceProcessor-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->i:I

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
