.class public final Lms1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljm0;


# static fields
.field public static final a:Lms1;

.field public static final b:Ln41;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lms1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lms1;->a:Lms1;

    .line 8
    new-instance v0, Ln41;

    .line 10
    const-string v1, "kotlin.uuid.Uuid"

    .line 12
    sget-object v2, Lm41;->j:Lm41;

    .line 14
    invoke-direct {v0, v1, v2}, Ln41;-><init>(Ljava/lang/String;Lm41;)V

    .line 17
    sput-object v0, Lms1;->b:Ln41;

    .line 19
    return-void
.end method


# virtual methods
.method public final deserialize(Lcz;)Ljava/lang/Object;
    .locals 23

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-interface/range {p1 .. p1}, Lcz;->decodeString()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x10

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    const-string v6, "a hexadecimal digit"

    .line 22
    const/4 v7, 0x4

    .line 23
    const/4 v8, 0x0

    .line 24
    const/16 v9, 0x20

    .line 26
    if-eq v1, v9, :cond_11

    .line 28
    const/16 v10, 0x24

    .line 30
    if-eq v1, v10, :cond_1

    .line 32
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    const-string v3, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    move-result v3

    .line 45
    const/16 v4, 0x40

    .line 47
    if-gt v3, v4, :cond_0

    .line 49
    move-object v3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    const-string v4, "..."

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v3, "\" of length "

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    move-result v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v1

    .line 84
    :cond_1
    move-wide v11, v4

    .line 85
    :goto_1
    const/16 v1, 0x8

    .line 87
    if-ge v8, v1, :cond_3

    .line 89
    shl-long/2addr v11, v7

    .line 90
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 93
    move-result v1

    .line 94
    ushr-int/lit8 v13, v1, 0x8

    .line 96
    if-nez v13, :cond_2

    .line 98
    sget-object v13, Lbd0;->b:[J

    .line 100
    aget-wide v13, v13, v1

    .line 102
    cmp-long v1, v13, v4

    .line 104
    if-ltz v1, :cond_2

    .line 106
    or-long/2addr v11, v13

    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v8, v0, v6}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    throw v2

    .line 114
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 117
    move-result v8

    .line 118
    const-string v13, "\'-\' (hyphen)"

    .line 120
    const/16 v14, 0x2d

    .line 122
    if-ne v8, v14, :cond_10

    .line 124
    const/16 v1, 0x9

    .line 126
    move-wide v15, v4

    .line 127
    :goto_2
    const/16 v8, 0xd

    .line 129
    if-ge v1, v8, :cond_5

    .line 131
    shl-long/2addr v15, v7

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 135
    move-result v8

    .line 136
    ushr-int/lit8 v17, v8, 0x8

    .line 138
    if-nez v17, :cond_4

    .line 140
    sget-object v17, Lbd0;->b:[J

    .line 142
    aget-wide v17, v17, v8

    .line 144
    cmp-long v8, v17, v4

    .line 146
    if-ltz v8, :cond_4

    .line 148
    or-long v15, v15, v17

    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    invoke-static {v1, v0, v6}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    throw v2

    .line 157
    :cond_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 160
    move-result v1

    .line 161
    if-ne v1, v14, :cond_f

    .line 163
    const/16 v1, 0xe

    .line 165
    move-wide/from16 v17, v4

    .line 167
    :goto_3
    const/16 v8, 0x12

    .line 169
    if-ge v1, v8, :cond_7

    .line 171
    shl-long v17, v17, v7

    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 176
    move-result v8

    .line 177
    ushr-int/lit8 v19, v8, 0x8

    .line 179
    if-nez v19, :cond_6

    .line 181
    sget-object v19, Lbd0;->b:[J

    .line 183
    aget-wide v19, v19, v8

    .line 185
    cmp-long v8, v19, v4

    .line 187
    if-ltz v8, :cond_6

    .line 189
    or-long v17, v17, v19

    .line 191
    add-int/lit8 v1, v1, 0x1

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    invoke-static {v1, v0, v6}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    throw v2

    .line 198
    :cond_7
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 201
    move-result v1

    .line 202
    if-ne v1, v14, :cond_e

    .line 204
    const/16 v1, 0x13

    .line 206
    move-wide/from16 v19, v4

    .line 208
    :goto_4
    const/16 v8, 0x17

    .line 210
    if-ge v1, v8, :cond_9

    .line 212
    shl-long v19, v19, v7

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 217
    move-result v8

    .line 218
    ushr-int/lit8 v21, v8, 0x8

    .line 220
    if-nez v21, :cond_8

    .line 222
    sget-object v21, Lbd0;->b:[J

    .line 224
    aget-wide v21, v21, v8

    .line 226
    cmp-long v8, v21, v4

    .line 228
    if-ltz v8, :cond_8

    .line 230
    or-long v19, v19, v21

    .line 232
    add-int/lit8 v1, v1, 0x1

    .line 234
    goto :goto_4

    .line 235
    :cond_8
    invoke-static {v1, v0, v6}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 238
    throw v2

    .line 239
    :cond_9
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 242
    move-result v1

    .line 243
    if-ne v1, v14, :cond_d

    .line 245
    const/16 v1, 0x18

    .line 247
    move-wide v13, v4

    .line 248
    :goto_5
    if-ge v1, v10, :cond_b

    .line 250
    shl-long/2addr v13, v7

    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 254
    move-result v8

    .line 255
    ushr-int/lit8 v21, v8, 0x8

    .line 257
    if-nez v21, :cond_a

    .line 259
    sget-object v21, Lbd0;->b:[J

    .line 261
    aget-wide v21, v21, v8

    .line 263
    cmp-long v8, v21, v4

    .line 265
    if-ltz v8, :cond_a

    .line 267
    or-long v13, v13, v21

    .line 269
    add-int/lit8 v1, v1, 0x1

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    invoke-static {v1, v0, v6}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 275
    throw v2

    .line 276
    :cond_b
    shl-long v0, v11, v9

    .line 278
    shl-long v2, v15, v3

    .line 280
    or-long/2addr v0, v2

    .line 281
    or-long v0, v0, v17

    .line 283
    const/16 v2, 0x30

    .line 285
    shl-long v2, v19, v2

    .line 287
    or-long/2addr v2, v13

    .line 288
    cmp-long v6, v0, v4

    .line 290
    if-nez v6, :cond_c

    .line 292
    cmp-long v4, v2, v4

    .line 294
    if-nez v4, :cond_c

    .line 296
    goto :goto_8

    .line 297
    :cond_c
    new-instance v4, Lls1;

    .line 299
    invoke-direct {v4, v0, v1, v2, v3}, Lls1;-><init>(JJ)V

    .line 302
    return-object v4

    .line 303
    :cond_d
    invoke-static {v8, v0, v13}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 306
    throw v2

    .line 307
    :cond_e
    invoke-static {v8, v0, v13}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 310
    throw v2

    .line 311
    :cond_f
    invoke-static {v8, v0, v13}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 314
    throw v2

    .line 315
    :cond_10
    invoke-static {v1, v0, v13}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 318
    throw v2

    .line 319
    :cond_11
    move-wide v10, v4

    .line 320
    :goto_6
    if-ge v8, v3, :cond_13

    .line 322
    shl-long/2addr v10, v7

    .line 323
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 326
    move-result v1

    .line 327
    ushr-int/lit8 v12, v1, 0x8

    .line 329
    if-nez v12, :cond_12

    .line 331
    sget-object v12, Lbd0;->b:[J

    .line 333
    aget-wide v12, v12, v1

    .line 335
    cmp-long v1, v12, v4

    .line 337
    if-ltz v1, :cond_12

    .line 339
    or-long/2addr v10, v12

    .line 340
    add-int/lit8 v8, v8, 0x1

    .line 342
    goto :goto_6

    .line 343
    :cond_12
    invoke-static {v8, v0, v6}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 346
    throw v2

    .line 347
    :cond_13
    move-wide v12, v4

    .line 348
    :goto_7
    if-ge v3, v9, :cond_15

    .line 350
    shl-long/2addr v12, v7

    .line 351
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 354
    move-result v1

    .line 355
    ushr-int/lit8 v8, v1, 0x8

    .line 357
    if-nez v8, :cond_14

    .line 359
    sget-object v8, Lbd0;->b:[J

    .line 361
    aget-wide v14, v8, v1

    .line 363
    cmp-long v1, v14, v4

    .line 365
    if-ltz v1, :cond_14

    .line 367
    or-long/2addr v12, v14

    .line 368
    add-int/lit8 v3, v3, 0x1

    .line 370
    goto :goto_7

    .line 371
    :cond_14
    invoke-static {v3, v0, v6}, Lbw2;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 374
    throw v2

    .line 375
    :cond_15
    cmp-long v0, v10, v4

    .line 377
    if-nez v0, :cond_16

    .line 379
    cmp-long v0, v12, v4

    .line 381
    if-nez v0, :cond_16

    .line 383
    :goto_8
    sget-object v0, Lls1;->c:Lls1;

    .line 385
    return-object v0

    .line 386
    :cond_16
    new-instance v0, Lls1;

    .line 388
    invoke-direct {v0, v10, v11, v12, v13}, Lls1;-><init>(JJ)V

    .line 391
    return-object v0
.end method

.method public final getDescriptor()Lue1;
    .locals 0

    .line 1
    sget-object p0, Lms1;->b:Ln41;

    .line 3
    return-object p0
.end method

.method public final serialize(Lw40;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lls1;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Lls1;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lw40;->encodeString(Ljava/lang/String;)V

    .line 13
    return-void
.end method
