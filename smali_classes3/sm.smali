.class public final Lsm;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLza0;Ljava/util/ArrayList;Lxt;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsm;->e:B

    .line 16
    iput-wide p1, p0, Lsm;->g:J

    iput-object p3, p0, Lsm;->h:Ljava/lang/Object;

    iput-object p4, p0, Lsm;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lal1;-><init>(ILxt;)V

    return-void
.end method

.method public constructor <init>(Lcom/app/capacitor/CastPlugin;JLl31;Lxt;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsm;->e:B

    .line 4
    iput-object p1, p0, Lsm;->h:Ljava/lang/Object;

    .line 6
    iput-wide p2, p0, Lsm;->g:J

    .line 8
    iput-object p4, p0, Lsm;->i:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lal1;-><init>(ILxt;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/app/capacitor/CastPlugin;JLxt;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsm;->e:B

    .line 15
    iput-wide p2, p0, Lsm;->g:J

    iput-object p1, p0, Lsm;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 8

    .line 1
    iget-byte p1, p0, Lsm;->e:B

    .line 3
    iget-object v0, p0, Lsm;->h:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    new-instance v1, Lsm;

    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lza0;

    .line 13
    iget-object p1, p0, Lsm;->i:Ljava/lang/Object;

    .line 15
    move-object v5, p1

    .line 16
    check-cast v5, Ljava/util/ArrayList;

    .line 18
    iget-wide v2, p0, Lsm;->g:J

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lsm;-><init>(JLza0;Ljava/util/ArrayList;Lxt;)V

    .line 24
    return-object v1

    .line 25
    :pswitch_0
    move-object v6, p2

    .line 26
    new-instance p1, Lsm;

    .line 28
    iget-wide v1, p0, Lsm;->g:J

    .line 30
    check-cast v0, Lcom/app/capacitor/CastPlugin;

    .line 32
    invoke-direct {p1, v0, v1, v2, v6}, Lsm;-><init>(Lcom/app/capacitor/CastPlugin;JLxt;)V

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    move-object v6, p2

    .line 37
    new-instance v2, Lsm;

    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lcom/app/capacitor/CastPlugin;

    .line 42
    iget-object p1, p0, Lsm;->i:Ljava/lang/Object;

    .line 44
    check-cast p1, Ll31;

    .line 46
    iget-wide v4, p0, Lsm;->g:J

    .line 48
    move-object v7, v6

    .line 49
    move-object v6, p1

    .line 50
    invoke-direct/range {v2 .. v7}, Lsm;-><init>(Lcom/app/capacitor/CastPlugin;JLl31;Lxt;)V

    .line 53
    return-object v2

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsm;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lsm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsm;

    .line 18
    invoke-virtual {p0, v1}, Lsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lsm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsm;

    .line 29
    invoke-virtual {p0, v1}, Lsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lsm;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lsm;

    .line 40
    invoke-virtual {p0, v1}, Lsm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lsm;->e:B

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lgw;->a:Lgw;

    .line 10
    iget-boolean v3, p0, Lsm;->f:Z

    .line 12
    if-eqz v3, :cond_1

    .line 14
    if-ne v3, v2, :cond_0

    .line 16
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 29
    iget-wide v3, p0, Lsm;->g:J

    .line 31
    iput-boolean v2, p0, Lsm;->f:Z

    .line 33
    invoke-static {v3, v4, p0}, Lsk2;->b(JLxt;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 39
    move-object v1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    sget-object p1, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 43
    sput-boolean v2, Lcom/yinnho/upnpcast/internal/core/CoreManager;->h:Z

    .line 45
    iget-object p1, p0, Lsm;->h:Ljava/lang/Object;

    .line 47
    check-cast p1, Lza0;

    .line 49
    iget-object p0, p0, Lsm;->i:Ljava/lang/Object;

    .line 51
    check-cast p0, Ljava/util/ArrayList;

    .line 53
    invoke-interface {p1, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object p0, Lcom/yinnho/upnpcast/internal/core/CoreManager;->Companion:Lhv;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {}, Lhv;->a()V

    .line 64
    sget-object v1, Lxr1;->a:Lxr1;

    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    sget-object v0, Lgw;->a:Lgw;

    .line 69
    iget-boolean v3, p0, Lsm;->f:Z

    .line 71
    if-eqz v3, :cond_4

    .line 73
    if-ne v3, v2, :cond_3

    .line 75
    iget-object v1, p0, Lsm;->i:Ljava/lang/Object;

    .line 77
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 79
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 88
    goto :goto_5

    .line 89
    :cond_4
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 92
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 94
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 97
    move-object v1, p1

    .line 98
    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    move-result-wide v3

    .line 102
    iget-wide v5, p0, Lsm;->g:J

    .line 104
    cmp-long p1, v3, v5

    .line 106
    iget-object v3, p0, Lsm;->h:Ljava/lang/Object;

    .line 108
    check-cast v3, Lcom/app/capacitor/CastPlugin;

    .line 110
    if-gez p1, :cond_7

    .line 112
    invoke-static {v3}, Lcom/app/capacitor/CastPlugin;->access$allKnownDevices(Lcom/app/capacitor/CastPlugin;)Ljava/util/List;

    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object p1

    .line 122
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_6

    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lzw;

    .line 134
    iget-object v4, v3, Lzw;->a:Ljava/lang/String;

    .line 136
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    iput-object v1, p0, Lsm;->i:Ljava/lang/Object;

    .line 142
    iput-boolean v2, p0, Lsm;->f:Z

    .line 144
    const-wide/16 v3, 0x15e

    .line 146
    invoke-static {v3, v4, p0}, Lsk2;->b(JLxt;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_5

    .line 152
    move-object v1, v0

    .line 153
    goto :goto_5

    .line 154
    :cond_7
    invoke-static {v3}, Lcom/app/capacitor/CastPlugin;->access$allKnownDevices(Lcom/app/capacitor/CastPlugin;)Ljava/util/List;

    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Iterable;

    .line 160
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object p0

    .line 164
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_8

    .line 170
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lzw;

    .line 176
    iget-object v0, p1, Lzw;->a:Ljava/lang/String;

    .line 178
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    check-cast p0, Ljava/lang/Iterable;

    .line 191
    invoke-static {p0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 194
    move-result-object v1

    .line 195
    :goto_5
    return-object v1

    .line 196
    :pswitch_1
    sget-object v0, Lgw;->a:Lgw;

    .line 198
    iget-boolean v3, p0, Lsm;->f:Z

    .line 200
    if-eqz v3, :cond_a

    .line 202
    if-ne v3, v2, :cond_9

    .line 204
    :try_start_0
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    goto :goto_6

    .line 208
    :catchall_0
    move-exception p1

    .line 209
    goto/16 :goto_f

    .line 211
    :catch_0
    move-exception p1

    .line 212
    goto/16 :goto_c

    .line 214
    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 216
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 219
    goto/16 :goto_e

    .line 221
    :cond_a
    invoke-static {p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 224
    iget-object p1, p0, Lsm;->h:Ljava/lang/Object;

    .line 226
    check-cast p1, Lcom/app/capacitor/CastPlugin;

    .line 228
    invoke-static {p1}, Lcom/app/capacitor/CastPlugin;->access$acquireMulticastLock(Lcom/app/capacitor/CastPlugin;)V

    .line 231
    :try_start_1
    iget-object p1, p0, Lsm;->h:Ljava/lang/Object;

    .line 233
    check-cast p1, Lcom/app/capacitor/CastPlugin;

    .line 235
    iget-wide v3, p0, Lsm;->g:J

    .line 237
    iput-boolean v2, p0, Lsm;->f:Z

    .line 239
    invoke-static {p1, v3, v4, p0}, Lcom/app/capacitor/CastPlugin;->access$discoverDevicesAggressively(Lcom/app/capacitor/CastPlugin;JLxt;)Ljava/lang/Object;

    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v0, :cond_b

    .line 245
    move-object v1, v0

    .line 246
    goto/16 :goto_e

    .line 248
    :cond_b
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 250
    iget-object v0, p0, Lsm;->h:Ljava/lang/Object;

    .line 252
    check-cast v0, Lcom/app/capacitor/CastPlugin;

    .line 254
    invoke-static {v0}, Lcom/app/capacitor/CastPlugin;->access$getDevices$p(Lcom/app/capacitor/CastPlugin;)Ljava/util/LinkedHashMap;

    .line 257
    move-result-object v0

    .line 258
    iget-object v1, p0, Lsm;->h:Ljava/lang/Object;

    .line 260
    check-cast v1, Lcom/app/capacitor/CastPlugin;

    .line 262
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    :try_start_2
    move-object v2, p1

    .line 264
    check-cast v2, Ljava/util/Collection;

    .line 266
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    move-result v2

    .line 270
    if-nez v2, :cond_c

    .line 272
    invoke-static {v1}, Lcom/app/capacitor/CastPlugin;->access$getDevices$p(Lcom/app/capacitor/CastPlugin;)Ljava/util/LinkedHashMap;

    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 279
    move-object v2, p1

    .line 280
    check-cast v2, Ljava/lang/Iterable;

    .line 282
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v2

    .line 286
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_c

    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lzw;

    .line 298
    invoke-static {v1}, Lcom/app/capacitor/CastPlugin;->access$getDevices$p(Lcom/app/capacitor/CastPlugin;)Ljava/util/LinkedHashMap;

    .line 301
    move-result-object v4

    .line 302
    iget-object v5, v3, Lzw;->a:Ljava/lang/String;

    .line 304
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 307
    goto :goto_7

    .line 308
    :catchall_1
    move-exception p1

    .line 309
    goto :goto_b

    .line 310
    :cond_c
    :try_start_3
    monitor-exit v0

    .line 311
    check-cast p1, Ljava/util/Collection;

    .line 313
    iget-object v0, p0, Lsm;->h:Ljava/lang/Object;

    .line 315
    check-cast v0, Lcom/app/capacitor/CastPlugin;

    .line 317
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_d

    .line 323
    invoke-static {v0}, Lcom/app/capacitor/CastPlugin;->access$getDevices$p(Lcom/app/capacitor/CastPlugin;)Ljava/util/LinkedHashMap;

    .line 326
    move-result-object p1

    .line 327
    monitor-enter p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 328
    :try_start_4
    invoke-static {v0}, Lcom/app/capacitor/CastPlugin;->access$getDevices$p(Lcom/app/capacitor/CastPlugin;)Ljava/util/LinkedHashMap;

    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    check-cast v0, Ljava/lang/Iterable;

    .line 341
    invoke-static {v0}, Lxp;->h0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 344
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 345
    :try_start_5
    monitor-exit p1

    .line 346
    move-object p1, v0

    .line 347
    goto :goto_8

    .line 348
    :catchall_2
    move-exception v0

    .line 349
    monitor-exit p1

    .line 350
    throw v0

    .line 351
    :cond_d
    :goto_8
    check-cast p1, Ljava/util/List;

    .line 353
    new-instance v0, Lwk0;

    .line 355
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 358
    iget-object v1, p0, Lsm;->h:Ljava/lang/Object;

    .line 360
    check-cast v1, Lcom/app/capacitor/CastPlugin;

    .line 362
    check-cast p1, Ljava/lang/Iterable;

    .line 364
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    move-result-object p1

    .line 368
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_e

    .line 374
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lzw;

    .line 380
    invoke-static {v1, v2}, Lcom/app/capacitor/CastPlugin;->access$deviceToJSON(Lcom/app/capacitor/CastPlugin;Lzw;)Lorg/json/JSONObject;

    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 387
    goto :goto_9

    .line 388
    :cond_e
    iget-object p1, p0, Lsm;->i:Ljava/lang/Object;

    .line 390
    check-cast p1, Ll31;

    .line 392
    new-instance v1, Lxk0;

    .line 394
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 397
    const-string v2, "devices"

    .line 399
    invoke-virtual {v1, v0, v2}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    invoke-virtual {p1, v1}, Ll31;->j(Lxk0;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 405
    :goto_a
    iget-object p0, p0, Lsm;->h:Ljava/lang/Object;

    .line 407
    check-cast p0, Lcom/app/capacitor/CastPlugin;

    .line 409
    invoke-static {p0}, Lcom/app/capacitor/CastPlugin;->access$releaseMulticastLock(Lcom/app/capacitor/CastPlugin;)V

    .line 412
    goto :goto_d

    .line 413
    :goto_b
    :try_start_6
    monitor-exit v0

    .line 414
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 415
    :goto_c
    :try_start_7
    iget-object v0, p0, Lsm;->i:Ljava/lang/Object;

    .line 417
    check-cast v0, Ll31;

    .line 419
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 422
    move-result-object v1

    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    const-string v3, "DLNA device discovery failed: "

    .line 430
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    const-string v2, "CAST_DISCOVERY_FAILED"

    .line 442
    invoke-virtual {v0, v1, v2, p1}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 445
    goto :goto_a

    .line 446
    :goto_d
    sget-object v1, Lxr1;->a:Lxr1;

    .line 448
    :goto_e
    return-object v1

    .line 449
    :goto_f
    iget-object p0, p0, Lsm;->h:Ljava/lang/Object;

    .line 451
    check-cast p0, Lcom/app/capacitor/CastPlugin;

    .line 453
    invoke-static {p0}, Lcom/app/capacitor/CastPlugin;->access$releaseMulticastLock(Lcom/app/capacitor/CastPlugin;)V

    .line 456
    throw p1

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
