.class public abstract Lcom/smartdigimkt/n3/m;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ljava/lang/String;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    if-eqz v2, :cond_14

    .line 11
    if-nez v3, :cond_0

    .line 13
    goto/16 :goto_a

    .line 15
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v4, :cond_1

    .line 22
    move-object/from16 v4, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    iget-object v4, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 29
    if-eqz v4, :cond_2

    .line 31
    iget-object v4, v4, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v4, v5

    .line 35
    :goto_0
    sget-object v6, Lcom/smartdigimkt/n3/t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_3

    .line 43
    move-object v6, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 51
    move-object v6, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v6, Lcom/smartdigimkt/n3/t;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 61
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_5

    .line 67
    move-object v6, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    sget-object v7, Lcom/smartdigimkt/n3/t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lcom/smartdigimkt/n3/l;

    .line 77
    :goto_2
    if-nez v6, :cond_6

    .line 79
    goto/16 :goto_a

    .line 81
    :cond_6
    iget-boolean v7, v6, Lcom/smartdigimkt/n3/l;->d:Z

    .line 83
    if-nez v7, :cond_14

    .line 85
    iget-boolean v7, v6, Lcom/smartdigimkt/n3/l;->e:Z

    .line 87
    if-eqz v7, :cond_7

    .line 89
    goto/16 :goto_a

    .line 91
    :cond_7
    iget-object v7, v6, Lcom/smartdigimkt/n3/l;->f:Lcom/smartdigimkt/a3/a;

    .line 93
    if-eqz v7, :cond_8

    .line 95
    iget v7, v7, Lcom/smartdigimkt/a3/a;->k:I

    .line 97
    if-eqz v7, :cond_8

    .line 99
    const/16 v8, 0x42

    .line 101
    if-eq v7, v8, :cond_8

    .line 103
    goto/16 :goto_a

    .line 105
    :cond_8
    const/4 v7, 0x0

    .line 106
    const/4 v8, 0x1

    .line 107
    invoke-virtual {v3, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_9

    .line 113
    goto/16 :goto_a

    .line 115
    :cond_9
    if-eqz v1, :cond_c

    .line 117
    iget-object v3, v1, Lcom/smartdigimkt/e1/d;->e:Lcom/smartdigimkt/b3/b;

    .line 119
    if-eqz v3, :cond_a

    .line 121
    iget-object v3, v3, Lcom/smartdigimkt/b3/l;->c0:Ljava/lang/String;

    .line 123
    goto :goto_3

    .line 124
    :cond_a
    move-object v3, v5

    .line 125
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_b

    .line 131
    iput-object v3, v6, Lcom/smartdigimkt/n3/l;->h:Ljava/lang/String;

    .line 133
    :cond_b
    iget-object v1, v1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 135
    if-eqz v1, :cond_c

    .line 137
    iput-object v1, v6, Lcom/smartdigimkt/n3/l;->f:Lcom/smartdigimkt/a3/a;

    .line 139
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_c

    .line 145
    iget-object v4, v1, Lcom/smartdigimkt/a3/a;->g:Ljava/lang/String;

    .line 147
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    move-result-wide v7

    .line 151
    iget-object v1, v6, Lcom/smartdigimkt/n3/l;->f:Lcom/smartdigimkt/a3/a;

    .line 153
    monitor-enter p3

    .line 154
    :try_start_0
    invoke-virtual {v2}, Lcom/smartdigimkt/h3/b;->f()V

    .line 157
    const-string v3, "entryQueue"

    .line 159
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/h3/b;->c(Ljava/lang/String;)J

    .line 162
    move-result-wide v9

    .line 163
    const-string v3, "stateCheck"

    .line 165
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/h3/b;->c(Ljava/lang/String;)J

    .line 168
    move-result-wide v11

    .line 169
    add-long/2addr v9, v11

    .line 170
    iget-wide v11, v2, Lcom/smartdigimkt/h3/b;->p:J

    .line 172
    const-wide/16 v13, 0x0

    .line 174
    cmp-long v3, v11, v13

    .line 176
    if-ltz v3, :cond_d

    .line 178
    goto :goto_4

    .line 179
    :cond_d
    move-wide v11, v13

    .line 180
    :goto_4
    add-long/2addr v9, v11

    .line 181
    const-string v3, "strategy"

    .line 183
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/h3/b;->c(Ljava/lang/String;)J

    .line 186
    move-result-wide v11

    .line 187
    add-long v15, v9, v11

    .line 189
    iget-wide v9, v2, Lcom/smartdigimkt/h3/b;->o:J

    .line 191
    cmp-long v3, v9, v13

    .line 193
    if-ltz v3, :cond_e

    .line 195
    move-wide/from16 v17, v9

    .line 197
    goto :goto_5

    .line 198
    :cond_e
    move-wide/from16 v17, v13

    .line 200
    :goto_5
    const-string v3, "bidToken"

    .line 202
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/h3/b;->c(Ljava/lang/String;)J

    .line 205
    move-result-wide v9

    .line 206
    sub-long v9, v9, v17

    .line 208
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 211
    move-result-wide v19

    .line 212
    const-string v3, "bid"

    .line 214
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/h3/b;->c(Ljava/lang/String;)J

    .line 217
    move-result-wide v21

    .line 218
    const-string v3, "offer"

    .line 220
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/h3/b;->c(Ljava/lang/String;)J

    .line 223
    move-result-wide v23

    .line 224
    const-string v3, "resource"

    .line 226
    invoke-virtual {v2, v3}, Lcom/smartdigimkt/h3/b;->c(Ljava/lang/String;)J

    .line 229
    move-result-wide v25

    .line 230
    iget-wide v9, v2, Lcom/smartdigimkt/h3/b;->k:J

    .line 232
    cmp-long v3, v9, v13

    .line 234
    if-ltz v3, :cond_f

    .line 236
    iget-wide v11, v2, Lcom/smartdigimkt/h3/b;->a:J

    .line 238
    sub-long/2addr v9, v11

    .line 239
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 242
    move-result-wide v9

    .line 243
    goto :goto_6

    .line 244
    :catchall_0
    move-exception v0

    .line 245
    goto/16 :goto_9

    .line 247
    :cond_f
    move-wide v9, v13

    .line 248
    :goto_6
    iget-wide v11, v2, Lcom/smartdigimkt/h3/b;->k:J

    .line 250
    cmp-long v3, v11, v13

    .line 252
    if-ltz v3, :cond_10

    .line 254
    sub-long/2addr v7, v11

    .line 255
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 258
    move-result-wide v7

    .line 259
    move-wide/from16 v29, v7

    .line 261
    goto :goto_7

    .line 262
    :cond_10
    move-wide/from16 v29, v13

    .line 264
    :goto_7
    sub-long v7, v9, v15

    .line 266
    sub-long v7, v7, v17

    .line 268
    sub-long v7, v7, v19

    .line 270
    sub-long v7, v7, v21

    .line 272
    sub-long v7, v7, v23

    .line 274
    sub-long v7, v7, v25

    .line 276
    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 279
    move-result-wide v27

    .line 280
    add-long v31, v9, v29

    .line 282
    invoke-static/range {v15 .. v32}, Lcom/smartdigimkt/n3/n;->a(JJJJJJJJJ)Ljava/lang/String;

    .line 285
    move-result-object v3

    .line 286
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 290
    move-result-object v2

    .line 291
    new-instance v7, Lcom/smartdigimkt/n3/i;

    .line 293
    invoke-direct {v7, v6, v1, v3}, Lcom/smartdigimkt/n3/i;-><init>(Lcom/smartdigimkt/n3/l;Lcom/smartdigimkt/a3/a;Ljava/lang/String;)V

    .line 296
    const/16 v1, 0x8

    .line 298
    invoke-virtual {v2, v7, v13, v14, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 301
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_11

    .line 307
    move-object v5, v4

    .line 308
    goto :goto_8

    .line 309
    :cond_11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_12

    .line 315
    goto :goto_8

    .line 316
    :cond_12
    sget-object v1, Lcom/smartdigimkt/n3/t;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 318
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v1

    .line 322
    move-object v5, v1

    .line 323
    check-cast v5, Ljava/lang/String;

    .line 325
    :goto_8
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_13

    .line 331
    goto :goto_a

    .line 332
    :cond_13
    sget-object v1, Lcom/smartdigimkt/n3/t;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 334
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_14

    .line 343
    sget-object v1, Lcom/smartdigimkt/n3/t;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 345
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_14

    .line 355
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    return-void

    .line 359
    :goto_9
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 360
    throw v0

    .line 361
    :cond_14
    :goto_a
    return-void
.end method
