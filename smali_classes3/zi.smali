.class public final Lzi;
.super Lal1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk20;Ljava/lang/String;Ljava/lang/String;Lxt;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzi;->e:B

    .line 4
    iput-object p1, p0, Lzi;->g:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lzi;->h:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lzi;->i:Ljava/lang/Object;

    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lal1;-><init>(ILxt;)V

    .line 14
    return-void
.end method

.method public constructor <init>(Lq81;Laj;Lxt;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzi;->e:B

    .line 15
    iput-object p1, p0, Lzi;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzi;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lal1;-><init>(ILxt;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxt;)Lxt;
    .locals 2

    .line 1
    iget-byte p1, p0, Lzi;->e:B

    .line 3
    iget-object v0, p0, Lzi;->i:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lzi;->h:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    new-instance p1, Lzi;

    .line 12
    iget-object p0, p0, Lzi;->g:Ljava/lang/Object;

    .line 14
    check-cast p0, Lk20;

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 20
    invoke-direct {p1, p0, v1, v0, p2}, Lzi;-><init>(Lk20;Ljava/lang/String;Ljava/lang/String;Lxt;)V

    .line 23
    return-object p1

    .line 24
    :pswitch_0
    new-instance p0, Lzi;

    .line 26
    check-cast v1, Lq81;

    .line 28
    check-cast v0, Laj;

    .line 30
    invoke-direct {p0, v1, v0, p2}, Lzi;-><init>(Lq81;Laj;Lxt;)V

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzi;->e:B

    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 5
    check-cast p1, Lfw;

    .line 7
    check-cast p2, Lxt;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lzi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzi;

    .line 18
    invoke-virtual {p0, v1}, Lzi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzi;->create(Ljava/lang/Object;Lxt;)Lxt;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzi;

    .line 29
    invoke-virtual {p0, v1}, Lzi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 3
    iget-byte v0, v4, Lzi;->e:B

    .line 5
    const/4 v6, 0x0

    .line 6
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object v0, v4, Lzi;->g:Ljava/lang/Object;

    .line 16
    check-cast v0, Lk20;

    .line 18
    sget-object v5, Lgw;->a:Lgw;

    .line 20
    iget-byte v8, v4, Lzi;->f:B

    .line 22
    if-eqz v8, :cond_4

    .line 24
    if-eq v8, v2, :cond_3

    .line 26
    if-eq v8, v7, :cond_2

    .line 28
    const/4 v7, 0x4

    .line 29
    const/4 v9, 0x3

    .line 30
    if-eq v8, v9, :cond_1

    .line 32
    if-ne v8, v7, :cond_0

    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    goto/16 :goto_3

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_0
    invoke-static {v1}, Lc;->m(Ljava/lang/String;)V

    .line 45
    goto/16 :goto_6

    .line 47
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 50
    const-string v1, "seek"

    .line 52
    new-instance v3, Ljava/lang/Long;

    .line 54
    const-wide/16 v8, 0x0

    .line 56
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 59
    iput-byte v7, v4, Lzi;->f:B

    .line 61
    invoke-virtual {v0, v1, v3, v4}, Lk20;->b(Ljava/lang/String;Ljava/lang/Object;Lyt;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v5, :cond_8

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 71
    move-object/from16 v0, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    move-object/from16 v1, p1

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 83
    sget-object v1, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    iget-boolean v1, v0, Lk20;->c:Z

    .line 87
    if-nez v1, :cond_9

    .line 89
    iget-object v1, v0, Lk20;->b:Lpt;

    .line 91
    invoke-static {v1}, Lhk2;->d(Lfw;)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_9

    .line 97
    :try_start_2
    iget-object v1, v4, Lzi;->h:Ljava/lang/Object;

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 101
    iget-object v8, v4, Lzi;->i:Ljava/lang/Object;

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 105
    invoke-static {v8, v1}, Lk20;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v8

    .line 109
    iput-byte v2, v4, Lzi;->f:B

    .line 111
    invoke-virtual {v0, v1, v8, v4}, Lk20;->j(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;

    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v5, :cond_5

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_6

    .line 126
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    const-string v1, "play"

    .line 131
    iput-byte v7, v4, Lzi;->f:B

    .line 133
    sget-object v7, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    invoke-virtual {v0, v1, v3, v4}, Lk20;->b(Ljava/lang/String;Ljava/lang/Object;Lyt;)Ljava/lang/Object;

    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v5, :cond_7

    .line 141
    :goto_1
    move-object v3, v5

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_8

    .line 151
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    goto :goto_6

    .line 154
    :cond_8
    :goto_3
    move v6, v2

    .line 155
    goto :goto_5

    .line 156
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    :goto_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object v3

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    :goto_6
    return-object v3

    .line 167
    :pswitch_0
    sget-object v8, Lgw;->a:Lgw;

    .line 169
    iget-byte v0, v4, Lzi;->f:B

    .line 171
    if-eqz v0, :cond_c

    .line 173
    if-eq v0, v2, :cond_b

    .line 175
    if-ne v0, v7, :cond_a

    .line 177
    iget-object v0, v4, Lzi;->g:Ljava/lang/Object;

    .line 179
    check-cast v0, Ljava/lang/Integer;

    .line 181
    :try_start_3
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 184
    move-object v7, v0

    .line 185
    move-object/from16 v0, p1

    .line 187
    goto :goto_9

    .line 188
    :cond_a
    invoke-static {v1}, Lc;->m(Ljava/lang/String;)V

    .line 191
    goto/16 :goto_b

    .line 193
    :cond_b
    iget-object v0, v4, Lzi;->g:Ljava/lang/Object;

    .line 195
    check-cast v0, Lk20;

    .line 197
    :try_start_4
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 200
    move-object/from16 v1, p1

    .line 202
    goto :goto_7

    .line 203
    :cond_c
    invoke-static/range {p1 .. p1}, Lot2;->b(Ljava/lang/Object;)V

    .line 206
    :try_start_5
    sget-object v0, Lk20;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    iget-object v0, v4, Lzi;->h:Ljava/lang/Object;

    .line 210
    check-cast v0, Lq81;

    .line 212
    invoke-static {v0}, Ldl2;->a(Lq81;)Lk20;

    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v4, Lzi;->g:Ljava/lang/Object;

    .line 218
    iput-byte v2, v4, Lzi;->f:B

    .line 220
    const-string v1, "GetVolume"

    .line 222
    new-instance v3, Lh20;

    .line 224
    const-class v12, Lk20;

    .line 226
    const-string v13, "parseVolumeFromResponse"

    .line 228
    const-string v14, "parseVolumeFromResponse(Ljava/lang/String;)Ljava/lang/Integer;"

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x2

    .line 233
    const/4 v10, 0x1

    .line 234
    move-object v11, v0

    .line 235
    move-object v9, v3

    .line 236
    invoke-direct/range {v9 .. v16}, Lh20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 239
    const/4 v5, 0x2

    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-static/range {v0 .. v5}, Lk20;->f(Lk20;Ljava/lang/String;Ljava/lang/String;Lza0;Lyt;I)Ljava/lang/Object;

    .line 244
    move-result-object v1

    .line 245
    if-ne v1, v8, :cond_d

    .line 247
    goto :goto_8

    .line 248
    :cond_d
    :goto_7
    check-cast v1, Ljava/lang/Integer;

    .line 250
    iput-object v1, v4, Lzi;->g:Ljava/lang/Object;

    .line 252
    iput-byte v7, v4, Lzi;->f:B

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    move-object v2, v1

    .line 258
    const-string v1, "GetMute"

    .line 260
    new-instance v3, Lh20;

    .line 262
    const-class v12, Lk20;

    .line 264
    const-string v13, "parseMuteFromResponse"

    .line 266
    const-string v14, "parseMuteFromResponse(Ljava/lang/String;)Ljava/lang/Boolean;"

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 271
    const/4 v10, 0x1

    .line 272
    move-object v11, v0

    .line 273
    move-object v9, v3

    .line 274
    invoke-direct/range {v9 .. v16}, Lh20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 277
    const/4 v5, 0x2

    .line 278
    move-object v7, v2

    .line 279
    const/4 v2, 0x0

    .line 280
    invoke-static/range {v0 .. v5}, Lk20;->f(Lk20;Ljava/lang/String;Ljava/lang/String;Lza0;Lyt;I)Ljava/lang/Object;

    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v8, :cond_e

    .line 286
    :goto_8
    move-object v3, v8

    .line 287
    goto :goto_b

    .line 288
    :cond_e
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 290
    if-eqz v7, :cond_10

    .line 292
    iget-object v1, v4, Lzi;->i:Ljava/lang/Object;

    .line 294
    check-cast v1, Laj;

    .line 296
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 299
    move-result v2

    .line 300
    if-eqz v0, :cond_f

    .line 302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    move-result v6

    .line 306
    :cond_f
    iput v2, v1, Laj;->b:I

    .line 308
    iput-boolean v6, v1, Laj;->c:Z

    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 313
    move-result-wide v2

    .line 314
    iput-wide v2, v1, Laj;->d:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 316
    goto :goto_a

    .line 317
    :catch_1
    move-exception v0

    .line 318
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    :cond_10
    :goto_a
    sget-object v3, Lxr1;->a:Lxr1;

    .line 323
    :goto_b
    return-object v3

    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
