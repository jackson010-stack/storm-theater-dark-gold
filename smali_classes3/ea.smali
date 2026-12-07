.class public final Lea;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lea;

.field public static final synthetic c:Lea;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lea;-><init>(B)V

    .line 7
    sput-object v0, Lea;->b:Lea;

    .line 9
    new-instance v0, Lea;

    .line 11
    const/16 v1, 0xf

    .line 13
    invoke-direct {v0, v1}, Lea;-><init>(B)V

    .line 16
    sput-object v0, Lea;->c:Lea;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lea;->a:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget-byte p0, p0, Lea;->a:B

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 9
    check-cast p2, Lu60;

    .line 11
    check-cast p1, Lu60;

    .line 13
    iget-object p0, p1, Lu60;->a:Ljava/lang/String;

    .line 15
    iget-object v0, p2, Lu60;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 23
    iget-object p0, p1, Lu60;->a:Ljava/lang/String;

    .line 25
    iget-object p1, p2, Lu60;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lu60;->a()J

    .line 35
    move-result-wide p0

    .line 36
    invoke-virtual {p2}, Lu60;->a()J

    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 43
    move-result p0

    .line 44
    :goto_0
    return p0

    .line 45
    :pswitch_0
    check-cast p2, Lh32;

    .line 47
    sget-object p0, Lo32;->c:Lm32;

    .line 49
    invoke-static {p2}, Lm32;->e(Lh32;)D

    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    move-result-object p0

    .line 57
    check-cast p1, Lh32;

    .line 59
    invoke-static {p1}, Lm32;->e(Lh32;)D

    .line 62
    move-result-wide p1

    .line 63
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :pswitch_1
    check-cast p1, Ls21;

    .line 74
    check-cast p2, Ls21;

    .line 76
    iget-object p0, p1, Ls21;->a:Ljava/lang/Object;

    .line 78
    check-cast p0, Ljava/lang/Integer;

    .line 80
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 83
    move-result p0

    .line 84
    iget-object p1, p2, Ls21;->a:Ljava/lang/Object;

    .line 86
    check-cast p1, Ljava/lang/Integer;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p1

    .line 92
    sub-int/2addr p0, p1

    .line 93
    return p0

    .line 94
    :pswitch_2
    check-cast p1, Lg21;

    .line 96
    iget-object p0, p1, Lg21;->a:Ljava/lang/String;

    .line 98
    check-cast p2, Lg21;

    .line 100
    iget-object p1, p2, Lg21;->a:Ljava/lang/String;

    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 105
    move-result p0

    .line 106
    return p0

    .line 107
    :pswitch_3
    check-cast p2, Lr21;

    .line 109
    iget-object p0, p2, Lr21;->b:Ljava/lang/Object;

    .line 111
    check-cast p0, Lo81;

    .line 113
    iget-wide v0, p0, Lo81;->e:J

    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    move-result-object p0

    .line 119
    check-cast p1, Lr21;

    .line 121
    iget-object p1, p1, Lr21;->b:Ljava/lang/Object;

    .line 123
    check-cast p1, Lo81;

    .line 125
    iget-wide p1, p1, Lo81;->e:J

    .line 127
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :pswitch_4
    check-cast p2, Lo81;

    .line 138
    iget-wide v0, p2, Lo81;->e:J

    .line 140
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    move-result-object p0

    .line 144
    check-cast p1, Lo81;

    .line 146
    iget-wide p1, p1, Lo81;->e:J

    .line 148
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 159
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 162
    move-result-wide p0

    .line 163
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    move-result-object p0

    .line 167
    check-cast p2, Ljava/io/File;

    .line 169
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 172
    move-result-wide p1

    .line 173
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 184
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/String;

    .line 190
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    check-cast p2, Ljava/util/Map$Entry;

    .line 204
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/String;

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 223
    move-result p0

    .line 224
    return p0

    .line 225
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 227
    check-cast p2, Ljava/lang/String;

    .line 229
    invoke-static {p1, p2}, Llj2;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 232
    move-result p0

    .line 233
    return p0

    .line 234
    :pswitch_8
    check-cast p2, Lzw;

    .line 236
    iget-boolean p0, p2, Lzw;->d:Z

    .line 238
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    move-result-object p0

    .line 242
    check-cast p1, Lzw;

    .line 244
    iget-boolean p1, p1, Lzw;->d:Z

    .line 246
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    move-result-object p1

    .line 250
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 253
    move-result p0

    .line 254
    return p0

    .line 255
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 257
    check-cast p2, Ljava/lang/String;

    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 268
    move-result p0

    .line 269
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 272
    move-result v3

    .line 273
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 276
    move-result p0

    .line 277
    const/4 v3, 0x4

    .line 278
    :goto_1
    if-ge v3, p0, :cond_2

    .line 280
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 283
    move-result v4

    .line 284
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 287
    move-result v5

    .line 288
    if-eq v4, v5, :cond_1

    .line 290
    invoke-static {v4, v5}, Lfk0;->c(II)I

    .line 293
    move-result p0

    .line 294
    if-gez p0, :cond_3

    .line 296
    goto :goto_2

    .line 297
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 299
    goto :goto_1

    .line 300
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 303
    move-result p0

    .line 304
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 307
    move-result p1

    .line 308
    if-eq p0, p1, :cond_4

    .line 310
    if-ge p0, p1, :cond_3

    .line 312
    goto :goto_2

    .line 313
    :cond_3
    move v0, v2

    .line 314
    goto :goto_2

    .line 315
    :cond_4
    move v0, v1

    .line 316
    :goto_2
    return v0

    .line 317
    :pswitch_a
    check-cast p1, Lcn;

    .line 319
    check-cast p2, Lcn;

    .line 321
    iget-wide p0, p1, Lcn;->f:J

    .line 323
    iget-wide v3, p2, Lcn;->f:J

    .line 325
    cmp-long p0, p0, v3

    .line 327
    if-lez p0, :cond_5

    .line 329
    move v0, v2

    .line 330
    goto :goto_3

    .line 331
    :cond_5
    if-gez p0, :cond_6

    .line 333
    goto :goto_3

    .line 334
    :cond_6
    move v0, v1

    .line 335
    :goto_3
    return v0

    .line 336
    :pswitch_b
    check-cast p2, Lzw;

    .line 338
    iget-boolean p0, p2, Lzw;->d:Z

    .line 340
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    move-result-object p0

    .line 344
    check-cast p1, Lzw;

    .line 346
    iget-boolean p1, p1, Lzw;->d:Z

    .line 348
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    move-result-object p1

    .line 352
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 355
    move-result p0

    .line 356
    return p0

    .line 357
    :pswitch_c
    check-cast p1, Lg21;

    .line 359
    iget-object p0, p1, Lg21;->a:Ljava/lang/String;

    .line 361
    check-cast p2, Lg21;

    .line 363
    iget-object p1, p2, Lg21;->a:Ljava/lang/String;

    .line 365
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 368
    move-result p0

    .line 369
    return p0

    .line 370
    :pswitch_d
    check-cast p1, Ls21;

    .line 372
    check-cast p2, Ls21;

    .line 374
    iget-object p0, p1, Ls21;->a:Ljava/lang/Object;

    .line 376
    check-cast p0, Ljava/lang/Character;

    .line 378
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 381
    move-result p0

    .line 382
    iget-object p1, p2, Ls21;->a:Ljava/lang/Object;

    .line 384
    check-cast p1, Ljava/lang/Character;

    .line 386
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 389
    move-result p1

    .line 390
    sub-int/2addr p0, p1

    .line 391
    return p0

    .line 392
    :pswitch_e
    check-cast p1, [B

    .line 394
    check-cast p2, [B

    .line 396
    array-length p0, p1

    .line 397
    array-length v0, p2

    .line 398
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 401
    move-result p0

    .line 402
    :goto_4
    if-ge v1, p0, :cond_8

    .line 404
    aget-byte v0, p1, v1

    .line 406
    and-int/lit16 v0, v0, 0xff

    .line 408
    aget-byte v2, p2, v1

    .line 410
    and-int/lit16 v2, v2, 0xff

    .line 412
    sub-int/2addr v0, v2

    .line 413
    if-eqz v0, :cond_7

    .line 415
    goto :goto_5

    .line 416
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 418
    goto :goto_4

    .line 419
    :cond_8
    array-length p0, p1

    .line 420
    array-length p1, p2

    .line 421
    sub-int v0, p0, p1

    .line 423
    :goto_5
    return v0

    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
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
