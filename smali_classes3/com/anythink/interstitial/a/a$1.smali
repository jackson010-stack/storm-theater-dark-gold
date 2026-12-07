.class final Lcom/anythink/interstitial/a/a$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/interstitial/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/interstitial/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/a;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const-string v1, "anythink_carousel"

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_7

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v0, v3, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "handleMessage:0x002:"

    .line 17
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 22
    invoke-static {v3}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;)I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 38
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;)I

    .line 41
    move-result v0

    .line 42
    if-ne v0, v2, :cond_6

    .line 44
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    instance-of v0, p1, Ljava/lang/Integer;

    .line 48
    if-eqz v0, :cond_5

    .line 50
    :try_start_0
    check-cast p1, Ljava/lang/Integer;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p1

    .line 56
    div-int/lit16 p1, p1, 0x3e8

    .line 58
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 60
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->q(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;

    .line 63
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object v2, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 66
    if-eqz v0, :cond_4

    .line 68
    :try_start_1
    invoke-static {v2, v0}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;Lcom/anythink/core/common/h/c;)Lcom/anythink/core/common/h/c;

    .line 71
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 73
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->b(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    const-string v2, "handleMessage:nextPlayAdCacheInfo:"

    .line 87
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    iget-object v2, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 92
    invoke-static {v2}, Lcom/anythink/interstitial/a/a;->b(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_1
    :goto_0
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_2

    .line 128
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 130
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->j(Lcom/anythink/interstitial/a/a;)Landroid/app/Activity;

    .line 133
    move-result-object v0

    .line 134
    :cond_2
    if-eqz v0, :cond_3

    .line 136
    const-string v1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :try_start_2
    const-string v2, "interstitial_text_next_play"

    .line 140
    const-string v3, "string"

    .line 142
    invoke-static {v0, v2, v3}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    move-result v2

    .line 146
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    :catch_0
    :try_start_3
    invoke-static {v0, v1, p1}, Lcom/anythink/interstitial/a/a;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 153
    :cond_3
    :goto_1
    return-void

    .line 154
    :cond_4
    invoke-static {v2}, Lcom/anythink/interstitial/a/a;->o(Lcom/anythink/interstitial/a/a;)I

    .line 157
    const-string p1, "handleMessage:0x002:There are no ads available for carousel, so the carousel is terminated."

    .line 159
    invoke-static {v1, p1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    return-void

    .line 163
    :goto_2
    iget-object p0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 165
    invoke-static {p0}, Lcom/anythink/interstitial/a/a;->o(Lcom/anythink/interstitial/a/a;)I

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    return-void

    .line 172
    :cond_5
    iget-object p0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 174
    invoke-static {p0}, Lcom/anythink/interstitial/a/a;->o(Lcom/anythink/interstitial/a/a;)I

    .line 177
    const-string p0, "handleMessage:0x002:msg.obj is not Integer"

    .line 179
    invoke-static {v1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    return-void

    .line 183
    :cond_6
    const-string p0, "handleMessage:0x002:carouselState!=1"

    .line 185
    invoke-static {v1, p0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    return-void

    .line 189
    :cond_7
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 191
    const-string v0, "handleMessage:0x001:"

    .line 193
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 198
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;)I

    .line 201
    move-result v0

    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    invoke-static {v1, p1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 214
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->b(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;

    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_e

    .line 220
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 222
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->b(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;

    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->k()Z

    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_e

    .line 232
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 234
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;)I

    .line 237
    move-result p1

    .line 238
    if-ne p1, v2, :cond_e

    .line 240
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 242
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->c(Lcom/anythink/interstitial/a/a;)I

    .line 245
    move-result p1

    .line 246
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 248
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->d(Lcom/anythink/interstitial/a/a;)I

    .line 251
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 252
    iget-object v3, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 254
    if-ge p1, v0, :cond_d

    .line 256
    :try_start_5
    invoke-static {v3}, Lcom/anythink/interstitial/a/a;->e(Lcom/anythink/interstitial/a/a;)Ljava/lang/String;

    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_b

    .line 266
    const-string p1, "handleMessage:0x001:close:success"

    .line 268
    invoke-static {v1, p1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 273
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->f(Lcom/anythink/interstitial/a/a;)Lcom/anythink/interstitial/a/b;

    .line 276
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 277
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 279
    if-eqz p1, :cond_a

    .line 281
    :try_start_6
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->b(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;

    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->e()Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 288
    move-result-object p1

    .line 289
    if-eqz p1, :cond_8

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    const-string v3, "handleMessage:0x001:internalShow:"

    .line 295
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    invoke-interface {p1}, Lcom/anythink/core/api/bridge/IATBaseAdAdapter;->getNetworkName()Ljava/lang/String;

    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    invoke-static {v1, v0}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p1, v2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->setCarouselShowType(I)V

    .line 315
    goto :goto_3

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    move-object p1, v0

    .line 318
    goto/16 :goto_6

    .line 320
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 322
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->g(Lcom/anythink/interstitial/a/a;)I

    .line 325
    move-result p1

    .line 326
    if-lez p1, :cond_9

    .line 328
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 330
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->h(Lcom/anythink/interstitial/a/a;)I

    .line 333
    :cond_9
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 335
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->i(Lcom/anythink/interstitial/a/a;)I

    .line 338
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 340
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->f(Lcom/anythink/interstitial/a/a;)Lcom/anythink/interstitial/a/b;

    .line 343
    move-result-object v0

    .line 344
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 346
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->j(Lcom/anythink/interstitial/a/a;)Landroid/app/Activity;

    .line 349
    move-result-object v1

    .line 350
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 352
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->b(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;

    .line 355
    move-result-object v2

    .line 356
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 358
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->k(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/api/ATShowConfig;

    .line 361
    move-result-object v3

    .line 362
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 364
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->l(Lcom/anythink/interstitial/a/a;)Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 367
    move-result-object v4

    .line 368
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 370
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->m(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/api/ATEventInterface;

    .line 373
    move-result-object v5

    .line 374
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 376
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->n(Lcom/anythink/interstitial/a/a;)Ljava/util/Map;

    .line 379
    move-result-object v6

    .line 380
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 382
    iget-object v7, p1, Lcom/anythink/interstitial/a/a;->a:Lcom/anythink/core/api/ATNativeAdCustomRender;

    .line 384
    invoke-virtual/range {v0 .. v7}, Lcom/anythink/interstitial/a/b;->a(Landroid/app/Activity;Lcom/anythink/core/common/h/c;Lcom/anythink/core/api/ATShowConfig;Lcom/anythink/interstitial/api/ATInterstitialListener;Lcom/anythink/core/api/ATEventInterface;Ljava/util/Map;Lcom/anythink/core/api/ATNativeAdCustomRender;)V

    .line 387
    return-void

    .line 388
    :cond_a
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->o(Lcom/anythink/interstitial/a/a;)I

    .line 391
    return-void

    .line 392
    :cond_b
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 394
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->o(Lcom/anythink/interstitial/a/a;)I

    .line 397
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 399
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->p(Lcom/anythink/interstitial/a/a;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_c

    .line 405
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 407
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->p(Lcom/anythink/interstitial/a/a;)Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 414
    move-result-object v0

    .line 415
    goto :goto_4

    .line 416
    :cond_c
    const/4 v0, 0x0

    .line 417
    :goto_4
    const-string v2, "1"

    .line 419
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v3}, Lcom/anythink/core/common/d/s;->W()Z

    .line 426
    move-result v3

    .line 427
    invoke-static {v2, v0, v3, p1}, Lcom/anythink/core/common/t/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/n;ZLjava/lang/String;)V

    .line 430
    const-string v0, "handleMessage:0x001:close is exception:"

    .line 432
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    move-result-object p1

    .line 436
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    move-result-object p1

    .line 440
    invoke-static {v1, p1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    return-void

    .line 444
    :cond_d
    invoke-static {v3}, Lcom/anythink/interstitial/a/a;->o(Lcom/anythink/interstitial/a/a;)I

    .line 447
    const-string p1, "handleMessage:0x001:rotation_num is out"

    .line 449
    invoke-static {v1, p1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    return-void

    .line 453
    :cond_e
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 455
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->b(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;

    .line 458
    move-result-object p1

    .line 459
    if-eqz p1, :cond_f

    .line 461
    new-instance p1, Ljava/lang/StringBuilder;

    .line 463
    const-string v0, "handleMessage:0x001:nextPlayAdCacheInfo:"

    .line 465
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 468
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 470
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->b(Lcom/anythink/interstitial/a/a;)Lcom/anythink/core/common/h/c;

    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0}, Lcom/anythink/core/common/h/c;->k()Z

    .line 477
    move-result v0

    .line 478
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 481
    const-string v0, ":carouselState:"

    .line 483
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 488
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;)I

    .line 491
    move-result v0

    .line 492
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    move-result-object p1

    .line 499
    invoke-static {v1, p1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    goto :goto_5

    .line 503
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 505
    const-string v0, "handleMessage:0x001:nextPlayAdCacheInfo is null and carouselState="

    .line 507
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 510
    iget-object v0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 512
    invoke-static {v0}, Lcom/anythink/interstitial/a/a;->a(Lcom/anythink/interstitial/a/a;)I

    .line 515
    move-result v0

    .line 516
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 519
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    move-result-object p1

    .line 523
    invoke-static {v1, p1}, Lcom/anythink/core/common/u/ac;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    :goto_5
    iget-object p1, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 528
    invoke-static {p1}, Lcom/anythink/interstitial/a/a;->o(Lcom/anythink/interstitial/a/a;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 531
    return-void

    .line 532
    :goto_6
    iget-object p0, p0, Lcom/anythink/interstitial/a/a$1;->a:Lcom/anythink/interstitial/a/a;

    .line 534
    invoke-static {p0}, Lcom/anythink/interstitial/a/a;->o(Lcom/anythink/interstitial/a/a;)I

    .line 537
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 540
    return-void
.end method
