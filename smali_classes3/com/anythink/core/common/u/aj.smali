.class public final Lcom/anythink/core/common/u/aj;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/u/aj$a;,
        Lcom/anythink/core/common/u/aj$b;
    }
.end annotation


# static fields
.field public static final a:[B

.field public static final b:[B

.field private static final c:Ljava/lang/String; = "TcpEnvelopeUtil"

.field private static final d:Ljava/nio/charset/Charset;

.field private static final e:Ljava/lang/String; = "9dc9db6c31b95a9e373cbc4894b58722515dff4a9b64e2d461d4ba9ffaf53124"

.field private static final f:Ljava/lang/String; = "HmacSHA256"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/anythink/core/common/u/aj;->d:Ljava/nio/charset/Charset;

    .line 9
    const-string v1, "api/v1/mac"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    move-result-object v1

    .line 15
    sput-object v1, Lcom/anythink/core/common/u/aj;->a:[B

    .line 17
    const-string v1, "bid/v1/mac"

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/anythink/core/common/u/aj;->b:[B

    .line 25
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/anythink/core/common/u/aj$b;
    .locals 13

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lcom/anythink/core/common/u/aj$a;

    .line 11
    invoke-direct {v0, p0}, Lcom/anythink/core/common/u/aj$a;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->c()V

    .line 17
    const/16 v2, 0x7b

    .line 19
    invoke-virtual {v0, v2}, Lcom/anythink/core/common/u/aj$a;->a(C)Z

    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 25
    return-object v1

    .line 26
    :cond_1
    move-object v3, v1

    .line 27
    move-object v4, v3

    .line 28
    move-object v5, v4

    .line 29
    :goto_0
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->c()V

    .line 32
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->a()C

    .line 35
    move-result v6

    .line 36
    const/16 v7, 0x7d

    .line 38
    if-ne v6, v7, :cond_2

    .line 40
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->b()V

    .line 43
    goto/16 :goto_5

    .line 45
    :cond_2
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->a()C

    .line 48
    move-result v6

    .line 49
    const/16 v8, 0x22

    .line 51
    if-ne v6, v8, :cond_3

    .line 53
    iget v6, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 57
    iput v6, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    :goto_1
    iget v9, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 66
    iget-object v10, v0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 68
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 71
    move-result v10

    .line 72
    if-ge v9, v10, :cond_3

    .line 74
    iget-object v9, v0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 76
    iget v10, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 78
    add-int/lit8 v11, v10, 0x1

    .line 80
    iput v11, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 82
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 85
    move-result v9

    .line 86
    const/16 v10, 0x5c

    .line 88
    if-ne v9, v10, :cond_d

    .line 90
    iget v9, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 92
    iget-object v11, v0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 94
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 97
    move-result v11

    .line 98
    if-ge v9, v11, :cond_3

    .line 100
    iget-object v9, v0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 102
    iget v11, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 104
    add-int/lit8 v12, v11, 0x1

    .line 106
    iput v12, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 108
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 111
    move-result v9

    .line 112
    if-eq v9, v8, :cond_c

    .line 114
    const/16 v11, 0x2f

    .line 116
    if-eq v9, v11, :cond_b

    .line 118
    if-eq v9, v10, :cond_a

    .line 120
    const/16 v10, 0x62

    .line 122
    if-eq v9, v10, :cond_9

    .line 124
    const/16 v10, 0x66

    .line 126
    if-eq v9, v10, :cond_8

    .line 128
    const/16 v10, 0x6e

    .line 130
    if-eq v9, v10, :cond_7

    .line 132
    const/16 v10, 0x72

    .line 134
    if-eq v9, v10, :cond_6

    .line 136
    const/16 v10, 0x74

    .line 138
    if-eq v9, v10, :cond_5

    .line 140
    const/16 v10, 0x75

    .line 142
    if-eq v9, v10, :cond_4

    .line 144
    :cond_3
    move-object v6, v1

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    iget v9, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 148
    add-int/lit8 v9, v9, 0x4

    .line 150
    iget-object v10, v0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 152
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 155
    move-result v10

    .line 156
    if-gt v9, v10, :cond_3

    .line 158
    iget-object v9, v0, Lcom/anythink/core/common/u/aj$a;->a:Ljava/lang/String;

    .line 160
    iget v10, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 162
    add-int/lit8 v11, v10, 0x4

    .line 164
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 167
    move-result-object v9

    .line 168
    const/16 v10, 0x10

    .line 170
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 173
    move-result v9

    .line 174
    int-to-char v9, v9

    .line 175
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    iget v9, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 180
    add-int/lit8 v9, v9, 0x4

    .line 182
    iput v9, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    const/16 v9, 0x9

    .line 187
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const/16 v9, 0xd

    .line 193
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196
    goto/16 :goto_1

    .line 198
    :cond_7
    const/16 v9, 0xa

    .line 200
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    goto/16 :goto_1

    .line 205
    :cond_8
    const/16 v9, 0xc

    .line 207
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 210
    goto/16 :goto_1

    .line 212
    :cond_9
    const/16 v9, 0x8

    .line 214
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    goto/16 :goto_1

    .line 219
    :cond_a
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    goto/16 :goto_1

    .line 224
    :cond_b
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    goto/16 :goto_1

    .line 229
    :cond_c
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    goto/16 :goto_1

    .line 234
    :cond_d
    if-ne v9, v8, :cond_e

    .line 236
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v6

    .line 240
    goto :goto_2

    .line 241
    :cond_e
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 244
    goto/16 :goto_1

    .line 246
    :goto_2
    if-nez v6, :cond_f

    .line 248
    return-object v1

    .line 249
    :cond_f
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->c()V

    .line 252
    const/16 v9, 0x3a

    .line 254
    invoke-virtual {v0, v9}, Lcom/anythink/core/common/u/aj$a;->a(C)Z

    .line 257
    move-result v9

    .line 258
    if-nez v9, :cond_10

    .line 260
    return-object v1

    .line 261
    :cond_10
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->c()V

    .line 264
    iget v9, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 266
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->d()Z

    .line 269
    move-result v10

    .line 270
    if-nez v10, :cond_11

    .line 272
    return-object v1

    .line 273
    :cond_11
    iget v10, v0, Lcom/anythink/core/common/u/aj$a;->b:I

    .line 275
    const-string v11, "h"

    .line 277
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v11

    .line 281
    if-eqz v11, :cond_13

    .line 283
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 286
    move-result v3

    .line 287
    if-eq v3, v2, :cond_12

    .line 289
    return-object v1

    .line 290
    :cond_12
    invoke-virtual {p0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 293
    move-result-object v3

    .line 294
    goto :goto_4

    .line 295
    :cond_13
    const-string v11, "b"

    .line 297
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_15

    .line 303
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 306
    move-result v4

    .line 307
    if-eq v4, v2, :cond_14

    .line 309
    return-object v1

    .line 310
    :cond_14
    invoke-virtual {p0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 313
    move-result-object v4

    .line 314
    goto :goto_4

    .line 315
    :cond_15
    const-string v11, "mac"

    .line 317
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_18

    .line 323
    sub-int v5, v10, v9

    .line 325
    const/4 v6, 0x2

    .line 326
    if-lt v5, v6, :cond_17

    .line 328
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 331
    move-result v5

    .line 332
    if-ne v5, v8, :cond_17

    .line 334
    add-int/lit8 v10, v10, -0x1

    .line 336
    invoke-virtual {p0, v10}, Ljava/lang/String;->charAt(I)C

    .line 339
    move-result v5

    .line 340
    if-eq v5, v8, :cond_16

    .line 342
    goto :goto_3

    .line 343
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 345
    invoke-virtual {p0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 348
    move-result-object v5

    .line 349
    goto :goto_4

    .line 350
    :cond_17
    :goto_3
    return-object v1

    .line 351
    :cond_18
    :goto_4
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->c()V

    .line 354
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->a()C

    .line 357
    move-result v6

    .line 358
    const/16 v8, 0x2c

    .line 360
    if-ne v6, v8, :cond_19

    .line 362
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->b()V

    .line 365
    goto/16 :goto_0

    .line 367
    :cond_19
    if-ne v6, v7, :cond_1b

    .line 369
    invoke-virtual {v0}, Lcom/anythink/core/common/u/aj$a;->b()V

    .line 372
    :goto_5
    if-eqz v3, :cond_1b

    .line 374
    if-eqz v4, :cond_1b

    .line 376
    if-nez v5, :cond_1a

    .line 378
    goto :goto_6

    .line 379
    :cond_1a
    new-instance p0, Lcom/anythink/core/common/u/aj$b;

    .line 381
    const/4 v0, 0x0

    .line 382
    invoke-direct {p0, v3, v4, v5, v0}, Lcom/anythink/core/common/u/aj$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    return-object p0

    .line 386
    :catchall_0
    :cond_1b
    :goto_6
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 3

    .line 401
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    .line 402
    :cond_0
    :try_start_0
    const-string v0, "9dc9db6c31b95a9e373cbc4894b58722515dff4a9b64e2d461d4ba9ffaf53124"

    sget-object v2, Lcom/anythink/core/common/u/aj;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {v0, p0, p4}, Lcom/anythink/core/common/u/aj;->a([B[B[B)[B

    move-result-object p0

    .line 403
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 404
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/aj;->a([B[B)[B

    move-result-object p0

    .line 405
    invoke-static {p0}, Lcom/anythink/core/common/u/aj;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 3

    .line 406
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 407
    :cond_0
    :try_start_0
    const-string v0, "9dc9db6c31b95a9e373cbc4894b58722515dff4a9b64e2d461d4ba9ffaf53124"

    sget-object v2, Lcom/anythink/core/common/u/aj;->d:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {v0, p0, p3}, Lcom/anythink/core/common/u/aj;->a([B[B[B)[B

    move-result-object p0

    .line 408
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 409
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/aj;->a([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/anythink/core/common/u/aj;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method private static a([B)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x10

    .line 394
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    .line 395
    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [C

    const/4 v2, 0x0

    .line 396
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 397
    aget-byte v3, p0, v2

    and-int/lit16 v4, v3, 0xff

    mul-int/lit8 v5, v2, 0x2

    ushr-int/lit8 v4, v4, 0x4

    .line 398
    aget-char v4, v0, v4

    aput-char v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    and-int/lit8 v3, v3, 0xf

    .line 399
    aget-char v3, v0, v3

    aput-char v3, v1, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 400
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    return-object p0

    nop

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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    .line 410
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 411
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/anythink/core/common/u/aj;->c(Ljava/lang/String;)[B

    move-result-object p0

    .line 413
    invoke-static {p1}, Lcom/anythink/core/common/u/aj;->c(Ljava/lang/String;)[B

    move-result-object p1

    .line 414
    invoke-static {p0, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method private static a([B[B)[B
    .locals 3

    .line 391
    const-string v0, "HmacSHA256"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v1

    .line 392
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v2, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 393
    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object p0

    return-object p0
.end method

.method private static a([B[B[B)[B
    .locals 1

    .line 387
    invoke-static {p1, p0}, Lcom/anythink/core/common/u/aj;->a([B[B)[B

    move-result-object p0

    .line 388
    array-length p1, p2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    .line 389
    array-length p2, p2

    aput-byte v0, p1, p2

    .line 390
    invoke-static {p0, p1}, Lcom/anythink/core/common/u/aj;->a([B[B)[B

    move-result-object p0

    const/16 p1, 0x20

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 11
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    return-object v1

    .line 25
    :cond_1
    return-object p0

    .line 26
    :catchall_0
    return-object v1
.end method

.method private static c(Ljava/lang/String;)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 7
    new-array v1, v0, [B

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    mul-int/lit8 v3, v2, 0x2

    .line 14
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17
    move-result v4

    .line 18
    const/16 v5, 0x10

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    .line 23
    move-result v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v3

    .line 30
    invoke-static {v3, v5}, Ljava/lang/Character;->digit(CI)I

    .line 33
    move-result v3

    .line 34
    if-ltz v4, :cond_0

    .line 36
    if-ltz v3, :cond_0

    .line 38
    shl-int/lit8 v4, v4, 0x4

    .line 40
    or-int/2addr v3, v4

    .line 41
    int-to-byte v3, v3

    .line 42
    aput-byte v3, v1, v2

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 49
    const-string v0, "invalid hex"

    .line 51
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    :cond_1
    return-object v1
.end method
