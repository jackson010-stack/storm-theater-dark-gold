.class public abstract Lf21;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:Luz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luz1;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Luz1;-><init>(B)V

    .line 7
    sput-object v0, Lf21;->a:Luz1;

    .line 9
    return-void
.end method

.method public static a(Lo00;)Lwg;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/16 v16, 0x0

    .line 7
    goto/16 :goto_7

    .line 9
    :cond_0
    iget-boolean v2, v0, Lo00;->e:Z

    .line 11
    iget-object v3, v0, Lhy1;->b:Ljava/lang/Object;

    .line 13
    check-cast v3, Lwg;

    .line 15
    iget-object v4, v3, Lwg;->e:Lm91;

    .line 17
    iget-object v5, v3, Lwg;->c:Lm91;

    .line 19
    iget-object v6, v3, Lwg;->d:Lm91;

    .line 21
    iget-object v7, v3, Lwg;->b:Lm91;

    .line 23
    iget-object v8, v0, Lhy1;->c:Ljava/lang/Object;

    .line 25
    check-cast v8, [Lmc;

    .line 27
    invoke-virtual {v0}, Lo00;->n()Lmc;

    .line 30
    move-result-object v9

    .line 31
    const/4 v10, -0x1

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x1

    .line 34
    if-nez v9, :cond_1

    .line 36
    const/4 v0, 0x0

    .line 37
    const/16 v16, 0x0

    .line 39
    goto :goto_6

    .line 40
    :cond_1
    iget v9, v9, Lmc;->f:I

    .line 42
    if-eqz v2, :cond_2

    .line 44
    move-object v13, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v13, v6

    .line 47
    :goto_0
    if-eqz v2, :cond_3

    .line 49
    move-object v14, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object v14, v4

    .line 52
    :goto_1
    iget v13, v13, Lm91;->b:F

    .line 54
    float-to-int v13, v13

    .line 55
    invoke-virtual {v0, v13}, Lhy1;->l(I)I

    .line 58
    move-result v13

    .line 59
    iget v14, v14, Lm91;->b:F

    .line 61
    float-to-int v14, v14

    .line 62
    invoke-virtual {v0, v14}, Lhy1;->l(I)I

    .line 65
    move-result v0

    .line 66
    move v14, v10

    .line 67
    :goto_2
    if-ge v13, v0, :cond_8

    .line 69
    aget-object v15, v8, v13

    .line 71
    if-nez v15, :cond_4

    .line 73
    const/16 v16, 0x0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v15}, Lmc;->b()V

    .line 79
    iget v15, v15, Lmc;->f:I

    .line 81
    const/16 v16, 0x0

    .line 83
    sub-int v1, v15, v14

    .line 85
    if-nez v1, :cond_5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    if-ne v1, v12, :cond_7

    .line 90
    :cond_6
    move v14, v15

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    if-lt v15, v9, :cond_6

    .line 94
    aput-object v16, v8, v13

    .line 96
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_8
    const/16 v16, 0x0

    .line 101
    new-array v0, v9, [I

    .line 103
    array-length v1, v8

    .line 104
    move v13, v11

    .line 105
    :goto_4
    if-ge v13, v1, :cond_b

    .line 107
    aget-object v14, v8, v13

    .line 109
    if-eqz v14, :cond_a

    .line 111
    iget v14, v14, Lmc;->f:I

    .line 113
    if-lt v14, v9, :cond_9

    .line 115
    goto :goto_5

    .line 116
    :cond_9
    aget v15, v0, v14

    .line 118
    add-int/2addr v15, v12

    .line 119
    aput v15, v0, v14

    .line 121
    :cond_a
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 123
    goto :goto_4

    .line 124
    :cond_b
    :goto_6
    if-nez v0, :cond_c

    .line 126
    :goto_7
    return-object v16

    .line 127
    :cond_c
    array-length v1, v0

    .line 128
    move v9, v11

    .line 129
    :goto_8
    if-ge v9, v1, :cond_d

    .line 131
    aget v13, v0, v9

    .line 133
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 136
    move-result v10

    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 139
    goto :goto_8

    .line 140
    :cond_d
    array-length v1, v0

    .line 141
    move v9, v11

    .line 142
    move v13, v9

    .line 143
    :goto_9
    if-ge v9, v1, :cond_f

    .line 145
    aget v14, v0, v9

    .line 147
    sub-int v15, v10, v14

    .line 149
    add-int/2addr v13, v15

    .line 150
    if-lez v14, :cond_e

    .line 152
    goto :goto_a

    .line 153
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 155
    goto :goto_9

    .line 156
    :cond_f
    :goto_a
    move v1, v11

    .line 157
    :goto_b
    if-lez v13, :cond_10

    .line 159
    aget-object v9, v8, v1

    .line 161
    if-nez v9, :cond_10

    .line 163
    add-int/lit8 v13, v13, -0x1

    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 167
    goto :goto_b

    .line 168
    :cond_10
    array-length v1, v0

    .line 169
    sub-int/2addr v1, v12

    .line 170
    move v9, v11

    .line 171
    :goto_c
    if-ltz v1, :cond_12

    .line 173
    aget v14, v0, v1

    .line 175
    sub-int v15, v10, v14

    .line 177
    add-int/2addr v9, v15

    .line 178
    if-lez v14, :cond_11

    .line 180
    goto :goto_d

    .line 181
    :cond_11
    add-int/lit8 v1, v1, -0x1

    .line 183
    goto :goto_c

    .line 184
    :cond_12
    :goto_d
    array-length v0, v8

    .line 185
    sub-int/2addr v0, v12

    .line 186
    :goto_e
    if-lez v9, :cond_13

    .line 188
    aget-object v1, v8, v0

    .line 190
    if-nez v1, :cond_13

    .line 192
    add-int/lit8 v9, v9, -0x1

    .line 194
    add-int/lit8 v0, v0, -0x1

    .line 196
    goto :goto_e

    .line 197
    :cond_13
    if-lez v13, :cond_17

    .line 199
    if-eqz v2, :cond_14

    .line 201
    move-object v0, v7

    .line 202
    goto :goto_f

    .line 203
    :cond_14
    move-object v0, v6

    .line 204
    :goto_f
    iget v1, v0, Lm91;->b:F

    .line 206
    float-to-int v1, v1

    .line 207
    sub-int/2addr v1, v13

    .line 208
    if-gez v1, :cond_15

    .line 210
    goto :goto_10

    .line 211
    :cond_15
    move v11, v1

    .line 212
    :goto_10
    new-instance v1, Lm91;

    .line 214
    iget v0, v0, Lm91;->a:F

    .line 216
    int-to-float v8, v11

    .line 217
    invoke-direct {v1, v0, v8}, Lm91;-><init>(FF)V

    .line 220
    if-eqz v2, :cond_16

    .line 222
    move-object v15, v1

    .line 223
    move-object/from16 v17, v6

    .line 225
    goto :goto_12

    .line 226
    :cond_16
    move-object/from16 v17, v1

    .line 228
    :goto_11
    move-object v15, v7

    .line 229
    goto :goto_12

    .line 230
    :cond_17
    move-object/from16 v17, v6

    .line 232
    goto :goto_11

    .line 233
    :goto_12
    if-lez v9, :cond_1b

    .line 235
    if-eqz v2, :cond_18

    .line 237
    move-object v0, v5

    .line 238
    goto :goto_13

    .line 239
    :cond_18
    move-object v0, v4

    .line 240
    :goto_13
    iget v1, v0, Lm91;->b:F

    .line 242
    float-to-int v1, v1

    .line 243
    add-int/2addr v1, v9

    .line 244
    iget-object v6, v3, Lwg;->a:Lgf;

    .line 246
    iget v6, v6, Lgf;->b:I

    .line 248
    if-lt v1, v6, :cond_19

    .line 250
    add-int/lit8 v1, v6, -0x1

    .line 252
    :cond_19
    new-instance v6, Lm91;

    .line 254
    iget v0, v0, Lm91;->a:F

    .line 256
    int-to-float v1, v1

    .line 257
    invoke-direct {v6, v0, v1}, Lm91;-><init>(FF)V

    .line 260
    if-eqz v2, :cond_1a

    .line 262
    move-object/from16 v18, v4

    .line 264
    move-object/from16 v16, v6

    .line 266
    goto :goto_14

    .line 267
    :cond_1a
    move-object/from16 v16, v5

    .line 269
    move-object/from16 v18, v6

    .line 271
    goto :goto_14

    .line 272
    :cond_1b
    move-object/from16 v18, v4

    .line 274
    move-object/from16 v16, v5

    .line 276
    :goto_14
    new-instance v13, Lwg;

    .line 278
    iget-object v14, v3, Lwg;->a:Lgf;

    .line 280
    invoke-direct/range {v13 .. v18}, Lwg;-><init>(Lgf;Lm91;Lm91;Lm91;Lm91;)V

    .line 283
    return-object v13
.end method

.method public static b(I[I[I)Lez;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    array-length v2, v0

    .line 6
    if-eqz v2, :cond_49

    .line 8
    add-int/lit8 v2, p0, 0x1

    .line 10
    const/4 v3, 0x1

    .line 11
    shl-int v2, v3, v2

    .line 13
    array-length v4, v1

    .line 14
    div-int/lit8 v5, v2, 0x2

    .line 16
    add-int/lit8 v5, v5, 0x3

    .line 18
    if-gt v4, v5, :cond_48

    .line 20
    if-ltz v2, :cond_48

    .line 22
    const/16 v4, 0x200

    .line 24
    if-gt v2, v4, :cond_48

    .line 26
    sget-object v4, Lf21;->a:Luz1;

    .line 28
    iget-object v4, v4, Luz1;->a:Ljava/lang/Object;

    .line 30
    check-cast v4, Lhv0;

    .line 32
    array-length v5, v0

    .line 33
    if-eqz v5, :cond_47

    .line 35
    array-length v5, v0

    .line 36
    const/4 v7, 0x0

    .line 37
    if-le v5, v3, :cond_2

    .line 39
    aget v8, v0, v7

    .line 41
    if-nez v8, :cond_2

    .line 43
    move v8, v3

    .line 44
    :goto_0
    if-ge v8, v5, :cond_0

    .line 46
    aget v9, v0, v8

    .line 48
    if-nez v9, :cond_0

    .line 50
    add-int/lit8 v8, v8, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    if-ne v8, v5, :cond_1

    .line 55
    filled-new-array {v7}, [I

    .line 58
    move-result-object v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sub-int/2addr v5, v8

    .line 61
    new-array v9, v5, [I

    .line 63
    invoke-static {v0, v8, v9, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    move-object v5, v9

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v5, v0

    .line 69
    :goto_1
    new-array v8, v2, [I

    .line 71
    move v9, v2

    .line 72
    move v10, v7

    .line 73
    :goto_2
    if-lez v9, :cond_7

    .line 75
    iget-object v11, v4, Lhv0;->a:[I

    .line 77
    aget v11, v11, v9

    .line 79
    if-nez v11, :cond_3

    .line 81
    array-length v11, v5

    .line 82
    sub-int/2addr v11, v3

    .line 83
    aget v11, v5, v11

    .line 85
    goto :goto_5

    .line 86
    :cond_3
    if-ne v11, v3, :cond_5

    .line 88
    array-length v11, v5

    .line 89
    move v12, v7

    .line 90
    move v13, v12

    .line 91
    :goto_3
    if-ge v13, v11, :cond_4

    .line 93
    aget v14, v5, v13

    .line 95
    invoke-virtual {v4, v12, v14}, Lhv0;->a(II)I

    .line 98
    move-result v12

    .line 99
    add-int/lit8 v13, v13, 0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v11, v12

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    aget v12, v5, v7

    .line 106
    array-length v13, v5

    .line 107
    move v14, v3

    .line 108
    :goto_4
    if-ge v14, v13, :cond_4

    .line 110
    invoke-virtual {v4, v11, v12}, Lhv0;->c(II)I

    .line 113
    move-result v12

    .line 114
    aget v15, v5, v14

    .line 116
    invoke-virtual {v4, v12, v15}, Lhv0;->a(II)I

    .line 119
    move-result v12

    .line 120
    add-int/lit8 v14, v14, 0x1

    .line 122
    goto :goto_4

    .line 123
    :goto_5
    sub-int v12, v2, v9

    .line 125
    aput v11, v8, v12

    .line 127
    if-eqz v11, :cond_6

    .line 129
    move v10, v3

    .line 130
    :cond_6
    add-int/lit8 v9, v9, -0x1

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    if-nez v10, :cond_8

    .line 135
    move v3, v7

    .line 136
    const/16 v16, 0x0

    .line 138
    goto/16 :goto_18

    .line 140
    :cond_8
    iget-object v5, v4, Lhv0;->d:Lly1;

    .line 142
    iget-object v9, v4, Lhv0;->c:Lly1;

    .line 144
    array-length v10, v1

    .line 145
    move v11, v7

    .line 146
    :goto_6
    const/16 v12, 0x3a1

    .line 148
    if-ge v11, v10, :cond_9

    .line 150
    aget v13, v1, v11

    .line 152
    array-length v14, v0

    .line 153
    sub-int/2addr v14, v3

    .line 154
    sub-int/2addr v14, v13

    .line 155
    iget-object v13, v4, Lhv0;->a:[I

    .line 157
    aget v13, v13, v14

    .line 159
    new-instance v14, Lly1;

    .line 161
    rsub-int v13, v13, 0x3a1

    .line 163
    rem-int/2addr v13, v12

    .line 164
    filled-new-array {v13, v3}, [I

    .line 167
    move-result-object v12

    .line 168
    invoke-direct {v14, v4, v12}, Lly1;-><init>(Lhv0;[I)V

    .line 171
    invoke-virtual {v5, v14}, Lly1;->p(Lly1;)Lly1;

    .line 174
    move-result-object v5

    .line 175
    add-int/lit8 v11, v11, 0x1

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    new-instance v5, Lly1;

    .line 180
    invoke-direct {v5, v4, v8}, Lly1;-><init>(Lhv0;[I)V

    .line 183
    if-ltz v2, :cond_46

    .line 185
    add-int/lit8 v8, v2, 0x1

    .line 187
    new-array v8, v8, [I

    .line 189
    aput v3, v8, v7

    .line 191
    new-instance v10, Lly1;

    .line 193
    invoke-direct {v10, v4, v8}, Lly1;-><init>(Lhv0;[I)V

    .line 196
    invoke-virtual {v10}, Lly1;->k()I

    .line 199
    move-result v8

    .line 200
    invoke-virtual {v5}, Lly1;->k()I

    .line 203
    move-result v11

    .line 204
    if-ge v8, v11, :cond_a

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    move-object/from16 v22, v10

    .line 209
    move-object v10, v5

    .line 210
    move-object/from16 v5, v22

    .line 212
    :goto_7
    iget-object v8, v4, Lhv0;->d:Lly1;

    .line 214
    move-object v11, v8

    .line 215
    move-object v8, v5

    .line 216
    move-object v5, v10

    .line 217
    move-object v10, v11

    .line 218
    move-object v11, v9

    .line 219
    :goto_8
    invoke-virtual {v5}, Lly1;->k()I

    .line 222
    move-result v13

    .line 223
    div-int/lit8 v14, v2, 0x2

    .line 225
    if-lt v13, v14, :cond_13

    .line 227
    invoke-virtual {v5}, Lly1;->m()Z

    .line 230
    move-result v13

    .line 231
    if-nez v13, :cond_12

    .line 233
    invoke-virtual {v5}, Lly1;->k()I

    .line 236
    move-result v13

    .line 237
    invoke-virtual {v5, v13}, Lly1;->j(I)I

    .line 240
    move-result v13

    .line 241
    invoke-virtual {v4, v13}, Lhv0;->b(I)I

    .line 244
    move-result v13

    .line 245
    move-object v14, v9

    .line 246
    :goto_9
    invoke-virtual {v8}, Lly1;->k()I

    .line 249
    move-result v15

    .line 250
    const/16 v16, 0x0

    .line 252
    invoke-virtual {v5}, Lly1;->k()I

    .line 255
    move-result v6

    .line 256
    if-lt v15, v6, :cond_10

    .line 258
    invoke-virtual {v8}, Lly1;->m()Z

    .line 261
    move-result v6

    .line 262
    if-nez v6, :cond_10

    .line 264
    invoke-virtual {v8}, Lly1;->k()I

    .line 267
    move-result v6

    .line 268
    invoke-virtual {v5}, Lly1;->k()I

    .line 271
    move-result v15

    .line 272
    sub-int/2addr v6, v15

    .line 273
    invoke-virtual {v8}, Lly1;->k()I

    .line 276
    move-result v15

    .line 277
    invoke-virtual {v8, v15}, Lly1;->j(I)I

    .line 280
    move-result v15

    .line 281
    invoke-virtual {v4, v15, v13}, Lhv0;->c(II)I

    .line 284
    move-result v15

    .line 285
    if-ltz v6, :cond_f

    .line 287
    if-nez v15, :cond_b

    .line 289
    move/from16 v17, v3

    .line 291
    move-object v7, v9

    .line 292
    goto :goto_a

    .line 293
    :cond_b
    move/from16 v17, v3

    .line 295
    add-int/lit8 v3, v6, 0x1

    .line 297
    new-array v3, v3, [I

    .line 299
    aput v15, v3, v7

    .line 301
    new-instance v7, Lly1;

    .line 303
    invoke-direct {v7, v4, v3}, Lly1;-><init>(Lhv0;[I)V

    .line 306
    :goto_a
    invoke-virtual {v14, v7}, Lly1;->f(Lly1;)Lly1;

    .line 309
    move-result-object v14

    .line 310
    iget-object v3, v5, Lly1;->c:Ljava/lang/Object;

    .line 312
    check-cast v3, [I

    .line 314
    iget-object v7, v5, Lly1;->b:Ljava/lang/Object;

    .line 316
    check-cast v7, Lhv0;

    .line 318
    if-ltz v6, :cond_e

    .line 320
    if-nez v15, :cond_c

    .line 322
    iget-object v3, v7, Lhv0;->c:Lly1;

    .line 324
    goto :goto_c

    .line 325
    :cond_c
    array-length v12, v3

    .line 326
    add-int/2addr v6, v12

    .line 327
    new-array v6, v6, [I

    .line 329
    move-object/from16 v20, v3

    .line 331
    const/4 v3, 0x0

    .line 332
    :goto_b
    if-ge v3, v12, :cond_d

    .line 334
    move/from16 v21, v3

    .line 336
    aget v3, v20, v21

    .line 338
    invoke-virtual {v7, v3, v15}, Lhv0;->c(II)I

    .line 341
    move-result v3

    .line 342
    aput v3, v6, v21

    .line 344
    add-int/lit8 v3, v21, 0x1

    .line 346
    goto :goto_b

    .line 347
    :cond_d
    new-instance v3, Lly1;

    .line 349
    invoke-direct {v3, v7, v6}, Lly1;-><init>(Lhv0;[I)V

    .line 352
    :goto_c
    invoke-virtual {v8, v3}, Lly1;->s(Lly1;)Lly1;

    .line 355
    move-result-object v8

    .line 356
    move/from16 v3, v17

    .line 358
    const/4 v7, 0x0

    .line 359
    const/16 v12, 0x3a1

    .line 361
    goto :goto_9

    .line 362
    :cond_e
    invoke-static {}, Lj71;->a()V

    .line 365
    return-object v16

    .line 366
    :cond_f
    invoke-static {}, Lj71;->a()V

    .line 369
    return-object v16

    .line 370
    :cond_10
    move/from16 v17, v3

    .line 372
    invoke-virtual {v14, v10}, Lly1;->p(Lly1;)Lly1;

    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3, v11}, Lly1;->s(Lly1;)Lly1;

    .line 379
    move-result-object v3

    .line 380
    iget-object v6, v3, Lly1;->c:Ljava/lang/Object;

    .line 382
    check-cast v6, [I

    .line 384
    array-length v7, v6

    .line 385
    new-array v11, v7, [I

    .line 387
    const/4 v12, 0x0

    .line 388
    :goto_d
    iget-object v13, v3, Lly1;->b:Ljava/lang/Object;

    .line 390
    check-cast v13, Lhv0;

    .line 392
    if-ge v12, v7, :cond_11

    .line 394
    aget v14, v6, v12

    .line 396
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    const/16 v13, 0x3a1

    .line 401
    rsub-int v14, v14, 0x3a1

    .line 403
    rem-int/2addr v14, v13

    .line 404
    aput v14, v11, v12

    .line 406
    add-int/lit8 v12, v12, 0x1

    .line 408
    goto :goto_d

    .line 409
    :cond_11
    new-instance v3, Lly1;

    .line 411
    invoke-direct {v3, v13, v11}, Lly1;-><init>(Lhv0;[I)V

    .line 414
    move-object v7, v8

    .line 415
    move-object v8, v5

    .line 416
    move-object v5, v7

    .line 417
    move-object v11, v10

    .line 418
    const/4 v7, 0x0

    .line 419
    const/16 v12, 0x3a1

    .line 421
    move-object v10, v3

    .line 422
    move/from16 v3, v17

    .line 424
    goto/16 :goto_8

    .line 426
    :cond_12
    invoke-static {}, Lfo;->a()Lfo;

    .line 429
    move-result-object v0

    .line 430
    throw v0

    .line 431
    :cond_13
    move/from16 v17, v3

    .line 433
    move v3, v7

    .line 434
    const/16 v16, 0x0

    .line 436
    invoke-virtual {v10, v3}, Lly1;->j(I)I

    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_45

    .line 442
    invoke-virtual {v4, v6}, Lhv0;->b(I)I

    .line 445
    move-result v6

    .line 446
    invoke-virtual {v10, v6}, Lly1;->q(I)Lly1;

    .line 449
    move-result-object v7

    .line 450
    invoke-virtual {v5, v6}, Lly1;->q(I)Lly1;

    .line 453
    move-result-object v5

    .line 454
    filled-new-array {v7, v5}, [Lly1;

    .line 457
    move-result-object v5

    .line 458
    aget-object v6, v5, v3

    .line 460
    aget-object v3, v5, v17

    .line 462
    invoke-virtual {v6}, Lly1;->k()I

    .line 465
    move-result v5

    .line 466
    new-array v7, v5, [I

    .line 468
    move/from16 v8, v17

    .line 470
    const/4 v9, 0x0

    .line 471
    :goto_e
    const/16 v13, 0x3a1

    .line 473
    if-ge v8, v13, :cond_15

    .line 475
    if-ge v9, v5, :cond_15

    .line 477
    invoke-virtual {v6, v8}, Lly1;->i(I)I

    .line 480
    move-result v10

    .line 481
    if-nez v10, :cond_14

    .line 483
    invoke-virtual {v4, v8}, Lhv0;->b(I)I

    .line 486
    move-result v10

    .line 487
    aput v10, v7, v9

    .line 489
    add-int/lit8 v9, v9, 0x1

    .line 491
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 493
    goto :goto_e

    .line 494
    :cond_15
    if-ne v9, v5, :cond_44

    .line 496
    invoke-virtual {v6}, Lly1;->k()I

    .line 499
    move-result v8

    .line 500
    move/from16 v9, v17

    .line 502
    if-ge v8, v9, :cond_16

    .line 504
    const/4 v9, 0x0

    .line 505
    new-array v3, v9, [I

    .line 507
    goto/16 :goto_16

    .line 509
    :cond_16
    new-array v9, v8, [I

    .line 511
    const/4 v10, 0x1

    .line 512
    :goto_f
    if-gt v10, v8, :cond_17

    .line 514
    sub-int v11, v8, v10

    .line 516
    invoke-virtual {v6, v10}, Lly1;->j(I)I

    .line 519
    move-result v12

    .line 520
    invoke-virtual {v4, v10, v12}, Lhv0;->c(II)I

    .line 523
    move-result v12

    .line 524
    aput v12, v9, v11

    .line 526
    add-int/lit8 v10, v10, 0x1

    .line 528
    goto :goto_f

    .line 529
    :cond_17
    if-eqz v8, :cond_43

    .line 531
    const/4 v6, 0x1

    .line 532
    if-le v8, v6, :cond_1a

    .line 534
    const/16 v18, 0x0

    .line 536
    aget v6, v9, v18

    .line 538
    if-nez v6, :cond_1a

    .line 540
    const/4 v6, 0x1

    .line 541
    :goto_10
    if-ge v6, v8, :cond_18

    .line 543
    aget v10, v9, v6

    .line 545
    if-nez v10, :cond_18

    .line 547
    add-int/lit8 v6, v6, 0x1

    .line 549
    goto :goto_10

    .line 550
    :cond_18
    if-ne v6, v8, :cond_19

    .line 552
    const/4 v10, 0x0

    .line 553
    filled-new-array {v10}, [I

    .line 556
    move-result-object v9

    .line 557
    goto :goto_11

    .line 558
    :cond_19
    const/4 v10, 0x0

    .line 559
    sub-int/2addr v8, v6

    .line 560
    new-array v11, v8, [I

    .line 562
    invoke-static {v9, v6, v11, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 565
    move-object v9, v11

    .line 566
    :cond_1a
    :goto_11
    new-array v6, v5, [I

    .line 568
    const/4 v8, 0x0

    .line 569
    :goto_12
    if-ge v8, v5, :cond_1f

    .line 571
    aget v10, v7, v8

    .line 573
    invoke-virtual {v4, v10}, Lhv0;->b(I)I

    .line 576
    move-result v10

    .line 577
    invoke-virtual {v3, v10}, Lly1;->i(I)I

    .line 580
    move-result v11

    .line 581
    const/16 v13, 0x3a1

    .line 583
    rsub-int v12, v11, 0x3a1

    .line 585
    rem-int/2addr v12, v13

    .line 586
    if-nez v10, :cond_1b

    .line 588
    array-length v10, v9

    .line 589
    const/4 v11, 0x1

    .line 590
    sub-int/2addr v10, v11

    .line 591
    aget v10, v9, v10

    .line 593
    goto :goto_15

    .line 594
    :cond_1b
    const/4 v11, 0x1

    .line 595
    if-ne v10, v11, :cond_1d

    .line 597
    array-length v10, v9

    .line 598
    const/4 v11, 0x0

    .line 599
    const/4 v13, 0x0

    .line 600
    :goto_13
    if-ge v11, v10, :cond_1c

    .line 602
    aget v14, v9, v11

    .line 604
    invoke-virtual {v4, v13, v14}, Lhv0;->a(II)I

    .line 607
    move-result v13

    .line 608
    add-int/lit8 v11, v11, 0x1

    .line 610
    goto :goto_13

    .line 611
    :cond_1c
    move v10, v13

    .line 612
    goto :goto_15

    .line 613
    :cond_1d
    const/16 v18, 0x0

    .line 615
    aget v11, v9, v18

    .line 617
    array-length v13, v9

    .line 618
    const/4 v14, 0x1

    .line 619
    :goto_14
    if-ge v14, v13, :cond_1e

    .line 621
    invoke-virtual {v4, v10, v11}, Lhv0;->c(II)I

    .line 624
    move-result v11

    .line 625
    aget v15, v9, v14

    .line 627
    invoke-virtual {v4, v11, v15}, Lhv0;->a(II)I

    .line 630
    move-result v11

    .line 631
    add-int/lit8 v14, v14, 0x1

    .line 633
    goto :goto_14

    .line 634
    :cond_1e
    move v10, v11

    .line 635
    :goto_15
    invoke-virtual {v4, v10}, Lhv0;->b(I)I

    .line 638
    move-result v10

    .line 639
    invoke-virtual {v4, v12, v10}, Lhv0;->c(II)I

    .line 642
    move-result v10

    .line 643
    aput v10, v6, v8

    .line 645
    add-int/lit8 v8, v8, 0x1

    .line 647
    goto :goto_12

    .line 648
    :cond_1f
    move-object v3, v6

    .line 649
    :goto_16
    const/4 v6, 0x0

    .line 650
    :goto_17
    if-ge v6, v5, :cond_22

    .line 652
    array-length v8, v0

    .line 653
    const/16 v17, 0x1

    .line 655
    add-int/lit8 v8, v8, -0x1

    .line 657
    aget v9, v7, v6

    .line 659
    if-eqz v9, :cond_21

    .line 661
    iget-object v10, v4, Lhv0;->b:[I

    .line 663
    aget v9, v10, v9

    .line 665
    sub-int/2addr v8, v9

    .line 666
    if-ltz v8, :cond_20

    .line 668
    aget v9, v0, v8

    .line 670
    aget v10, v3, v6

    .line 672
    const/16 v13, 0x3a1

    .line 674
    add-int v12, v13, v9

    .line 676
    sub-int/2addr v12, v10

    .line 677
    rem-int/2addr v12, v13

    .line 678
    aput v12, v0, v8

    .line 680
    add-int/lit8 v6, v6, 0x1

    .line 682
    goto :goto_17

    .line 683
    :cond_20
    invoke-static {}, Lfo;->a()Lfo;

    .line 686
    move-result-object v0

    .line 687
    throw v0

    .line 688
    :cond_21
    invoke-static {}, Lj71;->a()V

    .line 691
    return-object v16

    .line 692
    :cond_22
    move v3, v5

    .line 693
    :goto_18
    array-length v4, v0

    .line 694
    const/4 v5, 0x4

    .line 695
    if-lt v4, v5, :cond_42

    .line 697
    const/16 v18, 0x0

    .line 699
    aget v4, v0, v18

    .line 701
    array-length v5, v0

    .line 702
    if-gt v4, v5, :cond_41

    .line 704
    if-nez v4, :cond_24

    .line 706
    array-length v4, v0

    .line 707
    if-ge v2, v4, :cond_23

    .line 709
    array-length v4, v0

    .line 710
    sub-int/2addr v4, v2

    .line 711
    aput v4, v0, v18

    .line 713
    goto :goto_19

    .line 714
    :cond_23
    invoke-static {}, Lla0;->a()Lla0;

    .line 717
    move-result-object v0

    .line 718
    throw v0

    .line 719
    :cond_24
    :goto_19
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 722
    move-result-object v2

    .line 723
    sget-object v4, Lxy;->a:[C

    .line 725
    new-instance v4, Lz22;

    .line 727
    array-length v5, v0

    .line 728
    const/4 v6, 0x2

    .line 729
    mul-int/2addr v5, v6

    .line 730
    invoke-direct {v4, v5}, Lz22;-><init>(I)V

    .line 733
    const/4 v9, 0x1

    .line 734
    invoke-static {v0, v9, v4}, Lxy;->d([IILz22;)I

    .line 737
    move-result v5

    .line 738
    new-instance v7, Le21;

    .line 740
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 743
    const/16 v18, 0x0

    .line 745
    :goto_1a
    aget v8, v0, v18

    .line 747
    if-ge v5, v8, :cond_3d

    .line 749
    add-int/lit8 v9, v5, 0x1

    .line 751
    aget v10, v0, v5

    .line 753
    const/16 v11, 0x391

    .line 755
    if-eq v10, v11, :cond_3c

    .line 757
    packed-switch v10, :pswitch_data_0

    .line 760
    packed-switch v10, :pswitch_data_1

    .line 763
    invoke-static {v0, v5, v4}, Lxy;->d([IILz22;)I

    .line 766
    move-result v5

    .line 767
    :goto_1b
    move-object/from16 v19, v7

    .line 769
    :goto_1c
    const/16 v17, 0x1

    .line 771
    const/16 v18, 0x0

    .line 773
    goto/16 :goto_2b

    .line 775
    :pswitch_0
    add-int/lit8 v5, v5, 0x3

    .line 777
    if-gt v5, v8, :cond_2f

    .line 779
    new-array v5, v6, [I

    .line 781
    const/4 v8, 0x0

    .line 782
    :goto_1d
    if-ge v8, v6, :cond_25

    .line 784
    aget v10, v0, v9

    .line 786
    aput v10, v5, v8

    .line 788
    add-int/lit8 v8, v8, 0x1

    .line 790
    add-int/lit8 v9, v9, 0x1

    .line 792
    goto :goto_1d

    .line 793
    :cond_25
    invoke-static {v6, v5}, Lxy;->a(I[I)Ljava/lang/String;

    .line 796
    move-result-object v5

    .line 797
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 800
    move-result v8

    .line 801
    if-eqz v8, :cond_26

    .line 803
    goto :goto_1e

    .line 804
    :cond_26
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_4

    .line 807
    :goto_1e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 809
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 812
    :goto_1f
    const/16 v18, 0x0

    .line 814
    aget v8, v0, v18

    .line 816
    const/16 v10, 0x39a

    .line 818
    const/16 v11, 0x39b

    .line 820
    if-ge v9, v8, :cond_27

    .line 822
    array-length v8, v0

    .line 823
    if-ge v9, v8, :cond_27

    .line 825
    aget v8, v0, v9

    .line 827
    if-eq v8, v10, :cond_27

    .line 829
    if-eq v8, v11, :cond_27

    .line 831
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 834
    move-result-object v8

    .line 835
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 838
    move-result-object v8

    .line 839
    const-string v10, "%03d"

    .line 841
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 844
    move-result-object v8

    .line 845
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    add-int/lit8 v9, v9, 0x1

    .line 850
    goto :goto_1f

    .line 851
    :cond_27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 854
    move-result v8

    .line 855
    if-eqz v8, :cond_2e

    .line 857
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    move-result-object v5

    .line 861
    iput-object v5, v7, Le21;->a:Ljava/lang/String;

    .line 863
    aget v5, v0, v9

    .line 865
    const/4 v8, -0x1

    .line 866
    if-ne v5, v11, :cond_28

    .line 868
    add-int/lit8 v5, v9, 0x1

    .line 870
    :goto_20
    const/16 v18, 0x0

    .line 872
    goto :goto_21

    .line 873
    :cond_28
    move v5, v8

    .line 874
    goto :goto_20

    .line 875
    :goto_21
    aget v12, v0, v18

    .line 877
    if-ge v9, v12, :cond_2b

    .line 879
    aget v12, v0, v9

    .line 881
    if-eq v12, v10, :cond_2a

    .line 883
    if-ne v12, v11, :cond_29

    .line 885
    add-int/lit8 v12, v9, 0x1

    .line 887
    aget v12, v0, v12

    .line 889
    packed-switch v12, :pswitch_data_2

    .line 892
    invoke-static {}, Lla0;->a()Lla0;

    .line 895
    move-result-object v0

    .line 896
    throw v0

    .line 897
    :pswitch_1
    new-instance v12, Lz22;

    .line 899
    invoke-direct {v12}, Lz22;-><init>()V

    .line 902
    add-int/lit8 v9, v9, 0x2

    .line 904
    invoke-static {v0, v9, v12}, Lxy;->c([IILz22;)I

    .line 907
    move-result v9

    .line 908
    :try_start_1
    invoke-virtual {v12}, Lz22;->toString()Ljava/lang/String;

    .line 911
    move-result-object v12

    .line 912
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 915
    goto :goto_20

    .line 916
    :catch_0
    invoke-static {}, Lla0;->a()Lla0;

    .line 919
    move-result-object v0

    .line 920
    throw v0

    .line 921
    :pswitch_2
    new-instance v12, Lz22;

    .line 923
    invoke-direct {v12}, Lz22;-><init>()V

    .line 926
    add-int/lit8 v9, v9, 0x2

    .line 928
    invoke-static {v0, v9, v12}, Lxy;->c([IILz22;)I

    .line 931
    move-result v9

    .line 932
    :try_start_2
    invoke-virtual {v12}, Lz22;->toString()Ljava/lang/String;

    .line 935
    move-result-object v12

    .line 936
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 939
    goto :goto_20

    .line 940
    :catch_1
    invoke-static {}, Lla0;->a()Lla0;

    .line 943
    move-result-object v0

    .line 944
    throw v0

    .line 945
    :pswitch_3
    new-instance v12, Lz22;

    .line 947
    invoke-direct {v12}, Lz22;-><init>()V

    .line 950
    add-int/lit8 v9, v9, 0x2

    .line 952
    invoke-static {v0, v9, v12}, Lxy;->d([IILz22;)I

    .line 955
    move-result v9

    .line 956
    invoke-virtual {v12}, Lz22;->toString()Ljava/lang/String;

    .line 959
    goto :goto_20

    .line 960
    :pswitch_4
    new-instance v12, Lz22;

    .line 962
    invoke-direct {v12}, Lz22;-><init>()V

    .line 965
    add-int/lit8 v9, v9, 0x2

    .line 967
    invoke-static {v0, v9, v12}, Lxy;->d([IILz22;)I

    .line 970
    move-result v9

    .line 971
    invoke-virtual {v12}, Lz22;->toString()Ljava/lang/String;

    .line 974
    goto :goto_20

    .line 975
    :pswitch_5
    new-instance v12, Lz22;

    .line 977
    invoke-direct {v12}, Lz22;-><init>()V

    .line 980
    add-int/lit8 v9, v9, 0x2

    .line 982
    invoke-static {v0, v9, v12}, Lxy;->c([IILz22;)I

    .line 985
    move-result v9

    .line 986
    :try_start_3
    invoke-virtual {v12}, Lz22;->toString()Ljava/lang/String;

    .line 989
    move-result-object v12

    .line 990
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 993
    goto :goto_20

    .line 994
    :catch_2
    invoke-static {}, Lla0;->a()Lla0;

    .line 997
    move-result-object v0

    .line 998
    throw v0

    .line 999
    :pswitch_6
    new-instance v12, Lz22;

    .line 1001
    invoke-direct {v12}, Lz22;-><init>()V

    .line 1004
    add-int/lit8 v9, v9, 0x2

    .line 1006
    invoke-static {v0, v9, v12}, Lxy;->c([IILz22;)I

    .line 1009
    move-result v9

    .line 1010
    :try_start_4
    invoke-virtual {v12}, Lz22;->toString()Ljava/lang/String;

    .line 1013
    move-result-object v12

    .line 1014
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1017
    goto/16 :goto_20

    .line 1019
    :catch_3
    invoke-static {}, Lla0;->a()Lla0;

    .line 1022
    move-result-object v0

    .line 1023
    throw v0

    .line 1024
    :pswitch_7
    new-instance v12, Lz22;

    .line 1026
    invoke-direct {v12}, Lz22;-><init>()V

    .line 1029
    add-int/lit8 v9, v9, 0x2

    .line 1031
    invoke-static {v0, v9, v12}, Lxy;->d([IILz22;)I

    .line 1034
    move-result v9

    .line 1035
    invoke-virtual {v12}, Lz22;->toString()Ljava/lang/String;

    .line 1038
    goto/16 :goto_20

    .line 1040
    :cond_29
    invoke-static {}, Lla0;->a()Lla0;

    .line 1043
    move-result-object v0

    .line 1044
    throw v0

    .line 1045
    :cond_2a
    add-int/lit8 v9, v9, 0x1

    .line 1047
    const/4 v12, 0x1

    .line 1048
    iput-boolean v12, v7, Le21;->b:Z

    .line 1050
    goto/16 :goto_20

    .line 1052
    :cond_2b
    if-eq v5, v8, :cond_2d

    .line 1054
    sub-int v8, v9, v5

    .line 1056
    iget-boolean v10, v7, Le21;->b:Z

    .line 1058
    if-eqz v10, :cond_2c

    .line 1060
    add-int/lit8 v8, v8, -0x1

    .line 1062
    :cond_2c
    if-lez v8, :cond_2d

    .line 1064
    add-int/2addr v8, v5

    .line 1065
    invoke-static {v0, v5, v8}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 1068
    :cond_2d
    move-object/from16 v19, v7

    .line 1070
    move v5, v9

    .line 1071
    goto/16 :goto_1c

    .line 1073
    :cond_2e
    invoke-static {}, Lla0;->a()Lla0;

    .line 1076
    move-result-object v0

    .line 1077
    throw v0

    .line 1078
    :catch_4
    invoke-static {}, Lla0;->a()Lla0;

    .line 1081
    move-result-object v0

    .line 1082
    throw v0

    .line 1083
    :cond_2f
    invoke-static {}, Lla0;->a()Lla0;

    .line 1086
    move-result-object v0

    .line 1087
    throw v0

    .line 1088
    :pswitch_8
    add-int/lit8 v5, v5, 0x2

    .line 1090
    aget v8, v0, v9

    .line 1092
    invoke-virtual {v4, v8}, Lz22;->d(I)V

    .line 1095
    goto/16 :goto_1b

    .line 1097
    :pswitch_9
    add-int/lit8 v5, v5, 0x3

    .line 1099
    goto/16 :goto_1b

    .line 1101
    :pswitch_a
    add-int/lit8 v5, v5, 0x2

    .line 1103
    goto/16 :goto_1b

    .line 1105
    :pswitch_b
    invoke-static {}, Lla0;->a()Lla0;

    .line 1108
    move-result-object v0

    .line 1109
    throw v0

    .line 1110
    :pswitch_c
    invoke-static {v0, v9, v4}, Lxy;->c([IILz22;)I

    .line 1113
    move-result v5

    .line 1114
    goto/16 :goto_1b

    .line 1116
    :pswitch_d
    const/4 v5, 0x0

    .line 1117
    const/16 v18, 0x0

    .line 1119
    :goto_22
    aget v8, v0, v18

    .line 1121
    if-ge v9, v8, :cond_3b

    .line 1123
    if-nez v5, :cond_3b

    .line 1125
    :goto_23
    aget v8, v0, v18

    .line 1127
    const/16 v11, 0x39f

    .line 1129
    if-ge v9, v8, :cond_30

    .line 1131
    aget v12, v0, v9

    .line 1133
    if-ne v12, v11, :cond_30

    .line 1135
    add-int/lit8 v8, v9, 0x1

    .line 1137
    aget v8, v0, v8

    .line 1139
    invoke-virtual {v4, v8}, Lz22;->d(I)V

    .line 1142
    add-int/lit8 v9, v9, 0x2

    .line 1144
    const/16 v18, 0x0

    .line 1146
    goto :goto_23

    .line 1147
    :cond_30
    if-ge v9, v8, :cond_31

    .line 1149
    aget v8, v0, v9

    .line 1151
    const/16 v12, 0x384

    .line 1153
    if-lt v8, v12, :cond_32

    .line 1155
    :cond_31
    move-object/from16 v19, v7

    .line 1157
    const/16 v17, 0x1

    .line 1159
    const/16 v18, 0x0

    .line 1161
    goto/16 :goto_2a

    .line 1163
    :cond_32
    const-wide/16 v13, 0x0

    .line 1165
    const/4 v8, 0x0

    .line 1166
    :goto_24
    const-wide/16 v19, 0x384

    .line 1168
    mul-long v13, v13, v19

    .line 1170
    add-int/lit8 v15, v9, 0x1

    .line 1172
    aget v9, v0, v9

    .line 1174
    move-object/from16 v19, v7

    .line 1176
    int-to-long v6, v9

    .line 1177
    add-long/2addr v13, v6

    .line 1178
    const/16 v17, 0x1

    .line 1180
    add-int/lit8 v8, v8, 0x1

    .line 1182
    const/4 v6, 0x5

    .line 1183
    if-ge v8, v6, :cond_34

    .line 1185
    const/16 v18, 0x0

    .line 1187
    aget v7, v0, v18

    .line 1189
    if-ge v15, v7, :cond_34

    .line 1191
    aget v7, v0, v15

    .line 1193
    if-lt v7, v12, :cond_33

    .line 1195
    goto :goto_25

    .line 1196
    :cond_33
    move v9, v15

    .line 1197
    move-object/from16 v7, v19

    .line 1199
    const/4 v6, 0x2

    .line 1200
    goto :goto_24

    .line 1201
    :cond_34
    :goto_25
    if-ne v8, v6, :cond_37

    .line 1203
    const/16 v6, 0x39c

    .line 1205
    if-eq v10, v6, :cond_35

    .line 1207
    const/16 v18, 0x0

    .line 1209
    aget v6, v0, v18

    .line 1211
    if-ge v15, v6, :cond_37

    .line 1213
    aget v6, v0, v15

    .line 1215
    if-ge v6, v12, :cond_37

    .line 1217
    :cond_35
    const/4 v6, 0x0

    .line 1218
    :goto_26
    const/4 v7, 0x6

    .line 1219
    if-ge v6, v7, :cond_36

    .line 1221
    rsub-int/lit8 v7, v6, 0x5

    .line 1223
    mul-int/lit8 v7, v7, 0x8

    .line 1225
    shr-long v7, v13, v7

    .line 1227
    long-to-int v7, v7

    .line 1228
    int-to-byte v7, v7

    .line 1229
    iget-object v8, v4, Lz22;->c:Ljava/lang/Object;

    .line 1231
    check-cast v8, Ljava/lang/StringBuilder;

    .line 1233
    and-int/lit16 v7, v7, 0xff

    .line 1235
    int-to-char v7, v7

    .line 1236
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1239
    add-int/lit8 v6, v6, 0x1

    .line 1241
    goto :goto_26

    .line 1242
    :cond_36
    const/16 v18, 0x0

    .line 1244
    :goto_27
    move v9, v15

    .line 1245
    goto :goto_29

    .line 1246
    :cond_37
    sub-int/2addr v15, v8

    .line 1247
    move v9, v5

    .line 1248
    const/16 v18, 0x0

    .line 1250
    :goto_28
    aget v5, v0, v18

    .line 1252
    if-ge v15, v5, :cond_3a

    .line 1254
    if-nez v9, :cond_3a

    .line 1256
    add-int/lit8 v5, v15, 0x1

    .line 1258
    aget v6, v0, v15

    .line 1260
    if-ge v6, v12, :cond_38

    .line 1262
    int-to-byte v6, v6

    .line 1263
    iget-object v7, v4, Lz22;->c:Ljava/lang/Object;

    .line 1265
    check-cast v7, Ljava/lang/StringBuilder;

    .line 1267
    and-int/lit16 v6, v6, 0xff

    .line 1269
    int-to-char v6, v6

    .line 1270
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1273
    move v15, v5

    .line 1274
    goto :goto_28

    .line 1275
    :cond_38
    if-ne v6, v11, :cond_39

    .line 1277
    add-int/lit8 v15, v15, 0x2

    .line 1279
    aget v5, v0, v5

    .line 1281
    invoke-virtual {v4, v5}, Lz22;->d(I)V

    .line 1284
    goto :goto_28

    .line 1285
    :cond_39
    move/from16 v9, v17

    .line 1287
    goto :goto_28

    .line 1288
    :cond_3a
    move v5, v9

    .line 1289
    goto :goto_27

    .line 1290
    :goto_29
    move-object/from16 v7, v19

    .line 1292
    const/4 v6, 0x2

    .line 1293
    goto/16 :goto_22

    .line 1295
    :goto_2a
    move/from16 v5, v17

    .line 1297
    goto :goto_29

    .line 1298
    :cond_3b
    move-object/from16 v19, v7

    .line 1300
    const/16 v17, 0x1

    .line 1302
    move v5, v9

    .line 1303
    goto :goto_2b

    .line 1304
    :pswitch_e
    move-object/from16 v19, v7

    .line 1306
    const/16 v17, 0x1

    .line 1308
    const/16 v18, 0x0

    .line 1310
    invoke-static {v0, v9, v4}, Lxy;->d([IILz22;)I

    .line 1313
    move-result v5

    .line 1314
    goto :goto_2b

    .line 1315
    :cond_3c
    move-object/from16 v19, v7

    .line 1317
    const/16 v17, 0x1

    .line 1319
    const/16 v18, 0x0

    .line 1321
    add-int/lit8 v5, v5, 0x2

    .line 1323
    aget v6, v0, v9

    .line 1325
    int-to-char v6, v6

    .line 1326
    invoke-virtual {v4, v6}, Lz22;->c(C)V

    .line 1329
    :goto_2b
    move-object/from16 v7, v19

    .line 1331
    const/4 v6, 0x2

    .line 1332
    goto/16 :goto_1a

    .line 1334
    :cond_3d
    move-object/from16 v19, v7

    .line 1336
    iget-object v0, v4, Lz22;->c:Ljava/lang/Object;

    .line 1338
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1343
    move-result v0

    .line 1344
    if-nez v0, :cond_3f

    .line 1346
    iget-object v0, v4, Lz22;->b:Ljava/lang/Object;

    .line 1348
    check-cast v0, Ljava/lang/StringBuilder;

    .line 1350
    if-eqz v0, :cond_3e

    .line 1352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_3f

    .line 1358
    :cond_3e
    move-object/from16 v0, v19

    .line 1360
    goto :goto_2c

    .line 1361
    :cond_3f
    move-object/from16 v0, v19

    .line 1363
    goto :goto_2d

    .line 1364
    :goto_2c
    iget-object v5, v0, Le21;->a:Ljava/lang/String;

    .line 1366
    if-eqz v5, :cond_40

    .line 1368
    goto :goto_2d

    .line 1369
    :cond_40
    invoke-static {}, Lla0;->a()Lla0;

    .line 1372
    move-result-object v0

    .line 1373
    throw v0

    .line 1374
    :goto_2d
    new-instance v5, Lez;

    .line 1376
    invoke-virtual {v4}, Lz22;->toString()Ljava/lang/String;

    .line 1379
    move-result-object v4

    .line 1380
    move-object/from16 v6, v16

    .line 1382
    invoke-direct {v5, v6, v4, v2}, Lez;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 1385
    iput-object v0, v5, Lez;->g:Ljava/lang/Object;

    .line 1387
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1390
    move-result-object v0

    .line 1391
    iput-object v0, v5, Lez;->e:Ljava/lang/Integer;

    .line 1393
    array-length v0, v1

    .line 1394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1397
    move-result-object v0

    .line 1398
    iput-object v0, v5, Lez;->f:Ljava/lang/Integer;

    .line 1400
    return-object v5

    .line 1401
    :cond_41
    invoke-static {}, Lla0;->a()Lla0;

    .line 1404
    move-result-object v0

    .line 1405
    throw v0

    .line 1406
    :cond_42
    invoke-static {}, Lla0;->a()Lla0;

    .line 1409
    move-result-object v0

    .line 1410
    throw v0

    .line 1411
    :cond_43
    invoke-static {}, Lj71;->a()V

    .line 1414
    const/16 v16, 0x0

    .line 1416
    return-object v16

    .line 1417
    :cond_44
    invoke-static {}, Lfo;->a()Lfo;

    .line 1420
    move-result-object v0

    .line 1421
    throw v0

    .line 1422
    :cond_45
    invoke-static {}, Lfo;->a()Lfo;

    .line 1425
    move-result-object v0

    .line 1426
    throw v0

    .line 1427
    :cond_46
    const/16 v16, 0x0

    .line 1429
    invoke-static {}, Lj71;->a()V

    .line 1432
    return-object v16

    .line 1433
    :cond_47
    const/16 v16, 0x0

    .line 1435
    invoke-static {}, Lj71;->a()V

    .line 1438
    return-object v16

    .line 1439
    :cond_48
    invoke-static {}, Lfo;->a()Lfo;

    .line 1442
    move-result-object v0

    .line 1443
    throw v0

    .line 1444
    :cond_49
    invoke-static {}, Lla0;->a()Lla0;

    .line 1447
    move-result-object v0

    .line 1448
    throw v0

    .line 1449
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1459
    :pswitch_data_1
    .packed-switch 0x39a
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 1477
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static c(Lgf;IIZIIII)Lmc;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p5

    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p3, :cond_0

    .line 13
    move v6, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v6, v5

    .line 16
    :goto_0
    const/4 v7, 0x0

    .line 17
    move/from16 v10, p3

    .line 19
    move/from16 v9, p4

    .line 21
    move v8, v7

    .line 22
    :goto_1
    const/4 v11, 0x2

    .line 23
    if-ge v8, v11, :cond_4

    .line 25
    :goto_2
    if-eqz v10, :cond_1

    .line 27
    if-lt v9, v1, :cond_3

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    if-ge v9, v2, :cond_3

    .line 32
    :goto_3
    invoke-virtual {v0, v9, v3}, Lgf;->b(II)Z

    .line 35
    move-result v12

    .line 36
    if-ne v10, v12, :cond_3

    .line 38
    sub-int v12, p4, v9

    .line 40
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 43
    move-result v12

    .line 44
    if-le v12, v11, :cond_2

    .line 46
    move/from16 v9, p4

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    add-int/2addr v9, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    neg-int v6, v6

    .line 52
    xor-int/lit8 v10, v10, 0x1

    .line 54
    add-int/lit8 v8, v8, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_4
    const/16 v6, 0x8

    .line 59
    new-array v8, v6, [I

    .line 61
    if-eqz p3, :cond_5

    .line 63
    move v10, v5

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move v10, v4

    .line 66
    :goto_5
    move/from16 v14, p3

    .line 68
    move v13, v7

    .line 69
    move v12, v9

    .line 70
    :goto_6
    if-eqz p3, :cond_6

    .line 72
    if-ge v12, v2, :cond_8

    .line 74
    goto :goto_7

    .line 75
    :cond_6
    if-lt v12, v1, :cond_8

    .line 77
    :goto_7
    if-ge v13, v6, :cond_8

    .line 79
    invoke-virtual {v0, v12, v3}, Lgf;->b(II)Z

    .line 82
    move-result v15

    .line 83
    if-ne v15, v14, :cond_7

    .line 85
    aget v15, v8, v13

    .line 87
    add-int/2addr v15, v5

    .line 88
    aput v15, v8, v13

    .line 90
    add-int/2addr v12, v10

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 94
    xor-int/lit8 v14, v14, 0x1

    .line 96
    goto :goto_6

    .line 97
    :cond_8
    const/4 v0, 0x7

    .line 98
    if-eq v13, v6, :cond_b

    .line 100
    if-eqz p3, :cond_9

    .line 102
    move v1, v2

    .line 103
    :cond_9
    if-ne v12, v1, :cond_a

    .line 105
    if-ne v13, v0, :cond_a

    .line 107
    goto :goto_8

    .line 108
    :cond_a
    const/4 v8, 0x0

    .line 109
    :cond_b
    :goto_8
    if-nez v8, :cond_d

    .line 111
    :cond_c
    const/16 p4, 0x0

    .line 113
    goto/16 :goto_17

    .line 115
    :cond_d
    invoke-static {v8}, Lfr2;->d([I)I

    .line 118
    move-result v1

    .line 119
    if-eqz p3, :cond_e

    .line 121
    add-int v2, v9, v1

    .line 123
    goto :goto_a

    .line 124
    :cond_e
    move v2, v7

    .line 125
    :goto_9
    array-length v10, v8

    .line 126
    div-int/2addr v10, v11

    .line 127
    if-ge v2, v10, :cond_f

    .line 129
    aget v10, v8, v2

    .line 131
    array-length v12, v8

    .line 132
    sub-int/2addr v12, v5

    .line 133
    sub-int/2addr v12, v2

    .line 134
    aget v12, v8, v12

    .line 136
    aput v12, v8, v2

    .line 138
    array-length v12, v8

    .line 139
    sub-int/2addr v12, v5

    .line 140
    sub-int/2addr v12, v2

    .line 141
    aput v10, v8, v12

    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 145
    goto :goto_9

    .line 146
    :cond_f
    sub-int v2, v9, v1

    .line 148
    move/from16 v18, v9

    .line 150
    move v9, v2

    .line 151
    move/from16 v2, v18

    .line 153
    :goto_a
    add-int/lit8 v10, p6, -0x2

    .line 155
    if-gt v10, v1, :cond_c

    .line 157
    add-int/lit8 v10, p7, 0x2

    .line 159
    if-gt v1, v10, :cond_c

    .line 161
    sget-object v1, Lc21;->a:[[F

    .line 163
    invoke-static {v8}, Lfr2;->d([I)I

    .line 166
    move-result v1

    .line 167
    int-to-float v1, v1

    .line 168
    new-array v10, v6, [I

    .line 170
    move v12, v7

    .line 171
    move v13, v12

    .line 172
    move v14, v13

    .line 173
    :goto_b
    const/16 v15, 0x11

    .line 175
    if-ge v12, v15, :cond_11

    .line 177
    const/high16 v15, 0x42080000    # 34.0f

    .line 179
    div-float v15, v1, v15

    .line 181
    int-to-float v0, v12

    .line 182
    mul-float/2addr v0, v1

    .line 183
    const/high16 v16, 0x41880000    # 17.0f

    .line 185
    div-float v0, v0, v16

    .line 187
    add-float/2addr v0, v15

    .line 188
    aget v15, v8, v14

    .line 190
    add-int/2addr v15, v13

    .line 191
    const/16 p4, 0x0

    .line 193
    int-to-float v3, v15

    .line 194
    cmpg-float v0, v3, v0

    .line 196
    if-gtz v0, :cond_10

    .line 198
    add-int/lit8 v14, v14, 0x1

    .line 200
    move v13, v15

    .line 201
    :cond_10
    aget v0, v10, v14

    .line 203
    add-int/2addr v0, v5

    .line 204
    aput v0, v10, v14

    .line 206
    add-int/lit8 v12, v12, 0x1

    .line 208
    const/4 v0, 0x7

    .line 209
    goto :goto_b

    .line 210
    :cond_11
    const/16 p4, 0x0

    .line 212
    const-wide/16 v0, 0x0

    .line 214
    move v3, v7

    .line 215
    :goto_c
    if-ge v3, v6, :cond_14

    .line 217
    move v12, v7

    .line 218
    :goto_d
    aget v13, v10, v3

    .line 220
    if-ge v12, v13, :cond_13

    .line 222
    shl-long/2addr v0, v5

    .line 223
    rem-int/lit8 v13, v3, 0x2

    .line 225
    if-nez v13, :cond_12

    .line 227
    move v13, v5

    .line 228
    goto :goto_e

    .line 229
    :cond_12
    move v13, v7

    .line 230
    :goto_e
    int-to-long v13, v13

    .line 231
    or-long/2addr v0, v13

    .line 232
    add-int/lit8 v12, v12, 0x1

    .line 234
    goto :goto_d

    .line 235
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 237
    goto :goto_c

    .line 238
    :cond_14
    long-to-int v0, v0

    .line 239
    const v1, 0x3ffff

    .line 242
    and-int v3, v0, v1

    .line 244
    sget-object v10, Lu12;->b:[I

    .line 246
    invoke-static {v10, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 249
    move-result v3

    .line 250
    sget-object v12, Lu12;->c:[I

    .line 252
    if-gez v3, :cond_15

    .line 254
    move v3, v4

    .line 255
    goto :goto_f

    .line 256
    :cond_15
    aget v3, v12, v3

    .line 258
    sub-int/2addr v3, v5

    .line 259
    rem-int/lit16 v3, v3, 0x3a1

    .line 261
    :goto_f
    if-ne v3, v4, :cond_16

    .line 263
    move v0, v4

    .line 264
    :cond_16
    if-eq v0, v4, :cond_18

    .line 266
    :cond_17
    move/from16 p1, v1

    .line 268
    goto :goto_14

    .line 269
    :cond_18
    invoke-static {v8}, Lfr2;->d([I)I

    .line 272
    move-result v0

    .line 273
    new-array v3, v6, [F

    .line 275
    if-le v0, v5, :cond_19

    .line 277
    move v13, v7

    .line 278
    :goto_10
    if-ge v13, v6, :cond_19

    .line 280
    aget v14, v8, v13

    .line 282
    int-to-float v14, v14

    .line 283
    int-to-float v15, v0

    .line 284
    div-float/2addr v14, v15

    .line 285
    aput v14, v3, v13

    .line 287
    add-int/lit8 v13, v13, 0x1

    .line 289
    goto :goto_10

    .line 290
    :cond_19
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 293
    move v8, v0

    .line 294
    move v0, v4

    .line 295
    move v13, v7

    .line 296
    :goto_11
    sget-object v14, Lc21;->a:[[F

    .line 298
    array-length v15, v14

    .line 299
    if-ge v13, v15, :cond_17

    .line 301
    aget-object v14, v14, v13

    .line 303
    const/4 v15, 0x0

    .line 304
    move/from16 p1, v1

    .line 306
    move v1, v7

    .line 307
    :goto_12
    if-ge v1, v6, :cond_1b

    .line 309
    aget v16, v14, v1

    .line 311
    aget v17, v3, v1

    .line 313
    sub-float v16, v16, v17

    .line 315
    mul-float v16, v16, v16

    .line 317
    add-float v15, v16, v15

    .line 319
    cmpl-float v16, v15, v8

    .line 321
    if-ltz v16, :cond_1a

    .line 323
    goto :goto_13

    .line 324
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 326
    goto :goto_12

    .line 327
    :cond_1b
    :goto_13
    cmpg-float v1, v15, v8

    .line 329
    if-gez v1, :cond_1c

    .line 331
    aget v0, v10, v13

    .line 333
    move v8, v15

    .line 334
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 336
    move/from16 v1, p1

    .line 338
    goto :goto_11

    .line 339
    :goto_14
    and-int v1, v0, p1

    .line 341
    invoke-static {v10, v1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 344
    move-result v1

    .line 345
    if-gez v1, :cond_1d

    .line 347
    move v1, v4

    .line 348
    goto :goto_15

    .line 349
    :cond_1d
    aget v1, v12, v1

    .line 351
    sub-int/2addr v1, v5

    .line 352
    rem-int/lit16 v1, v1, 0x3a1

    .line 354
    :goto_15
    if-ne v1, v4, :cond_1e

    .line 356
    goto :goto_17

    .line 357
    :cond_1e
    new-instance v3, Lmc;

    .line 359
    new-array v4, v6, [I

    .line 361
    move v8, v7

    .line 362
    const/4 v6, 0x7

    .line 363
    :goto_16
    and-int/lit8 v10, v0, 0x1

    .line 365
    if-eq v10, v8, :cond_20

    .line 367
    add-int/lit8 v6, v6, -0x1

    .line 369
    if-gez v6, :cond_1f

    .line 371
    aget v0, v4, v7

    .line 373
    aget v5, v4, v11

    .line 375
    sub-int/2addr v0, v5

    .line 376
    const/4 v5, 0x4

    .line 377
    aget v5, v4, v5

    .line 379
    add-int/2addr v0, v5

    .line 380
    const/4 v5, 0x6

    .line 381
    aget v4, v4, v5

    .line 383
    sub-int/2addr v0, v4

    .line 384
    add-int/lit8 v0, v0, 0x9

    .line 386
    rem-int/lit8 v0, v0, 0x9

    .line 388
    const/4 v4, 0x1

    .line 389
    move/from16 p3, v0

    .line 391
    move/from16 p4, v1

    .line 393
    move/from16 p2, v2

    .line 395
    move-object/from16 p0, v3

    .line 397
    move/from16 p5, v4

    .line 399
    move/from16 p1, v9

    .line 401
    invoke-direct/range {p0 .. p5}, Lmc;-><init>(IIIIB)V

    .line 404
    move-object/from16 v1, p0

    .line 406
    return-object v1

    .line 407
    :cond_1f
    move v8, v10

    .line 408
    :cond_20
    move-object/from16 v18, v3

    .line 410
    move v3, v1

    .line 411
    move-object/from16 v1, v18

    .line 413
    aget v10, v4, v6

    .line 415
    add-int/2addr v10, v5

    .line 416
    aput v10, v4, v6

    .line 418
    shr-int/lit8 v0, v0, 0x1

    .line 420
    move/from16 v18, v3

    .line 422
    move-object v3, v1

    .line 423
    move/from16 v1, v18

    .line 425
    goto :goto_16

    .line 426
    :goto_17
    return-object p4
.end method

.method public static d(Lgf;Lwg;Lm91;ZII)Lo00;
    .locals 11

    .line 1
    move v3, p3

    .line 2
    new-instance v8, Lo00;

    .line 4
    invoke-direct {v8, p1, p3}, Lo00;-><init>(Lwg;Z)V

    .line 7
    const/4 v0, 0x0

    .line 8
    move v9, v0

    .line 9
    :goto_0
    const/4 v0, 0x2

    .line 10
    if-ge v9, v0, :cond_4

    .line 12
    if-nez v9, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    :goto_1
    move v10, v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    goto :goto_1

    .line 19
    :goto_2
    iget v0, p2, Lm91;->a:F

    .line 21
    float-to-int v0, v0

    .line 22
    iget v1, p2, Lm91;->b:F

    .line 24
    float-to-int v1, v1

    .line 25
    move v4, v0

    .line 26
    move v5, v1

    .line 27
    :goto_3
    iget v0, p1, Lwg;->i:I

    .line 29
    if-gt v5, v0, :cond_3

    .line 31
    iget v0, p1, Lwg;->h:I

    .line 33
    if-lt v5, v0, :cond_3

    .line 35
    const/4 v1, 0x0

    .line 36
    iget v2, p0, Lgf;->a:I

    .line 38
    move-object v0, p0

    .line 39
    move v6, p4

    .line 40
    move/from16 v7, p5

    .line 42
    invoke-static/range {v0 .. v7}, Lf21;->c(Lgf;IIZIIII)Lmc;

    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    iget-object v0, v8, Lhy1;->c:Ljava/lang/Object;

    .line 50
    check-cast v0, [Lmc;

    .line 52
    invoke-virtual {v8, v5}, Lhy1;->l(I)I

    .line 55
    move-result v2

    .line 56
    aput-object v1, v0, v2

    .line 58
    if-eqz p3, :cond_1

    .line 60
    iget v0, v1, Lmc;->b:I

    .line 62
    :goto_4
    move v4, v0

    .line 63
    goto :goto_5

    .line 64
    :cond_1
    iget v0, v1, Lmc;->c:I

    .line 66
    goto :goto_4

    .line 67
    :cond_2
    :goto_5
    add-int/2addr v5, v10

    .line 68
    move v3, p3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 72
    move v3, p3

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    return-object v8
.end method
