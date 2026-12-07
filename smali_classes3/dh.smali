.class public final Ldh;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lwk;

.field public final b:Lcom/getcapacitor/BridgeActivity;

.field public final c:Lau1;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lnd0;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Landroid/webkit/WebView;

.field public final l:Lcom/getcapacitor/cordova/MockCordovaInterfaceImpl;

.field public m:Lcom/getcapacitor/cordova/MockCordovaWebViewImpl;

.field public final n:Lnu;

.field public o:Lsh;

.field public final p:Lkp;

.field public final q:Lxt0;

.field public final r:Landroid/os/HandlerThread;

.field public final s:Landroid/os/Handler;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/HashMap;

.field public w:Ljava/util/HashMap;

.field public final x:Ljava/util/HashMap;

.field public y:Ll31;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/getcapacitor/BridgeActivity;Landroid/webkit/WebView;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/getcapacitor/cordova/MockCordovaInterfaceImpl;Lt31;Lnu;Lwk;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 13
    iput-object v0, v1, Ldh;->h:Ljava/util/HashSet;

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object v0, v1, Ldh;->i:Ljava/util/ArrayList;

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object v3, v1, Ldh;->j:Ljava/util/ArrayList;

    .line 29
    new-instance v3, Landroid/os/HandlerThread;

    .line 31
    const-string v4, "CapacitorPlugins"

    .line 33
    invoke-direct {v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    iput-object v3, v1, Ldh;->r:Landroid/os/HandlerThread;

    .line 38
    const/4 v4, 0x0

    .line 39
    iput-object v4, v1, Ldh;->s:Landroid/os/Handler;

    .line 41
    new-instance v5, Ljava/util/HashMap;

    .line 43
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 46
    iput-object v5, v1, Ldh;->v:Ljava/util/HashMap;

    .line 48
    new-instance v5, Ljava/util/HashMap;

    .line 50
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 53
    iput-object v5, v1, Ldh;->w:Ljava/util/HashMap;

    .line 55
    new-instance v5, Ljava/util/HashMap;

    .line 57
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 60
    iput-object v5, v1, Ldh;->x:Ljava/util/HashMap;

    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 67
    iput-object v5, v1, Ldh;->z:Ljava/util/ArrayList;

    .line 69
    new-instance v5, Lkp;

    .line 71
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object v5, v1, Ldh;->p:Lkp;

    .line 76
    move-object/from16 v5, p1

    .line 78
    iput-object v5, v1, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 80
    iput-object v2, v1, Ldh;->k:Landroid/webkit/WebView;

    .line 82
    new-instance v6, Lsh;

    .line 84
    invoke-direct {v6, v1}, Lsh;-><init>(Ldh;)V

    .line 87
    iput-object v6, v1, Ldh;->o:Lsh;

    .line 89
    move-object/from16 v6, p3

    .line 91
    iput-object v6, v1, Ldh;->t:Ljava/util/ArrayList;

    .line 93
    move-object/from16 v6, p4

    .line 95
    iput-object v6, v1, Ldh;->u:Ljava/util/ArrayList;

    .line 97
    move-object/from16 v6, p5

    .line 99
    iput-object v6, v1, Ldh;->l:Lcom/getcapacitor/cordova/MockCordovaInterfaceImpl;

    .line 101
    move-object/from16 v6, p7

    .line 103
    iput-object v6, v1, Ldh;->n:Lnu;

    .line 105
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 108
    new-instance v6, Landroid/os/Handler;

    .line 110
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 113
    move-result-object v3

    .line 114
    invoke-direct {v6, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 117
    iput-object v6, v1, Ldh;->s:Landroid/os/Handler;

    .line 119
    if-eqz p8, :cond_0

    .line 121
    move-object/from16 v3, p8

    .line 123
    goto :goto_0

    .line 124
    :cond_0
    invoke-static {v5}, Lwk;->c(Landroid/content/Context;)Lwk;

    .line 127
    move-result-object v3

    .line 128
    :goto_0
    iput-object v3, v1, Ldh;->a:Lwk;

    .line 130
    sget-object v6, Lo12;->e:Lo12;

    .line 132
    if-nez v6, :cond_1

    .line 134
    new-instance v6, Lo12;

    .line 136
    const/4 v7, 0x4

    .line 137
    invoke-direct {v6, v7}, Lo12;-><init>(B)V

    .line 140
    sput-object v6, Lo12;->e:Lo12;

    .line 142
    :cond_1
    sput-object v3, Lo12;->d:Lwk;

    .line 144
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 147
    move-result-object v6

    .line 148
    const/4 v7, 0x1

    .line 149
    invoke-virtual {v6, v7}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 152
    invoke-virtual {v6, v7}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 155
    invoke-virtual {v6, v7}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 162
    invoke-virtual {v6, v7}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 165
    iget-boolean v9, v3, Lwk;->i:Z

    .line 167
    if-eqz v9, :cond_2

    .line 169
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 172
    :cond_2
    iget-object v9, v3, Lwk;->g:Ljava/lang/String;

    .line 174
    if-eqz v9, :cond_3

    .line 176
    invoke-virtual {v6}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 179
    move-result-object v10

    .line 180
    new-instance v11, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    const-string v10, " "

    .line 190
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v6, v9}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 203
    :cond_3
    iget-object v9, v3, Lwk;->f:Ljava/lang/String;

    .line 205
    if-eqz v9, :cond_4

    .line 207
    invoke-virtual {v6, v9}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 210
    :cond_4
    iget-object v9, v3, Lwk;->h:Ljava/lang/String;

    .line 212
    if-eqz v9, :cond_5

    .line 214
    :try_start_0
    invoke-static {v9}, Lhw2;->a(Ljava/lang/String;)I

    .line 217
    move-result v9

    .line 218
    invoke-virtual {v2, v9}, Landroid/webkit/WebView;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    goto :goto_1

    .line 222
    :catch_0
    invoke-static {}, Lo12;->r()Z

    .line 225
    :cond_5
    :goto_1
    invoke-virtual {v6, v8}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 228
    iget-boolean v9, v3, Lwk;->r:Z

    .line 230
    invoke-virtual {v6, v9}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 233
    iget-boolean v6, v3, Lwk;->m:Z

    .line 235
    if-eqz v6, :cond_6

    .line 237
    invoke-virtual {v2}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 240
    :cond_6
    iget-boolean v6, v3, Lwk;->k:Z

    .line 242
    invoke-static {v6}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 245
    iget-object v6, v3, Lwk;->b:Ljava/lang/String;

    .line 247
    iput-object v6, v1, Ldh;->f:Ljava/lang/String;

    .line 249
    iget-object v6, v3, Lwk;->c:Ljava/lang/String;

    .line 251
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    iget-object v9, v3, Lwk;->d:Ljava/lang/String;

    .line 256
    const-string v10, "://"

    .line 258
    invoke-static {v9, v10, v6}, Lwa0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    move-result-object v6

    .line 262
    iput-object v6, v1, Ldh;->d:Ljava/lang/String;

    .line 264
    iget-object v11, v1, Ldh;->f:Ljava/lang/String;

    .line 266
    const-string v12, "http"

    .line 268
    if-eqz v11, :cond_7

    .line 270
    :try_start_1
    new-instance v6, Ljava/net/URL;

    .line 272
    iget-object v9, v1, Ldh;->f:Ljava/lang/String;

    .line 274
    invoke-direct {v6, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {v6}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 280
    move-result-object v9

    .line 281
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v6}, Ljava/net/URL;->getAuthority()Ljava/lang/String;

    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    iput-object v0, v1, Ldh;->d:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 312
    iget-object v0, v1, Ldh;->f:Ljava/lang/String;

    .line 314
    iput-object v0, v1, Ldh;->e:Ljava/lang/String;

    .line 316
    goto :goto_2

    .line 317
    :catch_1
    move-exception v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    invoke-static {}, Lo12;->r()Z

    .line 324
    goto :goto_3

    .line 325
    :cond_7
    iput-object v6, v1, Ldh;->e:Ljava/lang/String;

    .line 327
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_8

    .line 333
    const-string v0, "https"

    .line 335
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_8

    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    iget-object v6, v1, Ldh;->e:Ljava/lang/String;

    .line 348
    const-string v9, "/"

    .line 350
    invoke-static {v0, v6, v9}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v1, Ldh;->e:Ljava/lang/String;

    .line 356
    :cond_8
    :goto_2
    iget-object v0, v3, Lwk;->t:Ljava/lang/String;

    .line 358
    if-eqz v0, :cond_9

    .line 360
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_9

    .line 370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 372
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    iget-object v6, v1, Ldh;->e:Ljava/lang/String;

    .line 377
    invoke-static {v3, v6, v0}, Lh8;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 380
    move-result-object v0

    .line 381
    iput-object v0, v1, Ldh;->e:Ljava/lang/String;

    .line 383
    :cond_9
    :goto_3
    iget-object v0, v1, Ldh;->a:Lwk;

    .line 385
    iget-object v3, v0, Lwk;->e:[Ljava/lang/String;

    .line 387
    iget-object v6, v0, Lwk;->c:Ljava/lang/String;

    .line 389
    iget-object v9, v0, Lwk;->d:Ljava/lang/String;

    .line 391
    iget-object v11, v1, Ldh;->h:Ljava/util/HashSet;

    .line 393
    new-instance v13, Ljava/lang/StringBuilder;

    .line 395
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 414
    iget-object v0, v0, Lwk;->b:Ljava/lang/String;

    .line 416
    if-eqz v0, :cond_a

    .line 418
    invoke-virtual {v11, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 421
    :cond_a
    if-eqz v3, :cond_d

    .line 423
    array-length v0, v3

    .line 424
    move v6, v8

    .line 425
    :goto_4
    if-ge v6, v0, :cond_c

    .line 427
    aget-object v9, v3, v6

    .line 429
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 432
    move-result v10

    .line 433
    if-nez v10, :cond_b

    .line 435
    const-string v10, "https://"

    .line 437
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    move-result-object v9

    .line 441
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 444
    goto :goto_5

    .line 445
    :cond_b
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 448
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 450
    goto :goto_4

    .line 451
    :cond_c
    iget-object v0, v1, Ldh;->i:Ljava/util/ArrayList;

    .line 453
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 460
    :cond_d
    if-nez v3, :cond_e

    .line 462
    sget-object v0, Lbx1;->a:Lmd0;

    .line 464
    goto :goto_7

    .line 465
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 467
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 470
    array-length v6, v3

    .line 471
    move v9, v8

    .line 472
    :goto_6
    if-ge v9, v6, :cond_10

    .line 474
    aget-object v10, v3, v9

    .line 476
    if-eqz v10, :cond_f

    .line 478
    const-string v11, "\\."

    .line 480
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 483
    move-result-object v10

    .line 484
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 487
    move-result-object v10

    .line 488
    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 491
    new-instance v11, Lld0;

    .line 493
    invoke-direct {v11, v10}, Lld0;-><init>(Ljava/util/List;)V

    .line 496
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    add-int/lit8 v9, v9, 0x1

    .line 501
    goto :goto_6

    .line 502
    :cond_f
    const-string v0, "Can not split null argument"

    .line 504
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 507
    throw v4

    .line 508
    :cond_10
    new-instance v3, Lld0;

    .line 510
    invoke-direct {v3, v0}, Lld0;-><init>(Ljava/util/ArrayList;)V

    .line 513
    move-object v0, v3

    .line 514
    :goto_7
    iput-object v0, v1, Ldh;->g:Lnd0;

    .line 516
    new-instance v0, Lxt0;

    .line 518
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 521
    iput-object v1, v0, Lxt0;->a:Ldh;

    .line 523
    iput-object v2, v0, Lxt0;->b:Landroid/webkit/WebView;

    .line 525
    move-object/from16 v3, p6

    .line 527
    iput-object v3, v0, Lxt0;->c:Lt31;

    .line 529
    const-string v3, "WEB_MESSAGE_LISTENER"

    .line 531
    invoke-static {v3}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 534
    move-result v3

    .line 535
    const-string v6, "androidBridge"

    .line 537
    if-eqz v3, :cond_11

    .line 539
    iget-object v3, v1, Ldh;->a:Lwk;

    .line 541
    iget-boolean v3, v3, Lwk;->n:Z

    .line 543
    if-nez v3, :cond_11

    .line 545
    new-instance v3, Ln1;

    .line 547
    const/16 v9, 0x16

    .line 549
    invoke-direct {v3, v0, v9}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 552
    :try_start_2
    iget-object v9, v1, Ldh;->h:Ljava/util/HashSet;

    .line 554
    invoke-static {v2, v6, v9, v3}, Landroidx/webkit/WebViewCompat;->addWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Landroidx/webkit/WebViewCompat$WebMessageListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 557
    goto :goto_8

    .line 558
    :catch_2
    invoke-virtual {v2, v0, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    goto :goto_8

    .line 562
    :cond_11
    invoke-virtual {v2, v0, v6}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    :goto_8
    iput-object v0, v1, Ldh;->q:Lxt0;

    .line 567
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 574
    const-class v0, Lcom/getcapacitor/plugin/CapacitorCookies;

    .line 576
    invoke-virtual {v1, v0}, Ldh;->f(Ljava/lang/Class;)V

    .line 579
    const-class v0, Lcom/getcapacitor/plugin/WebView;

    .line 581
    invoke-virtual {v1, v0}, Ldh;->f(Ljava/lang/Class;)V

    .line 584
    const-class v0, Lcom/getcapacitor/plugin/CapacitorHttp;

    .line 586
    invoke-virtual {v1, v0}, Ldh;->f(Ljava/lang/Class;)V

    .line 589
    const-class v0, Lcom/getcapacitor/plugin/SystemBars;

    .line 591
    invoke-virtual {v1, v0}, Ldh;->f(Ljava/lang/Class;)V

    .line 594
    iget-object v0, v1, Ldh;->t:Ljava/util/ArrayList;

    .line 596
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 599
    move-result v2

    .line 600
    move v3, v8

    .line 601
    :goto_9
    if-ge v3, v2, :cond_12

    .line 603
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    move-result-object v5

    .line 607
    add-int/lit8 v3, v3, 0x1

    .line 609
    check-cast v5, Ljava/lang/Class;

    .line 611
    invoke-virtual {v1, v5}, Ldh;->f(Ljava/lang/Class;)V

    .line 614
    goto :goto_9

    .line 615
    :cond_12
    iget-object v0, v1, Ldh;->u:Ljava/util/ArrayList;

    .line 617
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 620
    move-result v2

    .line 621
    move v3, v8

    .line 622
    :goto_a
    if-ge v3, v2, :cond_14

    .line 624
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 627
    move-result-object v5

    .line 628
    add-int/lit8 v3, v3, 0x1

    .line 630
    check-cast v5, Lk31;

    .line 632
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    move-result-object v6

    .line 636
    invoke-static {v6}, Ldh;->e(Ljava/lang/Class;)Ljava/lang/String;

    .line 639
    move-result-object v6

    .line 640
    if-nez v6, :cond_13

    .line 642
    goto :goto_a

    .line 643
    :cond_13
    :try_start_3
    iget-object v9, v1, Ldh;->v:Ljava/util/HashMap;

    .line 645
    new-instance v10, Lq31;

    .line 647
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    move-result-object v11

    .line 651
    invoke-direct {v10, v11, v1}, Lq31;-><init>(Ljava/lang/Class;Ldh;)V

    .line 654
    iput-object v5, v10, Lq31;->g:Lk31;

    .line 656
    invoke-virtual {v5, v10}, Lk31;->setPluginHandle(Lq31;)V

    .line 659
    iget-object v5, v10, Lq31;->g:Lk31;

    .line 661
    iget-object v11, v10, Lq31;->a:Ldh;

    .line 663
    invoke-virtual {v5, v11}, Lk31;->setBridge(Ldh;)V

    .line 666
    iget-object v5, v10, Lq31;->g:Lk31;

    .line 668
    invoke-virtual {v5}, Lk31;->load()V

    .line 671
    iget-object v5, v10, Lq31;->g:Lk31;

    .line 673
    invoke-virtual {v5}, Lk31;->initializeActivityLaunchers()V

    .line 676
    invoke-virtual {v9, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lnk0; {:try_start_3 .. :try_end_3} :catch_3

    .line 679
    goto :goto_a

    .line 680
    :catch_3
    invoke-static {}, Lo12;->r()Z

    .line 683
    goto :goto_a

    .line 684
    :cond_14
    iget-object v0, v1, Ldh;->k:Landroid/webkit/WebView;

    .line 686
    iget-object v2, v1, Ldh;->a:Lwk;

    .line 688
    iget-boolean v3, v2, Lwk;->a:Z

    .line 690
    const-string v5, ""

    .line 692
    iget-object v6, v1, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 694
    const-string v9, "window.WEBVIEW_SERVER_URL = \'"

    .line 696
    :try_start_4
    iget-boolean v10, v2, Lwk;->l:Z

    .line 698
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 701
    move-result-object v11

    .line 702
    iget v11, v11, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 704
    and-int/lit8 v11, v11, 0x2

    .line 706
    if-eqz v11, :cond_15

    .line 708
    move v11, v7

    .line 709
    goto :goto_b

    .line 710
    :cond_15
    move v11, v8

    .line 711
    :goto_b
    new-instance v12, Ljava/lang/StringBuilder;

    .line 713
    const-string v13, "window.Capacitor = { DEBUG: "

    .line 715
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 718
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721
    const-string v11, ", isLoggingEnabled: "

    .line 723
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 729
    const-string v10, ", Plugins: {} };"

    .line 731
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    move-result-object v10

    .line 738
    const-string v11, "native-bridge.js"

    .line 740
    invoke-static {v6, v11}, Lap2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    move-result-object v11

    .line 744
    iget-object v12, v1, Ldh;->v:Ljava/util/HashMap;

    .line 746
    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 749
    move-result-object v12

    .line 750
    invoke-static {v12}, Lap2;->c(Ljava/util/Collection;)Ljava/lang/String;

    .line 753
    move-result-object v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 754
    :try_start_5
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 757
    move-result-object v13

    .line 758
    const-string v14, "public/cordova.js"

    .line 760
    invoke-static {v13, v14}, Lyl2;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    .line 763
    move-result-object v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    .line 764
    goto :goto_c

    .line 765
    :catch_4
    :try_start_6
    invoke-static {}, Lo12;->r()Z

    .line 768
    move-object v13, v5

    .line 769
    :goto_c
    const-string v14, "public/plugins"

    .line 771
    invoke-static {v6, v14}, Lap2;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 774
    move-result-object v14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 775
    :try_start_7
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 778
    move-result-object v15

    .line 779
    const-string v8, "public/cordova_plugins.js"

    .line 781
    invoke-static {v15, v8}, Lyl2;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    .line 784
    move-result-object v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 785
    goto :goto_d

    .line 786
    :catch_5
    :try_start_8
    invoke-static {}, Lo12;->r()Z

    .line 789
    move-object v8, v5

    .line 790
    :goto_d
    new-instance v15, Ljava/lang/StringBuilder;

    .line 792
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    iget-object v9, v1, Ldh;->d:Ljava/lang/String;

    .line 797
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    const-string v9, "\';"

    .line 802
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    move-result-object v9

    .line 809
    iget-object v15, v1, Ldh;->j:Ljava/util/ArrayList;

    .line 811
    invoke-static {v15, v6}, Lap2;->b(Ljava/util/ArrayList;Lcom/getcapacitor/BridgeActivity;)Ljava/lang/String;

    .line 814
    move-result-object v15

    .line 815
    new-instance v7, Ljava/util/ArrayList;

    .line 817
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 820
    iput-object v7, v1, Ldh;->j:Ljava/util/ArrayList;

    .line 822
    new-instance v7, Lhj1;

    .line 824
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 827
    iput-object v10, v7, Lhj1;->a:Ljava/lang/Object;

    .line 829
    iput-object v11, v7, Lhj1;->b:Ljava/io/Serializable;

    .line 831
    iput-object v12, v7, Lhj1;->c:Ljava/lang/Object;

    .line 833
    iput-object v13, v7, Lhj1;->d:Ljava/io/Serializable;

    .line 835
    iput-object v14, v7, Lhj1;->e:Ljava/lang/Object;

    .line 837
    iput-object v8, v7, Lhj1;->f:Ljava/io/Serializable;

    .line 839
    iput-object v9, v7, Lhj1;->g:Ljava/lang/Object;

    .line 841
    iput-object v15, v7, Lhj1;->h:Ljava/io/Serializable;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 843
    goto :goto_e

    .line 844
    :catch_6
    invoke-static {}, Lo12;->r()Z

    .line 847
    move-object v7, v4

    .line 848
    :goto_e
    const-string v8, "DOCUMENT_START_SCRIPT"

    .line 850
    invoke-static {v8}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 853
    move-result v8

    .line 854
    if-eqz v8, :cond_16

    .line 856
    iget-object v8, v1, Ldh;->e:Ljava/lang/String;

    .line 858
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 861
    move-result-object v8

    .line 862
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 865
    move-result-object v8

    .line 866
    invoke-virtual {v8, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 869
    move-result-object v8

    .line 870
    invoke-virtual {v8, v4}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 873
    move-result-object v8

    .line 874
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 877
    move-result-object v8

    .line 878
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 881
    move-result-object v8

    .line 882
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 885
    move-result-object v8

    .line 886
    :try_start_9
    invoke-virtual {v7}, Lhj1;->c()Ljava/lang/String;

    .line 889
    move-result-object v9

    .line 890
    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 893
    move-result-object v8

    .line 894
    invoke-static {v0, v9, v8}, Landroidx/webkit/WebViewCompat;->addDocumentStartJavaScript(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Landroidx/webkit/ScriptHandler;
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_7

    .line 897
    move-object v7, v4

    .line 898
    goto :goto_f

    .line 899
    :catch_7
    invoke-static {}, Lo12;->r()Z

    .line 902
    :cond_16
    :goto_f
    new-instance v8, Lau1;

    .line 904
    iget-object v9, v1, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 906
    iget-object v10, v1, Ldh;->i:Ljava/util/ArrayList;

    .line 908
    move-object/from16 p3, v1

    .line 910
    move/from16 p6, v3

    .line 912
    move-object/from16 p4, v7

    .line 914
    move-object/from16 p1, v8

    .line 916
    move-object/from16 p2, v9

    .line 918
    move-object/from16 p5, v10

    .line 920
    invoke-direct/range {p1 .. p6}, Lau1;-><init>(Lcom/getcapacitor/BridgeActivity;Ldh;Lhj1;Ljava/util/ArrayList;Z)V

    .line 923
    move-object/from16 v3, p1

    .line 925
    iput-object v3, v1, Ldh;->c:Lau1;

    .line 927
    const/4 v7, 0x1

    .line 928
    iput-boolean v7, v3, Lau1;->e:Z

    .line 930
    const-string v7, "public"

    .line 932
    iput-object v7, v3, Lau1;->a:Ljava/lang/String;

    .line 934
    invoke-virtual {v3}, Lau1;->a()V

    .line 937
    invoke-static {}, Lo12;->r()Z

    .line 940
    new-instance v3, Lrh;

    .line 942
    invoke-direct {v3, v1}, Lrh;-><init>(Ldh;)V

    .line 945
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 948
    iget-object v3, v1, Ldh;->o:Lsh;

    .line 950
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 953
    iget-boolean v3, v2, Lwk;->s:Z

    .line 955
    if-eqz v3, :cond_17

    .line 957
    invoke-static {}, Landroid/webkit/ServiceWorkerController;->getInstance()Landroid/webkit/ServiceWorkerController;

    .line 960
    move-result-object v3

    .line 961
    new-instance v7, Lch;

    .line 963
    const/4 v8, 0x0

    .line 964
    invoke-direct {v7, v1, v8}, Lch;-><init>(Ljava/lang/Object;B)V

    .line 967
    invoke-virtual {v3, v7}, Landroid/webkit/ServiceWorkerController;->setServiceWorkerClient(Landroid/webkit/ServiceWorkerClient;)V

    .line 970
    goto :goto_10

    .line 971
    :cond_17
    const/4 v8, 0x0

    .line 972
    :goto_10
    iget-object v3, v1, Ldh;->n:Lnu;

    .line 974
    const-string v7, "DisableDeploy"

    .line 976
    invoke-virtual {v3, v7, v8}, Lnu;->a(Ljava/lang/String;Z)Z

    .line 979
    move-result v3

    .line 980
    if-nez v3, :cond_1c

    .line 982
    const-string v3, "CapWebViewSettings"

    .line 984
    invoke-virtual {v6, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 987
    move-result-object v7

    .line 988
    const-string v8, "lastBinaryVersionCode"

    .line 990
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 993
    move-result-object v9

    .line 994
    const-string v10, "lastBinaryVersionName"

    .line 996
    invoke-interface {v7, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 999
    move-result-object v11

    .line 1000
    :try_start_a
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1003
    move-result-object v12

    .line 1004
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1007
    move-result-object v13

    .line 1008
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1010
    const/16 v15, 0x21

    .line 1012
    if-lt v14, v15, :cond_18

    .line 1014
    const-wide/16 v14, 0x0

    .line 1016
    invoke-static {v14, v15}, Lar;->e(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 1019
    move-result-object v14

    .line 1020
    invoke-static {v12, v13, v14}, Lar;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 1023
    move-result-object v12

    .line 1024
    goto :goto_11

    .line 1025
    :cond_18
    const/4 v14, 0x0

    .line 1026
    invoke-virtual {v12, v13, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1029
    move-result-object v12

    .line 1030
    :goto_11
    invoke-static {v12}, Landroidx/core/content/pm/PackageInfoCompat;->getLongVersionCode(Landroid/content/pm/PackageInfo;)J

    .line 1033
    move-result-wide v13

    .line 1034
    long-to-int v13, v13

    .line 1035
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1038
    move-result-object v13
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 1039
    :try_start_b
    iget-object v12, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 1041
    if-eqz v12, :cond_19

    .line 1043
    goto :goto_12

    .line 1044
    :catch_8
    move-object v13, v5

    .line 1045
    :catch_9
    invoke-static {}, Lo12;->r()Z

    .line 1048
    :cond_19
    move-object v12, v5

    .line 1049
    :goto_12
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    move-result v9

    .line 1053
    const-string v14, "serverBasePath"

    .line 1055
    if-eqz v9, :cond_1b

    .line 1057
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    move-result v9

    .line 1061
    if-nez v9, :cond_1a

    .line 1063
    goto :goto_13

    .line 1064
    :cond_1a
    const/4 v9, 0x0

    .line 1065
    invoke-virtual {v6, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1068
    move-result-object v3

    .line 1069
    invoke-interface {v3, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    move-result-object v3

    .line 1073
    if-eqz v3, :cond_1c

    .line 1075
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1078
    move-result v4

    .line 1079
    if-nez v4, :cond_1c

    .line 1081
    new-instance v4, Ljava/io/File;

    .line 1083
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1086
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 1089
    move-result v4

    .line 1090
    if-eqz v4, :cond_1c

    .line 1092
    iget-object v4, v1, Ldh;->c:Lau1;

    .line 1094
    iput-boolean v9, v4, Lau1;->e:Z

    .line 1096
    iput-object v3, v4, Lau1;->a:Ljava/lang/String;

    .line 1098
    invoke-virtual {v4}, Lau1;->a()V

    .line 1101
    iget-object v3, v1, Ldh;->k:Landroid/webkit/WebView;

    .line 1103
    new-instance v4, Lbh;

    .line 1105
    invoke-direct {v4, v1, v9}, Lbh;-><init>(Ldh;B)V

    .line 1108
    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1111
    goto :goto_14

    .line 1112
    :cond_1b
    :goto_13
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1115
    move-result-object v3

    .line 1116
    invoke-interface {v3, v8, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1119
    invoke-interface {v3, v10, v12}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1122
    invoke-interface {v3, v14, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1125
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1128
    :cond_1c
    :goto_14
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1131
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 1134
    move-result-object v3

    .line 1135
    const-string v4, "(\\d+)"

    .line 1137
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1140
    move-result-object v4

    .line 1141
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1143
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1146
    move-result-object v4

    .line 1147
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 1150
    move-result v5

    .line 1151
    if-eqz v5, :cond_20

    .line 1153
    const/4 v8, 0x0

    .line 1154
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1157
    move-result-object v4

    .line 1158
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1161
    move-result v4

    .line 1162
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1164
    const-string v5, "com.huawei.webview"

    .line 1166
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    move-result v3

    .line 1170
    if-eqz v3, :cond_1e

    .line 1172
    iget v2, v2, Lwk;->p:I

    .line 1174
    const/16 v3, 0xa

    .line 1176
    if-ge v2, v3, :cond_1d

    .line 1178
    invoke-static {}, Lo12;->r()Z

    .line 1181
    move v2, v3

    .line 1182
    :cond_1d
    if-lt v4, v2, :cond_20

    .line 1184
    goto :goto_15

    .line 1185
    :cond_1e
    iget v2, v2, Lwk;->o:I

    .line 1187
    const/16 v3, 0x37

    .line 1189
    if-ge v2, v3, :cond_1f

    .line 1191
    invoke-static {}, Lo12;->r()Z

    .line 1194
    move v2, v3

    .line 1195
    :cond_1f
    if-lt v4, v2, :cond_20

    .line 1197
    goto :goto_15

    .line 1198
    :cond_20
    invoke-virtual {v1}, Ldh;->c()Ljava/lang/String;

    .line 1201
    move-result-object v2

    .line 1202
    if-eqz v2, :cond_21

    .line 1204
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1207
    goto :goto_16

    .line 1208
    :cond_21
    invoke-static {}, Lo12;->r()Z

    .line 1211
    :goto_15
    iget-object v1, v1, Ldh;->e:Ljava/lang/String;

    .line 1213
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 1216
    :goto_16
    return-void
.end method

.method public static e(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lrl;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrl;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    const-class v0, Lax0;

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lax0;

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-static {}, Lo12;->r()Z

    .line 25
    move-object v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v0}, Lax0;->name()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-interface {v0}, Lrl;->name()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    if-nez v0, :cond_2

    .line 42
    return-object v1

    .line 43
    :cond_2
    const-string v1, ""

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v0, p0

    .line 53
    :goto_1
    invoke-static {}, Lo12;->r()Z

    .line 56
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    new-instance v1, Lza;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, p1, p2, v2}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    iget-object p0, p0, Ldh;->b:Lcom/getcapacitor/BridgeActivity;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Ldh;->a:Lwk;

    .line 3
    iget-object v0, p0, Lwk;->q:Ljava/lang/String;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    iget-object v1, p0, Lwk;->c:Ljava/lang/String;

    .line 19
    iget-object p0, p0, Lwk;->d:Ljava/lang/String;

    .line 21
    const-string v2, "://"

    .line 23
    invoke-static {p0, v2, v1}, Lwa0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    const-string v1, "/"

    .line 29
    invoke-static {p0, v1, v0}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final d(I)Lq31;
    .locals 5

    .line 1
    iget-object p0, p0, Ldh;->v:Ljava/util/HashMap;

    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_6

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lq31;

    .line 23
    iget-object v1, v0, Lq31;->f:Lrl;

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_4

    .line 28
    iget-object v1, v0, Lq31;->e:Lax0;

    .line 30
    if-nez v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v1}, Lax0;->permissionRequestCode()I

    .line 36
    move-result v3

    .line 37
    if-ne v3, p1, :cond_2

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-interface {v1}, Lax0;->requestCodes()[I

    .line 43
    move-result-object v1

    .line 44
    array-length v3, v1

    .line 45
    :goto_1
    if-ge v2, v3, :cond_0

    .line 47
    aget v4, v1, v2

    .line 49
    if-ne v4, p1, :cond_3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-interface {v1}, Lrl;->requestCodes()[I

    .line 58
    move-result-object v1

    .line 59
    array-length v3, v1

    .line 60
    :goto_2
    if-ge v2, v3, :cond_0

    .line 62
    aget v4, v1, v2

    .line 64
    if-ne v4, p1, :cond_5

    .line 66
    :goto_3
    return-object v0

    .line 67
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_6
    const/4 p0, 0x0

    .line 71
    return-object p0
.end method

.method public final f(Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ldh;->e(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v1, p0, Ldh;->v:Ljava/util/HashMap;

    .line 10
    new-instance v2, Lq31;

    .line 12
    invoke-direct {v2, p1, p0}, Lq31;-><init>(Ljava/lang/Class;Ldh;)V

    .line 15
    invoke-virtual {v2}, Lq31;->b()V

    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lnk0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lr31; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    invoke-static {}, Lo12;->r()Z

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    invoke-static {}, Lo12;->r()Z

    .line 29
    :goto_0
    return-void
.end method
