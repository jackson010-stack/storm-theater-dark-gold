.class public final synthetic Loe;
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

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loe;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Loe;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Loe;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Loe;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Loe;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Loe;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p7, p0, Loe;->b:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Loe;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loe;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Loe;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Loe;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Loe;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Loe;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Landroidx/camera/video/VideoCapture;

    .line 17
    .line 18
    check-cast v4, Landroidx/camera/core/processing/SurfaceEdge;

    .line 19
    .line 20
    check-cast v3, Landroidx/camera/core/impl/CameraInternal;

    .line 21
    .line 22
    check-cast v2, Landroidx/camera/video/impl/VideoCaptureConfig;

    .line 23
    .line 24
    check-cast v1, Landroidx/camera/core/impl/Timebase;

    .line 25
    .line 26
    sget-object v0, Landroidx/camera/video/VideoCapture;->K:Landroidx/camera/video/VideoCapture$Defaults;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroidx/camera/core/UseCase;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-ne v3, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Landroidx/camera/core/processing/SurfaceEdge;->createSurfaceRequest(Landroidx/camera/core/impl/CameraInternal;)Landroidx/camera/core/SurfaceRequest;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v5, Landroidx/camera/video/VideoCapture;->A:Landroidx/camera/core/SurfaceRequest;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/camera/video/impl/VideoCaptureConfig;->getVideoOutput()Landroidx/camera/video/VideoOutput;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, v5, Landroidx/camera/video/VideoCapture;->A:Landroidx/camera/core/SurfaceRequest;

    .line 45
    .line 46
    iget-boolean p0, p0, Loe;->b:Z

    .line 47
    .line 48
    invoke-interface {v0, v2, v1, p0}, Landroidx/camera/video/VideoOutput;->onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Landroidx/camera/video/VideoCapture;->y()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    check-cast v5, Landroidx/compose/ui/text/TextStyle;

    .line 56
    .line 57
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 58
    .line 59
    move-object v6, v3

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    move-object v9, v2

    .line 63
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 64
    .line 65
    move-object v10, v1

    .line 66
    check-cast v10, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 67
    .line 68
    iget-boolean v12, p0, Loe;->b:Z

    .line 69
    .line 70
    sget-object p0, Landroidx/compose/foundation/text/BasicText_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 71
    .line 72
    const-string p0, "BackgroundTextMeasurement"

    .line 73
    .line 74
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    sget-object p0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {p0, v1, v1, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lza0;Lza0;ILjava/lang/Object;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 85
    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :try_start_2
    invoke-static {v5, v4}, Landroidx/compose/ui/text/TextStyleKt;->resolveDefaults(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/text/TextStyle;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    sget-object v8, Lr40;->a:Lr40;

    .line 94
    .line 95
    move-object v11, v8

    .line 96
    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/text/ParagraphIntrinsicsKt;->ParagraphIntrinsics(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Ljava/util/List;Z)Landroidx/compose/ui/text/ParagraphIntrinsics;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Landroidx/compose/ui/text/ParagraphIntrinsics;->getMaxIntrinsicWidth()F

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/ui/text/ParagraphIntrinsics;->getMinIntrinsicWidth()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_3
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_4
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_0

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    :try_start_5
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 127
    .line 128
    .line 129
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 130
    :goto_0
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    :try_start_7
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 133
    .line 134
    .line 135
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 136
    :catchall_3
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
