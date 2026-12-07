.class public final Lzz0;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

.field public final synthetic c:Lip0;

.field public final synthetic d:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;Lip0;Landroidx/lifecycle/LifecycleOwner;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzz0;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lzz0;->c:Lip0;

    .line 4
    .line 5
    iput-object p3, p0, Lzz0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Lzz0;->e:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/camera/view/PreviewView;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Landroidx/camera/view/PreviewView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Landroidx/camera/core/Preview$Builder;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/camera/core/Preview$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    .line 31
    .line 32
    invoke-direct {v1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    .line 36
    .line 37
    new-instance v3, Landroid/util/Size;

    .line 38
    .line 39
    const/16 v4, 0x780

    .line 40
    .line 41
    const/16 v5, 0x438

    .line 42
    .line 43
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct {v2, v3, v4}, Landroidx/camera/core/resolutionselector/ResolutionStrategy;-><init>(Landroid/util/Size;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionStrategy(Landroidx/camera/core/resolutionselector/ResolutionStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v2, Landroidx/camera/core/ImageAnalysis$Builder;

    .line 62
    .line 63
    invoke-direct {v2}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroidx/camera/core/ImageAnalysis$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageAnalysis$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v2}, Landroidx/camera/core/ImageAnalysis$Builder;->setBackpressureStrategy(I)Landroidx/camera/core/ImageAnalysis$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroidx/camera/core/ImageAnalysis$Builder;->build()Landroidx/camera/core/ImageAnalysis;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lzz0;->b:Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;

    .line 83
    .line 84
    iget-object v5, v3, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->F:Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iget-object v7, v3, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->G:Lgz0;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1, v5, v7}, Landroidx/camera/core/ImageAnalysis;->setAnalyzer(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    .line 94
    .line 95
    .line 96
    :try_start_0
    iget-object v5, p0, Lzz0;->c:Lip0;

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 103
    .line 104
    iget-object v7, p0, Lzz0;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 105
    .line 106
    iget-object v8, v3, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->A:Landroidx/camera/core/CameraSelector;

    .line 107
    .line 108
    if-eqz v8, :cond_2

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    new-array v6, v6, [Landroidx/camera/core/UseCase;

    .line 112
    .line 113
    aput-object p1, v6, v2

    .line 114
    .line 115
    aput-object v1, v6, v4

    .line 116
    .line 117
    invoke-virtual {v5, v7, v8, v6}, Landroidx/camera/lifecycle/ProcessCameraProvider;->bindToLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Landroidx/camera/core/Camera;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p0, p0, Lzz0;->e:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    new-instance v1, Lm01;

    .line 124
    .line 125
    invoke-interface {p1}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Landroidx/camera/core/CameraInfo;->hasFlashUnit()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-interface {p1}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v4}, Landroidx/camera/core/CameraInfo;->getZoomState()Landroidx/lifecycle/LiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroidx/camera/core/ZoomState;

    .line 146
    .line 147
    const/high16 v5, 0x3f800000    # 1.0f

    .line 148
    .line 149
    if-eqz v4, :cond_0

    .line 150
    .line 151
    invoke-interface {v4}, Landroidx/camera/core/ZoomState;->getMinZoomRatio()F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception p0

    .line 157
    goto :goto_1

    .line 158
    :cond_0
    move v4, v5

    .line 159
    :goto_0
    invoke-interface {p1}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-interface {v6}, Landroidx/camera/core/CameraInfo;->getZoomState()Landroidx/lifecycle/LiveData;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Landroidx/camera/core/ZoomState;

    .line 172
    .line 173
    if-eqz v6, :cond_1

    .line 174
    .line 175
    invoke-interface {v6}, Landroidx/camera/core/ZoomState;->getMaxZoomRatio()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    :cond_1
    invoke-direct {v1, v4, v5, v2}, Lm01;-><init>(FFZ)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v3, Lcom/outsystems/plugins/barcode/view/OSBARCScannerActivity;->z:Landroidx/camera/core/Camera;

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_2
    const-string p0, "selector"

    .line 189
    .line 190
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    const/4 p0, 0x4

    .line 198
    invoke-virtual {v3, p0}, Landroid/app/Activity;->setResult(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_3
    const-string p0, "barcodeAnalyzer"

    .line 206
    .line 207
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v6

    .line 211
    :cond_4
    const-string p0, "cameraExecutor"

    .line 212
    .line 213
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v6
.end method
