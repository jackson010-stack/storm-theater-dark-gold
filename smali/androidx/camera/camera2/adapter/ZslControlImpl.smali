.class public final Landroidx/camera/camera2/adapter/ZslControlImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/camera/camera2/adapter/ZslControl;


# annotations
.annotation runtime Landroidx/camera/camera2/config/CameraScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/adapter/ZslControlImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/adapter/ZslControlImpl$Companion;

.field public static final MAX_IMAGES:I = 0x9

.field public static final RING_BUFFER_CAPACITY:I = 0x3


# instance fields
.field public final a:Landroidx/camera/camera2/impl/CameraProperties;

.field public final b:Landroidx/camera/camera2/pipe/CameraMetadata;

.field public final c:Lkl1;

.field public final d:Landroidx/camera/core/internal/utils/ZslRingBuffer;

.field public e:Z

.field public f:Z

.field public final g:Z

.field public h:Landroidx/camera/core/SafeCloseImageReaderProxy;

.field public i:Landroidx/camera/core/impl/ImmediateSurface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/camera/camera2/adapter/ZslControlImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/camera/camera2/adapter/ZslControlImpl$Companion;-><init>(Lfz;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/camera/camera2/adapter/ZslControlImpl;->Companion:Landroidx/camera/camera2/adapter/ZslControlImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/impl/CameraProperties;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/camera/camera2/impl/CameraProperties;->getMetadata()Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 14
    .line 15
    new-instance p1, Lwe1;

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lwe1;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lkl1;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lkl1;-><init>(Lya0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->c:Lkl1;

    .line 28
    .line 29
    new-instance p1, Landroidx/camera/core/internal/utils/ZslRingBuffer;

    .line 30
    .line 31
    new-instance v0, Lhq1;

    .line 32
    .line 33
    const/16 v1, 0xe

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lhq1;-><init>(B)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {p1, v1, v0}, Landroidx/camera/core/internal/utils/ZslRingBuffer;-><init>(ILandroidx/camera/core/internal/utils/RingBuffer$OnRemoveCallback;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->d:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    .line 43
    .line 44
    sget-object p1, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->INSTANCE:Landroidx/camera/camera2/compat/quirk/DeviceQuirks;

    .line 45
    .line 46
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroidx/camera/camera2/compat/quirk/DeviceQuirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    iput-boolean p1, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->g:Z

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic getReprocessingImageReader$camera_camera2$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getZslRingBuffer$camera_camera2$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->i:Landroidx/camera/core/impl/ImmediateSurface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->h:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lip0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Lsl;

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    invoke-direct {v4, v1, v5}, Lsl;-><init>(Landroidx/camera/core/SafeCloseImageReaderProxy;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {v3, v4, v5}, Lip0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/camera/core/SafeCloseImageReaderProxy;->clearOnImageAvailableListener()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->h:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->i:Landroidx/camera/core/impl/ImmediateSurface;

    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->d:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;->dequeue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/camera/core/ImageProxy;

    .line 50
    .line 51
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->close()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public addZslConfig(Landroidx/camera/core/impl/SessionConfig$Builder;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/ZslControlImpl;->a()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/SessionConfig$Builder;->setTemplateType(I)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/SessionConfig$Builder;->setTemplateType(I)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->getSupportsPrivateReprocessing(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "CXCP"

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-static {v2}, Landroidx/camera/core/Logger;->isInfoEnabled(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/SessionConfig$Builder;->setTemplateType(I)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object v0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->c:Lkl1;

    .line 50
    .line 51
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 56
    .line 57
    const/16 v4, 0x22

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lw9;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_c

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    move-object v6, v5

    .line 94
    check-cast v6, Landroid/util/Size;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Landroidx/camera/camera2/impl/SizesKt;->area(Landroid/util/Size;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    move-object v8, v7

    .line 108
    check-cast v8, Landroid/util/Size;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v8}, Landroidx/camera/camera2/impl/SizesKt;->area(Landroid/util/Size;)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-ge v6, v8, :cond_6

    .line 118
    .line 119
    move-object v5, v7

    .line 120
    move v6, v8

    .line 121
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_5

    .line 126
    .line 127
    :goto_0
    check-cast v5, Landroid/util/Size;

    .line 128
    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    invoke-static {v2}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_9

    .line 136
    .line 137
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    invoke-static {v2}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {v0}, Lkl1;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/16 v3, 0x100

    .line 167
    .line 168
    invoke-static {v3, v0}, Lw9;->c(I[I)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_a

    .line 173
    .line 174
    invoke-static {v2}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    :cond_9
    return-void

    .line 184
    :cond_a
    new-instance v0, Landroidx/camera/core/MetadataImageReader;

    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const/16 v5, 0x9

    .line 195
    .line 196
    invoke-direct {v0, v2, v3, v4, v5}, Landroidx/camera/core/MetadataImageReader;-><init>(IIII)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroidx/camera/core/MetadataImageReader;->getCameraCaptureCallback()Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v3, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 207
    .line 208
    invoke-direct {v3, v0}, Landroidx/camera/core/SafeCloseImageReaderProxy;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 209
    .line 210
    .line 211
    new-instance v5, Lzt0;

    .line 212
    .line 213
    invoke-direct {v5, p0, v1}, Lzt0;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->ioExecutor()Ljava/util/concurrent/Executor;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v5, v1}, Landroidx/camera/core/MetadataImageReader;->setOnImageAvailableListener(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Landroidx/camera/core/impl/ImmediateSurface;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getSurface()Landroid/view/Surface;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_b

    .line 230
    .line 231
    new-instance v5, Landroid/util/Size;

    .line 232
    .line 233
    invoke-virtual {v3}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getWidth()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v3}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v1, v5, v4}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lip0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v4, Lsl;

    .line 252
    .line 253
    const/4 v5, 0x3

    .line 254
    invoke-direct {v4, v3, v5}, Lsl;-><init>(Landroidx/camera/core/SafeCloseImageReaderProxy;B)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-interface {v1, v4, v5}, Lip0;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->addSurface(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v2}, Landroidx/camera/core/impl/SessionConfig$Builder;->addCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 268
    .line 269
    .line 270
    new-instance v1, Landroid/hardware/camera2/params/InputConfiguration;

    .line 271
    .line 272
    invoke-virtual {v3}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v3}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getHeight()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v3}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getImageFormat()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-direct {v1, v2, v4, v5}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v1}, Landroidx/camera/core/impl/SessionConfig$Builder;->setInputConfiguration(Landroid/hardware/camera2/params/InputConfiguration;)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 288
    .line 289
    .line 290
    iput-object v3, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->h:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 291
    .line 292
    iput-object v0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->i:Landroidx/camera/core/impl/ImmediateSurface;

    .line 293
    .line 294
    return-void

    .line 295
    :cond_b
    const-string p0, "Required value was null."

    .line 296
    .line 297
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_c
    invoke-static {}, Lf00;->w()V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public clearZslConfig()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/camera/camera2/adapter/ZslControlImpl;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dequeueImageFromBuffer()Landroidx/camera/core/ImageProxy;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->d:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;->dequeue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/camera/core/ImageProxy;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :catch_0
    const-string p0, "CXCP"

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/camera/core/Logger;->isWarnEnabled(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final getReprocessingImageReader$camera_camera2()Landroidx/camera/core/SafeCloseImageReaderProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->h:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getZslRingBuffer$camera_camera2()Landroidx/camera/core/internal/utils/ZslRingBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->d:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public isZslDisabledByFlashMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public isZslDisabledByUserCaseConfig()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public isZslSurface(Landroidx/camera/core/impl/DeferrableSurface;Landroidx/camera/core/impl/SessionConfig;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/camera/core/impl/SessionConfig;->getInputConfiguration()Landroid/hardware/camera2/params/InputConfiguration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedStreamFormat()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->getFormat()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne p2, v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Landroid/hardware/camera2/params/InputConfiguration;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-ne p1, p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final setReprocessingImageReader$camera_camera2(Landroidx/camera/core/SafeCloseImageReaderProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->h:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 2
    .line 3
    return-void
.end method

.method public setZslDisabledByFlashMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setZslDisabledByUserCaseConfig(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->d:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;->dequeue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/camera/core/ImageProxy;

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/camera/core/ImageProxy;->close()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-boolean p1, p0, Landroidx/camera/camera2/adapter/ZslControlImpl;->e:Z

    .line 26
    .line 27
    return-void
.end method
