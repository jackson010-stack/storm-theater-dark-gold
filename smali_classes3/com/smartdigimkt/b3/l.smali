.class public abstract Lcom/smartdigimkt/b3/l;
.super Lcom/smartdigimkt/b3/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public S:J

.field public T:Ljava/lang/String;

.field public U:I

.field public V:Ljava/lang/String;

.field public W:Lcom/smartdigimkt/b3/n;

.field public X:Ljava/lang/String;

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:I

.field public c0:Ljava/lang/String;

.field public d0:Ljava/lang/String;

.field public e0:I

.field public f0:I

.field public g0:J

.field public final h0:Ljava/util/concurrent/ConcurrentHashMap;

.field public i0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/b3/c;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/b3/l;->h0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    const-string v0, ""

    .line 13
    iput-object v0, p0, Lcom/smartdigimkt/b3/l;->i0:Ljava/lang/String;

    .line 15
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 456
    iget-object p0, p0, Lcom/smartdigimkt/b3/l;->i0:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/b3/e;Z)Ljava/util/ArrayList;
    .locals 7

    .line 1
    check-cast p1, Lcom/smartdigimkt/b3/m;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 13
    iget v2, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    const-string v3, "0"

    .line 21
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 27
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 35
    iget-object v2, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 42
    iget-object p2, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 44
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_1

    .line 50
    iget-object p2, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    :cond_1
    iget p2, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 57
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    const-string v2, "1"

    .line 63
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    move-result p2

    .line 67
    const-string v2, "full_u,"

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz p2, :cond_9

    .line 73
    iget-object p2, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 75
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 81
    iget-object p2, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 83
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_2
    iget-object p2, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 88
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_3

    .line 94
    iget-object p2, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 96
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object p2, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 102
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_4

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    move p2, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    :goto_0
    move p2, v4

    .line 114
    :goto_1
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 116
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 122
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 124
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    iget v5, p1, Lcom/smartdigimkt/b3/e;->i0:I

    .line 130
    if-eq v5, v4, :cond_7

    .line 132
    iget v5, p1, Lcom/smartdigimkt/b3/e;->j0:I

    .line 134
    if-lez v5, :cond_6

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    const-string p2, "video_u,"

    .line 139
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 142
    :goto_2
    move p2, v3

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    :goto_3
    iget v5, p1, Lcom/smartdigimkt/b3/e;->j0:I

    .line 146
    if-eq v5, v4, :cond_a

    .line 148
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 150
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_8

    .line 156
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 158
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_a

    .line 164
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 166
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 173
    goto :goto_2

    .line 174
    :cond_9
    move p2, v4

    .line 175
    :cond_a
    :goto_4
    iget v5, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 177
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    move-result-object v5

    .line 181
    const-string v6, "3"

    .line 183
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_d

    .line 189
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 191
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_b

    .line 197
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 199
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    :cond_b
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 204
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    move-result v5

    .line 208
    if-nez v5, :cond_c

    .line 210
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 212
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    goto :goto_5

    .line 216
    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 219
    move p2, v3

    .line 220
    :goto_5
    invoke-virtual {p0}, Lcom/smartdigimkt/b3/c;->h()Z

    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_d

    .line 226
    iget v5, p0, Lcom/smartdigimkt/b3/c;->n:I

    .line 228
    if-ne v5, v4, :cond_d

    .line 230
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 232
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    iget v6, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 242
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    const-string v6, ""

    .line 247
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object v5

    .line 254
    const-string v6, "2"

    .line 256
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_16

    .line 262
    iget v5, p0, Lcom/smartdigimkt/b3/l;->U:I

    .line 264
    if-eq v5, v4, :cond_13

    .line 266
    const/4 v6, 0x2

    .line 267
    if-eq v5, v6, :cond_11

    .line 269
    const/4 v6, 0x3

    .line 270
    if-eq v5, v6, :cond_e

    .line 272
    const/4 v6, 0x4

    .line 273
    if-eq v5, v6, :cond_11

    .line 275
    goto/16 :goto_7

    .line 277
    :cond_e
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 279
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_10

    .line 285
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 287
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    move-result v5

    .line 291
    if-nez v5, :cond_f

    .line 293
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 295
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    goto :goto_7

    .line 299
    :cond_f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 302
    :goto_6
    move p2, v3

    .line 303
    goto :goto_7

    .line 304
    :cond_10
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 306
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 311
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_16

    .line 317
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 319
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    goto :goto_7

    .line 323
    :cond_11
    iget-object v5, p0, Lcom/smartdigimkt/b3/l;->V:Ljava/lang/String;

    .line 325
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_12

    .line 331
    goto :goto_7

    .line 332
    :cond_12
    const-string p2, "img_list,"

    .line 334
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 337
    goto :goto_6

    .line 338
    :cond_13
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 340
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_15

    .line 346
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 348
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_14

    .line 354
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 356
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    goto :goto_7

    .line 360
    :cond_14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 363
    goto :goto_6

    .line 364
    :cond_15
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 366
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 371
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    move-result v5

    .line 375
    if-nez v5, :cond_16

    .line 377
    iget-object v5, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 379
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    :cond_16
    :goto_7
    iget p1, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 384
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 387
    move-result-object p1

    .line 388
    const-string v5, "4"

    .line 390
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_19

    .line 396
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 398
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_18

    .line 404
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 406
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    move-result p1

    .line 410
    if-nez p1, :cond_17

    .line 412
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 414
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    goto :goto_8

    .line 418
    :cond_17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 421
    goto :goto_9

    .line 422
    :cond_18
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->i:Ljava/lang/String;

    .line 424
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 429
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    move-result p1

    .line 433
    if-nez p1, :cond_19

    .line 435
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->f:Ljava/lang/String;

    .line 437
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    :cond_19
    :goto_8
    if-eqz p2, :cond_1a

    .line 442
    return-object v0

    .line 443
    :cond_1a
    :goto_9
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 446
    move-result p1

    .line 447
    sub-int/2addr p1, v4

    .line 448
    invoke-virtual {v1, v3, p1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 451
    move-result-object p1

    .line 452
    iput-object p1, p0, Lcom/smartdigimkt/b3/l;->i0:Ljava/lang/String;

    .line 454
    const/4 p0, 0x0

    .line 455
    return-object p0
.end method

.method public final a(ZZ)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    .line 457
    iget p0, p0, Lcom/smartdigimkt/b3/l;->Y:I

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    .line 458
    :cond_1
    iget p0, p0, Lcom/smartdigimkt/b3/l;->Z:I

    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    if-eqz p2, :cond_5

    .line 459
    iget p0, p0, Lcom/smartdigimkt/b3/l;->a0:I

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    return v0

    .line 460
    :cond_5
    iget p0, p0, Lcom/smartdigimkt/b3/l;->b0:I

    if-ne p0, v1, :cond_6

    return v1

    :cond_6
    return v0
.end method

.method public final b(Lcom/smartdigimkt/b3/e;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    check-cast p1, Lcom/smartdigimkt/b3/m;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    iget v2, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    const-string v2, ""

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const-string v2, "2"

    .line 29
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget v1, p0, Lcom/smartdigimkt/b3/l;->U:I

    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq v1, v2, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 49
    iget-object v1, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    :goto_0
    iget p1, p1, Lcom/smartdigimkt/b3/e;->a:I

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    const-string v1, "4"

    .line 62
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 68
    const/4 p1, 0x1

    .line 69
    iget v1, p0, Lcom/smartdigimkt/b3/l;->U:I

    .line 71
    if-eq p1, v1, :cond_2

    .line 73
    iget-object p1, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 75
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 81
    iget-object p0, p0, Lcom/smartdigimkt/b3/c;->e:Ljava/lang/String;

    .line 83
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    :cond_2
    return-object v0
.end method

.method public final j()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/smartdigimkt/b3/l;->g0:J

    .line 7
    cmp-long p0, v0, v2

    .line 9
    if-ltz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
