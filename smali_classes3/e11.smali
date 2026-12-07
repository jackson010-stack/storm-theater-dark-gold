.class public abstract Le11;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lx61;


# direct methods
.method public static d([I[IF)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    aget v5, p0, v2

    .line 10
    add-int/2addr v3, v5

    .line 11
    aget v5, p1, v2

    .line 13
    add-int/2addr v4, v5

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ge v3, v4, :cond_1

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    int-to-float v2, v3

    .line 21
    int-to-float v3, v4

    .line 22
    div-float v3, v2, v3

    .line 24
    mul-float/2addr p2, v3

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_1
    if-ge v1, v0, :cond_4

    .line 28
    aget v5, p0, v1

    .line 30
    aget v6, p1, v1

    .line 32
    int-to-float v6, v6

    .line 33
    mul-float/2addr v6, v3

    .line 34
    int-to-float v5, v5

    .line 35
    cmpl-float v7, v5, v6

    .line 37
    if-lez v7, :cond_2

    .line 39
    sub-float/2addr v5, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sub-float v5, v6, v5

    .line 43
    :goto_2
    cmpl-float v6, v5, p2

    .line 45
    if-lez v6, :cond_3

    .line 47
    :goto_3
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 49
    return p0

    .line 50
    :cond_3
    add-float/2addr v4, v5

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    div-float/2addr v4, v2

    .line 55
    return v4
.end method

.method public static e(ILff;[I)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 6
    iget v2, p1, Lff;->b:I

    .line 8
    if-ge p0, v2, :cond_5

    .line 10
    invoke-virtual {p1, p0}, Lff;->a(I)Z

    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    xor-int/2addr v3, v4

    .line 16
    :goto_0
    if-ge p0, v2, :cond_2

    .line 18
    invoke-virtual {p1, p0}, Lff;->a(I)Z

    .line 21
    move-result v5

    .line 22
    if-eq v5, v3, :cond_0

    .line 24
    aget v5, p2, v1

    .line 26
    add-int/2addr v5, v4

    .line 27
    aput v5, p2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    if-ne v1, v0, :cond_1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    aput v4, p2, v1

    .line 37
    xor-int/lit8 v3, v3, 0x1

    .line 39
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_2
    if-eq v1, v0, :cond_4

    .line 44
    sub-int/2addr v0, v4

    .line 45
    if-ne v1, v0, :cond_3

    .line 47
    if-ne p0, v2, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_4
    :goto_3
    return-void

    .line 56
    :cond_5
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 59
    move-result-object p0

    .line 60
    throw p0
.end method

.method public static f(ILff;[I)V
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p1, p0}, Lff;->a(I)Z

    .line 5
    move-result v1

    .line 6
    :cond_0
    :goto_0
    if-lez p0, :cond_1

    .line 8
    if-ltz v0, :cond_1

    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 12
    invoke-virtual {p1, p0}, Lff;->a(I)Z

    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-gez v0, :cond_2

    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 27
    invoke-static {p0, p1, p2}, Le11;->e(ILff;[I)V

    .line 30
    return-void

    .line 31
    :cond_2
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 34
    move-result-object p0

    .line 35
    throw p0
.end method


# virtual methods
.method public a(Lhy1;Ljava/util/Map;)Lk91;
    .locals 10

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Le11;->c(Lhy1;Ljava/util/Map;)Lk91;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Lzy0; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    if-eqz p2, :cond_4

    .line 9
    sget-object v1, Lwy;->c:Lwy;

    .line 11
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 17
    iget-object p1, p1, Lhy1;->b:Ljava/lang/Object;

    .line 19
    check-cast p1, Lse0;

    .line 21
    iget-object p1, p1, Lse0;->b:Ljava/lang/Object;

    .line 23
    check-cast p1, Lcx1;

    .line 25
    iget-object v0, p1, Lcx1;->d:Ljava/lang/Cloneable;

    .line 27
    check-cast v0, [B

    .line 29
    array-length v1, v0

    .line 30
    new-array v3, v1, [B

    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    :goto_0
    iget v4, p1, Lcx1;->f:I

    .line 36
    if-ge v2, v4, :cond_1

    .line 38
    move v4, v1

    .line 39
    :goto_1
    iget v5, p1, Lcx1;->e:I

    .line 41
    if-ge v4, v5, :cond_0

    .line 43
    mul-int v6, v2, v5

    .line 45
    add-int/2addr v6, v4

    .line 46
    add-int/lit8 v5, v5, -0x1

    .line 48
    sub-int/2addr v5, v4

    .line 49
    iget v7, p1, Lcx1;->f:I

    .line 51
    mul-int/2addr v5, v7

    .line 52
    add-int/2addr v5, v2

    .line 53
    aget-byte v6, v0, v6

    .line 55
    aput-byte v6, v3, v5

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v8, p1, Lcx1;->c:I

    .line 65
    iget v9, p1, Lcx1;->b:I

    .line 67
    iget v6, p1, Lcx1;->h:I

    .line 69
    iget v5, p1, Lcx1;->e:I

    .line 71
    iget p1, p1, Lcx1;->g:I

    .line 73
    add-int/2addr p1, v9

    .line 74
    sub-int v7, v5, p1

    .line 76
    new-instance v2, Lcx1;

    .line 78
    invoke-direct/range {v2 .. v9}, Lcx1;-><init>([BIIIIII)V

    .line 81
    new-instance p1, Lhy1;

    .line 83
    new-instance v0, Lse0;

    .line 85
    invoke-direct {v0, v2}, Lse0;-><init>(Lcx1;)V

    .line 88
    invoke-direct {p1, v0}, Lhy1;-><init>(Lse0;)V

    .line 91
    invoke-virtual {p0, p1, p2}, Le11;->c(Lhy1;Ljava/util/Map;)Lk91;

    .line 94
    move-result-object p0

    .line 95
    iget-object p1, p0, Lk91;->e:Ljava/util/Map;

    .line 97
    sget-object p2, Ll91;->a:Ll91;

    .line 99
    const/16 v0, 0x10e

    .line 101
    if-eqz p1, :cond_2

    .line 103
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_2

    .line 109
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Integer;

    .line 115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result p1

    .line 119
    add-int/2addr p1, v0

    .line 120
    rem-int/lit16 v0, p1, 0x168

    .line 122
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p2, p1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 129
    iget-object p1, p0, Lk91;->c:[Lm91;

    .line 131
    if-eqz p1, :cond_3

    .line 133
    :goto_2
    array-length p2, p1

    .line 134
    if-ge v1, p2, :cond_3

    .line 136
    new-instance p2, Lm91;

    .line 138
    int-to-float v0, v9

    .line 139
    aget-object v2, p1, v1

    .line 141
    iget v3, v2, Lm91;->b:F

    .line 143
    sub-float/2addr v0, v3

    .line 144
    const/high16 v3, 0x3f800000    # 1.0f

    .line 146
    sub-float/2addr v0, v3

    .line 147
    iget v2, v2, Lm91;->a:F

    .line 149
    invoke-direct {p2, v0, v2}, Lm91;-><init>(FF)V

    .line 152
    aput-object p2, p1, v1

    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    return-object p0

    .line 158
    :cond_4
    throw v0
.end method

.method public b(ILff;Ljava/util/Map;)Lk91;
    .locals 29

    .line 1
    move-object/from16 v0, p2

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget v2, v0, Lff;->b:I

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object v5, Lwy;->g:Lwy;

    .line 13
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v4

    .line 22
    :goto_0
    invoke-virtual {v0, v4}, Lff;->b(I)I

    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x6

    .line 27
    new-array v7, v6, [I

    .line 29
    move v9, v4

    .line 30
    move v10, v9

    .line 31
    move v8, v5

    .line 32
    :goto_1
    if-ge v5, v2, :cond_2e

    .line 34
    invoke-virtual {v0, v5}, Lff;->a(I)Z

    .line 37
    move-result v11

    .line 38
    if-eq v11, v9, :cond_1

    .line 40
    aget v11, v7, v10

    .line 42
    add-int/2addr v11, v3

    .line 43
    aput v11, v7, v10

    .line 45
    move/from16 v6, p1

    .line 47
    move/from16 v27, v3

    .line 49
    move v11, v4

    .line 50
    goto/16 :goto_17

    .line 52
    :cond_1
    const/4 v11, 0x5

    .line 53
    if-ne v10, v11, :cond_2d

    .line 55
    const/16 p0, 0x67

    .line 57
    const/16 v14, 0x67

    .line 59
    const/4 v15, -0x1

    .line 60
    const/high16 v16, 0x3e800000    # 0.25f

    .line 62
    :goto_2
    const/16 v11, 0x69

    .line 64
    const v12, 0x3f333333    # 0.7f

    .line 67
    sget-object v17, Lrp;->a:[[I

    .line 69
    if-gt v14, v11, :cond_3

    .line 71
    aget-object v11, v17, v14

    .line 73
    invoke-static {v7, v11, v12}, Le11;->d([I[IF)F

    .line 76
    move-result v11

    .line 77
    cmpg-float v12, v11, v16

    .line 79
    if-gez v12, :cond_2

    .line 81
    move/from16 v16, v11

    .line 83
    move v15, v14

    .line 84
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/4 v11, 0x2

    .line 88
    if-ltz v15, :cond_2c

    .line 90
    sub-int v14, v5, v8

    .line 92
    div-int/2addr v14, v11

    .line 93
    sub-int v14, v8, v14

    .line 95
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 98
    move-result v14

    .line 99
    invoke-virtual {v0, v14, v8}, Lff;->d(II)Z

    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_2c

    .line 105
    filled-new-array {v8, v5, v15}, [I

    .line 108
    move-result-object v5

    .line 109
    aget v7, v5, v11

    .line 111
    new-instance v8, Ljava/util/ArrayList;

    .line 113
    const/16 v9, 0x14

    .line 115
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    int-to-byte v10, v7

    .line 119
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    packed-switch v7, :pswitch_data_0

    .line 129
    invoke-static {}, Lla0;->a()Lla0;

    .line 132
    move-result-object v0

    .line 133
    throw v0

    .line 134
    :pswitch_0
    const/16 v16, 0x63

    .line 136
    goto :goto_3

    .line 137
    :pswitch_1
    const/16 v16, 0x64

    .line 139
    goto :goto_3

    .line 140
    :pswitch_2
    const/16 v16, 0x65

    .line 142
    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 147
    aget v9, v5, v4

    .line 149
    aget v18, v5, v3

    .line 151
    move/from16 v19, v4

    .line 153
    new-array v4, v6, [I

    .line 155
    move/from16 v25, v3

    .line 157
    move/from16 v10, v16

    .line 159
    move/from16 v14, v19

    .line 161
    move v15, v14

    .line 162
    move/from16 v20, v15

    .line 164
    move/from16 v21, v20

    .line 166
    move/from16 v22, v21

    .line 168
    move/from16 v23, v22

    .line 170
    move/from16 v24, v23

    .line 172
    move/from16 v26, v24

    .line 174
    move/from16 v16, v11

    .line 176
    move v11, v9

    .line 177
    move/from16 v9, v18

    .line 179
    :goto_4
    if-nez v20, :cond_25

    .line 181
    invoke-static {v9, v0, v4}, Le11;->e(ILff;[I)V

    .line 184
    move/from16 v11, v19

    .line 186
    const/4 v3, -0x1

    .line 187
    const/high16 v24, 0x3e800000    # 0.25f

    .line 189
    :goto_5
    const/16 v6, 0x6b

    .line 191
    if-ge v11, v6, :cond_5

    .line 193
    aget-object v6, v17, v11

    .line 195
    invoke-static {v4, v6, v12}, Le11;->d([I[IF)F

    .line 198
    move-result v6

    .line 199
    cmpg-float v28, v6, v24

    .line 201
    if-gez v28, :cond_4

    .line 203
    move/from16 v24, v6

    .line 205
    move v3, v11

    .line 206
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 208
    goto :goto_5

    .line 209
    :cond_5
    if-ltz v3, :cond_24

    .line 211
    int-to-byte v6, v3

    .line 212
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    const/16 v6, 0x6a

    .line 221
    if-eq v3, v6, :cond_6

    .line 223
    const/16 v25, 0x1

    .line 225
    :cond_6
    if-eq v3, v6, :cond_7

    .line 227
    add-int/lit8 v23, v23, 0x1

    .line 229
    mul-int v11, v23, v3

    .line 231
    add-int/2addr v11, v7

    .line 232
    move v7, v11

    .line 233
    :cond_7
    move/from16 v24, v9

    .line 235
    move/from16 v11, v19

    .line 237
    const/4 v12, 0x6

    .line 238
    :goto_6
    if-ge v11, v12, :cond_8

    .line 240
    aget v28, v4, v11

    .line 242
    add-int v24, v24, v28

    .line 244
    add-int/lit8 v11, v11, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_8
    packed-switch v3, :pswitch_data_1

    .line 250
    const/16 v11, 0x60

    .line 252
    const-string v12, "]C1"

    .line 254
    packed-switch v10, :pswitch_data_2

    .line 257
    const/16 v6, 0x64

    .line 259
    goto/16 :goto_c

    .line 261
    :pswitch_3
    const/16 v6, 0x40

    .line 263
    if-ge v3, v6, :cond_a

    .line 265
    if-ne v14, v15, :cond_9

    .line 267
    add-int/lit8 v6, v3, 0x20

    .line 269
    int-to-char v6, v6

    .line 270
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    goto :goto_7

    .line 274
    :cond_9
    add-int/lit16 v6, v3, 0xa0

    .line 276
    int-to-char v6, v6

    .line 277
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    :goto_7
    move/from16 v6, v19

    .line 282
    move v14, v6

    .line 283
    goto/16 :goto_10

    .line 285
    :cond_a
    if-ge v3, v11, :cond_c

    .line 287
    if-ne v14, v15, :cond_b

    .line 289
    add-int/lit8 v6, v3, -0x40

    .line 291
    int-to-char v6, v6

    .line 292
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 295
    goto :goto_7

    .line 296
    :cond_b
    add-int/lit8 v6, v3, 0x40

    .line 298
    int-to-char v6, v6

    .line 299
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    goto :goto_7

    .line 303
    :cond_c
    const/16 v6, 0x6a

    .line 305
    if-eq v3, v6, :cond_d

    .line 307
    move/from16 v25, v19

    .line 309
    :cond_d
    if-eq v3, v6, :cond_21

    .line 311
    packed-switch v3, :pswitch_data_3

    .line 314
    goto/16 :goto_c

    .line 316
    :pswitch_4
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_e

    .line 322
    const/16 v26, 0x1

    .line 324
    goto :goto_8

    .line 325
    :cond_e
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 328
    move-result v6

    .line 329
    const/4 v11, 0x1

    .line 330
    if-ne v6, v11, :cond_f

    .line 332
    move/from16 v26, v16

    .line 334
    :cond_f
    :goto_8
    if-eqz v1, :cond_1b

    .line 336
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 339
    move-result v6

    .line 340
    if-nez v6, :cond_10

    .line 342
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    goto/16 :goto_c

    .line 347
    :cond_10
    const/16 v6, 0x1d

    .line 349
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    goto/16 :goto_c

    .line 354
    :pswitch_5
    if-nez v15, :cond_11

    .line 356
    if-eqz v14, :cond_11

    .line 358
    :goto_9
    move/from16 v6, v19

    .line 360
    move v14, v6

    .line 361
    const/4 v15, 0x1

    .line 362
    goto/16 :goto_10

    .line 364
    :cond_11
    if-eqz v15, :cond_12

    .line 366
    if-eqz v14, :cond_12

    .line 368
    :goto_a
    move/from16 v6, v19

    .line 370
    move v14, v6

    .line 371
    move v15, v14

    .line 372
    goto/16 :goto_10

    .line 374
    :cond_12
    move/from16 v6, v19

    .line 376
    const/4 v14, 0x1

    .line 377
    goto/16 :goto_10

    .line 379
    :pswitch_6
    move/from16 v6, v19

    .line 381
    const/16 v10, 0x63

    .line 383
    goto/16 :goto_10

    .line 385
    :pswitch_7
    const/4 v6, 0x1

    .line 386
    goto/16 :goto_f

    .line 388
    :pswitch_8
    move/from16 v6, v19

    .line 390
    const/16 v26, 0x4

    .line 392
    goto/16 :goto_10

    .line 394
    :pswitch_9
    if-ge v3, v11, :cond_14

    .line 396
    if-ne v14, v15, :cond_13

    .line 398
    add-int/lit8 v6, v3, 0x20

    .line 400
    int-to-char v6, v6

    .line 401
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 404
    goto :goto_7

    .line 405
    :cond_13
    add-int/lit16 v6, v3, 0xa0

    .line 407
    int-to-char v6, v6

    .line 408
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 411
    goto/16 :goto_7

    .line 413
    :cond_14
    const/16 v6, 0x6a

    .line 415
    if-eq v3, v6, :cond_15

    .line 417
    move/from16 v25, v19

    .line 419
    :cond_15
    if-eq v3, v6, :cond_21

    .line 421
    packed-switch v3, :pswitch_data_4

    .line 424
    goto :goto_c

    .line 425
    :pswitch_a
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 428
    move-result v6

    .line 429
    if-nez v6, :cond_16

    .line 431
    const/16 v26, 0x1

    .line 433
    goto :goto_b

    .line 434
    :cond_16
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 437
    move-result v6

    .line 438
    const/4 v11, 0x1

    .line 439
    if-ne v6, v11, :cond_17

    .line 441
    move/from16 v26, v16

    .line 443
    :cond_17
    :goto_b
    if-eqz v1, :cond_1b

    .line 445
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_18

    .line 451
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    goto :goto_c

    .line 455
    :cond_18
    const/16 v6, 0x1d

    .line 457
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 460
    goto :goto_c

    .line 461
    :pswitch_b
    if-nez v15, :cond_19

    .line 463
    if-eqz v14, :cond_19

    .line 465
    goto :goto_9

    .line 466
    :cond_19
    if-eqz v15, :cond_12

    .line 468
    if-eqz v14, :cond_12

    .line 470
    goto :goto_a

    .line 471
    :pswitch_c
    const/4 v6, 0x1

    .line 472
    goto :goto_e

    .line 473
    :pswitch_d
    const/16 v6, 0x64

    .line 475
    if-ge v3, v6, :cond_1c

    .line 477
    const/16 v11, 0xa

    .line 479
    if-ge v3, v11, :cond_1a

    .line 481
    const/16 v11, 0x30

    .line 483
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    :cond_1a
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    :cond_1b
    :goto_c
    move/from16 v6, v19

    .line 491
    goto :goto_10

    .line 492
    :cond_1c
    const/16 v11, 0x6a

    .line 494
    if-eq v3, v11, :cond_1d

    .line 496
    move/from16 v25, v19

    .line 498
    :cond_1d
    if-eq v3, v11, :cond_21

    .line 500
    packed-switch v3, :pswitch_data_5

    .line 503
    goto :goto_c

    .line 504
    :pswitch_e
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 507
    move-result v11

    .line 508
    if-nez v11, :cond_1e

    .line 510
    const/16 v26, 0x1

    .line 512
    goto :goto_d

    .line 513
    :cond_1e
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 516
    move-result v11

    .line 517
    const/4 v6, 0x1

    .line 518
    if-ne v11, v6, :cond_1f

    .line 520
    move/from16 v26, v16

    .line 522
    :cond_1f
    :goto_d
    if-eqz v1, :cond_1b

    .line 524
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 527
    move-result v6

    .line 528
    if-nez v6, :cond_20

    .line 530
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    goto :goto_c

    .line 534
    :cond_20
    const/16 v6, 0x1d

    .line 536
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 539
    goto :goto_c

    .line 540
    :pswitch_f
    move/from16 v6, v19

    .line 542
    :goto_e
    const/16 v10, 0x65

    .line 544
    goto :goto_10

    .line 545
    :pswitch_10
    move/from16 v6, v19

    .line 547
    :goto_f
    const/16 v10, 0x64

    .line 549
    goto :goto_10

    .line 550
    :cond_21
    move/from16 v6, v19

    .line 552
    const/16 v20, 0x1

    .line 554
    :goto_10
    const/16 v11, 0x65

    .line 556
    if-eqz v21, :cond_23

    .line 558
    if-ne v10, v11, :cond_22

    .line 560
    const/16 v10, 0x64

    .line 562
    goto :goto_11

    .line 563
    :cond_22
    move v10, v11

    .line 564
    :cond_23
    :goto_11
    move/from16 v21, v6

    .line 566
    move v11, v9

    .line 567
    move/from16 v9, v24

    .line 569
    const/4 v6, 0x6

    .line 570
    const v12, 0x3f333333    # 0.7f

    .line 573
    move/from16 v24, v22

    .line 575
    move/from16 v22, v3

    .line 577
    const/4 v3, 0x1

    .line 578
    goto/16 :goto_4

    .line 580
    :pswitch_11
    invoke-static {}, Lla0;->a()Lla0;

    .line 583
    move-result-object v0

    .line 584
    throw v0

    .line 585
    :cond_24
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 588
    move-result-object v0

    .line 589
    throw v0

    .line 590
    :cond_25
    sub-int v1, v9, v11

    .line 592
    invoke-virtual {v0, v9}, Lff;->c(I)I

    .line 595
    move-result v3

    .line 596
    sub-int v4, v3, v11

    .line 598
    div-int/lit8 v4, v4, 0x2

    .line 600
    add-int/2addr v4, v3

    .line 601
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 604
    move-result v2

    .line 605
    invoke-virtual {v0, v3, v2}, Lff;->d(II)Z

    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_2b

    .line 611
    move/from16 v0, v24

    .line 613
    mul-int v23, v23, v0

    .line 615
    sub-int v7, v7, v23

    .line 617
    rem-int/lit8 v7, v7, 0x67

    .line 619
    if-ne v7, v0, :cond_2a

    .line 621
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_29

    .line 627
    if-lez v0, :cond_26

    .line 629
    if-eqz v25, :cond_26

    .line 631
    const/16 v2, 0x63

    .line 633
    if-ne v10, v2, :cond_27

    .line 635
    add-int/lit8 v2, v0, -0x2

    .line 637
    invoke-virtual {v13, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 640
    :cond_26
    :goto_12
    const/16 v27, 0x1

    .line 642
    goto :goto_13

    .line 643
    :cond_27
    add-int/lit8 v2, v0, -0x1

    .line 645
    invoke-virtual {v13, v2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 648
    goto :goto_12

    .line 649
    :goto_13
    aget v0, v5, v27

    .line 651
    aget v2, v5, v19

    .line 653
    add-int/2addr v0, v2

    .line 654
    int-to-float v0, v0

    .line 655
    const/high16 v2, 0x40000000    # 2.0f

    .line 657
    div-float/2addr v0, v2

    .line 658
    int-to-float v3, v11

    .line 659
    int-to-float v1, v1

    .line 660
    div-float/2addr v1, v2

    .line 661
    add-float/2addr v1, v3

    .line 662
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 665
    move-result v2

    .line 666
    new-array v3, v2, [B

    .line 668
    move/from16 v4, v19

    .line 670
    :goto_14
    if-ge v4, v2, :cond_28

    .line 672
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    move-result-object v5

    .line 676
    check-cast v5, Ljava/lang/Byte;

    .line 678
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 681
    move-result v5

    .line 682
    aput-byte v5, v3, v4

    .line 684
    add-int/lit8 v4, v4, 0x1

    .line 686
    goto :goto_14

    .line 687
    :cond_28
    new-instance v2, Lk91;

    .line 689
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    move-result-object v4

    .line 693
    new-instance v5, Lm91;

    .line 695
    move/from16 v6, p1

    .line 697
    int-to-float v6, v6

    .line 698
    invoke-direct {v5, v0, v6}, Lm91;-><init>(FF)V

    .line 701
    new-instance v0, Lm91;

    .line 703
    invoke-direct {v0, v1, v6}, Lm91;-><init>(FF)V

    .line 706
    filled-new-array {v5, v0}, [Lm91;

    .line 709
    move-result-object v0

    .line 710
    sget-object v1, Llc;->e:Llc;

    .line 712
    invoke-direct {v2, v4, v3, v0, v1}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;)V

    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 717
    const-string v1, "]C"

    .line 719
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    move/from16 v1, v26

    .line 724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    move-result-object v0

    .line 731
    sget-object v1, Ll91;->m:Ll91;

    .line 733
    invoke-virtual {v2, v1, v0}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 736
    return-object v2

    .line 737
    :cond_29
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 740
    move-result-object v0

    .line 741
    throw v0

    .line 742
    :cond_2a
    invoke-static {}, Lfo;->a()Lfo;

    .line 745
    move-result-object v0

    .line 746
    throw v0

    .line 747
    :cond_2b
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 750
    move-result-object v0

    .line 751
    throw v0

    .line 752
    :cond_2c
    move/from16 v6, p1

    .line 754
    move/from16 v19, v4

    .line 756
    move/from16 v16, v11

    .line 758
    aget v3, v7, v19

    .line 760
    const/16 v27, 0x1

    .line 762
    aget v4, v7, v27

    .line 764
    add-int/2addr v3, v4

    .line 765
    add-int/2addr v8, v3

    .line 766
    add-int/lit8 v3, v10, -0x1

    .line 768
    move/from16 v4, v16

    .line 770
    move/from16 v11, v19

    .line 772
    invoke-static {v7, v4, v7, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 775
    aput v11, v7, v3

    .line 777
    aput v11, v7, v10

    .line 779
    add-int/lit8 v10, v10, -0x1

    .line 781
    :goto_15
    const/16 v27, 0x1

    .line 783
    goto :goto_16

    .line 784
    :cond_2d
    move/from16 v6, p1

    .line 786
    move v11, v4

    .line 787
    add-int/lit8 v10, v10, 0x1

    .line 789
    goto :goto_15

    .line 790
    :goto_16
    aput v27, v7, v10

    .line 792
    xor-int/lit8 v9, v9, 0x1

    .line 794
    :goto_17
    add-int/lit8 v5, v5, 0x1

    .line 796
    move v4, v11

    .line 797
    move/from16 v3, v27

    .line 799
    const/4 v6, 0x6

    .line 800
    goto/16 :goto_1

    .line 802
    :cond_2e
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 805
    move-result-object v0

    .line 806
    throw v0

    .line 807
    :pswitch_data_0
    .packed-switch 0x67
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 817
    :pswitch_data_1
    .packed-switch 0x67
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    .line 827
    :pswitch_data_2
    .packed-switch 0x63
        :pswitch_d
        :pswitch_9
        :pswitch_3
    .end packed-switch

    .line 837
    :pswitch_data_3
    .packed-switch 0x61
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 853
    :pswitch_data_4
    .packed-switch 0x61
        :pswitch_8
        :pswitch_c
        :pswitch_6
        :pswitch_b
        :pswitch_f
        :pswitch_a
    .end packed-switch

    .line 869
    :pswitch_data_5
    .packed-switch 0x64
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final c(Lhy1;Ljava/util/Map;)Lk91;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lhy1;->b:Ljava/lang/Object;

    .line 7
    check-cast v2, Lse0;

    .line 9
    iget-object v2, v2, Lse0;->b:Ljava/lang/Object;

    .line 11
    check-cast v2, Lcx1;

    .line 13
    iget v3, v2, Lcx1;->b:I

    .line 15
    iget v2, v2, Lcx1;->c:I

    .line 17
    new-instance v4, Lff;

    .line 19
    invoke-direct {v4, v3}, Lff;-><init>(I)V

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    sget-object v7, Lwy;->c:Lwy;

    .line 27
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 33
    move v7, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x0

    .line 36
    :goto_0
    if-eqz v7, :cond_1

    .line 38
    const/16 v8, 0x8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v8, 0x5

    .line 42
    :goto_1
    shr-int v8, v2, v8

    .line 44
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v8

    .line 48
    if-eqz v7, :cond_2

    .line 50
    move v7, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0xf

    .line 54
    :goto_2
    div-int/lit8 v9, v2, 0x2

    .line 56
    const/4 v10, 0x0

    .line 57
    :goto_3
    if-ge v10, v7, :cond_7

    .line 59
    add-int/lit8 v11, v10, 0x1

    .line 61
    div-int/lit8 v12, v11, 0x2

    .line 63
    and-int/lit8 v10, v10, 0x1

    .line 65
    if-nez v10, :cond_3

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    neg-int v12, v12

    .line 69
    :goto_4
    mul-int/2addr v12, v8

    .line 70
    add-int/2addr v12, v9

    .line 71
    if-ltz v12, :cond_7

    .line 73
    if-ge v12, v2, :cond_7

    .line 75
    :try_start_0
    invoke-virtual {v0, v4, v12}, Lhy1;->h(Lff;I)Lff;

    .line 78
    move-result-object v4
    :try_end_0
    .catch Lzy0; {:try_start_0 .. :try_end_0} :catch_4

    .line 79
    const/4 v10, 0x0

    .line 80
    :goto_5
    const/4 v13, 0x2

    .line 81
    if-ge v10, v13, :cond_6

    .line 83
    if-ne v10, v6, :cond_4

    .line 85
    invoke-virtual {v4}, Lff;->h()V

    .line 88
    if-eqz v1, :cond_4

    .line 90
    sget-object v13, Lwy;->i:Lwy;

    .line 92
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_4

    .line 98
    new-instance v14, Ljava/util/EnumMap;

    .line 100
    const-class v15, Lwy;

    .line 102
    invoke-direct {v14, v15}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 105
    invoke-virtual {v14, v1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    .line 108
    invoke-virtual {v14, v13}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-object v1, v14

    .line 112
    :cond_4
    move-object/from16 v13, p0

    .line 114
    :try_start_1
    invoke-virtual {v13, v12, v4, v1}, Le11;->b(ILff;Ljava/util/Map;)Lk91;

    .line 117
    move-result-object v14

    .line 118
    if-ne v10, v6, :cond_5

    .line 120
    sget-object v15, Ll91;->a:Ll91;
    :try_end_1
    .catch Ly61; {:try_start_1 .. :try_end_1} :catch_2

    .line 122
    const/16 v16, 0xb4

    .line 124
    const/16 v17, 0x0

    .line 126
    :try_start_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v14, v15, v5}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 133
    iget-object v5, v14, Lk91;->c:[Lm91;

    .line 135
    if-eqz v5, :cond_5

    .line 137
    new-instance v15, Lm91;
    :try_end_2
    .catch Ly61; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    move/from16 v16, v6

    .line 141
    int-to-float v6, v3

    .line 142
    :try_start_3
    aget-object v0, v5, v17
    :try_end_3
    .catch Ly61; {:try_start_3 .. :try_end_3} :catch_0

    .line 144
    move-object/from16 p2, v1

    .line 146
    :try_start_4
    iget v1, v0, Lm91;->a:F

    .line 148
    sub-float v1, v6, v1

    .line 150
    const/high16 v18, 0x3f800000    # 1.0f

    .line 152
    sub-float v1, v1, v18

    .line 154
    iget v0, v0, Lm91;->b:F

    .line 156
    invoke-direct {v15, v1, v0}, Lm91;-><init>(FF)V

    .line 159
    aput-object v15, v5, v17

    .line 161
    new-instance v0, Lm91;

    .line 163
    aget-object v1, v5, v16

    .line 165
    iget v15, v1, Lm91;->a:F

    .line 167
    sub-float/2addr v6, v15

    .line 168
    sub-float v6, v6, v18

    .line 170
    iget v1, v1, Lm91;->b:F

    .line 172
    invoke-direct {v0, v6, v1}, Lm91;-><init>(FF)V

    .line 175
    aput-object v0, v5, v16
    :try_end_4
    .catch Ly61; {:try_start_4 .. :try_end_4} :catch_3

    .line 177
    goto :goto_6

    .line 178
    :catch_0
    move-object/from16 p2, v1

    .line 180
    goto :goto_7

    .line 181
    :catch_1
    move-object/from16 p2, v1

    .line 183
    move/from16 v16, v6

    .line 185
    goto :goto_7

    .line 186
    :catch_2
    move-object/from16 p2, v1

    .line 188
    move/from16 v16, v6

    .line 190
    const/16 v17, 0x0

    .line 192
    goto :goto_7

    .line 193
    :cond_5
    :goto_6
    return-object v14

    .line 194
    :catch_3
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 196
    move-object/from16 v0, p1

    .line 198
    move-object/from16 v1, p2

    .line 200
    move/from16 v6, v16

    .line 202
    goto :goto_5

    .line 203
    :catch_4
    :cond_6
    move-object/from16 v13, p0

    .line 205
    move/from16 v16, v6

    .line 207
    const/16 v17, 0x0

    .line 209
    move-object/from16 v0, p1

    .line 211
    move v10, v11

    .line 212
    move/from16 v6, v16

    .line 214
    goto/16 :goto_3

    .line 216
    :cond_7
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 219
    move-result-object v0

    .line 220
    throw v0
.end method
