.class public final synthetic Lck;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/adapter/CameraFactoryProvider;Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;Landroidx/camera/camera2/pipe/core/DurationNs;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lck;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck;->d:Ljava/lang/Object;

    iput-object p2, p0, Lck;->b:Ljava/lang/Object;

    iput-object p3, p0, Lck;->c:Ljava/lang/Object;

    iput-object p4, p0, Lck;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lck;->a:B

    iput-object p1, p0, Lck;->b:Ljava/lang/Object;

    iput-object p2, p0, Lck;->c:Ljava/lang/Object;

    iput-object p3, p0, Lck;->d:Ljava/lang/Object;

    iput-object p4, p0, Lck;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqw1;Landroid/content/pm/PackageManager;Ljava/util/ArrayList;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lck;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lck;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lck;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lck;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lck;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lck;->a:B

    .line 4
    .line 5
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-string v4, "%.3f ms"

    .line 11
    .line 12
    const-string v5, "CXCP"

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Lxr1;->a:Lxr1;

    .line 17
    .line 18
    iget-object v9, v0, Lck;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lck;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lck;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Lck;->c:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lqw1;

    .line 30
    .line 31
    check-cast v11, Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    check-cast v10, Ljava/util/ArrayList;

    .line 34
    .line 35
    check-cast v9, Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0, v11, v10, v9}, Lqw1;->B(Lqw1;Landroid/content/pm/PackageManager;Ljava/util/ArrayList;Landroid/content/Context;)Lu02;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    check-cast v9, Landroidx/compose/material3/SwipeToDismissBoxValue;

    .line 43
    .line 44
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 45
    .line 46
    check-cast v11, Lza0;

    .line 47
    .line 48
    check-cast v10, Lza0;

    .line 49
    .line 50
    sget v1, Landroidx/compose/material3/SwipeToDismissBoxKt;->a:F

    .line 51
    .line 52
    new-instance v1, Landroidx/compose/material3/SwipeToDismissBoxState;

    .line 53
    .line 54
    invoke-direct {v1, v9, v0, v11, v10}, Landroidx/compose/material3/SwipeToDismissBoxState;-><init>(Landroidx/compose/material3/SwipeToDismissBoxValue;Landroidx/compose/ui/unit/Density;Lza0;Lza0;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast v9, Landroidx/navigationevent/compose/NavigationEventState;

    .line 59
    .line 60
    check-cast v0, Landroidx/navigationevent/NavigationEventInfo;

    .line 61
    .line 62
    check-cast v11, Ljava/util/List;

    .line 63
    .line 64
    check-cast v10, Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v9, v0}, Landroidx/navigationevent/compose/NavigationEventState;->setCurrentInfo$navigationevent_compose(Landroidx/navigationevent/NavigationEventInfo;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v11}, Landroidx/navigationevent/compose/NavigationEventState;->setBackInfo$navigationevent_compose(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v10}, Landroidx/navigationevent/compose/NavigationEventState;->setForwardInfo$navigationevent_compose(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :pswitch_2
    check-cast v9, Landroid/view/View;

    .line 77
    .line 78
    check-cast v0, Lx21;

    .line 79
    .line 80
    check-cast v11, Lim;

    .line 81
    .line 82
    check-cast v10, Landroidx/activity/PipHintTrackerKt$trackPipAnimationHintView$flow$1$attachStateChangeListener$1;

    .line 83
    .line 84
    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v11}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 95
    .line 96
    .line 97
    return-object v8

    .line 98
    :pswitch_3
    check-cast v9, Landroidx/compose/material3/DrawerState;

    .line 99
    .line 100
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 101
    .line 102
    check-cast v11, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 103
    .line 104
    check-cast v10, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 105
    .line 106
    sget v1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 107
    .line 108
    invoke-virtual {v9, v0}, Landroidx/compose/material3/DrawerState;->setDensity$material3(Landroidx/compose/ui/unit/Density;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v11}, Landroidx/compose/material3/DrawerState;->setOpenDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v10}, Landroidx/compose/material3/DrawerState;->setCloseDrawerMotionSpec$material3(Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :pswitch_4
    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 119
    .line 120
    check-cast v10, Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 121
    .line 122
    invoke-virtual {v0}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->getInitialValue$animation_core()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v9, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_0

    .line 131
    .line 132
    invoke-virtual {v0}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->getTargetValue$animation_core()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v11, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_1

    .line 141
    .line 142
    :cond_0
    invoke-virtual {v0, v9, v11, v10}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->updateValues$animation_core(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-object v8

    .line 146
    :pswitch_5
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 147
    .line 148
    check-cast v0, Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 149
    .line 150
    check-cast v11, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 151
    .line 152
    check-cast v10, Landroidx/compose/runtime/MovableContentStateReference;

    .line 153
    .line 154
    iget-object v1, v9, Landroidx/compose/runtime/GapComposer;->O:Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;)V

    .line 161
    .line 162
    .line 163
    iget-object v3, v9, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 164
    .line 165
    iget-object v4, v9, Landroidx/compose/runtime/GapComposer;->o:[I

    .line 166
    .line 167
    iget-object v5, v9, Landroidx/compose/runtime/GapComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 168
    .line 169
    iput-object v7, v9, Landroidx/compose/runtime/GapComposer;->o:[I

    .line 170
    .line 171
    iput-object v7, v9, Landroidx/compose/runtime/GapComposer;->w:Landroidx/collection/MutableIntObjectMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    :try_start_1
    iput-object v11, v9, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->getImplicitRootStart()Z

    .line 176
    .line 177
    .line 178
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    const/4 v0, 0x0

    .line 180
    :try_start_2
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v10}, Landroidx/compose/runtime/MovableContentStateReference;->getLocals$runtime()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v10}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v9, v0, v11, v10, v6}, Landroidx/compose/runtime/GapComposer;->n(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    .line 197
    .line 198
    :try_start_3
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 199
    .line 200
    .line 201
    :try_start_4
    iput-object v3, v9, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 202
    .line 203
    iput-object v4, v9, Landroidx/compose/runtime/GapComposer;->o:[I

    .line 204
    .line 205
    iput-object v5, v9, Landroidx/compose/runtime/GapComposer;->w:Landroidx/collection/MutableIntObjectMap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;)V

    .line 208
    .line 209
    .line 210
    return-object v8

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_1

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    goto :goto_0

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    :try_start_5
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 217
    .line 218
    .line 219
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 220
    :goto_0
    :try_start_6
    iput-object v3, v9, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 221
    .line 222
    iput-object v4, v9, Landroidx/compose/runtime/GapComposer;->o:[I

    .line 223
    .line 224
    iput-object v5, v9, Landroidx/compose/runtime/GapComposer;->w:Landroidx/collection/MutableIntObjectMap;

    .line 225
    .line 226
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 227
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/gapbuffer/changelist/ChangeList;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :pswitch_6
    check-cast v11, Landroidx/camera/camera2/adapter/CameraFactoryProvider;

    .line 232
    .line 233
    check-cast v9, Landroid/content/Context;

    .line 234
    .line 235
    check-cast v0, Landroidx/camera/core/impl/CameraThreadConfig;

    .line 236
    .line 237
    check-cast v10, Landroidx/camera/camera2/pipe/core/DurationNs;

    .line 238
    .line 239
    iget-object v1, v11, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->a:Landroidx/camera/camera2/pipe/CameraPipe;

    .line 240
    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-static {v11}, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->access$getSharedCameraPipe$p(Landroidx/camera/camera2/adapter/CameraFactoryProvider;)Landroidx/camera/camera2/pipe/CameraPipe;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_2
    sget-object v1, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 262
    .line 263
    const-string v1, "Create CameraPipe"

    .line 264
    .line 265
    :try_start_7
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 269
    .line 270
    invoke-direct {v1}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    new-instance v14, Landroidx/camera/camera2/pipe/CameraPipe$Config;

    .line 278
    .line 279
    invoke-static {v9}, Landroidx/camera/core/impl/utils/ContextUtil;->getPersistentApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v16, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/camera/core/impl/CameraThreadConfig;->getCameraExecutor()Ljava/util/concurrent/Executor;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    const/16 v24, 0x77

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    const/16 v19, 0x0

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    invoke-direct/range {v16 .. v25}, Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lya0;Lfw;ILfz;)V

    .line 313
    .line 314
    .line 315
    new-instance v0, Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;

    .line 316
    .line 317
    invoke-static {v11}, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->access$getSharedInteropCallbacks$p(Landroidx/camera/camera2/adapter/CameraFactoryProvider;)Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v8}, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->getDeviceStateCallback()Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository$CameraDeviceStateCallbacks;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v11}, Landroidx/camera/camera2/adapter/CameraFactoryProvider;->access$getSharedInteropCallbacks$p(Landroidx/camera/camera2/adapter/CameraFactoryProvider;)Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v9}, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;->getSessionStateCallback()Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-direct {v0, v8, v9, v10, v7}, Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;-><init>(Landroid/hardware/camera2/CameraDevice$StateCallback;Landroidx/camera/camera2/pipe/CameraInterop$CaptureSessionListener;Landroidx/camera/camera2/pipe/core/DurationNs;Lfz;)V

    .line 334
    .line 335
    .line 336
    const/16 v23, 0xec

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v20, 0x0

    .line 345
    .line 346
    const/16 v21, 0x0

    .line 347
    .line 348
    const/16 v22, 0x0

    .line 349
    .line 350
    move-object/from16 v19, v0

    .line 351
    .line 352
    invoke-direct/range {v14 .. v24}, Landroidx/camera/camera2/pipe/CameraPipe$Config;-><init>(Landroid/content/Context;Landroidx/camera/camera2/pipe/CameraPipe$ThreadConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraMetadataConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraBackendConfig;Landroidx/camera/camera2/pipe/CameraPipe$CameraInteropConfig;Landroidx/camera/camera2/pipe/media/ImageSources;Landroidx/camera/camera2/pipe/CameraPipe$Flags;Landroidx/camera/camera2/pipe/PlatformApiCompat;ILfz;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v14}, Landroidx/camera/camera2/pipe/CameraPipeKt;->CameraPipe(Landroidx/camera/camera2/pipe/CameraPipe$Config;)Landroidx/camera/camera2/pipe/CameraPipe;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_3

    .line 364
    .line 365
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    sub-long/2addr v8, v12

    .line 373
    invoke-static {v8, v9}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    long-to-double v8, v8

    .line 378
    div-double/2addr v8, v2

    .line 379
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v7, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 392
    .line 393
    .line 394
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 395
    .line 396
    .line 397
    move-object v1, v0

    .line 398
    :cond_4
    :goto_2
    return-object v1

    .line 399
    :catchall_3
    move-exception v0

    .line 400
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :pswitch_7
    check-cast v9, Landroid/content/Context;

    .line 405
    .line 406
    check-cast v0, Landroidx/camera/core/impl/CameraThreadConfig;

    .line 407
    .line 408
    check-cast v11, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;

    .line 409
    .line 410
    move-object v12, v10

    .line 411
    check-cast v12, Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;

    .line 412
    .line 413
    sget-object v1, Landroidx/camera/camera2/pipe/core/Debug;->INSTANCE:Landroidx/camera/camera2/pipe/core/Debug;

    .line 414
    .line 415
    const-string v1, "CameraFactoryAdapter#appComponent"

    .line 416
    .line 417
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Landroidx/camera/camera2/pipe/core/SystemTimeSource;

    .line 421
    .line 422
    invoke-direct {v1}, Landroidx/camera/camera2/pipe/core/SystemTimeSource;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 426
    .line 427
    .line 428
    move-result-wide v15

    .line 429
    invoke-static {}, Landroidx/camera/camera2/config/DaggerCameraAppComponent;->builder()Landroidx/camera/camera2/config/CameraAppComponent$Builder;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    move-object v10, v8

    .line 434
    new-instance v8, Landroidx/camera/camera2/config/CameraAppConfig;

    .line 435
    .line 436
    iget-object v13, v11, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->a:Lym0;

    .line 437
    .line 438
    invoke-interface {v13}, Lym0;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    check-cast v13, Landroidx/camera/camera2/pipe/CameraPipe;

    .line 443
    .line 444
    move-object v14, v13

    .line 445
    iget-object v13, v11, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->e:Landroidx/camera/camera2/adapter/CameraCoordinatorAdapter;

    .line 446
    .line 447
    iget-object v11, v11, Landroidx/camera/camera2/adapter/CameraFactoryAdapter;->d:Landroidx/camera/core/CameraXConfig;

    .line 448
    .line 449
    move-object/from16 v26, v10

    .line 450
    .line 451
    move-object v10, v0

    .line 452
    move-object/from16 v0, v26

    .line 453
    .line 454
    move-object/from16 v26, v14

    .line 455
    .line 456
    move-object v14, v11

    .line 457
    move-object/from16 v11, v26

    .line 458
    .line 459
    invoke-direct/range {v8 .. v14}, Landroidx/camera/camera2/config/CameraAppConfig;-><init>(Landroid/content/Context;Landroidx/camera/core/impl/CameraThreadConfig;Landroidx/camera/camera2/pipe/CameraPipe;Landroidx/camera/camera2/impl/CameraInteropStateCallbackRepository;Landroidx/camera/core/concurrent/CameraCoordinator;Landroidx/camera/core/CameraXConfig;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v8}, Landroidx/camera/camera2/config/CameraAppComponent$Builder;->config(Landroidx/camera/camera2/config/CameraAppConfig;)Landroidx/camera/camera2/config/CameraAppComponent$Builder;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v0}, Landroidx/camera/camera2/config/CameraAppComponent$Builder;->build()Landroidx/camera/camera2/config/CameraAppComponent;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v5}, Landroidx/camera/core/Logger;->isDebugEnabled(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_5

    .line 475
    .line 476
    invoke-static {}, Landroidx/camera/camera2/impl/Camera2Logger;->access$getTRUNCATED_TAG$p()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    invoke-interface {v1}, Landroidx/camera/camera2/pipe/core/TimeSource;->now-vQl9yQU()J

    .line 480
    .line 481
    .line 482
    move-result-wide v8

    .line 483
    sub-long/2addr v8, v15

    .line 484
    invoke-static {v8, v9}, Landroidx/camera/camera2/pipe/core/DurationNs;->constructor-impl(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v8

    .line 488
    long-to-double v8, v8

    .line 489
    div-double/2addr v8, v2

    .line 490
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v7, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 506
    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
