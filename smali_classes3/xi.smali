.class public final Lxi;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxi;->e:B

    .line 3
    iput-object p1, p0, Lxi;->g:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lxi;->h:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljn;Lxt;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lxi;->e:B

    iput-object p1, p0, Lxi;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lal1;-><init>(ILxt;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxi;->e:B

    .line 3
    iget-object v1, p0, Lxi;->h:Ljava/lang/Object;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance p1, Lxi;

    .line 10
    iget-object p0, p0, Lxi;->g:Ljava/lang/Object;

    .line 12
    check-cast p0, Lw00;

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-direct {p1, p0, v1, p2, v0}, Lxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance p0, Lxi;

    .line 23
    check-cast v1, Lln;

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p0, v1, p2, v0}, Lxi;-><init>(Ljn;Lxt;B)V

    .line 29
    iput-object p1, p0, Lxi;->g:Ljava/lang/Object;

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Lxi;

    .line 34
    check-cast v1, Ljn;

    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-direct {p0, v1, p2, v0}, Lxi;-><init>(Ljn;Lxt;B)V

    .line 40
    iput-object p1, p0, Lxi;->g:Ljava/lang/Object;

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    new-instance p1, Lxi;

    .line 45
    iget-object p0, p0, Lxi;->g:Ljava/lang/Object;

    .line 47
    check-cast p0, Lcom/app/capacitor/CastPlugin;

    .line 49
    check-cast v1, Ll31;

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {p1, p0, v1, p2, v0}, Lxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 55
    return-object p1

    .line 56
    :pswitch_3
    new-instance p1, Lxi;

    .line 58
    iget-object p0, p0, Lxi;->g:Ljava/lang/Object;

    .line 60
    check-cast p0, Lq81;

    .line 62
    check-cast v1, Laj;

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, p0, v1, p2, v0}, Lxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxi;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lfw;

    .line 10
    check-cast p2, Lxt;

    .line 12
    invoke-virtual {p0, p1, p2}, Lxi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxi;

    .line 18
    invoke-virtual {p0, v1}, Lxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lu80;

    .line 25
    check-cast p2, Lxt;

    .line 27
    invoke-virtual {p0, p1, p2}, Lxi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxi;

    .line 33
    invoke-virtual {p0, v1}, Lxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lx41;

    .line 40
    check-cast p2, Lxt;

    .line 42
    invoke-virtual {p0, p1, p2}, Lxi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lxi;

    .line 48
    invoke-virtual {p0, v1}, Lxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfw;

    .line 55
    check-cast p2, Lxt;

    .line 57
    invoke-virtual {p0, p1, p2}, Lxi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxi;

    .line 63
    invoke-virtual {p0, v1}, Lxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lfw;

    .line 70
    check-cast p2, Lxt;

    .line 72
    invoke-virtual {p0, p1, p2}, Lxi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lxi;

    .line 78
    invoke-virtual {p0, v1}, Lxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lxi;->e:B

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    sget-object v1, Lgw;->a:Lgw;

    .line 12
    iget-boolean v4, v0, Lxi;->f:Z

    .line 14
    if-eqz v4, :cond_1

    .line 16
    if-ne v4, v2, :cond_0

    .line 18
    :try_start_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    move-object/from16 v2, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 33
    :try_start_1
    sget-object v4, Lw00;->b:Ls00;

    .line 35
    iget-object v5, v0, Lxi;->h:Ljava/lang/Object;

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 39
    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    :try_start_2
    invoke-virtual {v4, v5}, Ls00;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lt00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    :try_start_3
    monitor-exit v4

    .line 47
    if-eqz v5, :cond_2

    .line 49
    move-object v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v4, v0, Lxi;->g:Ljava/lang/Object;

    .line 53
    check-cast v4, Lw00;

    .line 55
    iget-object v5, v0, Lxi;->h:Ljava/lang/Object;

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 59
    iput-boolean v2, v0, Lxi;->f:Z

    .line 61
    invoke-virtual {v4, v5, v0}, Lw00;->b(Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v1, :cond_4

    .line 67
    :cond_3
    :goto_0
    move-object v3, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_5

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-static {v2}, Lw00;->e(Ljava/lang/String;)Lt00;

    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 84
    sget-object v2, Lw00;->b:Ls00;

    .line 86
    iget-object v0, v0, Lxi;->h:Ljava/lang/Object;

    .line 88
    check-cast v0, Ljava/lang/String;

    .line 90
    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 91
    :try_start_4
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    :try_start_5
    monitor-exit v2

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    monitor-exit v2

    .line 98
    throw v0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    monitor-exit v4

    .line 101
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 102
    :catch_0
    :goto_2
    return-object v3

    .line 103
    :pswitch_0
    iget-object v1, v0, Lxi;->g:Ljava/lang/Object;

    .line 105
    check-cast v1, Lu80;

    .line 107
    sget-object v4, Lgw;->a:Lgw;

    .line 109
    iget-boolean v5, v0, Lxi;->f:Z

    .line 111
    if-eqz v5, :cond_7

    .line 113
    if-ne v5, v2, :cond_6

    .line 115
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 128
    iget-object v5, v0, Lxi;->h:Ljava/lang/Object;

    .line 130
    check-cast v5, Lln;

    .line 132
    iput-object v3, v0, Lxi;->g:Ljava/lang/Object;

    .line 134
    iput-boolean v2, v0, Lxi;->f:Z

    .line 136
    invoke-virtual {v5, v1, v0}, Lln;->j(Lu80;Lxt;)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v4, :cond_8

    .line 142
    move-object v3, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_8
    :goto_3
    sget-object v3, Lxr1;->a:Lxr1;

    .line 146
    :goto_4
    return-object v3

    .line 147
    :pswitch_1
    iget-object v1, v0, Lxi;->g:Ljava/lang/Object;

    .line 149
    check-cast v1, Lx41;

    .line 151
    sget-object v4, Lgw;->a:Lgw;

    .line 153
    iget-boolean v5, v0, Lxi;->f:Z

    .line 155
    if-eqz v5, :cond_a

    .line 157
    if-ne v5, v2, :cond_9

    .line 159
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 162
    goto :goto_5

    .line 163
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 172
    iget-object v5, v0, Lxi;->h:Ljava/lang/Object;

    .line 174
    check-cast v5, Ljn;

    .line 176
    iput-object v3, v0, Lxi;->g:Ljava/lang/Object;

    .line 178
    iput-boolean v2, v0, Lxi;->f:Z

    .line 180
    invoke-virtual {v5, v1, v0}, Ljn;->f(Lx41;Lxt;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v4, :cond_b

    .line 186
    move-object v3, v4

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    :goto_5
    sget-object v3, Lxr1;->a:Lxr1;

    .line 190
    :goto_6
    return-object v3

    .line 191
    :pswitch_2
    iget-object v1, v0, Lxi;->h:Ljava/lang/Object;

    .line 193
    check-cast v1, Ll31;

    .line 195
    iget-object v4, v0, Lxi;->g:Ljava/lang/Object;

    .line 197
    check-cast v4, Lcom/app/capacitor/CastPlugin;

    .line 199
    sget-object v5, Lgw;->a:Lgw;

    .line 201
    iget-boolean v6, v0, Lxi;->f:Z

    .line 203
    if-eqz v6, :cond_d

    .line 205
    if-ne v6, v2, :cond_c

    .line 207
    :try_start_6
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 210
    move-object/from16 v0, p1

    .line 212
    goto :goto_7

    .line 213
    :catch_1
    move-exception v0

    .line 214
    goto :goto_8

    .line 215
    :cond_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 217
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 220
    goto :goto_a

    .line 221
    :cond_d
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 224
    :try_start_7
    sget-object v3, Lcom/yinnho/upnpcast/DLNACast;->INSTANCE:Lcom/yinnho/upnpcast/DLNACast;

    .line 226
    iput-boolean v2, v0, Lxi;->f:Z

    .line 228
    invoke-virtual {v3, v0}, Lcom/yinnho/upnpcast/DLNACast;->stop(Lxt;)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v5, :cond_e

    .line 234
    move-object v3, v5

    .line 235
    goto :goto_a

    .line 236
    :cond_e
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    move-result v0

    .line 242
    invoke-static {v4}, Lcom/app/capacitor/CastPlugin;->access$releaseCastLocks(Lcom/app/capacitor/CastPlugin;)V

    .line 245
    new-instance v2, Lxk0;

    .line 247
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 250
    const-string v3, "success"

    .line 252
    invoke-virtual {v2, v3, v0}, Lxk0;->g(Ljava/lang/String;Z)V

    .line 255
    const-string v0, "state"

    .line 257
    invoke-static {v4}, Lcom/app/capacitor/CastPlugin;->access$stateToJSON(Lcom/app/capacitor/CastPlugin;)Lorg/json/JSONObject;

    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3, v0}, Lxk0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-virtual {v1, v2}, Ll31;->j(Lxk0;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 267
    goto :goto_9

    .line 268
    :goto_8
    invoke-static {v4}, Lcom/app/capacitor/CastPlugin;->access$releaseCastLocks(Lcom/app/capacitor/CastPlugin;)V

    .line 271
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    move-result-object v2

    .line 275
    new-instance v3, Ljava/lang/StringBuilder;

    .line 277
    const-string v4, "DLNA operation failed: "

    .line 279
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    const-string v3, "CAST_STOP_FAILED"

    .line 291
    invoke-virtual {v1, v2, v3, v0}, Ll31;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 294
    :goto_9
    sget-object v3, Lxr1;->a:Lxr1;

    .line 296
    :goto_a
    return-object v3

    .line 297
    :pswitch_3
    sget-object v1, Lgw;->a:Lgw;

    .line 299
    iget-boolean v4, v0, Lxi;->f:Z

    .line 301
    if-eqz v4, :cond_10

    .line 303
    if-ne v4, v2, :cond_f

    .line 305
    :try_start_8
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 308
    move-object/from16 v3, p1

    .line 310
    goto :goto_b

    .line 311
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 313
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 316
    goto/16 :goto_e

    .line 318
    :cond_10
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 321
    :try_start_9
    sget-object v3, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 323
    iget-object v3, v0, Lxi;->g:Ljava/lang/Object;

    .line 325
    check-cast v3, Lq81;

    .line 327
    invoke-static {v3}, Ldl2;->a(Lq81;)Lk20;

    .line 330
    move-result-object v5

    .line 331
    iput-boolean v2, v0, Lxi;->f:Z

    .line 333
    const-string v3, "AVTransport"

    .line 335
    const-string v12, "urn:schemas-upnp-org:service:AVTransport:1"

    .line 337
    const-string v13, "AVTransport/control"

    .line 339
    const-string v14, "GetPositionInfo"

    .line 341
    const-string v15, "<u:GetPositionInfo xmlns:u=\"urn:schemas-upnp-org:service:AVTransport:1\">\n    <InstanceID>0</InstanceID>\n</u:GetPositionInfo>"

    .line 343
    new-instance v4, Lh20;

    .line 345
    const-class v7, Lk20;

    .line 347
    const-string v8, "parsePositionInfo"

    .line 349
    const-string v9, "parsePositionInfo(Ljava/lang/String;)Lkotlin/Pair;"

    .line 351
    const/4 v10, 0x0

    .line 352
    const/4 v11, 0x1

    .line 353
    move-object v6, v5

    .line 354
    const/4 v5, 0x1

    .line 355
    invoke-direct/range {v4 .. v11}, Lh20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 358
    sget-object v5, Ls10;->a:Lmz;

    .line 360
    sget-object v5, Lkz;->b:Lkz;

    .line 362
    move-object v8, v12

    .line 363
    move-object v12, v4

    .line 364
    new-instance v4, Lg20;

    .line 366
    move-object v7, v13

    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v11, 0x1

    .line 369
    move-object v9, v6

    .line 370
    move-object v6, v3

    .line 371
    move-object v3, v5

    .line 372
    move-object v5, v9

    .line 373
    move-object v9, v14

    .line 374
    move-object v10, v15

    .line 375
    invoke-direct/range {v4 .. v13}, Lg20;-><init>(Lk20;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLza0;Lxt;)V

    .line 378
    invoke-static {v3, v4, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 381
    move-result-object v3

    .line 382
    if-ne v3, v1, :cond_11

    .line 384
    move-object v3, v1

    .line 385
    goto :goto_e

    .line 386
    :cond_11
    :goto_b
    check-cast v3, Lr21;

    .line 388
    if-eqz v3, :cond_13

    .line 390
    iget-object v1, v3, Lr21;->a:Ljava/lang/Object;

    .line 392
    check-cast v1, Ljava/lang/Number;

    .line 394
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 397
    move-result-wide v4

    .line 398
    iget-object v1, v3, Lr21;->b:Ljava/lang/Object;

    .line 400
    check-cast v1, Ljava/lang/Number;

    .line 402
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 405
    move-result-wide v6

    .line 406
    iget-object v0, v0, Lxi;->h:Ljava/lang/Object;

    .line 408
    check-cast v0, Laj;

    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 413
    move-result-wide v8

    .line 414
    iput-wide v4, v0, Laj;->e:J

    .line 416
    iput-wide v6, v0, Laj;->f:J

    .line 418
    iput-wide v8, v0, Laj;->g:J

    .line 420
    iget-wide v3, v0, Laj;->f:J

    .line 422
    const-wide/16 v5, 0x0

    .line 424
    cmp-long v1, v3, v5

    .line 426
    if-lez v1, :cond_12

    .line 428
    goto :goto_c

    .line 429
    :cond_12
    const/4 v2, 0x0

    .line 430
    :goto_c
    iput-boolean v2, v0, Laj;->h:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 432
    goto :goto_d

    .line 433
    :catch_2
    move-exception v0

    .line 434
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 437
    :cond_13
    :goto_d
    sget-object v3, Lxr1;->a:Lxr1;

    .line 439
    :goto_e
    return-object v3

    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
