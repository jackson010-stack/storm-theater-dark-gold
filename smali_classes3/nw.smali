.class public final Lnw;
.super Lum0;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lya0;


# static fields
.field public static final c:Lnw;

.field public static final d:Lnw;

.field public static final e:Lnw;

.field public static final f:Lnw;

.field public static final g:Lnw;

.field public static final h:Lnw;

.field public static final i:Lnw;

.field public static final j:Lnw;

.field public static final k:Lnw;

.field public static final l:Lnw;

.field public static final m:Lnw;

.field public static final n:Lnw;

.field public static final o:Lnw;

.field public static final p:Lnw;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnw;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 8
    sput-object v0, Lnw;->c:Lnw;

    .line 10
    new-instance v0, Lnw;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 16
    sput-object v0, Lnw;->d:Lnw;

    .line 18
    new-instance v0, Lnw;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 24
    sput-object v0, Lnw;->e:Lnw;

    .line 26
    new-instance v0, Lnw;

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 32
    sput-object v0, Lnw;->f:Lnw;

    .line 34
    new-instance v0, Lnw;

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 40
    sput-object v0, Lnw;->g:Lnw;

    .line 42
    new-instance v0, Lnw;

    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 48
    sput-object v0, Lnw;->h:Lnw;

    .line 50
    new-instance v0, Lnw;

    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 56
    sput-object v0, Lnw;->i:Lnw;

    .line 58
    new-instance v0, Lnw;

    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 64
    sput-object v0, Lnw;->j:Lnw;

    .line 66
    new-instance v0, Lnw;

    .line 68
    const/16 v2, 0x8

    .line 70
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 73
    sput-object v0, Lnw;->k:Lnw;

    .line 75
    new-instance v0, Lnw;

    .line 77
    const/16 v2, 0x9

    .line 79
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 82
    sput-object v0, Lnw;->l:Lnw;

    .line 84
    new-instance v0, Lnw;

    .line 86
    const/16 v2, 0xa

    .line 88
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 91
    sput-object v0, Lnw;->m:Lnw;

    .line 93
    new-instance v0, Lnw;

    .line 95
    const/16 v2, 0xb

    .line 97
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 100
    sput-object v0, Lnw;->n:Lnw;

    .line 102
    new-instance v0, Lnw;

    .line 104
    const/16 v2, 0xc

    .line 106
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 109
    sput-object v0, Lnw;->o:Lnw;

    .line 111
    new-instance v0, Lnw;

    .line 113
    const/16 v2, 0xd

    .line 115
    invoke-direct {v0, v1, v2}, Lnw;-><init>(IB)V

    .line 118
    sput-object v0, Lnw;->p:Lnw;

    .line 120
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lnw;->b:B

    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnw;->b:B

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lum0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lnw;->b:B

    .line 5
    const-string v1, "/proc/cpuinfo"

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const-wide/16 v4, 0x3e8

    .line 11
    const-string v6, ""

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Ljava/util/UUID;

    .line 18
    const-wide v4, -0x121074568629b532L    # -3.563403477674908E221

    .line 23
    const-wide v7, -0x5c37d8232ae2de13L

    .line 28
    invoke-direct {v0, v4, v5, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    .line 31
    new-instance v1, Landroid/media/MediaDrm;

    .line 33
    invoke-direct {v1, v0}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V

    .line 36
    const-string v0, "deviceUniqueId"

    .line 38
    invoke-virtual {v1, v0}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {v1}, Landroid/media/MediaDrm;->close()V

    .line 48
    const-string v1, "SHA-256"

    .line 50
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 60
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 75
    array-length v4, v0

    .line 76
    move v5, v3

    .line 77
    :goto_0
    if-ge v3, v4, :cond_1

    .line 79
    aget-byte v7, v0, v3

    .line 81
    add-int/2addr v5, v2

    .line 82
    if-le v5, v2, :cond_0

    .line 84
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 87
    :cond_0
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    move-result-object v7

    .line 91
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 94
    move-result-object v7

    .line 95
    const-string v8, "%02x"

    .line 97
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_0
    new-instance v0, Lmp1;

    .line 117
    sget-object v1, Lnw;->f:Lnw;

    .line 119
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 122
    move-result-object v1

    .line 123
    instance-of v2, v1, Li91;

    .line 125
    if-eqz v2, :cond_2

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-object v6, v1

    .line 129
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 131
    invoke-direct {v0, v6}, Lmp1;-><init>(Ljava/lang/String;)V

    .line 134
    return-object v0

    .line 135
    :pswitch_1
    new-instance v0, Led1;

    .line 137
    sget-object v1, Lnw;->g:Lnw;

    .line 139
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    instance-of v2, v1, Li91;

    .line 145
    if-eqz v2, :cond_3

    .line 147
    sget-object v1, Lr40;->a:Lr40;

    .line 149
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 151
    invoke-direct {v0, v1}, Led1;-><init>(Ljava/util/List;)V

    .line 154
    return-object v0

    .line 155
    :pswitch_2
    new-instance v0, Lic1;

    .line 157
    sget-object v1, Lnw;->o:Lnw;

    .line 159
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    instance-of v2, v1, Li91;

    .line 165
    if-eqz v2, :cond_4

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move-object v6, v1

    .line 169
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 171
    invoke-direct {v0, v6}, Lic1;-><init>(Ljava/lang/String;)V

    .line 174
    return-object v0

    .line 175
    :pswitch_3
    new-instance v0, Ldv0;

    .line 177
    sget-object v1, Lnw;->n:Lnw;

    .line 179
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 182
    move-result-object v1

    .line 183
    instance-of v2, v1, Li91;

    .line 185
    if-eqz v2, :cond_5

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move-object v6, v1

    .line 189
    :goto_3
    check-cast v6, Ljava/lang/String;

    .line 191
    invoke-direct {v0, v6}, Ldv0;-><init>(Ljava/lang/String;)V

    .line 194
    return-object v0

    .line 195
    :pswitch_4
    new-instance v0, Lwr0;

    .line 197
    sget-object v1, Lnw;->m:Lnw;

    .line 199
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 202
    move-result-object v1

    .line 203
    instance-of v2, v1, Li91;

    .line 205
    if-eqz v2, :cond_6

    .line 207
    goto :goto_4

    .line 208
    :cond_6
    move-object v6, v1

    .line 209
    :goto_4
    check-cast v6, Ljava/lang/String;

    .line 211
    invoke-direct {v0, v6}, Lwr0;-><init>(Ljava/lang/String;)V

    .line 214
    return-object v0

    .line 215
    :pswitch_5
    new-instance v0, Lmm0;

    .line 217
    sget-object v1, Lnw;->l:Lnw;

    .line 219
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 222
    move-result-object v1

    .line 223
    instance-of v2, v1, Li91;

    .line 225
    if-eqz v2, :cond_7

    .line 227
    goto :goto_5

    .line 228
    :cond_7
    move-object v6, v1

    .line 229
    :goto_5
    check-cast v6, Ljava/lang/String;

    .line 231
    invoke-direct {v0, v6}, Lmm0;-><init>(Ljava/lang/String;)V

    .line 234
    return-object v0

    .line 235
    :pswitch_6
    new-instance v0, Lc80;

    .line 237
    sget-object v1, Lnw;->k:Lnw;

    .line 239
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 242
    move-result-object v1

    .line 243
    instance-of v2, v1, Li91;

    .line 245
    if-eqz v2, :cond_8

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    move-object v6, v1

    .line 249
    :goto_6
    check-cast v6, Ljava/lang/String;

    .line 251
    invoke-direct {v0, v6}, Lc80;-><init>(Ljava/lang/String;)V

    .line 254
    return-object v0

    .line 255
    :pswitch_7
    new-instance v0, Llz;

    .line 257
    sget-object v1, Lnw;->e:Lnw;

    .line 259
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 262
    move-result-object v1

    .line 263
    instance-of v2, v1, Li91;

    .line 265
    if-eqz v2, :cond_9

    .line 267
    goto :goto_7

    .line 268
    :cond_9
    move-object v6, v1

    .line 269
    :goto_7
    check-cast v6, Ljava/lang/String;

    .line 271
    invoke-direct {v0, v6}, Llz;-><init>(Ljava/lang/String;)V

    .line 274
    return-object v0

    .line 275
    :pswitch_8
    new-instance v0, Lqv;

    .line 277
    sget-object v1, Lnw;->d:Lnw;

    .line 279
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 282
    move-result-object v1

    .line 283
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    move-result-object v2

    .line 287
    instance-of v3, v1, Li91;

    .line 289
    if-eqz v3, :cond_a

    .line 291
    move-object v1, v2

    .line 292
    :cond_a
    check-cast v1, Ljava/lang/Number;

    .line 294
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 297
    move-result v1

    .line 298
    invoke-direct {v0, v1}, Lqv;-><init>(I)V

    .line 301
    return-object v0

    .line 302
    :pswitch_9
    new-instance v0, Lo6;

    .line 304
    sget-object v1, Lnw;->j:Lnw;

    .line 306
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 309
    move-result-object v1

    .line 310
    instance-of v2, v1, Li91;

    .line 312
    if-eqz v2, :cond_b

    .line 314
    goto :goto_8

    .line 315
    :cond_b
    move-object v6, v1

    .line 316
    :goto_8
    check-cast v6, Ljava/lang/String;

    .line 318
    invoke-direct {v0, v6}, Lo6;-><init>(Ljava/lang/String;)V

    .line 321
    return-object v0

    .line 322
    :pswitch_a
    new-instance v0, Li;

    .line 324
    sget-object v1, Lnw;->c:Lnw;

    .line 326
    invoke-static {v4, v5, v1}, Lqt2;->a(JLya0;)Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    instance-of v2, v1, Li91;

    .line 332
    if-eqz v2, :cond_c

    .line 334
    goto :goto_9

    .line 335
    :cond_c
    move-object v6, v1

    .line 336
    :goto_9
    check-cast v6, Ljava/lang/String;

    .line 338
    invoke-direct {v0, v6}, Li;-><init>(Ljava/lang/String;)V

    .line 341
    return-object v0

    .line 342
    :pswitch_b
    new-instance v0, Ljava/io/File;

    .line 344
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 347
    sget-object v1, Lzn;->a:Ljava/nio/charset/Charset;

    .line 349
    invoke-static {v0, v1}, Li70;->h(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    invoke-static {v6}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/util/Collection;

    .line 359
    invoke-static {v0}, Lzj1;->E(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Iterable;

    .line 365
    invoke-static {v1, v0}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 368
    move-result-object v0

    .line 369
    invoke-static {v6}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/Iterable;

    .line 375
    invoke-static {v0, v1}, Lxp;->U(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 378
    move-result-object v0

    .line 379
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    const/16 v4, 0xa

    .line 383
    invoke-static {v0, v4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 386
    move-result v5

    .line 387
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393
    move-result v5

    .line 394
    move v7, v3

    .line 395
    move v8, v7

    .line 396
    :goto_a
    const/4 v9, 0x0

    .line 397
    if-ge v8, v5, :cond_e

    .line 399
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    move-result-object v10

    .line 403
    add-int/lit8 v8, v8, 0x1

    .line 405
    add-int/lit8 v11, v7, 0x1

    .line 407
    if-ltz v7, :cond_d

    .line 409
    check-cast v10, Ljava/lang/String;

    .line 411
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    move-result-object v7

    .line 415
    new-instance v9, Lr21;

    .line 417
    invoke-direct {v9, v10, v7}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    move v7, v11

    .line 424
    goto :goto_a

    .line 425
    :cond_d
    invoke-static {}, Lyp;->m()V

    .line 428
    throw v9

    .line 429
    :cond_e
    sget-object v5, Llw;->c:Llw;

    .line 431
    invoke-static {v1, v5}, Lxp;->n0(Ljava/util/AbstractCollection;Lza0;)Ljava/util/ArrayList;

    .line 434
    move-result-object v1

    .line 435
    invoke-static {v1}, Lxp;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 438
    move-result-object v1

    .line 439
    new-instance v5, Ljava/util/ArrayList;

    .line 441
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 444
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v7

    .line 448
    move v8, v3

    .line 449
    move v10, v8

    .line 450
    :goto_b
    if-ge v10, v7, :cond_11

    .line 452
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v11

    .line 456
    add-int/lit8 v10, v10, 0x1

    .line 458
    add-int/lit8 v12, v8, 0x1

    .line 460
    if-ltz v8, :cond_10

    .line 462
    move-object v13, v11

    .line 463
    check-cast v13, Ljava/lang/String;

    .line 465
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 472
    move-result v8

    .line 473
    if-nez v8, :cond_f

    .line 475
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    :cond_f
    move v8, v12

    .line 479
    goto :goto_b

    .line 480
    :cond_10
    invoke-static {}, Lyp;->m()V

    .line 483
    throw v9

    .line 484
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 486
    invoke-static {v5, v4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 489
    move-result v1

    .line 490
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 493
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 496
    move-result v1

    .line 497
    move v7, v3

    .line 498
    move v8, v7

    .line 499
    :goto_c
    if-ge v8, v1, :cond_14

    .line 501
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    move-result-object v10

    .line 505
    add-int/lit8 v8, v8, 0x1

    .line 507
    add-int/lit8 v11, v7, 0x1

    .line 509
    if-ltz v7, :cond_13

    .line 511
    check-cast v10, Ljava/lang/String;

    .line 513
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    move-result-object v7

    .line 517
    invoke-static {v10}, Lzj1;->A(Ljava/lang/CharSequence;)Z

    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_12

    .line 523
    goto :goto_d

    .line 524
    :cond_12
    move-object v7, v9

    .line 525
    :goto_d
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    move v7, v11

    .line 529
    goto :goto_c

    .line 530
    :cond_13
    invoke-static {}, Lyp;->m()V

    .line 533
    throw v9

    .line 534
    :cond_14
    invoke-static {v0}, Lxp;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 537
    move-result-object v0

    .line 538
    new-instance v1, Lmw;

    .line 540
    invoke-direct {v1, v5, v3}, Lmw;-><init>(Ljava/io/Serializable;B)V

    .line 543
    invoke-static {v0, v1}, Lxp;->n0(Ljava/util/AbstractCollection;Lza0;)Ljava/util/ArrayList;

    .line 546
    move-result-object v0

    .line 547
    new-instance v1, Ljava/util/ArrayList;

    .line 549
    invoke-static {v0, v4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 552
    move-result v5

    .line 553
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 556
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 559
    move-result v5

    .line 560
    move v7, v3

    .line 561
    :goto_e
    if-ge v7, v5, :cond_1e

    .line 563
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 566
    move-result-object v8

    .line 567
    add-int/lit8 v7, v7, 0x1

    .line 569
    check-cast v8, Ljava/util/List;

    .line 571
    check-cast v8, Ljava/lang/Iterable;

    .line 573
    new-instance v10, Ljava/util/ArrayList;

    .line 575
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 578
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    move-result-object v8

    .line 582
    :cond_15
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    move-result v11

    .line 586
    if-eqz v11, :cond_1d

    .line 588
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    move-result-object v11

    .line 592
    check-cast v11, Ljava/lang/String;

    .line 594
    const-string v12, ":"

    .line 596
    filled-new-array {v12}, [Ljava/lang/String;

    .line 599
    move-result-object v12

    .line 600
    const/4 v13, 0x2

    .line 601
    invoke-static {v13, v13, v11, v12}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 604
    move-result-object v11

    .line 605
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 608
    move-result v12

    .line 609
    if-ne v12, v13, :cond_16

    .line 611
    goto :goto_10

    .line 612
    :cond_16
    move-object v11, v9

    .line 613
    :goto_10
    if-eqz v11, :cond_1c

    .line 615
    check-cast v11, Ljava/lang/Iterable;

    .line 617
    new-instance v12, Ljava/util/ArrayList;

    .line 619
    invoke-static {v11, v4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 622
    move-result v13

    .line 623
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 626
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 629
    move-result-object v11

    .line 630
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 633
    move-result v13

    .line 634
    if-eqz v13, :cond_1b

    .line 636
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 639
    move-result-object v13

    .line 640
    check-cast v13, Ljava/lang/String;

    .line 642
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 645
    move-result v14

    .line 646
    move v15, v3

    .line 647
    :goto_12
    if-ge v15, v14, :cond_18

    .line 649
    invoke-virtual {v13, v15}, Ljava/lang/String;->charAt(I)C

    .line 652
    move-result v16

    .line 653
    invoke-static/range {v16 .. v16}, Lvi2;->d(C)Z

    .line 656
    move-result v16

    .line 657
    if-nez v16, :cond_17

    .line 659
    invoke-virtual {v13, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 662
    move-result-object v13

    .line 663
    goto :goto_13

    .line 664
    :cond_17
    add-int/lit8 v15, v15, 0x1

    .line 666
    goto :goto_12

    .line 667
    :cond_18
    move-object v13, v6

    .line 668
    :goto_13
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 671
    move-result v14

    .line 672
    sub-int/2addr v14, v2

    .line 673
    :goto_14
    const/4 v15, -0x1

    .line 674
    if-ge v15, v14, :cond_1a

    .line 676
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 679
    move-result v15

    .line 680
    invoke-static {v15}, Lvi2;->d(C)Z

    .line 683
    move-result v15

    .line 684
    if-nez v15, :cond_19

    .line 686
    add-int/lit8 v14, v14, 0x1

    .line 688
    invoke-virtual {v13, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 691
    move-result-object v13

    .line 692
    goto :goto_15

    .line 693
    :cond_19
    add-int/lit8 v14, v14, -0x1

    .line 695
    goto :goto_14

    .line 696
    :cond_1a
    move-object v13, v6

    .line 697
    :goto_15
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    goto :goto_11

    .line 701
    :cond_1b
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    move-result-object v11

    .line 705
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    move-result-object v12

    .line 709
    new-instance v13, Lr21;

    .line 711
    invoke-direct {v13, v11, v12}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 714
    goto :goto_16

    .line 715
    :cond_1c
    move-object v13, v9

    .line 716
    :goto_16
    if-eqz v13, :cond_15

    .line 718
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    goto/16 :goto_f

    .line 723
    :cond_1d
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    goto/16 :goto_e

    .line 728
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 730
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 733
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 736
    move-result v5

    .line 737
    move v6, v3

    .line 738
    :cond_1f
    :goto_17
    if-ge v6, v5, :cond_20

    .line 740
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 743
    move-result-object v7

    .line 744
    add-int/lit8 v6, v6, 0x1

    .line 746
    move-object v8, v7

    .line 747
    check-cast v8, Ljava/util/List;

    .line 749
    check-cast v8, Ljava/util/Collection;

    .line 751
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 754
    move-result v8

    .line 755
    if-nez v8, :cond_1f

    .line 757
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    goto :goto_17

    .line 761
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    .line 763
    invoke-static {v0, v4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 766
    move-result v5

    .line 767
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 770
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 773
    move-result v5

    .line 774
    move v6, v3

    .line 775
    :goto_18
    if-ge v6, v5, :cond_24

    .line 777
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    move-result-object v7

    .line 781
    add-int/lit8 v6, v6, 0x1

    .line 783
    check-cast v7, Ljava/util/List;

    .line 785
    check-cast v7, Ljava/lang/Iterable;

    .line 787
    new-instance v8, Ljava/util/ArrayList;

    .line 789
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 792
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    move-result-object v7

    .line 796
    move v9, v3

    .line 797
    :cond_21
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    move-result v10

    .line 801
    if-eqz v10, :cond_23

    .line 803
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    move-result-object v10

    .line 807
    if-eqz v9, :cond_22

    .line 809
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    goto :goto_19

    .line 813
    :cond_22
    move-object v11, v10

    .line 814
    check-cast v11, Lr21;

    .line 816
    invoke-static {v11}, Ljk2;->a(Lr21;)Z

    .line 819
    move-result v11

    .line 820
    if-eqz v11, :cond_21

    .line 822
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    move v9, v2

    .line 826
    goto :goto_19

    .line 827
    :cond_23
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    goto :goto_18

    .line 831
    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    .line 833
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 836
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 839
    move-result v5

    .line 840
    move v6, v3

    .line 841
    :cond_25
    :goto_1a
    if-ge v6, v5, :cond_26

    .line 843
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    move-result-object v7

    .line 847
    add-int/lit8 v6, v6, 0x1

    .line 849
    move-object v8, v7

    .line 850
    check-cast v8, Ljava/util/List;

    .line 852
    check-cast v8, Ljava/util/Collection;

    .line 854
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 857
    move-result v8

    .line 858
    if-nez v8, :cond_25

    .line 860
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    goto :goto_1a

    .line 864
    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    .line 866
    invoke-static {v2, v4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 869
    move-result v5

    .line 870
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 873
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 876
    move-result v5

    .line 877
    move v6, v3

    .line 878
    :goto_1b
    if-ge v6, v5, :cond_29

    .line 880
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 883
    move-result-object v7

    .line 884
    add-int/lit8 v6, v6, 0x1

    .line 886
    check-cast v7, Ljava/util/List;

    .line 888
    check-cast v7, Ljava/lang/Iterable;

    .line 890
    new-instance v8, Ljava/util/ArrayList;

    .line 892
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 895
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 898
    move-result-object v7

    .line 899
    :cond_27
    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    move-result v9

    .line 903
    if-eqz v9, :cond_28

    .line 905
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    move-result-object v9

    .line 909
    move-object v10, v9

    .line 910
    check-cast v10, Lr21;

    .line 912
    invoke-static {v10}, Ljk2;->a(Lr21;)Z

    .line 915
    move-result v10

    .line 916
    if-nez v10, :cond_27

    .line 918
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    goto :goto_1c

    .line 922
    :cond_28
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 925
    goto :goto_1b

    .line 926
    :cond_29
    new-instance v2, Ljava/util/ArrayList;

    .line 928
    invoke-static {v0, v4}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 931
    move-result v4

    .line 932
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 935
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 938
    move-result v4

    .line 939
    move v5, v3

    .line 940
    :goto_1d
    if-ge v5, v4, :cond_2c

    .line 942
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 945
    move-result-object v6

    .line 946
    add-int/lit8 v5, v5, 0x1

    .line 948
    check-cast v6, Ljava/util/List;

    .line 950
    check-cast v6, Ljava/lang/Iterable;

    .line 952
    new-instance v7, Ljava/util/ArrayList;

    .line 954
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 957
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 960
    move-result-object v6

    .line 961
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    move-result v8

    .line 965
    if-eqz v8, :cond_2b

    .line 967
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    move-result-object v8

    .line 971
    move-object v9, v8

    .line 972
    check-cast v9, Lr21;

    .line 974
    invoke-static {v9}, Ljk2;->a(Lr21;)Z

    .line 977
    move-result v9

    .line 978
    if-eqz v9, :cond_2a

    .line 980
    goto :goto_1f

    .line 981
    :cond_2a
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    goto :goto_1e

    .line 985
    :cond_2b
    :goto_1f
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    goto :goto_1d

    .line 989
    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    .line 991
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 994
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 997
    move-result v4

    .line 998
    move v5, v3

    .line 999
    :cond_2d
    :goto_20
    if-ge v5, v4, :cond_2e

    .line 1001
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1004
    move-result-object v6

    .line 1005
    add-int/lit8 v5, v5, 0x1

    .line 1007
    move-object v7, v6

    .line 1008
    check-cast v7, Ljava/util/List;

    .line 1010
    check-cast v7, Ljava/util/Collection;

    .line 1012
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1015
    move-result v7

    .line 1016
    if-nez v7, :cond_2d

    .line 1018
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1021
    goto :goto_20

    .line 1022
    :cond_2e
    new-instance v2, Ljava/util/ArrayList;

    .line 1024
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1027
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1030
    move-result v4

    .line 1031
    :goto_21
    if-ge v3, v4, :cond_2f

    .line 1033
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1036
    move-result-object v5

    .line 1037
    add-int/lit8 v3, v3, 0x1

    .line 1039
    check-cast v5, Ljava/lang/Iterable;

    .line 1041
    invoke-static {v2, v5}, Ldq;->r(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1044
    goto :goto_21

    .line 1045
    :cond_2f
    new-instance v0, Lkw;

    .line 1047
    invoke-direct {v0, v2, v1}, Lkw;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 1050
    return-object v0

    .line 1051
    :pswitch_c
    new-instance v0, Ljava/util/HashMap;

    .line 1053
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1056
    new-instance v4, Ljava/util/Scanner;

    .line 1058
    new-instance v5, Ljava/io/File;

    .line 1060
    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1063
    invoke-direct {v4, v5}, Ljava/util/Scanner;-><init>(Ljava/io/File;)V

    .line 1066
    :cond_30
    :goto_22
    :try_start_0
    invoke-virtual {v4}, Ljava/util/Scanner;->hasNextLine()Z

    .line 1069
    move-result v1

    .line 1070
    if-eqz v1, :cond_3d

    .line 1072
    invoke-virtual {v4}, Ljava/util/Scanner;->nextLine()Ljava/lang/String;

    .line 1075
    move-result-object v1

    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    const-string v5, ": "

    .line 1081
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1084
    move-result-object v5

    .line 1085
    const/4 v6, 0x6

    .line 1086
    invoke-static {v3, v6, v1, v5}, Lzj1;->O(IILjava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 1089
    move-result-object v1

    .line 1090
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1093
    move-result v5

    .line 1094
    if-le v5, v2, :cond_30

    .line 1096
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1099
    move-result-object v5

    .line 1100
    check-cast v5, Ljava/lang/String;

    .line 1102
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1105
    move-result v6

    .line 1106
    sub-int/2addr v6, v2

    .line 1107
    move v7, v3

    .line 1108
    move v8, v7

    .line 1109
    :goto_23
    const/16 v9, 0x20

    .line 1111
    if-gt v7, v6, :cond_36

    .line 1113
    if-nez v8, :cond_31

    .line 1115
    move v10, v7

    .line 1116
    goto :goto_24

    .line 1117
    :cond_31
    move v10, v6

    .line 1118
    :goto_24
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 1121
    move-result v10

    .line 1122
    invoke-static {v10, v9}, Lfk0;->c(II)I

    .line 1125
    move-result v10

    .line 1126
    if-gtz v10, :cond_32

    .line 1128
    move v10, v2

    .line 1129
    goto :goto_25

    .line 1130
    :cond_32
    move v10, v3

    .line 1131
    :goto_25
    if-nez v8, :cond_34

    .line 1133
    if-nez v10, :cond_33

    .line 1135
    move v8, v2

    .line 1136
    goto :goto_23

    .line 1137
    :cond_33
    add-int/lit8 v7, v7, 0x1

    .line 1139
    goto :goto_23

    .line 1140
    :cond_34
    if-nez v10, :cond_35

    .line 1142
    goto :goto_26

    .line 1143
    :cond_35
    add-int/lit8 v6, v6, -0x1

    .line 1145
    goto :goto_23

    .line 1146
    :catchall_0
    move-exception v0

    .line 1147
    move-object v1, v0

    .line 1148
    goto :goto_2b

    .line 1149
    :cond_36
    :goto_26
    add-int/lit8 v6, v6, 0x1

    .line 1151
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 1154
    move-result-object v5

    .line 1155
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1158
    move-result-object v5

    .line 1159
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Ljava/lang/String;

    .line 1165
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1168
    move-result v6

    .line 1169
    sub-int/2addr v6, v2

    .line 1170
    move v7, v3

    .line 1171
    move v8, v7

    .line 1172
    :goto_27
    if-gt v7, v6, :cond_3c

    .line 1174
    if-nez v8, :cond_37

    .line 1176
    move v10, v7

    .line 1177
    goto :goto_28

    .line 1178
    :cond_37
    move v10, v6

    .line 1179
    :goto_28
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 1182
    move-result v10

    .line 1183
    invoke-static {v10, v9}, Lfk0;->c(II)I

    .line 1186
    move-result v10

    .line 1187
    if-gtz v10, :cond_38

    .line 1189
    move v10, v2

    .line 1190
    goto :goto_29

    .line 1191
    :cond_38
    move v10, v3

    .line 1192
    :goto_29
    if-nez v8, :cond_3a

    .line 1194
    if-nez v10, :cond_39

    .line 1196
    move v8, v2

    .line 1197
    goto :goto_27

    .line 1198
    :cond_39
    add-int/lit8 v7, v7, 0x1

    .line 1200
    goto :goto_27

    .line 1201
    :cond_3a
    if-nez v10, :cond_3b

    .line 1203
    goto :goto_2a

    .line 1204
    :cond_3b
    add-int/lit8 v6, v6, -0x1

    .line 1206
    goto :goto_27

    .line 1207
    :cond_3c
    :goto_2a
    add-int/lit8 v6, v6, 0x1

    .line 1209
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 1212
    move-result-object v1

    .line 1213
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1216
    move-result-object v1

    .line 1217
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1220
    goto/16 :goto_22

    .line 1222
    :cond_3d
    invoke-virtual {v4}, Ljava/util/Scanner;->close()V

    .line 1225
    return-object v0

    .line 1226
    :goto_2b
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1227
    :catchall_1
    move-exception v0

    .line 1228
    invoke-static {v4, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1231
    throw v0

    .line 1232
    :pswitch_d
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 1235
    move-result v0

    .line 1236
    new-instance v1, Ljava/util/LinkedList;

    .line 1238
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 1241
    :goto_2c
    if-ge v3, v0, :cond_40

    .line 1243
    new-instance v4, Landroid/hardware/Camera$CameraInfo;

    .line 1245
    invoke-direct {v4}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 1248
    invoke-static {v3, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 1251
    iget v5, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 1253
    if-eqz v5, :cond_3f

    .line 1255
    if-eq v5, v2, :cond_3e

    .line 1257
    move-object v5, v6

    .line 1258
    goto :goto_2d

    .line 1259
    :cond_3e
    const-string v5, "front"

    .line 1261
    goto :goto_2d

    .line 1262
    :cond_3f
    const-string v5, "back"

    .line 1264
    :goto_2d
    iget v4, v4, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 1266
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1269
    move-result-object v4

    .line 1270
    new-instance v7, Lfk;

    .line 1272
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1275
    move-result-object v8

    .line 1276
    invoke-direct {v7, v8, v5, v4}, Lfk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1279
    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1282
    add-int/lit8 v3, v3, 0x1

    .line 1284
    goto :goto_2c

    .line 1285
    :cond_40
    return-object v1

    .line 1286
    :pswitch_e
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 1288
    const-string v1, "239.255.255.250"

    .line 1290
    const/16 v2, 0x76c

    .line 1292
    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 1295
    return-object v0

    .line 1296
    :pswitch_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1298
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1301
    move-result-object v0

    .line 1302
    return-object v0

    .line 1303
    :pswitch_10
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    return-object v0

    .line 1309
    :pswitch_11
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    return-object v0

    .line 1315
    :pswitch_12
    const-string v0, "os.version"

    .line 1317
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    move-result-object v0

    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    return-object v0

    .line 1325
    :pswitch_13
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 1327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    return-object v0

    .line 1331
    :pswitch_14
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    return-object v0

    .line 1337
    :pswitch_15
    new-instance v0, Landroid/os/StatFs;

    .line 1339
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 1342
    move-result-object v1

    .line 1343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1349
    move-result-object v1

    .line 1350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1353
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 1356
    return-object v0

    .line 1357
    :pswitch_16
    new-instance v0, Landroid/media/MediaCodecList;

    .line 1359
    invoke-direct {v0, v2}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 1362
    return-object v0

    .line 1363
    :pswitch_17
    invoke-static {}, Ljava/security/Security;->getProviders()[Ljava/security/Provider;

    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    new-instance v1, Ljava/util/ArrayList;

    .line 1372
    array-length v2, v0

    .line 1373
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1376
    array-length v2, v0

    .line 1377
    :goto_2e
    if-ge v3, v2, :cond_42

    .line 1379
    aget-object v4, v0, v3

    .line 1381
    new-instance v5, Lr21;

    .line 1383
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    invoke-virtual {v4}, Ljava/security/Provider;->getName()Ljava/lang/String;

    .line 1389
    move-result-object v7

    .line 1390
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    invoke-virtual {v4}, Ljava/security/Provider;->getInfo()Ljava/lang/String;

    .line 1396
    move-result-object v4

    .line 1397
    if-nez v4, :cond_41

    .line 1399
    move-object v4, v6

    .line 1400
    :cond_41
    invoke-direct {v5, v7, v4}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1403
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1406
    add-int/lit8 v3, v3, 0x1

    .line 1408
    goto :goto_2e

    .line 1409
    :cond_42
    return-object v1

    .line 1410
    :pswitch_18
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1413
    move-result-object v0

    .line 1414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    invoke-virtual {v0}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    .line 1420
    move-result-object v0

    .line 1421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    return-object v0

    .line 1425
    :pswitch_19
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1428
    move-result-object v0

    .line 1429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1435
    move-result-object v0

    .line 1436
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    return-object v0

    .line 1440
    :pswitch_1a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1443
    move-result-object v0

    .line 1444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 1450
    move-result v0

    .line 1451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1454
    move-result-object v0

    .line 1455
    return-object v0

    .line 1456
    :pswitch_1b
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1458
    aget-object v0, v0, v3

    .line 1460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
