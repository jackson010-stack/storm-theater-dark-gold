.class public final synthetic Lr;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lr;->a:B

    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/fragment/app/strictmode/Violation;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput-byte p1, p0, Lr;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lr;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lr;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroidx/camera/core/Preview;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->h()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Landroidx/camera/viewfinder/core/impl/RefCounted;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/camera/viewfinder/core/impl/RefCounted;->release()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p0, Lcom/app/capacitor/OrientationPlugin;

    .line 24
    .line 25
    invoke-static {p0}, Lcom/app/capacitor/OrientationPlugin;->c(Lcom/app/capacitor/OrientationPlugin;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    check-cast p0, Lts0;

    .line 30
    .line 31
    invoke-virtual {p0}, Lts0;->r()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    check-cast p0, Landroid/view/ViewGroup;

    .line 36
    .line 37
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_4
    check-cast p0, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    sget v0, Lcom/app/capacitor/MainActivity;->k0:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :pswitch_5
    check-cast p0, Lcom/app/capacitor/LaunchActivity;

    .line 60
    .line 61
    sget v0, Lcom/app/capacitor/LaunchActivity;->a:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 77
    .line 78
    const-class v1, Lcom/app/capacitor/MainActivity;

    .line 79
    .line 80
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/app/capacitor/LaunchActivity;->finish()V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void

    .line 93
    :pswitch_6
    check-cast p0, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;

    .line 94
    .line 95
    invoke-static {p0}, Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;->e(Lcom/capacitorjs/plugins/keyboard/KeyboardPlugin;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_7
    check-cast p0, Landroidx/activity/FullyDrawnReporter;

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/activity/FullyDrawnReporter;->c:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v0

    .line 104
    :try_start_0
    iput-boolean v2, p0, Landroidx/activity/FullyDrawnReporter;->e:Z

    .line 105
    .line 106
    iget v1, p0, Landroidx/activity/FullyDrawnReporter;->d:I

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    iget-boolean v1, p0, Landroidx/activity/FullyDrawnReporter;->f:Z

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    iget-object v1, p0, Landroidx/activity/FullyDrawnReporter;->b:Lya0;

    .line 115
    .line 116
    invoke-interface {v1}, Lya0;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/activity/FullyDrawnReporter;->fullyDrawnReported()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    :goto_1
    monitor-exit v0

    .line 126
    return-void

    .line 127
    :goto_2
    monitor-exit v0

    .line 128
    throw p0

    .line 129
    :pswitch_8
    check-cast p0, Landroidx/fragment/app/strictmode/Violation;

    .line 130
    .line 131
    sget-object v0, Landroidx/fragment/app/strictmode/FragmentStrictMode;->INSTANCE:Landroidx/fragment/app/strictmode/FragmentStrictMode;

    .line 132
    .line 133
    throw p0

    .line 134
    :pswitch_9
    check-cast p0, Landroidx/fragment/app/FragmentManager;

    .line 135
    .line 136
    iget-object p0, p0, Landroidx/fragment/app/FragmentManager;->o:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :goto_3
    if-ge v2, v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    check-cast v1, Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    .line 151
    .line 152
    invoke-interface {v1}, Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;->onBackStackChangeCancelled()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    return-void

    .line 157
    :pswitch_a
    check-cast p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;

    .line 158
    .line 159
    iget-object p0, p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->d:Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    .line 160
    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroidx/camera/core/processing/SurfaceEdge;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/camera/core/processing/SurfaceEdge;->close()V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    return-void

    .line 188
    :pswitch_b
    check-cast p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 189
    .line 190
    iput-boolean v3, p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->f:Z

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->a()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_c
    check-cast p0, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawers()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_d
    check-cast p0, Lcom/varbto/utils/api/OnStaticScoreReadyListener;

    .line 203
    .line 204
    invoke-static {p0}, Lcom/varbto/utils/performance/DevicePerformanceGrader;->b(Lcom/varbto/utils/api/OnStaticScoreReadyListener;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_e
    check-cast p0, Lip0;

    .line 209
    .line 210
    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_f
    check-cast p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 215
    .line 216
    iput-boolean v3, p0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->j:Z

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->a()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_10
    check-cast p0, Landroidx/camera/core/SurfaceOutput;

    .line 223
    .line 224
    invoke-interface {p0}, Landroidx/camera/core/SurfaceOutput;->close()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_11
    check-cast p0, Lx71;

    .line 229
    .line 230
    iget-object p0, p0, Lx71;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lya0;

    .line 233
    .line 234
    if-eqz p0, :cond_6

    .line 235
    .line 236
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_6
    return-void

    .line 240
    :pswitch_12
    check-cast p0, Landroidx/activity/ComponentDialog;

    .line 241
    .line 242
    invoke-static {p0}, Landroidx/activity/ComponentDialog;->a(Landroidx/activity/ComponentDialog;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_13
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_14
    check-cast p0, Landroidx/constraintlayout/helper/widget/Carousel;

    .line 253
    .line 254
    sget v0, Landroidx/constraintlayout/helper/widget/Carousel;->TOUCH_UP_IMMEDIATE_STOP:I

    .line 255
    .line 256
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Carousel;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 257
    .line 258
    iget v1, p0, Landroidx/constraintlayout/helper/widget/Carousel;->E:I

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransitionDuration(I)V

    .line 261
    .line 262
    .line 263
    iget v0, p0, Landroidx/constraintlayout/helper/widget/Carousel;->D:I

    .line 264
    .line 265
    iget v1, p0, Landroidx/constraintlayout/helper/widget/Carousel;->q:I

    .line 266
    .line 267
    iget-object v2, p0, Landroidx/constraintlayout/helper/widget/Carousel;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 268
    .line 269
    if-ge v0, v1, :cond_7

    .line 270
    .line 271
    iget v0, p0, Landroidx/constraintlayout/helper/widget/Carousel;->w:I

    .line 272
    .line 273
    iget p0, p0, Landroidx/constraintlayout/helper/widget/Carousel;->E:I

    .line 274
    .line 275
    invoke-virtual {v2, v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToState(II)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_7
    iget v0, p0, Landroidx/constraintlayout/helper/widget/Carousel;->x:I

    .line 280
    .line 281
    iget p0, p0, Landroidx/constraintlayout/helper/widget/Carousel;->E:I

    .line 282
    .line 283
    invoke-virtual {v2, v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->transitionToState(II)V

    .line 284
    .line 285
    .line 286
    :goto_5
    return-void

    .line 287
    :pswitch_15
    check-cast p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;

    .line 288
    .line 289
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache;->e:Lpt;

    .line 290
    .line 291
    invoke-static {p0, v1}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_16
    check-cast p0, Landroidx/camera/video/internal/audio/AudioSource;

    .line 296
    .line 297
    iget-boolean v0, p0, Landroidx/camera/video/internal/audio/AudioSource;->r:Z

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Landroidx/camera/video/internal/audio/AudioSource;->start(Z)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_17
    check-cast p0, Landroidx/camera/camera2/pipe/compat/AudioRestrictionControllerImpl;

    .line 304
    .line 305
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/AudioRestrictionControllerImpl;->a:Lpt;

    .line 306
    .line 307
    invoke-static {p0, v1}, Lhk2;->b(Lfw;Ljava/util/concurrent/CancellationException;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_18
    check-cast p0, Lav;

    .line 312
    .line 313
    invoke-virtual {p0}, Lav;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_19
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    .line 318
    .line 319
    invoke-static {p0}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->access$getActionMode$p(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;)Landroid/view/ActionMode;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-eqz p0, :cond_8

    .line 324
    .line 325
    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    .line 326
    .line 327
    .line 328
    :cond_8
    return-void

    .line 329
    :pswitch_1a
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 330
    .line 331
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->Companion:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;

    .line 332
    .line 333
    const-string v0, "Compose:semantics:measureAndLayout"

    .line 334
    .line 335
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :try_start_1
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 339
    .line 340
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/ui/node/Owner;->measureAndLayout$default(Landroidx/compose/ui/node/Owner;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 341
    .line 342
    .line 343
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 344
    .line 345
    .line 346
    const-string v0, "Compose:semantics:checkForSemanticsChanges"

    .line 347
    .line 348
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 352
    .line 353
    .line 354
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 355
    .line 356
    .line 357
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->L:Z

    .line 358
    .line 359
    return-void

    .line 360
    :catchall_1
    move-exception p0

    .line 361
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 362
    .line 363
    .line 364
    throw p0

    .line 365
    :catchall_2
    move-exception p0

    .line 366
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 367
    .line 368
    .line 369
    throw p0

    .line 370
    :pswitch_1b
    check-cast p0, Lcom/app/capacitor/AdPlugin;

    .line 371
    .line 372
    invoke-static {p0}, Lcom/app/capacitor/AdPlugin;->d(Lcom/app/capacitor/AdPlugin;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_1c
    check-cast p0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 377
    .line 378
    sget v0, Landroidx/compose/ui/platform/AbstractComposeView;->$stable:I

    .line 379
    .line 380
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->a()V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
