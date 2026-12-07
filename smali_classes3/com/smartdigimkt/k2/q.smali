.class public final Lcom/smartdigimkt/k2/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;ILjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/k2/q;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 3
    iput p2, p0, Lcom/smartdigimkt/k2/q;->a:I

    .line 5
    iput-object p3, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, ""

    .line 3
    const-string v1, ""

    .line 5
    iget v2, p0, Lcom/smartdigimkt/k2/q;->a:I

    .line 7
    const/16 v3, 0x65

    .line 9
    if-eq v2, v3, :cond_12

    .line 11
    const/16 v3, 0x12d

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v2, v3, :cond_d

    .line 17
    const/16 v3, 0x131

    .line 19
    if-eq v2, v3, :cond_a

    .line 21
    const/16 v3, 0x6b

    .line 23
    if-eq v2, v3, :cond_9

    .line 25
    const/16 v3, 0x6c

    .line 27
    if-eq v2, v3, :cond_7

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 32
    const/4 v3, 0x2

    .line 33
    packed-switch v2, :pswitch_data_1

    .line 36
    goto/16 :goto_4

    .line 38
    :pswitch_0
    const-string v0, "ad_event_foreground_change"

    .line 40
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 42
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 45
    const-string v4, "is_foreground"

    .line 47
    iget v6, p0, Lcom/smartdigimkt/k2/q;->a:I

    .line 49
    const/16 v7, 0x81

    .line 51
    if-ne v6, v7, :cond_0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v5, v3

    .line 55
    :goto_0
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    goto/16 :goto_4

    .line 64
    :pswitch_1
    const-string v0, "ad_event_data_fetch"

    .line 66
    const/16 v6, 0x83

    .line 68
    if-eq v2, v6, :cond_1

    .line 70
    packed-switch v2, :pswitch_data_2

    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    move v4, v3

    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    move v4, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :pswitch_4
    const/4 v4, 0x3

    .line 79
    :goto_1
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 81
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 84
    const-string v3, "state"

    .line 86
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 92
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    goto/16 :goto_4

    .line 95
    :pswitch_5
    const-string v0, "player_progress"

    .line 97
    iget-object v2, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 99
    if-eqz v2, :cond_13

    .line 101
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 103
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 106
    iget-object v3, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 108
    const-string v4, "video_progress"

    .line 110
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_2

    .line 116
    const-string v4, "progress"

    .line 118
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 124
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    goto/16 :goto_4

    .line 127
    :pswitch_6
    const-string v0, "player_stop"

    .line 129
    goto/16 :goto_4

    .line 131
    :pswitch_7
    const-string v0, "player_prepare"

    .line 133
    iget-object v2, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 135
    if-eqz v2, :cond_13

    .line 137
    :try_start_3
    new-instance v2, Lorg/json/JSONObject;

    .line 139
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 142
    iget-object v3, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 144
    const-string v4, "video_length"

    .line 146
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_3

    .line 152
    const-string v4, "duration"

    .line 154
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    goto/16 :goto_4

    .line 163
    :pswitch_8
    const-string v0, "ad_event_feedback_dismiss"

    .line 165
    goto/16 :goto_4

    .line 167
    :pswitch_9
    const-string v0, "ad_event_cta_update"

    .line 169
    iget-object v2, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 171
    if-eqz v2, :cond_13

    .line 173
    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    .line 175
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 178
    iget-object v3, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 180
    const-string v4, "cta_text"

    .line 182
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    if-eqz v3, :cond_4

    .line 188
    const-string v4, "cta_text"

    .line 190
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    :cond_4
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    goto/16 :goto_4

    .line 199
    :pswitch_a
    const-string v0, "ad_event_close"

    .line 201
    goto/16 :goto_4

    .line 203
    :pswitch_b
    const-string v0, "ad_event_impresion"

    .line 205
    goto/16 :goto_4

    .line 207
    :pswitch_c
    const-string v0, "ad_event_click"

    .line 209
    iget-object v2, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 211
    if-eqz v2, :cond_13

    .line 213
    :try_start_5
    new-instance v2, Lorg/json/JSONObject;

    .line 215
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 218
    iget-object v3, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 220
    const-string v4, "click_type"

    .line 222
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_5

    .line 228
    const-string v4, "cl_s_type"

    .line 230
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    :cond_5
    iget-object v4, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 235
    const-string v5, "click_area"

    .line 237
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v4

    .line 241
    if-eqz v3, :cond_6

    .line 243
    const-string v3, "cl_area"

    .line 245
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    :cond_6
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 251
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 252
    goto/16 :goto_4

    .line 254
    :pswitch_d
    const-string v0, "ad_event_on_destroy"

    .line 256
    goto/16 :goto_4

    .line 258
    :pswitch_e
    const-string v0, "ad_event_on_pause"

    .line 260
    goto/16 :goto_4

    .line 262
    :pswitch_f
    const-string v0, "ad_event_on_resume"

    .line 264
    goto/16 :goto_4

    .line 266
    :cond_7
    const-string v0, "player_show_fail"

    .line 268
    iget-object v2, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 270
    if-eqz v2, :cond_13

    .line 272
    :try_start_6
    new-instance v2, Lorg/json/JSONObject;

    .line 274
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 277
    iget-object v3, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 279
    const-string v4, "video_play_fail_message"

    .line 281
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v3

    .line 285
    if-eqz v3, :cond_8

    .line 287
    const-string v4, "error_message"

    .line 289
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 295
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 296
    goto/16 :goto_4

    .line 298
    :cond_9
    const-string v0, "player_completion"

    .line 300
    goto/16 :goto_4

    .line 302
    :cond_a
    const-string v0, "ad_event_size_change"

    .line 304
    iget-object v2, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 306
    if-eqz v2, :cond_13

    .line 308
    :try_start_7
    new-instance v2, Lorg/json/JSONObject;

    .line 310
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 313
    iget-object v3, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 315
    const-string v4, "wt_view_width"

    .line 317
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    move-result-object v3

    .line 321
    if-eqz v3, :cond_b

    .line 323
    const-string v4, "view_width"

    .line 325
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 328
    :cond_b
    iget-object v3, p0, Lcom/smartdigimkt/k2/q;->b:Ljava/util/Map;

    .line 330
    const-string v4, "wt_view_height"

    .line 332
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object v3

    .line 336
    if-eqz v3, :cond_c

    .line 338
    const-string v4, "view_height"

    .line 340
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    :cond_c
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 346
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 347
    goto/16 :goto_4

    .line 349
    :cond_d
    const-string v0, "ad_event_render_layout"

    .line 351
    :try_start_8
    new-instance v2, Lorg/json/JSONObject;

    .line 353
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 356
    new-instance v3, Lorg/json/JSONObject;

    .line 358
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 361
    iget-object v6, p0, Lcom/smartdigimkt/k2/q;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 363
    iget-object v6, v6, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 365
    iget-object v6, v6, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 367
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    move-result v7

    .line 371
    if-nez v7, :cond_10

    .line 373
    iget-object v7, p0, Lcom/smartdigimkt/k2/q;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 375
    iget-object v7, v7, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 377
    monitor-enter v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 378
    :try_start_9
    iget v8, v7, Lcom/smartdigimkt/b3/c;->E:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 380
    :try_start_a
    monitor-exit v7

    .line 381
    if-gtz v8, :cond_f

    .line 383
    iget-object v7, p0, Lcom/smartdigimkt/k2/q;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 385
    iget-object v7, v7, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 387
    invoke-virtual {v7}, Lcom/smartdigimkt/b3/c;->b()I

    .line 390
    move-result v7

    .line 391
    if-lez v7, :cond_e

    .line 393
    goto :goto_2

    .line 394
    :cond_e
    invoke-static {}, Lcom/smartdigimkt/z/e0;->a()Lcom/smartdigimkt/z/e0;

    .line 397
    move-result-object v7

    .line 398
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    invoke-static {v5, v6}, Lcom/smartdigimkt/z/e0;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 404
    move-result-object v6

    .line 405
    invoke-static {v6}, Lcom/smartdigimkt/s4/d;->a(Ljava/lang/String;)[I

    .line 408
    move-result-object v6

    .line 409
    if-eqz v6, :cond_10

    .line 411
    const-string v7, "image_width"

    .line 413
    aget v4, v6, v4

    .line 415
    invoke-virtual {v3, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 418
    const-string v4, "image_height"

    .line 420
    aget v5, v6, v5

    .line 422
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 425
    goto :goto_3

    .line 426
    :cond_f
    :goto_2
    const-string v4, "image_width"

    .line 428
    iget-object v5, p0, Lcom/smartdigimkt/k2/q;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 430
    iget-object v5, v5, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 432
    invoke-virtual {v5}, Lcom/smartdigimkt/b3/c;->c()I

    .line 435
    move-result v5

    .line 436
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 439
    const-string v4, "image_height"

    .line 441
    iget-object v5, p0, Lcom/smartdigimkt/k2/q;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 443
    iget-object v5, v5, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 445
    invoke-virtual {v5}, Lcom/smartdigimkt/b3/c;->b()I

    .line 448
    move-result v5

    .line 449
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 452
    goto :goto_3

    .line 453
    :catchall_0
    move-exception v2

    .line 454
    monitor-exit v7

    .line 455
    throw v2

    .line 456
    :cond_10
    :goto_3
    iget-object v4, p0, Lcom/smartdigimkt/k2/q;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 458
    iget-object v4, v4, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 460
    iget-object v4, v4, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 462
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    move-result v4

    .line 466
    if-nez v4, :cond_11

    .line 468
    iget-object v4, p0, Lcom/smartdigimkt/k2/q;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 470
    iget-object v4, v4, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 472
    iget v5, v4, Lcom/smartdigimkt/b3/c;->G:I

    .line 474
    if-lez v5, :cond_11

    .line 476
    iget v4, v4, Lcom/smartdigimkt/b3/c;->H:I

    .line 478
    if-lez v4, :cond_11

    .line 480
    const-string v4, "video_width"

    .line 482
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 485
    const-string v4, "video_height"

    .line 487
    iget-object v5, p0, Lcom/smartdigimkt/k2/q;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 489
    iget-object v5, v5, Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;->e:Lcom/smartdigimkt/b3/c;

    .line 491
    iget v5, v5, Lcom/smartdigimkt/b3/c;->H:I

    .line 493
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 496
    :cond_11
    const-string v4, "material_info"

    .line 498
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 501
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 504
    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 505
    goto :goto_4

    .line 506
    :cond_12
    const-string v0, "player_start"

    .line 508
    :catchall_1
    :cond_13
    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_14

    .line 514
    return-void

    .line 515
    :cond_14
    invoke-static {}, Lcom/smartdigimkt/o2/a;->a()Lcom/smartdigimkt/o2/a;

    .line 518
    move-result-object v2

    .line 519
    iget-object p0, p0, Lcom/smartdigimkt/k2/q;->c:Lcom/smartdigimkt/sdk/basead/webtemplet/WTWebView;

    .line 521
    invoke-virtual {v2, p0, v0, v1}, Lcom/smartdigimkt/o2/a;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    return-void

    .line 525
    :pswitch_data_0
    .packed-switch 0x6e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 541
    :pswitch_data_1
    .packed-switch 0x79
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 567
    :pswitch_data_2
    .packed-switch 0x7e
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
