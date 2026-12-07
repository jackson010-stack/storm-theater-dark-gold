.class public final Lcom/anythink/core/common/m/c/o;
.super Ljava/util/AbstractList;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/anythink/core/common/m/c/f;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field final a:[Lcom/anythink/core/common/m/c/f;

.field final b:[I


# direct methods
.method private constructor <init>([Lcom/anythink/core/common/m/c/f;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/anythink/core/common/m/c/o;->a:[Lcom/anythink/core/common/m/c/f;

    .line 6
    iput-object p2, p0, Lcom/anythink/core/common/m/c/o;->b:[I

    .line 8
    return-void
.end method

.method private static a(Lcom/anythink/core/common/m/c/c;)I
    .locals 4

    .line 468
    iget-wide v0, p0, Lcom/anythink/core/common/m/c/c;->c:J

    const-wide/16 v2, 0x4

    .line 469
    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method private a(I)Lcom/anythink/core/common/m/c/f;
    .locals 0

    .line 467
    iget-object p0, p0, Lcom/anythink/core/common/m/c/o;->a:[Lcom/anythink/core/common/m/c/f;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static varargs a([Lcom/anythink/core/common/m/c/f;)Lcom/anythink/core/common/m/c/o;
    .locals 11

    .line 440
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 441
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 442
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v0, v8

    .line 443
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v1, -0x1

    .line 444
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v8

    .line 445
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 446
    aget-object v1, p0, v0

    invoke-static {v4, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    .line 447
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 448
    :cond_1
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/m/c/f;

    invoke-virtual {v0}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    move v0, v8

    .line 449
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 450
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/core/common/m/c/f;

    add-int/lit8 v2, v0, 0x1

    move v3, v2

    .line 451
    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    .line 452
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/anythink/core/common/m/c/f;

    .line 453
    invoke-virtual {v5, v1}, Lcom/anythink/core/common/m/c/f;->c(Lcom/anythink/core/common/m/c/f;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 454
    invoke-virtual {v5}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v6

    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/f;->j()I

    move-result v10

    if-eq v6, v10, :cond_3

    .line 455
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v5, v6, :cond_2

    .line 456
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 457
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 458
    :cond_3
    const-string p0, "duplicate option: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v9

    :cond_4
    move v0, v2

    goto :goto_2

    .line 459
    :cond_5
    new-instance v2, Lcom/anythink/core/common/m/c/c;

    invoke-direct {v2}, Lcom/anythink/core/common/m/c/c;-><init>()V

    const/4 v5, 0x0

    .line 460
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-wide/16 v0, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, Lcom/anythink/core/common/m/c/o;->a(JLcom/anythink/core/common/m/c/c;ILjava/util/List;IILjava/util/List;)V

    .line 461
    invoke-static {v2}, Lcom/anythink/core/common/m/c/o;->a(Lcom/anythink/core/common/m/c/c;)I

    move-result v0

    new-array v1, v0, [I

    :goto_4
    if-ge v8, v0, :cond_6

    .line 462
    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/c;->m()I

    move-result v3

    aput v3, v1, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 463
    :cond_6
    invoke-virtual {v2}, Lcom/anythink/core/common/m/c/c;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 464
    new-instance v0, Lcom/anythink/core/common/m/c/o;

    invoke-virtual {p0}, [Lcom/anythink/core/common/m/c/f;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/anythink/core/common/m/c/f;

    invoke-direct {v0, p0, v1}, Lcom/anythink/core/common/m/c/o;-><init>([Lcom/anythink/core/common/m/c/f;[I)V

    return-object v0

    .line 465
    :cond_7
    invoke-static {}, Lhq1;->a()V

    return-object v9

    .line 466
    :cond_8
    const-string p0, "the empty byte string is not a supported option"

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    return-object v9
.end method

.method private static a(JLcom/anythink/core/common/m/c/c;ILjava/util/List;IILjava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/anythink/core/common/m/c/c;",
            "I",
            "Ljava/util/List<",
            "Lcom/anythink/core/common/m/c/f;",
            ">;II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move/from16 v2, p5

    .line 9
    move/from16 v10, p6

    .line 11
    move-object/from16 v8, p7

    .line 13
    if-ge v2, v10, :cond_12

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v10, :cond_1

    .line 18
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/anythink/core/common/m/c/f;

    .line 24
    invoke-virtual {v4}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 27
    move-result v4

    .line 28
    if-lt v4, v1, :cond_0

    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lhq1;->a()V

    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface/range {p4 .. p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/anythink/core/common/m/c/f;

    .line 43
    add-int/lit8 v4, v10, -0x1

    .line 45
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/anythink/core/common/m/c/f;

    .line 51
    invoke-virtual {v3}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 54
    move-result v6

    .line 55
    if-ne v1, v6, :cond_2

    .line 57
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Integer;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 66
    move-result v3

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/anythink/core/common/m/c/f;

    .line 75
    move-object/from16 v19, v6

    .line 77
    move v6, v2

    .line 78
    move v2, v3

    .line 79
    move-object/from16 v3, v19

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v6, -0x1

    .line 83
    move/from16 v19, v6

    .line 85
    move v6, v2

    .line 86
    move/from16 v2, v19

    .line 88
    :goto_1
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 91
    move-result v7

    .line 92
    invoke-virtual {v4, v1}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 95
    move-result v9

    .line 96
    const-wide/16 v13, 0x2

    .line 98
    if-eq v7, v9, :cond_c

    .line 100
    add-int/lit8 v3, v6, 0x1

    .line 102
    const/4 v4, 0x1

    .line 103
    :goto_2
    if-ge v3, v10, :cond_4

    .line 105
    add-int/lit8 v7, v3, -0x1

    .line 107
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lcom/anythink/core/common/m/c/f;

    .line 113
    invoke-virtual {v7, v1}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 116
    move-result v7

    .line 117
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lcom/anythink/core/common/m/c/f;

    .line 123
    invoke-virtual {v9, v1}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 126
    move-result v9

    .line 127
    if-eq v7, v9, :cond_3

    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 131
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    invoke-static {v0}, Lcom/anythink/core/common/m/c/o;->a(Lcom/anythink/core/common/m/c/c;)I

    .line 137
    move-result v3

    .line 138
    const-wide/16 v15, -0x1

    .line 140
    int-to-long v11, v3

    .line 141
    add-long v11, p0, v11

    .line 143
    add-long/2addr v11, v13

    .line 144
    mul-int/lit8 v3, v4, 0x2

    .line 146
    int-to-long v13, v3

    .line 147
    add-long/2addr v11, v13

    .line 148
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 151
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 154
    move v2, v6

    .line 155
    :goto_3
    if-ge v2, v10, :cond_7

    .line 157
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/anythink/core/common/m/c/f;

    .line 163
    invoke-virtual {v3, v1}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 166
    move-result v3

    .line 167
    if-eq v2, v6, :cond_5

    .line 169
    add-int/lit8 v4, v2, -0x1

    .line 171
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lcom/anythink/core/common/m/c/f;

    .line 177
    invoke-virtual {v4, v1}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 180
    move-result v4

    .line 181
    if-eq v3, v4, :cond_6

    .line 183
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 185
    invoke-virtual {v0, v3}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 188
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    new-instance v4, Lcom/anythink/core/common/m/c/c;

    .line 193
    invoke-direct {v4}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 196
    move v7, v6

    .line 197
    :goto_4
    if-ge v7, v10, :cond_b

    .line 199
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/anythink/core/common/m/c/f;

    .line 205
    invoke-virtual {v2, v1}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 208
    move-result v2

    .line 209
    add-int/lit8 v3, v7, 0x1

    .line 211
    move v6, v3

    .line 212
    :goto_5
    if-ge v6, v10, :cond_9

    .line 214
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lcom/anythink/core/common/m/c/f;

    .line 220
    invoke-virtual {v9, v1}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 223
    move-result v9

    .line 224
    if-eq v2, v9, :cond_8

    .line 226
    goto :goto_6

    .line 227
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move v6, v10

    .line 231
    :goto_6
    if-ne v3, v6, :cond_a

    .line 233
    add-int/lit8 v2, v1, 0x1

    .line 235
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lcom/anythink/core/common/m/c/f;

    .line 241
    invoke-virtual {v3}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 244
    move-result v3

    .line 245
    if-ne v2, v3, :cond_a

    .line 247
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ljava/lang/Integer;

    .line 253
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 256
    move-result v2

    .line 257
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 260
    move-object v9, v8

    .line 261
    move-wide v2, v11

    .line 262
    move v8, v6

    .line 263
    goto :goto_7

    .line 264
    :cond_a
    invoke-static {v4}, Lcom/anythink/core/common/m/c/o;->a(Lcom/anythink/core/common/m/c/c;)I

    .line 267
    move-result v2

    .line 268
    int-to-long v2, v2

    .line 269
    add-long/2addr v2, v11

    .line 270
    mul-long/2addr v2, v15

    .line 271
    long-to-int v2, v2

    .line 272
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 275
    add-int/lit8 v5, v1, 0x1

    .line 277
    move-object v9, v8

    .line 278
    move-wide v2, v11

    .line 279
    move v8, v6

    .line 280
    move-object/from16 v6, p4

    .line 282
    invoke-static/range {v2 .. v9}, Lcom/anythink/core/common/m/c/o;->a(JLcom/anythink/core/common/m/c/c;ILjava/util/List;IILjava/util/List;)V

    .line 285
    move-object v5, v6

    .line 286
    :goto_7
    move-wide v11, v2

    .line 287
    move v7, v8

    .line 288
    move-object v8, v9

    .line 289
    goto :goto_4

    .line 290
    :cond_b
    iget-wide v1, v4, Lcom/anythink/core/common/m/c/c;->c:J

    .line 292
    invoke-virtual {v0, v4, v1, v2}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 295
    return-void

    .line 296
    :cond_c
    move-object v9, v8

    .line 297
    const-wide/16 v15, -0x1

    .line 299
    invoke-virtual {v3}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 302
    move-result v7

    .line 303
    invoke-virtual {v4}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 306
    move-result v8

    .line 307
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 310
    move-result v7

    .line 311
    const/4 v8, 0x0

    .line 312
    move v11, v1

    .line 313
    :goto_8
    if-ge v11, v7, :cond_d

    .line 315
    invoke-virtual {v3, v11}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 318
    move-result v12

    .line 319
    move-wide/from16 v17, v13

    .line 321
    invoke-virtual {v4, v11}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 324
    move-result v13

    .line 325
    if-ne v12, v13, :cond_e

    .line 327
    add-int/lit8 v8, v8, 0x1

    .line 329
    add-int/lit8 v11, v11, 0x1

    .line 331
    move-wide/from16 v13, v17

    .line 333
    goto :goto_8

    .line 334
    :cond_d
    move-wide/from16 v17, v13

    .line 336
    :cond_e
    invoke-static {v0}, Lcom/anythink/core/common/m/c/o;->a(Lcom/anythink/core/common/m/c/c;)I

    .line 339
    move-result v4

    .line 340
    int-to-long v11, v4

    .line 341
    add-long v11, p0, v11

    .line 343
    add-long v11, v11, v17

    .line 345
    int-to-long v13, v8

    .line 346
    add-long/2addr v11, v13

    .line 347
    const-wide/16 v13, 0x1

    .line 349
    add-long/2addr v11, v13

    .line 350
    neg-int v4, v8

    .line 351
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 354
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 357
    move v2, v1

    .line 358
    :goto_9
    add-int v4, v1, v8

    .line 360
    if-ge v2, v4, :cond_f

    .line 362
    invoke-virtual {v3, v2}, Lcom/anythink/core/common/m/c/f;->b(I)B

    .line 365
    move-result v4

    .line 366
    and-int/lit16 v4, v4, 0xff

    .line 368
    invoke-virtual {v0, v4}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 371
    add-int/lit8 v2, v2, 0x1

    .line 373
    goto :goto_9

    .line 374
    :cond_f
    add-int/lit8 v1, v6, 0x1

    .line 376
    if-ne v1, v10, :cond_11

    .line 378
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lcom/anythink/core/common/m/c/f;

    .line 384
    invoke-virtual {v1}, Lcom/anythink/core/common/m/c/f;->j()I

    .line 387
    move-result v1

    .line 388
    if-ne v4, v1, :cond_10

    .line 390
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Integer;

    .line 396
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 399
    move-result v1

    .line 400
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 403
    return-void

    .line 404
    :cond_10
    invoke-static {}, Lhq1;->a()V

    .line 407
    return-void

    .line 408
    :cond_11
    new-instance v3, Lcom/anythink/core/common/m/c/c;

    .line 410
    invoke-direct {v3}, Lcom/anythink/core/common/m/c/c;-><init>()V

    .line 413
    invoke-static {v3}, Lcom/anythink/core/common/m/c/o;->a(Lcom/anythink/core/common/m/c/c;)I

    .line 416
    move-result v1

    .line 417
    int-to-long v1, v1

    .line 418
    add-long/2addr v1, v11

    .line 419
    mul-long/2addr v1, v15

    .line 420
    long-to-int v1, v1

    .line 421
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/m/c/c;->e(I)Lcom/anythink/core/common/m/c/c;

    .line 424
    move-object v8, v9

    .line 425
    move v7, v10

    .line 426
    move-wide v1, v11

    .line 427
    invoke-static/range {v1 .. v8}, Lcom/anythink/core/common/m/c/o;->a(JLcom/anythink/core/common/m/c/c;ILjava/util/List;IILjava/util/List;)V

    .line 430
    iget-wide v1, v3, Lcom/anythink/core/common/m/c/c;->c:J

    .line 432
    invoke-virtual {v0, v3, v1, v2}, Lcom/anythink/core/common/m/c/c;->a(Lcom/anythink/core/common/m/c/c;J)V

    .line 435
    return-void

    .line 436
    :cond_12
    invoke-static {}, Lhq1;->a()V

    .line 439
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/o;->a:[Lcom/anythink/core/common/m/c/f;

    .line 3
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/m/c/o;->a:[Lcom/anythink/core/common/m/c/f;

    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method
