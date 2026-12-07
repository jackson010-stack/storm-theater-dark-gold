.class public abstract Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 4
    sput-object v0, Lmj0;->c:[B

    .line 6
    return-void
.end method

.method public static a(Lka;Lvr0;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-class v0, Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p1, Lvr0;->d:Ljava/lang/Object;

    .line 11
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 13
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-class v0, [B

    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-object p0, p1, Lvr0;->d:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 30
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    sget-object p0, Lmj0;->c:[B

    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 46
    move-result p1

    .line 47
    new-array p1, p1, [B

    .line 49
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 52
    return-object p1

    .line 53
    :cond_2
    const-class v0, Lha;

    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    new-instance p0, Lha;

    .line 63
    iget-object p1, p1, Lvr0;->c:Ljava/lang/Object;

    .line 65
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 67
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lha;-><init>(Ljava/nio/ByteBuffer;)V

    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p1, Lvr0;->d:Ljava/lang/Object;

    .line 77
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 79
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 86
    move-result v1

    .line 87
    const-class v2, Lcom/android/apksig/internal/asn1/Asn1Class;

    .line 89
    const/4 v3, 0x1

    .line 90
    if-eq v1, v3, :cond_11

    .line 92
    const/4 v4, 0x2

    .line 93
    if-eq v1, v4, :cond_a

    .line 95
    const/4 v4, 0x3

    .line 96
    const-class v5, Ljava/lang/String;

    .line 98
    if-eq v1, v4, :cond_7

    .line 100
    const/4 v4, 0x5

    .line 101
    const/4 v6, 0x0

    .line 102
    if-eq v1, v4, :cond_6

    .line 104
    packed-switch v1, :pswitch_data_0

    .line 107
    goto/16 :goto_3

    .line 109
    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_12

    .line 117
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 120
    move-result p0

    .line 121
    if-ne p0, v3, :cond_5

    .line 123
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_4

    .line 129
    move v3, v6

    .line 130
    :cond_4
    new-instance p0, Ljava/lang/Boolean;

    .line 132
    invoke-direct {p0, v3}, Ljava/lang/Boolean;-><init>(Z)V

    .line 135
    return-object p0

    .line 136
    :cond_5
    new-instance p0, Lca;

    .line 138
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 141
    move-result p1

    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    const-string v0, "Incorrect encoded size of boolean value: "

    .line 146
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 159
    throw p0

    .line 160
    :pswitch_1
    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_12

    .line 166
    new-instance p0, Ljava/lang/String;

    .line 168
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 171
    move-result p1

    .line 172
    new-array p1, p1, [B

    .line 174
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 177
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 180
    return-object p0

    .line 181
    :cond_6
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/android/apksig/internal/asn1/Asn1Class;

    .line 187
    if-eqz v0, :cond_12

    .line 189
    invoke-interface {v0}, Lcom/android/apksig/internal/asn1/Asn1Class;->type()Lka;

    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Lka;->f:Lka;

    .line 195
    if-ne v0, v1, :cond_12

    .line 197
    invoke-static {p1, p2, v6}, Ls92;->h(Lvr0;Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_7
    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_12

    .line 208
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_9

    .line 214
    invoke-static {v0}, Ls92;->a(Ljava/nio/ByteBuffer;)J

    .line 217
    move-result-wide p0

    .line 218
    const-wide/16 v1, 0x28

    .line 220
    div-long v1, p0, v1

    .line 222
    const-wide/16 v3, 0x2

    .line 224
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 227
    move-result-wide v1

    .line 228
    long-to-int p2, v1

    .line 229
    mul-int/lit8 v1, p2, 0x28

    .line 231
    int-to-long v1, v1

    .line 232
    sub-long/2addr p0, v1

    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    int-to-long v2, p2

    .line 239
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 242
    move-result-object p2

    .line 243
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    const/16 p2, 0x2e

    .line 248
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 251
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_8

    .line 264
    invoke-static {v0}, Ls92;->a(Ljava/nio/ByteBuffer;)J

    .line 267
    move-result-wide p0

    .line 268
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 271
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    goto :goto_0

    .line 279
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :cond_9
    new-instance p0, Lca;

    .line 286
    const-string p1, "Empty OBJECT IDENTIFIER"

    .line 288
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 291
    throw p0

    .line 292
    :cond_a
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_f

    .line 300
    const-class p1, Ljava/lang/Integer;

    .line 302
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_b

    .line 308
    goto :goto_2

    .line 309
    :cond_b
    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result p1

    .line 315
    if-nez p1, :cond_d

    .line 317
    const-class p1, Ljava/lang/Long;

    .line 319
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_c

    .line 325
    goto :goto_1

    .line 326
    :cond_c
    const-class p1, Ljava/math/BigInteger;

    .line 328
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_12

    .line 334
    invoke-static {v0}, Ls92;->d(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;

    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :cond_d
    :goto_1
    invoke-static {v0}, Ls92;->d(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;

    .line 342
    move-result-object p0

    .line 343
    const-wide/high16 p1, -0x8000000000000000L

    .line 345
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 352
    move-result p1

    .line 353
    if-ltz p1, :cond_e

    .line 355
    const-wide p1, 0x7fffffffffffffffL

    .line 360
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 367
    move-result p1

    .line 368
    if-gtz p1, :cond_e

    .line 370
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 373
    move-result-wide p0

    .line 374
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :cond_e
    new-instance p1, Lca;

    .line 381
    const-string p2, "INTEGER cannot be represented as long: %1$d (0x%1$x)"

    .line 383
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 386
    move-result-object p0

    .line 387
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    move-result-object p0

    .line 391
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 394
    throw p1

    .line 395
    :cond_f
    :goto_2
    invoke-static {v0}, Ls92;->d(Ljava/nio/ByteBuffer;)Ljava/math/BigInteger;

    .line 398
    move-result-object p0

    .line 399
    const-wide/32 p1, -0x80000000

    .line 402
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 409
    move-result p1

    .line 410
    if-ltz p1, :cond_10

    .line 412
    const-wide/32 p1, 0x7fffffff

    .line 415
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 422
    move-result p1

    .line 423
    if-gtz p1, :cond_10

    .line 425
    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    .line 428
    move-result p0

    .line 429
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :cond_10
    new-instance p1, Lca;

    .line 436
    const-string p2, "INTEGER cannot be represented as int: %1$d (0x%1$x)"

    .line 438
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 441
    move-result-object p0

    .line 442
    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 445
    move-result-object p0

    .line 446
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 449
    throw p1

    .line 450
    :cond_11
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lcom/android/apksig/internal/asn1/Asn1Class;

    .line 456
    if-eqz v0, :cond_12

    .line 458
    invoke-interface {v0}, Lcom/android/apksig/internal/asn1/Asn1Class;->type()Lka;

    .line 461
    move-result-object v0

    .line 462
    sget-object v1, Lka;->b:Lka;

    .line 464
    if-ne v0, v1, :cond_12

    .line 466
    invoke-static {p1, p2}, Ls92;->g(Lvr0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :cond_12
    :goto_3
    new-instance p1, Lca;

    .line 473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 475
    const-string v1, "Unsupported conversion: ASN.1 "

    .line 477
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 486
    move-result-object p0

    .line 487
    const-string p2, " to "

    .line 489
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    move-result-object p0

    .line 499
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 502
    throw p1

    .line 503
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
