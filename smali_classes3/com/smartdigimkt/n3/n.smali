.class public abstract Lcom/smartdigimkt/n3/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [C

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lcom/smartdigimkt/n3/n;->a:[C

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a(JJJJJJJJJ)Ljava/lang/String;
    .locals 2

    .line 330
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xa0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 331
    const-string v1, "{\"ini\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    const-string p0, "\",\"pil\":\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    const-string p0, "\",\"btb\":\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 334
    const-string p0, "\",\"nbd\":\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    const-string p0, "\",\"ofr\":\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p8, p9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    const-string p0, "\",\"res\":\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p10, p11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    const-string p0, "\",\"oth\":\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p12, p13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    const-string p0, "\",\"cb\":\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 p0, p14

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    const-string p0, "\",\"total\":\""

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 p0, p16

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    const-string p0, "\"}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/smartdigimkt/b3/k;)Ljava/lang/String;
    .locals 13

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 342
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x5b

    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    new-instance v2, Ljava/util/ArrayList;

    .line 345
    iget-object p0, p0, Lcom/smartdigimkt/b3/k;->l:Ljava/util/List;

    .line 346
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 347
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :cond_1
    :goto_0
    const/16 v6, 0x7d

    const-string v7, ",\"c\":"

    const-string v8, "{\"t\":"

    const/16 v9, 0x2c

    if-ge v5, p0, :cond_7

    :try_start_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v5, 0x1

    check-cast v10, Lcom/smartdigimkt/b3/j;

    if-eqz v10, :cond_1

    .line 348
    iget-object v11, v10, Lcom/smartdigimkt/b3/j;->a:Ljava/lang/String;

    .line 349
    const-string v12, "img"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "minor"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "internal"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "video"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "h5zip"

    .line 350
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "unzip"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "wbv"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    :cond_2
    const/16 v11, 0x32

    if-lt v4, v11, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-lez v4, :cond_4

    .line 351
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    iget-object v8, v10, Lcom/smartdigimkt/b3/j;->a:Ljava/lang/String;

    .line 354
    invoke-static {v1, v8}, Lcom/smartdigimkt/n3/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 355
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    iget-wide v7, v10, Lcom/smartdigimkt/b3/j;->b:J

    const-wide/16 v11, 0x0

    .line 357
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    iget-wide v7, v10, Lcom/smartdigimkt/b3/j;->c:J

    cmp-long v7, v7, v11

    if-lez v7, :cond_5

    .line 359
    const-string v7, ",\"q\":"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    iget-wide v7, v10, Lcom/smartdigimkt/b3/j;->c:J

    .line 361
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    :cond_5
    iget-wide v7, v10, Lcom/smartdigimkt/b3/j;->d:J

    cmp-long v7, v7, v11

    if-lez v7, :cond_6

    .line 363
    const-string v7, ",\"s\":"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    iget-wide v7, v10, Lcom/smartdigimkt/b3/j;->d:J

    .line 365
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 366
    :cond_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    if-lez v3, :cond_9

    if-lez v4, :cond_8

    .line 367
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    :cond_8
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "trunc"

    invoke-static {v1, p0}, Lcom/smartdigimkt/n3/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 369
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    :cond_9
    if-nez v4, :cond_a

    return-object v0

    :cond_a
    const/16 p0, 0x5d

    .line 371
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public static a(Lcom/smartdigimkt/w4/a;Lcom/smartdigimkt/b3/k;ZIZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    iget-wide v7, v0, Lcom/smartdigimkt/w4/a;->a:J

    .line 11
    iget-wide v9, v0, Lcom/smartdigimkt/w4/a;->h:J

    .line 13
    invoke-static {v7, v8, v9, v10}, Lcom/smartdigimkt/w4/a;->a(JJ)J

    .line 16
    move-result-wide v7

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v7, -0x1

    .line 20
    :goto_0
    const-wide/16 v9, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-wide v11, v0, Lcom/smartdigimkt/w4/a;->g:J

    .line 26
    cmp-long v13, v11, v9

    .line 28
    if-lez v13, :cond_1

    .line 30
    iget-wide v13, v0, Lcom/smartdigimkt/w4/a;->a:J

    .line 32
    cmp-long v15, v13, v9

    .line 34
    if-lez v15, :cond_1

    .line 36
    sub-long/2addr v11, v13

    .line 37
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 40
    move-result-wide v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-wide v11, v9

    .line 43
    :goto_1
    if-eqz v0, :cond_2

    .line 45
    iget-wide v13, v0, Lcom/smartdigimkt/w4/a;->b:J

    .line 47
    iget-wide v5, v0, Lcom/smartdigimkt/w4/a;->c:J

    .line 49
    invoke-static {v13, v14, v5, v6}, Lcom/smartdigimkt/w4/a;->a(JJ)J

    .line 52
    move-result-wide v5

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-wide/16 v5, -0x1

    .line 56
    :goto_2
    if-eqz v0, :cond_3

    .line 58
    iget-wide v13, v0, Lcom/smartdigimkt/w4/a;->d:J

    .line 60
    move-wide/from16 v16, v9

    .line 62
    iget-wide v9, v0, Lcom/smartdigimkt/w4/a;->f:J

    .line 64
    invoke-static {v13, v14, v9, v10}, Lcom/smartdigimkt/w4/a;->a(JJ)J

    .line 67
    move-result-wide v9

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-wide/from16 v16, v9

    .line 71
    const-wide/16 v9, -0x1

    .line 73
    :goto_3
    if-eqz v0, :cond_4

    .line 75
    iget-wide v13, v0, Lcom/smartdigimkt/w4/a;->d:J

    .line 77
    iget-wide v3, v0, Lcom/smartdigimkt/w4/a;->e:J

    .line 79
    invoke-static {v13, v14, v3, v4}, Lcom/smartdigimkt/w4/a;->a(JJ)J

    .line 82
    move-result-wide v3

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const-wide/16 v3, -0x1

    .line 86
    :goto_4
    if-eqz v0, :cond_5

    .line 88
    iget-wide v13, v0, Lcom/smartdigimkt/w4/a;->e:J

    .line 90
    move-wide/from16 v18, v3

    .line 92
    iget-wide v3, v0, Lcom/smartdigimkt/w4/a;->f:J

    .line 94
    invoke-static {v13, v14, v3, v4}, Lcom/smartdigimkt/w4/a;->a(JJ)J

    .line 97
    move-result-wide v3

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move-wide/from16 v18, v3

    .line 101
    const-wide/16 v3, -0x1

    .line 103
    :goto_5
    if-eqz v1, :cond_6

    .line 105
    iget-wide v13, v1, Lcom/smartdigimkt/b3/k;->a:J

    .line 107
    move-wide/from16 v20, v3

    .line 109
    iget-wide v3, v1, Lcom/smartdigimkt/b3/k;->c:J

    .line 111
    invoke-static {v13, v14, v3, v4}, Lcom/smartdigimkt/b3/k;->a(JJ)J

    .line 114
    move-result-wide v3

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move-wide/from16 v20, v3

    .line 118
    const-wide/16 v3, -0x1

    .line 120
    :goto_6
    if-eqz v1, :cond_7

    .line 122
    iget-wide v13, v1, Lcom/smartdigimkt/b3/k;->c:J

    .line 124
    move-wide/from16 v22, v9

    .line 126
    iget-wide v9, v1, Lcom/smartdigimkt/b3/k;->b:J

    .line 128
    invoke-static {v13, v14, v9, v10}, Lcom/smartdigimkt/b3/k;->a(JJ)J

    .line 131
    move-result-wide v9

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    move-wide/from16 v22, v9

    .line 135
    const-wide/16 v9, -0x1

    .line 137
    :goto_7
    if-eqz v0, :cond_8

    .line 139
    invoke-virtual {v0, v3, v4, v9, v10}, Lcom/smartdigimkt/w4/a;->b(JJ)J

    .line 142
    move-result-wide v0

    .line 143
    goto :goto_8

    .line 144
    :cond_8
    move-wide/from16 v0, v16

    .line 146
    :goto_8
    new-instance v13, Ljava/lang/StringBuilder;

    .line 148
    const/16 v14, 0xc0

    .line 150
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 153
    const-string v14, "{\"r\":"

    .line 155
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    const-string v14, ",\"mode\":"

    .line 163
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    move/from16 v14, p3

    .line 168
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    cmp-long v14, v7, v16

    .line 173
    if-ltz v14, :cond_9

    .line 175
    const-string v14, ",\"total\":"

    .line 177
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    :cond_9
    cmp-long v7, v11, v16

    .line 185
    if-lez v7, :cond_a

    .line 187
    const-string v7, ",\"init\":"

    .line 189
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    :cond_a
    cmp-long v7, v5, v16

    .line 197
    if-ltz v7, :cond_b

    .line 199
    const-string v7, ",\"strategy\":"

    .line 201
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    :cond_b
    cmp-long v5, v22, v16

    .line 209
    if-ltz v5, :cond_c

    .line 211
    const-string v5, ",\"bid\":"

    .line 213
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    move-wide/from16 v5, v22

    .line 218
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    :cond_c
    cmp-long v5, v18, v16

    .line 223
    if-ltz v5, :cond_d

    .line 225
    const-string v5, ",\"tk\":"

    .line 227
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    move-wide/from16 v5, v18

    .line 232
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    :cond_d
    cmp-long v5, v20, v16

    .line 237
    if-ltz v5, :cond_e

    .line 239
    const-string v5, ",\"req\":"

    .line 241
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    move-wide/from16 v5, v20

    .line 246
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    :cond_e
    cmp-long v5, v3, v16

    .line 251
    if-ltz v5, :cond_f

    .line 253
    const-string v5, ",\"od\":"

    .line 255
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    :cond_f
    cmp-long v3, v9, v16

    .line 263
    if-ltz v3, :cond_10

    .line 265
    const-string v3, ",\"mat\":"

    .line 267
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    :cond_10
    cmp-long v3, v0, v16

    .line 275
    if-lez v3, :cond_11

    .line 277
    const-string v3, ",\"gap\":"

    .line 279
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    :cond_11
    if-eqz p4, :cond_12

    .line 287
    const-string v0, ",\"first\":1"

    .line 289
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    :cond_12
    if-nez v2, :cond_14

    .line 294
    if-eqz p5, :cond_13

    .line 296
    const-string v0, ",\"ec\":"

    .line 298
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    move-object/from16 v3, p5

    .line 303
    invoke-static {v13, v3}, Lcom/smartdigimkt/n3/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 306
    :cond_13
    if-eqz p6, :cond_14

    .line 308
    const-string v0, ",\"em\":"

    .line 310
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    move-object/from16 v4, p6

    .line 315
    invoke-static {v13, v4}, Lcom/smartdigimkt/n3/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 318
    :cond_14
    const/16 v0, 0x7d

    .line 320
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    return-object v0

    .line 328
    :catchall_0
    const/4 v0, 0x0

    .line 329
    return-object v0
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x22

    .line 373
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 374
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    .line 375
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xc

    if-eq v3, v4, :cond_4

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3

    if-eq v3, v0, :cond_2

    const/16 v4, 0x5c

    if-eq v3, v4, :cond_1

    packed-switch v3, :pswitch_data_0

    const/16 v4, 0x20

    if-ge v3, v4, :cond_0

    .line 376
    const-string v4, "\\u00"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/smartdigimkt/n3/n;->a:[C

    shr-int/lit8 v5, v3, 0x4

    and-int/lit8 v5, v5, 0xf

    aget-char v5, v4, v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v4, v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 377
    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 378
    :pswitch_0
    const-string v3, "\\n"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 379
    :pswitch_1
    const-string v3, "\\t"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 380
    :pswitch_2
    const-string v3, "\\b"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 381
    :cond_1
    const-string v3, "\\\\"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 382
    :cond_2
    const-string v3, "\\\""

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 383
    :cond_3
    const-string v3, "\\r"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 384
    :cond_4
    const-string v3, "\\f"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 385
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/smartdigimkt/b3/k;)Ljava/lang/String;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const/16 v2, 0x100

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    const/16 v2, 0x5b

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/b3/k;->l:Ljava/util/List;

    .line 21
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    move v5, v4

    .line 31
    :cond_1
    :goto_0
    const/16 v6, 0x7d

    .line 33
    const-string v7, ",\"c\":"

    .line 35
    const-string v8, "{\"t\":"

    .line 37
    const/16 v9, 0x2c

    .line 39
    if-ge v5, p0, :cond_7

    .line 41
    :try_start_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v10

    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 47
    check-cast v10, Lcom/smartdigimkt/b3/j;

    .line 49
    if-eqz v10, :cond_1

    .line 51
    iget-object v11, v10, Lcom/smartdigimkt/b3/j;->a:Ljava/lang/String;

    .line 53
    const-string v12, "img"

    .line 55
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v12

    .line 59
    if-nez v12, :cond_2

    .line 61
    const-string v12, "minor"

    .line 63
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v12

    .line 67
    if-nez v12, :cond_2

    .line 69
    const-string v12, "internal"

    .line 71
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_2

    .line 77
    const-string v12, "video"

    .line 79
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v12

    .line 83
    if-nez v12, :cond_2

    .line 85
    const-string v12, "h5zip"

    .line 87
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v12

    .line 91
    if-nez v12, :cond_2

    .line 93
    const-string v12, "unzip"

    .line 95
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_1

    .line 101
    :cond_2
    const/16 v11, 0x32

    .line 103
    if-lt v4, v11, :cond_3

    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    if-lez v4, :cond_4

    .line 110
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    :cond_4
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    iget-object v8, v10, Lcom/smartdigimkt/b3/j;->a:Ljava/lang/String;

    .line 118
    invoke-static {v1, v8}, Lcom/smartdigimkt/n3/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    iget-wide v7, v10, Lcom/smartdigimkt/b3/j;->b:J

    .line 126
    const-wide/16 v11, 0x0

    .line 128
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 131
    move-result-wide v7

    .line 132
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    move-result-object v7

    .line 136
    invoke-static {v1, v7}, Lcom/smartdigimkt/n3/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 139
    iget-wide v7, v10, Lcom/smartdigimkt/b3/j;->c:J

    .line 141
    cmp-long v7, v7, v11

    .line 143
    if-lez v7, :cond_5

    .line 145
    const-string v7, ",\"q\":"

    .line 147
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    iget-wide v7, v10, Lcom/smartdigimkt/b3/j;->c:J

    .line 152
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    move-result-object v7

    .line 156
    invoke-static {v1, v7}, Lcom/smartdigimkt/n3/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 159
    :cond_5
    iget-wide v7, v10, Lcom/smartdigimkt/b3/j;->d:J

    .line 161
    cmp-long v7, v7, v11

    .line 163
    if-lez v7, :cond_6

    .line 165
    const-string v7, ",\"s\":"

    .line 167
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    iget-wide v7, v10, Lcom/smartdigimkt/b3/j;->d:J

    .line 172
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    move-result-object v7

    .line 176
    invoke-static {v1, v7}, Lcom/smartdigimkt/n3/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 179
    :cond_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 184
    goto/16 :goto_0

    .line 186
    :cond_7
    if-lez v3, :cond_9

    .line 188
    if-lez v4, :cond_8

    .line 190
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    :cond_8
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    const-string p0, "trunc"

    .line 198
    invoke-static {v1, p0}, Lcom/smartdigimkt/n3/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 207
    move-result-object p0

    .line 208
    invoke-static {v1, p0}, Lcom/smartdigimkt/n3/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 211
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 216
    :cond_9
    if-nez v4, :cond_a

    .line 218
    return-object v0

    .line 219
    :cond_a
    const/16 p0, 0x5d

    .line 221
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    return-object p0

    .line 229
    :catchall_0
    return-object v0
.end method
