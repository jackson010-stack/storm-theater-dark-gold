.class public final Lcom/smartdigimkt/s0/n;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/q0/d;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ID3"

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/z0/u;->a(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/smartdigimkt/s0/n;->a:I

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 515
    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a(I[B)I
    .locals 1

    .line 564
    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    .line 565
    aget-byte v0, p1, p0

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 566
    :cond_1
    array-length p0, p1

    return p0
.end method

.method public static a([BII)I
    .locals 1

    .line 559
    invoke-static {p1, p0}, Lcom/smartdigimkt/s0/n;->a(I[B)I

    move-result p1

    if-eqz p2, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    goto :goto_1

    .line 560
    :cond_0
    :goto_0
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    if-ge p1, p2, :cond_2

    .line 561
    rem-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    add-int/lit8 p2, p1, 0x1

    aget-byte p2, p0, p2

    if-nez p2, :cond_1

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 562
    invoke-static {p1, p0}, Lcom/smartdigimkt/s0/n;->a(I[B)I

    move-result p1

    goto :goto_0

    .line 563
    :cond_2
    array-length p0, p0

    return p0

    :cond_3
    :goto_1
    return p1
.end method

.method public static a(Lcom/smartdigimkt/z0/m;II)Lcom/smartdigimkt/s0/b;
    .locals 8

    .line 523
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v0

    .line 524
    invoke-static {v0}, Lcom/smartdigimkt/s0/n;->b(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    .line 525
    new-array v2, p1, [B

    const/4 v3, 0x0

    .line 526
    invoke-virtual {p0, v2, v3, p1}, Lcom/smartdigimkt/z0/m;->a([BII)V

    const-string p0, "ISO-8859-1"

    const-string v4, "image/"

    const/4 v5, 0x2

    if-ne p2, v5, :cond_1

    .line 527
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v3, v6, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 528
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 529
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 530
    const-string p2, "image/jpg"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 531
    const-string p0, "image/jpeg"

    :cond_0
    move p2, v5

    goto :goto_0

    .line 532
    :cond_1
    invoke-static {v3, v2}, Lcom/smartdigimkt/s0/n;->a(I[B)I

    move-result p2

    .line 533
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v3, p2, p0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 534
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v6, 0x2f

    .line 535
    invoke-virtual {p0, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    .line 536
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    :goto_0
    add-int/lit8 v4, p2, 0x1

    .line 537
    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr p2, v5

    .line 538
    invoke-static {v2, p2, v0}, Lcom/smartdigimkt/s0/n;->a([BII)I

    move-result v5

    .line 539
    new-instance v6, Ljava/lang/String;

    sub-int v7, v5, p2

    invoke-direct {v6, v2, p2, v7, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 540
    invoke-static {v0}, Lcom/smartdigimkt/s0/n;->a(I)I

    move-result p2

    add-int/2addr p2, v5

    if-gt p1, p2, :cond_3

    .line 541
    new-array p1, v3, [B

    goto :goto_1

    .line 542
    :cond_3
    invoke-static {v2, p2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    .line 543
    :goto_1
    new-instance p2, Lcom/smartdigimkt/s0/b;

    invoke-direct {p2, p0, v6, v4, p1}, Lcom/smartdigimkt/s0/b;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p2
.end method

.method public static a(Lcom/smartdigimkt/z0/m;IIZI)Lcom/smartdigimkt/s0/f;
    .locals 13

    .line 500
    iget v0, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 501
    iget-object v1, p0, Lcom/smartdigimkt/z0/b;->a:[B

    invoke-static {v0, v1}, Lcom/smartdigimkt/s0/n;->a(I[B)I

    move-result v1

    .line 502
    new-instance v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/smartdigimkt/z0/b;->a:[B

    sub-int v4, v1, v0

    const-string v5, "ISO-8859-1"

    invoke-direct {v3, v2, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    .line 503
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 504
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v4

    .line 505
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v5

    .line 506
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->f()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    cmp-long v8, v1, v6

    const-wide/16 v9, -0x1

    if-nez v8, :cond_0

    move-wide v1, v9

    .line 507
    :cond_0
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->f()J

    move-result-wide v11

    cmp-long v6, v11, v6

    if-nez v6, :cond_1

    move-wide v8, v9

    goto :goto_0

    :cond_1
    move-wide v8, v11

    .line 508
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v0, p1

    .line 509
    :cond_2
    :goto_1
    iget p1, p0, Lcom/smartdigimkt/z0/m;->b:I

    if-ge p1, v0, :cond_3

    move/from16 v7, p3

    move/from16 v10, p4

    .line 510
    invoke-static {p2, v10, p0, v7}, Lcom/smartdigimkt/s0/n;->a(IILcom/smartdigimkt/z0/m;Z)Lcom/smartdigimkt/s0/o;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 511
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 512
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v10, p0, [Lcom/smartdigimkt/s0/o;

    .line 513
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-wide v6, v1

    .line 514
    new-instance v2, Lcom/smartdigimkt/s0/f;

    invoke-direct/range {v2 .. v10}, Lcom/smartdigimkt/s0/f;-><init>(Ljava/lang/String;IIJJ[Lcom/smartdigimkt/s0/o;)V

    return-object v2
.end method

.method public static a(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/j;
    .locals 7

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 544
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v1

    .line 545
    invoke-static {v1}, Lcom/smartdigimkt/s0/n;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 546
    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 547
    invoke-virtual {p1, v4, v5, v3}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 548
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p0, v0

    .line 549
    new-array v0, p0, [B

    .line 550
    invoke-virtual {p1, v0, v5, p0}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 551
    invoke-static {v0, v5, v1}, Lcom/smartdigimkt/s0/n;->a([BII)I

    move-result p0

    .line 552
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 553
    invoke-static {v1}, Lcom/smartdigimkt/s0/n;->a(I)I

    move-result v3

    add-int/2addr v3, p0

    .line 554
    invoke-static {v0, v3, v1}, Lcom/smartdigimkt/s0/n;->a([BII)I

    move-result p0

    .line 555
    invoke-static {v0, v3, p0, v2}, Lcom/smartdigimkt/s0/n;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 556
    new-instance v0, Lcom/smartdigimkt/s0/j;

    invoke-direct {v0, v6, p1, p0}, Lcom/smartdigimkt/s0/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(IILcom/smartdigimkt/z0/m;Z)Lcom/smartdigimkt/s0/o;
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 12
    move-result v4

    .line 13
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 16
    move-result v5

    .line 17
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 20
    move-result v6

    .line 21
    const/4 v8, 0x3

    .line 22
    if-lt v0, v8, :cond_0

    .line 24
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->e()I

    .line 27
    move-result v9

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v9, 0x0

    .line 30
    :goto_0
    const/4 v10, 0x4

    .line 31
    if-ne v0, v10, :cond_1

    .line 33
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->h()I

    .line 36
    move-result v11

    .line 37
    if-nez v3, :cond_3

    .line 39
    and-int/lit16 v12, v11, 0xff

    .line 41
    shr-int/lit8 v13, v11, 0x8

    .line 43
    and-int/lit16 v13, v13, 0xff

    .line 45
    shl-int/lit8 v13, v13, 0x7

    .line 47
    or-int/2addr v12, v13

    .line 48
    shr-int/lit8 v13, v11, 0x10

    .line 50
    and-int/lit16 v13, v13, 0xff

    .line 52
    shl-int/lit8 v13, v13, 0xe

    .line 54
    or-int/2addr v12, v13

    .line 55
    shr-int/lit8 v11, v11, 0x18

    .line 57
    and-int/lit16 v11, v11, 0xff

    .line 59
    shl-int/lit8 v11, v11, 0x15

    .line 61
    or-int/2addr v11, v12

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-ne v0, v8, :cond_2

    .line 65
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->h()I

    .line 68
    move-result v11

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->g()I

    .line 73
    move-result v11

    .line 74
    :cond_3
    :goto_1
    if-lt v0, v8, :cond_4

    .line 76
    invoke-virtual {v2}, Lcom/smartdigimkt/z0/m;->j()I

    .line 79
    move-result v12

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/4 v12, 0x0

    .line 82
    :goto_2
    const/4 v13, 0x0

    .line 83
    if-nez v4, :cond_5

    .line 85
    if-nez v5, :cond_5

    .line 87
    if-nez v6, :cond_5

    .line 89
    if-nez v9, :cond_5

    .line 91
    if-nez v11, :cond_5

    .line 93
    if-nez v12, :cond_5

    .line 95
    iget v0, v2, Lcom/smartdigimkt/z0/m;->c:I

    .line 97
    invoke-virtual {v2, v0}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 100
    return-object v13

    .line 101
    :cond_5
    iget v14, v2, Lcom/smartdigimkt/z0/m;->b:I

    .line 103
    add-int v15, v14, v11

    .line 105
    move-object/from16 v16, v13

    .line 107
    iget v13, v2, Lcom/smartdigimkt/z0/m;->c:I

    .line 109
    if-le v15, v13, :cond_6

    .line 111
    invoke-virtual {v2, v13}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 114
    return-object v16

    .line 115
    :cond_6
    const/4 v13, 0x1

    .line 116
    if-ne v0, v8, :cond_a

    .line 118
    and-int/lit16 v8, v12, 0x80

    .line 120
    if-eqz v8, :cond_7

    .line 122
    move v8, v13

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    const/4 v8, 0x0

    .line 125
    :goto_3
    and-int/lit8 v17, v12, 0x40

    .line 127
    if-eqz v17, :cond_8

    .line 129
    move/from16 v17, v13

    .line 131
    goto :goto_4

    .line 132
    :cond_8
    const/16 v17, 0x0

    .line 134
    :goto_4
    and-int/lit8 v12, v12, 0x20

    .line 136
    if-eqz v12, :cond_9

    .line 138
    move v12, v13

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    const/4 v12, 0x0

    .line 141
    :goto_5
    move/from16 v18, v17

    .line 143
    const/16 v19, 0x0

    .line 145
    move/from16 v17, v12

    .line 147
    move v12, v8

    .line 148
    goto :goto_a

    .line 149
    :cond_a
    if-ne v0, v10, :cond_10

    .line 151
    and-int/lit8 v8, v12, 0x40

    .line 153
    if-eqz v8, :cond_b

    .line 155
    move v8, v13

    .line 156
    goto :goto_6

    .line 157
    :cond_b
    const/4 v8, 0x0

    .line 158
    :goto_6
    and-int/lit8 v17, v12, 0x8

    .line 160
    if-eqz v17, :cond_c

    .line 162
    move/from16 v17, v13

    .line 164
    goto :goto_7

    .line 165
    :cond_c
    const/16 v17, 0x0

    .line 167
    :goto_7
    and-int/lit8 v18, v12, 0x4

    .line 169
    if-eqz v18, :cond_d

    .line 171
    move/from16 v18, v13

    .line 173
    goto :goto_8

    .line 174
    :cond_d
    const/16 v18, 0x0

    .line 176
    :goto_8
    and-int/lit8 v19, v12, 0x2

    .line 178
    if-eqz v19, :cond_e

    .line 180
    move/from16 v19, v13

    .line 182
    goto :goto_9

    .line 183
    :cond_e
    const/16 v19, 0x0

    .line 185
    :goto_9
    and-int/2addr v12, v13

    .line 186
    if-eqz v12, :cond_f

    .line 188
    move/from16 v12, v17

    .line 190
    move/from16 v17, v8

    .line 192
    move v8, v12

    .line 193
    move v12, v13

    .line 194
    goto :goto_a

    .line 195
    :cond_f
    move/from16 v12, v17

    .line 197
    move/from16 v17, v8

    .line 199
    move v8, v12

    .line 200
    const/4 v12, 0x0

    .line 201
    goto :goto_a

    .line 202
    :cond_10
    const/4 v8, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/16 v17, 0x0

    .line 206
    const/16 v18, 0x0

    .line 208
    const/16 v19, 0x0

    .line 210
    :goto_a
    if-nez v8, :cond_25

    .line 212
    if-eqz v18, :cond_11

    .line 214
    goto/16 :goto_e

    .line 216
    :cond_11
    if-eqz v17, :cond_12

    .line 218
    add-int/lit8 v11, v11, -0x1

    .line 220
    add-int/2addr v14, v13

    .line 221
    invoke-virtual {v2, v14}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 224
    :cond_12
    if-eqz v12, :cond_13

    .line 226
    add-int/lit8 v11, v11, -0x4

    .line 228
    iget v8, v2, Lcom/smartdigimkt/z0/m;->b:I

    .line 230
    add-int/2addr v8, v10

    .line 231
    invoke-virtual {v2, v8}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 234
    :cond_13
    if-eqz v19, :cond_14

    .line 236
    invoke-static {v11, v2}, Lcom/smartdigimkt/s0/n;->f(ILcom/smartdigimkt/z0/m;)I

    .line 239
    move-result v11

    .line 240
    :cond_14
    const/16 v8, 0x54

    .line 242
    const/16 v10, 0x58

    .line 244
    const/4 v12, 0x2

    .line 245
    if-ne v4, v8, :cond_16

    .line 247
    if-ne v5, v10, :cond_16

    .line 249
    if-ne v6, v10, :cond_16

    .line 251
    if-eq v0, v12, :cond_15

    .line 253
    if-ne v9, v10, :cond_16

    .line 255
    :cond_15
    :try_start_0
    invoke-static {v11, v2}, Lcom/smartdigimkt/s0/n;->d(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/u;

    .line 258
    move-result-object v1

    .line 259
    goto/16 :goto_c

    .line 261
    :catchall_0
    move-exception v0

    .line 262
    goto/16 :goto_d

    .line 264
    :cond_16
    if-ne v4, v8, :cond_17

    .line 266
    invoke-static {v0, v4, v5, v6, v9}, Lcom/smartdigimkt/s0/n;->a(IIIII)Ljava/lang/String;

    .line 269
    move-result-object v1

    .line 270
    invoke-static {v11, v2, v1}, Lcom/smartdigimkt/s0/n;->a(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;

    .line 273
    move-result-object v1

    .line 274
    goto/16 :goto_c

    .line 276
    :cond_17
    const/16 v13, 0x57

    .line 278
    if-ne v4, v13, :cond_19

    .line 280
    if-ne v5, v10, :cond_19

    .line 282
    if-ne v6, v10, :cond_19

    .line 284
    if-eq v0, v12, :cond_18

    .line 286
    if-ne v9, v10, :cond_19

    .line 288
    :cond_18
    invoke-static {v11, v2}, Lcom/smartdigimkt/s0/n;->e(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/w;

    .line 291
    move-result-object v1

    .line 292
    goto/16 :goto_c

    .line 294
    :cond_19
    if-ne v4, v13, :cond_1a

    .line 296
    invoke-static {v0, v4, v5, v6, v9}, Lcom/smartdigimkt/s0/n;->a(IIIII)Ljava/lang/String;

    .line 299
    move-result-object v1

    .line 300
    invoke-static {v11, v2, v1}, Lcom/smartdigimkt/s0/n;->b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/w;

    .line 303
    move-result-object v1

    .line 304
    goto/16 :goto_c

    .line 306
    :cond_1a
    const/16 v10, 0x49

    .line 308
    const/16 v13, 0x50

    .line 310
    if-ne v4, v13, :cond_1b

    .line 312
    const/16 v14, 0x52

    .line 314
    if-ne v5, v14, :cond_1b

    .line 316
    if-ne v6, v10, :cond_1b

    .line 318
    const/16 v14, 0x56

    .line 320
    if-ne v9, v14, :cond_1b

    .line 322
    invoke-static {v11, v2}, Lcom/smartdigimkt/s0/n;->c(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/s;

    .line 325
    move-result-object v1

    .line 326
    goto/16 :goto_c

    .line 328
    :cond_1b
    const/16 v14, 0x47

    .line 330
    const/16 v7, 0x4f

    .line 332
    if-ne v4, v14, :cond_1d

    .line 334
    const/16 v14, 0x45

    .line 336
    if-ne v5, v14, :cond_1d

    .line 338
    if-ne v6, v7, :cond_1d

    .line 340
    const/16 v14, 0x42

    .line 342
    if-eq v9, v14, :cond_1c

    .line 344
    if-ne v0, v12, :cond_1d

    .line 346
    :cond_1c
    invoke-static {v11, v2}, Lcom/smartdigimkt/s0/n;->b(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/l;

    .line 349
    move-result-object v1

    .line 350
    goto :goto_c

    .line 351
    :cond_1d
    const/16 v14, 0x41

    .line 353
    const/16 v8, 0x43

    .line 355
    if-ne v0, v12, :cond_1e

    .line 357
    if-ne v4, v13, :cond_1f

    .line 359
    if-ne v5, v10, :cond_1f

    .line 361
    if-ne v6, v8, :cond_1f

    .line 363
    goto :goto_b

    .line 364
    :cond_1e
    if-ne v4, v14, :cond_1f

    .line 366
    if-ne v5, v13, :cond_1f

    .line 368
    if-ne v6, v10, :cond_1f

    .line 370
    if-ne v9, v8, :cond_1f

    .line 372
    :goto_b
    invoke-static {v2, v11, v0}, Lcom/smartdigimkt/s0/n;->a(Lcom/smartdigimkt/z0/m;II)Lcom/smartdigimkt/s0/b;

    .line 375
    move-result-object v1

    .line 376
    goto :goto_c

    .line 377
    :cond_1f
    if-ne v4, v8, :cond_21

    .line 379
    if-ne v5, v7, :cond_21

    .line 381
    const/16 v10, 0x4d

    .line 383
    if-ne v6, v10, :cond_21

    .line 385
    if-eq v9, v10, :cond_20

    .line 387
    if-ne v0, v12, :cond_21

    .line 389
    :cond_20
    invoke-static {v11, v2}, Lcom/smartdigimkt/s0/n;->a(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/j;

    .line 392
    move-result-object v1

    .line 393
    goto :goto_c

    .line 394
    :cond_21
    if-ne v4, v8, :cond_22

    .line 396
    const/16 v10, 0x48

    .line 398
    if-ne v5, v10, :cond_22

    .line 400
    if-ne v6, v14, :cond_22

    .line 402
    if-ne v9, v13, :cond_22

    .line 404
    invoke-static {v2, v11, v0, v3, v1}, Lcom/smartdigimkt/s0/n;->a(Lcom/smartdigimkt/z0/m;IIZI)Lcom/smartdigimkt/s0/f;

    .line 407
    move-result-object v1

    .line 408
    goto :goto_c

    .line 409
    :cond_22
    if-ne v4, v8, :cond_23

    .line 411
    const/16 v10, 0x54

    .line 413
    if-ne v5, v10, :cond_23

    .line 415
    if-ne v6, v7, :cond_23

    .line 417
    if-ne v9, v8, :cond_23

    .line 419
    invoke-static {v2, v11, v0, v3, v1}, Lcom/smartdigimkt/s0/n;->b(Lcom/smartdigimkt/z0/m;IIZI)Lcom/smartdigimkt/s0/h;

    .line 422
    move-result-object v1

    .line 423
    goto :goto_c

    .line 424
    :cond_23
    invoke-static {v0, v4, v5, v6, v9}, Lcom/smartdigimkt/s0/n;->a(IIIII)Ljava/lang/String;

    .line 427
    move-result-object v1

    .line 428
    new-array v3, v11, [B

    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-virtual {v2, v3, v7, v11}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 434
    new-instance v7, Lcom/smartdigimkt/s0/d;

    .line 436
    invoke-direct {v7, v1, v3}, Lcom/smartdigimkt/s0/d;-><init>(Ljava/lang/String;[B)V

    .line 439
    move-object v1, v7

    .line 440
    :goto_c
    if-nez v1, :cond_24

    .line 442
    invoke-static {v0, v4, v5, v6, v9}, Lcom/smartdigimkt/s0/n;->a(IIIII)Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 445
    :cond_24
    invoke-virtual {v2, v15}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 448
    return-object v1

    .line 449
    :goto_d
    invoke-virtual {v2, v15}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 452
    throw v0

    .line 453
    :catch_0
    invoke-virtual {v2, v15}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 456
    return-object v16

    .line 457
    :cond_25
    :goto_e
    invoke-virtual {v2, v15}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 460
    return-object v16
.end method

.method public static a(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/u;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_0

    return-object v0

    .line 516
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v2

    .line 517
    invoke-static {v2}, Lcom/smartdigimkt/s0/n;->b(I)Ljava/lang/String;

    move-result-object v3

    sub-int/2addr p0, v1

    .line 518
    new-array v1, p0, [B

    const/4 v4, 0x0

    .line 519
    invoke-virtual {p1, v1, v4, p0}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 520
    invoke-static {v1, v4, v2}, Lcom/smartdigimkt/s0/n;->a([BII)I

    move-result p0

    .line 521
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v4, p0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 522
    new-instance p0, Lcom/smartdigimkt/s0/u;

    invoke-direct {p0, p2, v0, p1}, Lcom/smartdigimkt/s0/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(IIIII)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 557
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 558
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a([BIILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-le p2, p1, :cond_1

    .line 567
    array-length v0, p0

    if-le p2, v0, :cond_0

    goto :goto_0

    .line 568
    :cond_0
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p2, p1

    invoke-direct {v0, p0, p1, p2, p3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0

    .line 569
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static b(Lcom/smartdigimkt/z0/m;IIZI)Lcom/smartdigimkt/s0/h;
    .locals 14

    .line 184
    iget v0, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 185
    iget-object v1, p0, Lcom/smartdigimkt/z0/b;->a:[B

    invoke-static {v0, v1}, Lcom/smartdigimkt/s0/n;->a(I[B)I

    move-result v1

    .line 186
    new-instance v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/smartdigimkt/z0/b;->a:[B

    sub-int v4, v1, v0

    const-string v5, "ISO-8859-1"

    invoke-direct {v3, v2, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 187
    invoke-virtual {p0, v1}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 188
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v1

    and-int/lit8 v4, v1, 0x2

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v6

    .line 189
    :goto_1
    invoke-virtual {p0}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v7

    move v8, v6

    .line 190
    new-array v6, v7, [Ljava/lang/String;

    :goto_2
    if-ge v8, v7, :cond_2

    .line 191
    iget v9, p0, Lcom/smartdigimkt/z0/m;->b:I

    .line 192
    iget-object v10, p0, Lcom/smartdigimkt/z0/b;->a:[B

    invoke-static {v9, v10}, Lcom/smartdigimkt/s0/n;->a(I[B)I

    move-result v10

    .line 193
    new-instance v11, Ljava/lang/String;

    iget-object v12, p0, Lcom/smartdigimkt/z0/b;->a:[B

    sub-int v13, v10, v9

    invoke-direct {v11, v12, v9, v13, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v11, v6, v8

    add-int/2addr v10, v2

    .line 194
    invoke-virtual {p0, v10}, Lcom/smartdigimkt/z0/m;->c(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 195
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v0, p1

    .line 196
    :cond_3
    :goto_3
    iget v5, p0, Lcom/smartdigimkt/z0/m;->b:I

    if-ge v5, v0, :cond_4

    move/from16 v5, p2

    move/from16 v7, p3

    move/from16 v8, p4

    .line 197
    invoke-static {v5, v8, p0, v7}, Lcom/smartdigimkt/s0/n;->a(IILcom/smartdigimkt/z0/m;Z)Lcom/smartdigimkt/s0/o;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 198
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v7, p0, [Lcom/smartdigimkt/s0/o;

    .line 200
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 201
    new-instance v2, Lcom/smartdigimkt/s0/h;

    move v5, v1

    invoke-direct/range {v2 .. v7}, Lcom/smartdigimkt/s0/h;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lcom/smartdigimkt/s0/o;)V

    return-object v2
.end method

.method public static b(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/l;
    .locals 7

    .line 207
    invoke-virtual {p1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v0

    .line 208
    invoke-static {v0}, Lcom/smartdigimkt/s0/n;->b(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    .line 209
    new-array v2, p0, [B

    const/4 v3, 0x0

    .line 210
    invoke-virtual {p1, v2, v3, p0}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 211
    invoke-static {v3, v2}, Lcom/smartdigimkt/s0/n;->a(I[B)I

    move-result p1

    .line 212
    new-instance v4, Ljava/lang/String;

    const-string v5, "ISO-8859-1"

    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    .line 213
    invoke-static {v2, p1, v0}, Lcom/smartdigimkt/s0/n;->a([BII)I

    move-result v5

    .line 214
    invoke-static {v2, p1, v5, v1}, Lcom/smartdigimkt/s0/n;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 215
    invoke-static {v0}, Lcom/smartdigimkt/s0/n;->a(I)I

    move-result v6

    add-int/2addr v6, v5

    .line 216
    invoke-static {v2, v6, v0}, Lcom/smartdigimkt/s0/n;->a([BII)I

    move-result v5

    .line 217
    invoke-static {v2, v6, v5, v1}, Lcom/smartdigimkt/s0/n;->a([BIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 218
    invoke-static {v0}, Lcom/smartdigimkt/s0/n;->a(I)I

    move-result v0

    add-int/2addr v0, v5

    if-gt p0, v0, :cond_0

    .line 219
    new-array p0, v3, [B

    goto :goto_0

    .line 220
    :cond_0
    invoke-static {v2, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 221
    :goto_0
    new-instance v0, Lcom/smartdigimkt/s0/l;

    invoke-direct {v0, v4, p1, v1, p0}, Lcom/smartdigimkt/s0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static b(ILcom/smartdigimkt/z0/m;Ljava/lang/String;)Lcom/smartdigimkt/s0/w;
    .locals 3

    .line 202
    new-array v0, p0, [B

    const/4 v1, 0x0

    .line 203
    invoke-virtual {p1, v0, v1, p0}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 204
    invoke-static {v1, v0}, Lcom/smartdigimkt/s0/n;->a(I[B)I

    move-result p0

    .line 205
    new-instance p1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 206
    new-instance p0, Lcom/smartdigimkt/s0/w;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lcom/smartdigimkt/s0/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 222
    const-string p0, "ISO-8859-1"

    return-object p0

    .line 223
    :cond_0
    const-string p0, "UTF-8"

    return-object p0

    .line 224
    :cond_1
    const-string p0, "UTF-16BE"

    return-object p0

    .line 225
    :cond_2
    const-string p0, "UTF-16"

    return-object p0
.end method

.method public static b(IILcom/smartdigimkt/z0/m;Z)Z
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget v2, v1, Lcom/smartdigimkt/z0/m;->b:I

    .line 7
    :goto_0
    :try_start_0
    iget v3, v1, Lcom/smartdigimkt/z0/m;->c:I

    .line 9
    iget v4, v1, Lcom/smartdigimkt/z0/m;->b:I

    .line 11
    sub-int/2addr v3, v4

    .line 12
    const/4 v4, 0x1

    .line 13
    move/from16 v5, p1

    .line 15
    if-lt v3, v5, :cond_c

    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    if-lt v0, v3, :cond_0

    .line 21
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->a()I

    .line 24
    move-result v7

    .line 25
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->f()J

    .line 28
    move-result-wide v8

    .line 29
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->j()I

    .line 32
    move-result v10

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_5

    .line 37
    :cond_0
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->g()I

    .line 40
    move-result v7

    .line 41
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->g()I

    .line 44
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    int-to-long v8, v8

    .line 46
    move v10, v6

    .line 47
    :goto_1
    const-wide/16 v11, 0x0

    .line 49
    if-nez v7, :cond_1

    .line 51
    cmp-long v7, v8, v11

    .line 53
    if-nez v7, :cond_1

    .line 55
    if-nez v10, :cond_1

    .line 57
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 60
    return v4

    .line 61
    :cond_1
    const/4 v7, 0x4

    .line 62
    if-ne v0, v7, :cond_3

    .line 64
    if-nez p3, :cond_3

    .line 66
    const-wide/32 v13, 0x808080

    .line 69
    and-long/2addr v13, v8

    .line 70
    cmp-long v11, v13, v11

    .line 72
    if-eqz v11, :cond_2

    .line 74
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 77
    return v6

    .line 78
    :cond_2
    const-wide/16 v11, 0xff

    .line 80
    and-long v13, v8, v11

    .line 82
    const/16 v15, 0x8

    .line 84
    shr-long v15, v8, v15

    .line 86
    and-long/2addr v15, v11

    .line 87
    const/16 v17, 0x7

    .line 89
    shl-long v15, v15, v17

    .line 91
    or-long/2addr v13, v15

    .line 92
    const/16 v15, 0x10

    .line 94
    shr-long v15, v8, v15

    .line 96
    and-long/2addr v15, v11

    .line 97
    const/16 v17, 0xe

    .line 99
    shl-long v15, v15, v17

    .line 101
    or-long/2addr v13, v15

    .line 102
    const/16 v15, 0x18

    .line 104
    shr-long/2addr v8, v15

    .line 105
    and-long/2addr v8, v11

    .line 106
    const/16 v11, 0x15

    .line 108
    shl-long/2addr v8, v11

    .line 109
    or-long/2addr v8, v13

    .line 110
    :cond_3
    if-ne v0, v7, :cond_5

    .line 112
    and-int/lit8 v3, v10, 0x40

    .line 114
    if-eqz v3, :cond_4

    .line 116
    move v3, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move v3, v6

    .line 119
    :goto_2
    and-int/lit8 v7, v10, 0x1

    .line 121
    if-eqz v7, :cond_7

    .line 123
    goto :goto_4

    .line 124
    :cond_5
    if-ne v0, v3, :cond_8

    .line 126
    and-int/lit8 v3, v10, 0x20

    .line 128
    if-eqz v3, :cond_6

    .line 130
    move v3, v4

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move v3, v6

    .line 133
    :goto_3
    and-int/lit16 v7, v10, 0x80

    .line 135
    if-eqz v7, :cond_7

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    move v4, v6

    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move v3, v6

    .line 141
    move v4, v3

    .line 142
    :goto_4
    if-eqz v4, :cond_9

    .line 144
    add-int/lit8 v3, v3, 0x4

    .line 146
    :cond_9
    int-to-long v3, v3

    .line 147
    cmp-long v3, v8, v3

    .line 149
    if-gez v3, :cond_a

    .line 151
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 154
    return v6

    .line 155
    :cond_a
    :try_start_1
    iget v3, v1, Lcom/smartdigimkt/z0/m;->c:I

    .line 157
    iget v4, v1, Lcom/smartdigimkt/z0/m;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    sub-int/2addr v3, v4

    .line 160
    int-to-long v10, v3

    .line 161
    cmp-long v3, v10, v8

    .line 163
    if-gez v3, :cond_b

    .line 165
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 168
    return v6

    .line 169
    :cond_b
    long-to-int v3, v8

    .line 170
    add-int/2addr v4, v3

    .line 171
    :try_start_2
    invoke-virtual {v1, v4}, Lcom/smartdigimkt/z0/m;->c(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_c
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 179
    return v4

    .line 180
    :goto_5
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 183
    throw v0
.end method

.method public static c(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/s;
    .locals 4

    .line 1
    new-array v0, p0, [B

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, p0}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 7
    invoke-static {v1, v0}, Lcom/smartdigimkt/s0/n;->a(I[B)I

    .line 10
    move-result p1

    .line 11
    new-instance v2, Ljava/lang/String;

    .line 13
    const-string v3, "ISO-8859-1"

    .line 15
    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 20
    if-gt p0, p1, :cond_0

    .line 22
    new-array p0, v1, [B

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 28
    move-result-object p0

    .line 29
    :goto_0
    new-instance p1, Lcom/smartdigimkt/s0/s;

    .line 31
    invoke-direct {p1, v2, p0}, Lcom/smartdigimkt/s0/s;-><init>(Ljava/lang/String;[B)V

    .line 34
    return-object p1
.end method

.method public static d(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/u;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/z0/m;->e()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lcom/smartdigimkt/s0/n;->b(I)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    sub-int/2addr p0, v0

    .line 15
    new-array v0, p0, [B

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v0, v3, p0}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 21
    invoke-static {v0, v3, v1}, Lcom/smartdigimkt/s0/n;->a([BII)I

    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 27
    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 30
    invoke-static {v1}, Lcom/smartdigimkt/s0/n;->a(I)I

    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, p0

    .line 35
    invoke-static {v0, v3, v1}, Lcom/smartdigimkt/s0/n;->a([BII)I

    .line 38
    move-result p0

    .line 39
    invoke-static {v0, v3, p0, v2}, Lcom/smartdigimkt/s0/n;->a([BIILjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lcom/smartdigimkt/s0/u;

    .line 45
    const-string v1, "TXXX"

    .line 47
    invoke-direct {v0, v1, p1, p0}, Lcom/smartdigimkt/s0/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    return-object v0
.end method

.method public static e(ILcom/smartdigimkt/z0/m;)Lcom/smartdigimkt/s0/w;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/smartdigimkt/z0/m;->e()I

    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lcom/smartdigimkt/s0/n;->b(I)Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    sub-int/2addr p0, v0

    .line 15
    new-array v0, p0, [B

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v0, v3, p0}, Lcom/smartdigimkt/z0/m;->a([BII)V

    .line 21
    invoke-static {v0, v3, v1}, Lcom/smartdigimkt/s0/n;->a([BII)I

    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 27
    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 30
    invoke-static {v1}, Lcom/smartdigimkt/s0/n;->a(I)I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p0

    .line 35
    invoke-static {v1, v0}, Lcom/smartdigimkt/s0/n;->a(I[B)I

    .line 38
    move-result p0

    .line 39
    const-string v2, "ISO-8859-1"

    .line 41
    invoke-static {v0, v1, p0, v2}, Lcom/smartdigimkt/s0/n;->a([BIILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lcom/smartdigimkt/s0/w;

    .line 47
    const-string v1, "WXXX"

    .line 49
    invoke-direct {v0, v1, p1, p0}, Lcom/smartdigimkt/s0/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    return-object v0
.end method

.method public static f(ILcom/smartdigimkt/z0/m;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/smartdigimkt/z0/b;->a:[B

    .line 3
    iget p1, p1, Lcom/smartdigimkt/z0/m;->b:I

    .line 5
    :goto_0
    add-int/lit8 v1, p1, 0x1

    .line 7
    if-ge v1, p0, :cond_1

    .line 9
    aget-byte v2, v0, p1

    .line 11
    const/16 v3, 0xff

    .line 13
    and-int/2addr v2, v3

    .line 14
    if-ne v2, v3, :cond_0

    .line 16
    aget-byte v2, v0, v1

    .line 18
    if-nez v2, :cond_0

    .line 20
    add-int/lit8 v2, p1, 0x2

    .line 22
    sub-int p1, p0, p1

    .line 24
    add-int/lit8 p1, p1, -0x2

    .line 26
    invoke-static {v0, v2, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    add-int/lit8 p0, p0, -0x1

    .line 31
    :cond_0
    move p1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return p0
.end method


# virtual methods
.method public final a(Lcom/smartdigimkt/q0/f;)Lcom/smartdigimkt/q0/c;
    .locals 13

    .line 461
    iget-object p0, p1, Lcom/smartdigimkt/l0/e;->b:Ljava/nio/ByteBuffer;

    .line 462
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    .line 463
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 464
    new-instance v1, Lcom/smartdigimkt/z0/m;

    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/z0/m;-><init>(I[B)V

    .line 465
    iget p1, v1, Lcom/smartdigimkt/z0/m;->b:I

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/16 v6, 0xa

    if-ge p0, v6, :cond_0

    goto/16 :goto_2

    .line 466
    :cond_0
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->g()I

    move-result p0

    .line 467
    sget v7, Lcom/smartdigimkt/s0/n;->a:I

    if-eq p0, v7, :cond_1

    goto/16 :goto_2

    .line 468
    :cond_1
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result p0

    .line 469
    iget v7, v1, Lcom/smartdigimkt/z0/m;->b:I

    add-int/2addr v7, v4

    invoke-virtual {v1, v7}, Lcom/smartdigimkt/z0/m;->c(I)V

    .line 470
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v7

    .line 471
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v8

    .line 472
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v9

    .line 473
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v10

    .line 474
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v11

    shl-int/lit8 v8, v8, 0x15

    shl-int/lit8 v9, v9, 0xe

    or-int/2addr v8, v9

    shl-int/lit8 v9, v10, 0x7

    or-int/2addr v8, v9

    or-int/2addr v8, v11

    if-ne p0, v2, :cond_2

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_2
    const/4 v9, 0x3

    if-ne p0, v9, :cond_3

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_5

    .line 475
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->a()I

    move-result v9

    .line 476
    iget v10, v1, Lcom/smartdigimkt/z0/m;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v1, v10}, Lcom/smartdigimkt/z0/m;->c(I)V

    add-int/2addr v9, v5

    sub-int/2addr v8, v9

    goto :goto_0

    :cond_3
    if-ne p0, v5, :cond_7

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_4

    .line 477
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v9

    .line 478
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v10

    .line 479
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v11

    .line 480
    invoke-virtual {v1}, Lcom/smartdigimkt/z0/m;->e()I

    move-result v12

    shl-int/lit8 v9, v9, 0x15

    shl-int/lit8 v10, v10, 0xe

    or-int/2addr v9, v10

    shl-int/lit8 v10, v11, 0x7

    or-int/2addr v9, v10

    or-int/2addr v9, v12

    add-int/lit8 v10, v9, -0x4

    .line 481
    iget v11, v1, Lcom/smartdigimkt/z0/m;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, Lcom/smartdigimkt/z0/m;->c(I)V

    sub-int/2addr v8, v9

    :cond_4
    and-int/lit8 v9, v7, 0x10

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, -0xa

    :cond_5
    :goto_0
    if-ge p0, v5, :cond_6

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_6

    move v7, v4

    goto :goto_1

    :cond_6
    move v7, v3

    .line 482
    :goto_1
    new-instance v9, Lcom/smartdigimkt/s0/m;

    invoke-direct {v9, p0, v8, v7}, Lcom/smartdigimkt/s0/m;-><init>(IIZ)V

    goto :goto_3

    :cond_7
    :goto_2
    move-object v9, p1

    :goto_3
    if-nez v9, :cond_8

    goto :goto_4

    .line 483
    :cond_8
    iget p0, v1, Lcom/smartdigimkt/z0/m;->b:I

    .line 484
    iget v7, v9, Lcom/smartdigimkt/s0/m;->a:I

    if-ne v7, v2, :cond_9

    const/4 v6, 0x6

    .line 485
    :cond_9
    iget v2, v9, Lcom/smartdigimkt/s0/m;->c:I

    .line 486
    iget-boolean v7, v9, Lcom/smartdigimkt/s0/m;->b:Z

    if-eqz v7, :cond_a

    .line 487
    invoke-static {v2, v1}, Lcom/smartdigimkt/s0/n;->f(ILcom/smartdigimkt/z0/m;)I

    move-result v2

    :cond_a
    add-int/2addr p0, v2

    if-ltz p0, :cond_e

    .line 488
    iget-object v2, v1, Lcom/smartdigimkt/z0/b;->a:[B

    array-length v2, v2

    if-gt p0, v2, :cond_e

    .line 489
    iput p0, v1, Lcom/smartdigimkt/z0/m;->c:I

    .line 490
    iget p0, v9, Lcom/smartdigimkt/s0/m;->a:I

    .line 491
    invoke-static {p0, v6, v1, v3}, Lcom/smartdigimkt/s0/n;->b(IILcom/smartdigimkt/z0/m;Z)Z

    move-result p0

    if-nez p0, :cond_c

    .line 492
    iget p0, v9, Lcom/smartdigimkt/s0/m;->a:I

    if-ne p0, v5, :cond_b

    .line 493
    invoke-static {v5, v6, v1, v4}, Lcom/smartdigimkt/s0/n;->b(IILcom/smartdigimkt/z0/m;Z)Z

    move-result p0

    if-eqz p0, :cond_b

    move v3, v4

    goto :goto_5

    :cond_b
    :goto_4
    return-object p1

    .line 494
    :cond_c
    :goto_5
    iget p0, v1, Lcom/smartdigimkt/z0/m;->c:I

    iget p1, v1, Lcom/smartdigimkt/z0/m;->b:I

    sub-int/2addr p0, p1

    if-lt p0, v6, :cond_d

    .line 495
    iget p0, v9, Lcom/smartdigimkt/s0/m;->a:I

    .line 496
    invoke-static {p0, v6, v1, v3}, Lcom/smartdigimkt/s0/n;->a(IILcom/smartdigimkt/z0/m;Z)Lcom/smartdigimkt/s0/o;

    move-result-object p0

    if-eqz p0, :cond_c

    .line 497
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 498
    :cond_d
    new-instance p0, Lcom/smartdigimkt/q0/c;

    invoke-direct {p0, v0}, Lcom/smartdigimkt/q0/c;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    .line 499
    :cond_e
    invoke-static {}, Lj71;->a()V

    return-object p1
.end method
