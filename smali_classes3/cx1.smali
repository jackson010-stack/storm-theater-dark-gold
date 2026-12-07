.class public Lcx1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Cloneable;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcx1;->a:B

    .line 403
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 404
    iput p1, p0, Lcx1;->b:I

    .line 405
    iput p2, p0, Lcx1;->c:I

    return-void
.end method

.method public constructor <init>(Lgf;)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lcx1;->a:B

    .line 431
    iget v1, p1, Lgf;->a:I

    .line 432
    div-int/2addr v1, v0

    .line 433
    iget v2, p1, Lgf;->b:I

    .line 434
    div-int/2addr v2, v0

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0, v1, v2}, Lcx1;-><init>(Lgf;III)V

    return-void
.end method

.method public constructor <init>(Lgf;III)V
    .locals 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lcx1;->a:B

    .line 419
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 420
    iput-object p1, p0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 421
    iget v1, p1, Lgf;->b:I

    .line 422
    iput v1, p0, Lcx1;->b:I

    .line 423
    iget p1, p1, Lgf;->a:I

    .line 424
    iput p1, p0, Lcx1;->c:I

    .line 425
    div-int/2addr p2, v0

    sub-int v0, p3, p2

    .line 426
    iput v0, p0, Lcx1;->e:I

    add-int/2addr p3, p2

    .line 427
    iput p3, p0, Lcx1;->f:I

    sub-int v2, p4, p2

    .line 428
    iput v2, p0, Lcx1;->h:I

    add-int/2addr p4, p2

    .line 429
    iput p4, p0, Lcx1;->g:I

    if-ltz v2, :cond_0

    if-ltz v0, :cond_0

    if-ge p4, v1, :cond_0

    if-ge p3, p1, :cond_0

    return-void

    .line 430
    :cond_0
    invoke-static {}, Lzy0;->a()Lzy0;

    move-result-object p0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcx1;->a:B

    .line 4
    new-instance v1, Ljava/lang/String;

    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [B

    .line 9
    const/16 v4, -0x1e

    .line 11
    aput-byte v4, v3, v0

    .line 13
    const/16 v4, 0x8

    .line 15
    new-array v5, v4, [B

    .line 17
    fill-array-data v5, :array_0

    .line 20
    invoke-static {v3, v5}, Lcx1;->b([B[B)V

    .line 23
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 39
    new-instance p1, Ljava/lang/String;

    .line 41
    const/16 v1, 0xa

    .line 43
    new-array v3, v1, [B

    .line 45
    fill-array-data v3, :array_1

    .line 48
    new-array v6, v1, [B

    .line 50
    fill-array-data v6, :array_2

    .line 53
    invoke-static {v3, v6}, Lcx1;->b([B[B)V

    .line 56
    invoke-direct {p1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    const/16 v3, 0x38

    .line 65
    const/16 v6, 0x3c

    .line 67
    const/4 v7, 0x4

    .line 68
    invoke-virtual {p0, v3, v6, v7, p1}, Lcx1;->a(IIILjava/lang/String;)I

    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcx1;->b:I

    .line 74
    invoke-virtual {p0, v6}, Lcx1;->h(I)I

    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcx1;->c:I

    .line 80
    new-instance p1, Ljava/lang/String;

    .line 82
    new-array v6, v4, [B

    .line 84
    fill-array-data v6, :array_3

    .line 87
    new-array v8, v4, [B

    .line 89
    const/16 v9, 0x3a

    .line 91
    aput-byte v9, v8, v0

    .line 93
    const/16 v0, -0x3a

    .line 95
    aput-byte v0, v8, v2

    .line 97
    const/4 v0, 0x2

    .line 98
    const/16 v2, 0x12

    .line 100
    aput-byte v2, v8, v0

    .line 102
    const/4 v0, 0x3

    .line 103
    const/16 v2, 0x1e

    .line 105
    aput-byte v2, v8, v0

    .line 107
    const/16 v0, -0x5b

    .line 109
    aput-byte v0, v8, v7

    .line 111
    const v0, -0x1b071397

    .line 114
    const v2, 0x1b061004

    .line 117
    const v9, -0x10393

    .line 120
    invoke-static {v2, v9, v0}, Lz13;->a(III)I

    .line 123
    move-result v0

    .line 124
    const v2, 0x1b071392

    .line 127
    xor-int/2addr v0, v2

    .line 128
    aput-byte v3, v8, v0

    .line 130
    const/4 v0, 0x6

    .line 131
    const/16 v2, 0x20

    .line 133
    aput-byte v2, v8, v0

    .line 135
    const/4 v0, 0x7

    .line 136
    const/16 v3, -0x31

    .line 138
    aput-byte v3, v8, v0

    .line 140
    invoke-static {v6, v8}, Lcx1;->b([B[B)V

    .line 143
    invoke-direct {p1, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 146
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    const/16 v0, 0x40

    .line 152
    const/16 v3, 0x44

    .line 154
    invoke-virtual {p0, v0, v3, v7, p1}, Lcx1;->a(IIILjava/lang/String;)I

    .line 157
    move-result p1

    .line 158
    iput p1, p0, Lcx1;->e:I

    .line 160
    invoke-virtual {p0, v3}, Lcx1;->h(I)I

    .line 163
    move-result p1

    .line 164
    iput p1, p0, Lcx1;->f:I

    .line 166
    new-instance p1, Ljava/lang/String;

    .line 168
    new-array v0, v1, [B

    .line 170
    fill-array-data v0, :array_4

    .line 173
    new-array v3, v1, [B

    .line 175
    fill-array-data v3, :array_5

    .line 178
    invoke-static {v0, v3}, Lcx1;->b([B[B)V

    .line 181
    invoke-direct {p1, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 184
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    const/16 v0, 0x60

    .line 190
    const/16 v3, 0x64

    .line 192
    invoke-virtual {p0, v0, v3, v2, p1}, Lcx1;->a(IIILjava/lang/String;)I

    .line 195
    move-result p1

    .line 196
    iput p1, p0, Lcx1;->g:I

    .line 198
    invoke-virtual {p0, v3}, Lcx1;->h(I)I

    .line 201
    move-result p1

    .line 202
    iput p1, p0, Lcx1;->h:I

    .line 204
    new-instance p1, Ljava/lang/String;

    .line 206
    const/16 v0, 0x9

    .line 208
    new-array v2, v0, [B

    .line 210
    fill-array-data v2, :array_6

    .line 213
    new-array v3, v0, [B

    .line 215
    fill-array-data v3, :array_7

    .line 218
    invoke-static {v2, v3}, Lcx1;->b([B[B)V

    .line 221
    invoke-direct {p1, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 224
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    const/16 v2, 0x48

    .line 230
    const/16 v3, 0x4c

    .line 232
    const/16 v6, 0xc

    .line 234
    invoke-virtual {p0, v2, v3, v6, p1}, Lcx1;->a(IIILjava/lang/String;)I

    .line 237
    new-instance p1, Ljava/lang/String;

    .line 239
    new-array v2, v0, [B

    .line 241
    fill-array-data v2, :array_8

    .line 244
    new-array v0, v0, [B

    .line 246
    fill-array-data v0, :array_9

    .line 249
    invoke-static {v2, v0}, Lcx1;->b([B[B)V

    .line 252
    invoke-direct {p1, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 255
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 258
    move-result-object p1

    .line 259
    const/16 v0, 0x50

    .line 261
    const/16 v2, 0x54

    .line 263
    invoke-virtual {p0, v0, v2, v4, p1}, Lcx1;->a(IIILjava/lang/String;)I

    .line 266
    new-instance p1, Ljava/lang/String;

    .line 268
    new-array v0, v1, [B

    .line 270
    fill-array-data v0, :array_a

    .line 273
    new-array v1, v1, [B

    .line 275
    fill-array-data v1, :array_b

    .line 278
    invoke-static {v0, v1}, Lcx1;->b([B[B)V

    .line 281
    invoke-direct {p1, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 284
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 287
    move-result-object p1

    .line 288
    const/16 v0, 0x5c

    .line 290
    const/16 v1, 0x58

    .line 292
    invoke-virtual {p0, v1, v0, v4, p1}, Lcx1;->a(IIILjava/lang/String;)I

    .line 295
    return-void

    nop

    .line 297
    :array_0
    .array-data 1
        -0x69t
        -0x7at
        -0xft
        0x25t
        0x77t
        0x9t
        -0x18t
        0x11t
    .end array-data

    .line 305
    :array_1
    .array-data 1
        0x2ct
        -0x61t
        0xbt
        0x14t
        -0x2ct
        0x2et
        -0x5t
        -0x17t
        0x2dt
        0x75t
    .end array-data

    nop

    .line 315
    :array_2
    .array-data 1
        -0xat
        0x6t
        0x49t
        0x41t
        0x66t
        0x6bt
        0x8t
        -0x2at
        -0x19t
        -0x55t
    .end array-data

    nop

    .line 325
    :array_3
    .array-data 1
        0x25t
        0x57t
        0x1bt
        0x7bt
        -0x62t
        -0x64t
        0x5bt
        0x42t
    .end array-data

    .line 333
    :array_4
    .array-data 1
        -0x46t
        0x32t
        0x30t
        -0x14t
        0x8t
        -0x5at
        0x30t
        0xct
        0x17t
        -0xat
    .end array-data

    nop

    .line 343
    :array_5
    .array-data 1
        -0x3at
        -0x7bt
        0x71t
        -0x6dt
        -0x4at
        -0x33t
        0x24t
        0x55t
        -0x38t
        0x40t
    .end array-data

    nop

    .line 353
    :array_6
    .array-data 1
        -0x5t
        -0x13t
        0x19t
        -0x1bt
        0x3t
        0x59t
        -0x69t
        -0xat
        -0xat
    .end array-data

    nop

    .line 363
    :array_7
    .array-data 1
        -0x72t
        -0x7bt
        -0x54t
        0x53t
        0x72t
        -0x52t
        -0x5at
        -0x45t
        0x69t
    .end array-data

    nop

    .line 373
    :array_8
    .array-data 1
        0x3ft
        -0x7t
        0x5at
        -0x67t
        -0x7ct
        0x4ft
        0x4bt
        0x16t
        -0x57t
    .end array-data

    nop

    .line 383
    :array_9
    .array-data 1
        0x2ct
        -0x26t
        -0x1t
        -0x4et
        -0x33t
        0xft
        -0x69t
        0x2et
        0x58t
    .end array-data

    nop

    .line 393
    :array_a
    .array-data 1
        -0x1dt
        0xat
        0xct
        -0x16t
        -0x11t
        0x6dt
        -0x27t
        0x68t
        -0x2t
        -0x30t
    .end array-data

    nop

    .line 403
    :array_b
    .array-data 1
        -0x6ft
        -0x5dt
        -0x66t
        0x24t
        -0x61t
        0x16t
        0x1at
        -0x70t
        -0xat
        0x5t
    .end array-data
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcx1;->a:B

    .line 406
    invoke-direct {p0, p2, p3}, Lcx1;-><init>(II)V

    .line 407
    iput-object p1, p0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 408
    iput p2, p0, Lcx1;->e:I

    .line 409
    iput p3, p0, Lcx1;->f:I

    const/4 p1, 0x0

    .line 410
    iput p1, p0, Lcx1;->g:I

    .line 411
    iput p1, p0, Lcx1;->h:I

    return-void
.end method

.method public constructor <init>([BIIIIII)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcx1;->a:B

    .line 412
    invoke-direct {p0, p6, p7}, Lcx1;-><init>(II)V

    add-int/2addr p6, p4

    if-gt p6, p2, :cond_0

    add-int/2addr p7, p5

    if-gt p7, p3, :cond_0

    .line 413
    iput-object p1, p0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 414
    iput p2, p0, Lcx1;->e:I

    .line 415
    iput p3, p0, Lcx1;->f:I

    .line 416
    iput p4, p0, Lcx1;->g:I

    .line 417
    iput p5, p0, Lcx1;->h:I

    return-void

    .line 418
    :cond_0
    const-string p0, "Crop rectangle does not fit within image data."

    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b([B[B)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-class v1, Lcx1;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    const v4, 0x42fdd19

    .line 25
    or-int/2addr v3, v4

    .line 26
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34
    move-result v4

    .line 35
    const v5, -0x42fdd1a

    .line 38
    and-int/2addr v4, v5

    .line 39
    or-int/2addr v2, v4

    .line 40
    sub-int/2addr v3, v2

    .line 41
    not-int v2, v3

    .line 42
    const v3, -0x75fbddf8

    .line 45
    and-int/2addr v2, v3

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    move-result v3

    .line 54
    const v4, 0x400c0008

    .line 57
    and-int/2addr v3, v4

    .line 58
    const v4, 0x41280820

    .line 61
    or-int/2addr v3, v4

    .line 62
    add-int/2addr v2, v3

    .line 63
    const v3, -0x34d3d5d8    # -1.1282984E7f

    .line 66
    xor-int/2addr v2, v3

    .line 67
    const/4 v3, -0x1

    .line 68
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 71
    move-result v4

    .line 72
    const v5, 0x14decc5

    .line 75
    or-int/2addr v5, v4

    .line 76
    const v6, -0x6ab0133b

    .line 79
    or-int/2addr v4, v6

    .line 80
    const v6, -0x6bfd5fff

    .line 83
    xor-int/2addr v5, v6

    .line 84
    sub-int/2addr v4, v5

    .line 85
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 92
    move-result v5

    .line 93
    const v6, 0x6bfdfffd

    .line 96
    or-int/2addr v5, v6

    .line 97
    const v6, -0x6bfdfffd

    .line 100
    add-int/2addr v5, v6

    .line 101
    const v6, 0x20081002

    .line 104
    or-int/2addr v5, v6

    .line 105
    add-int/2addr v4, v5

    .line 106
    const v5, -0x4bf54ffd

    .line 109
    xor-int/2addr v4, v5

    .line 110
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 117
    move-result v5

    .line 118
    not-int v5, v5

    .line 119
    const v6, -0x225db6dd

    .line 122
    or-int/2addr v5, v6

    .line 123
    const v6, 0x10824042

    .line 126
    and-int/2addr v5, v6

    .line 127
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 134
    move-result v6

    .line 135
    const v7, 0x9040

    .line 138
    and-int/2addr v6, v7

    .line 139
    const v7, 0x40019001

    .line 142
    or-int/2addr v6, v7

    .line 143
    add-int/2addr v5, v6

    .line 144
    const v6, 0x5083d043

    .line 147
    xor-int/2addr v5, v6

    .line 148
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 155
    move-result v6

    .line 156
    not-int v6, v6

    .line 157
    const v7, -0x45020289

    .line 160
    or-int/2addr v6, v7

    .line 161
    const v7, 0x68a830cc

    .line 164
    and-int/2addr v6, v7

    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 172
    move-result v7

    .line 173
    const v8, 0x4003889a

    .line 176
    and-int/2addr v7, v8

    .line 177
    const v8, -0x7fec73ee

    .line 180
    or-int/2addr v7, v8

    .line 181
    add-int/2addr v6, v7

    .line 182
    const v7, -0x17444322

    .line 185
    xor-int/2addr v6, v7

    .line 186
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 193
    move-result v7

    .line 194
    not-int v7, v7

    .line 195
    const v8, -0x1f9018a0

    .line 198
    or-int/2addr v7, v8

    .line 199
    const v8, 0x1b3d9201

    .line 202
    and-int/2addr v7, v8

    .line 203
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 210
    move-result v8

    .line 211
    const v9, 0x1b101411

    .line 214
    and-int/2addr v9, v8

    .line 215
    const v10, -0x7fbffa70

    .line 218
    xor-int/2addr v9, v10

    .line 219
    and-int/lit16 v8, v8, 0x410

    .line 221
    add-int/2addr v9, v8

    .line 222
    add-int/2addr v9, v7

    .line 223
    const v7, -0x6482686f

    .line 226
    xor-int/2addr v7, v9

    .line 227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 234
    move-result v8

    .line 235
    not-int v8, v8

    .line 236
    const v9, -0x104001

    .line 239
    or-int/2addr v8, v9

    .line 240
    const v9, 0x29164411

    .line 243
    add-int/2addr v8, v9

    .line 244
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 251
    move-result v9

    .line 252
    const v10, -0x7defb800

    .line 255
    and-int/2addr v9, v10

    .line 256
    const v10, -0x7dbff758

    .line 259
    or-int/2addr v9, v10

    .line 260
    add-int/2addr v8, v9

    .line 261
    const v9, -0x54a9b348

    .line 264
    xor-int/2addr v8, v9

    .line 265
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 272
    move-result v9

    .line 273
    not-int v9, v9

    .line 274
    const v10, 0x5776618

    .line 277
    or-int/2addr v9, v10

    .line 278
    const v10, -0x3fd37dac

    .line 281
    and-int/2addr v9, v10

    .line 282
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 289
    move-result v10

    .line 290
    const v11, -0x3f773f9c

    .line 293
    or-int v12, v10, v11

    .line 295
    xor-int/2addr v10, v11

    .line 296
    sub-int/2addr v12, v10

    .line 297
    const v10, 0x905020

    .line 300
    or-int/2addr v10, v12

    .line 301
    add-int/2addr v9, v10

    .line 302
    const v10, 0x58fd1772

    .line 305
    xor-int/2addr v9, v10

    .line 306
    const/4 v10, 0x0

    .line 307
    :goto_0
    const/4 v11, 0x3

    .line 308
    const/4 v12, 0x1

    .line 309
    const/4 v13, 0x2

    .line 310
    sparse-switch v9, :sswitch_data_0

    .line 313
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 320
    move-result v9

    .line 321
    not-int v9, v9

    .line 322
    const v13, -0x12ac1304

    .line 325
    or-int/2addr v13, v9

    .line 326
    const v14, 0x2b12c80

    .line 329
    add-int/2addr v13, v14

    .line 330
    const v14, -0x100c1304

    .line 333
    or-int/2addr v9, v14

    .line 334
    sub-int/2addr v13, v9

    .line 335
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 342
    move-result v9

    .line 343
    const v14, 0x2a00020

    .line 346
    and-int/2addr v9, v14

    .line 347
    const v14, -0x6bfdfde0

    .line 350
    or-int/2addr v9, v14

    .line 351
    invoke-static {v13, v9}, Lf13;->a(II)I

    .line 354
    move-result v9

    .line 355
    neg-int v9, v9

    .line 356
    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    .line 359
    move-result v9

    .line 360
    const v11, -0x1588938b

    .line 363
    :goto_1
    xor-int/2addr v9, v11

    .line 364
    goto :goto_0

    .line 365
    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 368
    move-result-object v9

    .line 369
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 372
    move-result v9

    .line 373
    not-int v9, v9

    .line 374
    const v11, -0x24c54dbb

    .line 377
    or-int/2addr v9, v11

    .line 378
    const v11, 0x4db02e10

    .line 381
    and-int/2addr v9, v11

    .line 382
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 389
    move-result v11

    .line 390
    const v14, 0x4800d19

    .line 393
    and-int/2addr v11, v14

    .line 394
    const v14, 0x2005010d

    .line 397
    or-int/2addr v11, v14

    .line 398
    add-int/2addr v9, v11

    .line 399
    const v11, 0x6db52f3d

    .line 402
    xor-int/2addr v9, v11

    .line 403
    if-ge v8, v9, :cond_0

    .line 405
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    move-result-object v9

    .line 409
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 412
    move-result v9

    .line 413
    not-int v9, v9

    .line 414
    const v11, 0x4d5991b8

    .line 417
    or-int/2addr v9, v11

    .line 418
    const v11, 0x21320709

    .line 421
    and-int/2addr v9, v11

    .line 422
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 429
    move-result v11

    .line 430
    const v12, 0x34222601

    .line 433
    and-int/2addr v11, v12

    .line 434
    const v12, 0x14002004

    .line 437
    or-int/2addr v11, v12

    .line 438
    add-int/2addr v9, v11

    .line 439
    const v11, -0x4cba8e9f

    .line 442
    sub-int/2addr v11, v9

    .line 443
    const v12, 0x4cba8e9e    # 9.7809648E7f

    .line 446
    :goto_2
    and-int/2addr v9, v12

    .line 447
    mul-int/2addr v9, v13

    .line 448
    add-int/2addr v9, v11

    .line 449
    goto/16 :goto_0

    .line 451
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 454
    move-result-object v9

    .line 455
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 458
    move-result v9

    .line 459
    not-int v9, v9

    .line 460
    const v11, -0x47f56a70

    .line 463
    add-int/2addr v11, v9

    .line 464
    neg-int v9, v9

    .line 465
    sub-int/2addr v9, v12

    .line 466
    const v12, 0x47f56a70    # 125652.875f

    .line 469
    or-int/2addr v9, v12

    .line 470
    add-int/2addr v11, v9

    .line 471
    const v9, 0x4411012e

    .line 474
    and-int/2addr v9, v11

    .line 475
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 478
    move-result-object v11

    .line 479
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 482
    move-result v11

    .line 483
    const v12, 0x4d110460    # 1.5206144E8f

    .line 486
    and-int/2addr v11, v12

    .line 487
    const v12, 0x9000440

    .line 490
    or-int/2addr v11, v12

    .line 491
    add-int/2addr v9, v11

    .line 492
    const v11, 0x2487a1ce

    .line 495
    goto/16 :goto_1

    .line 497
    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 504
    move-result v9

    .line 505
    not-int v9, v9

    .line 506
    const v11, 0x422fd499

    .line 509
    or-int/2addr v9, v11

    .line 510
    const v11, 0x4a01800a    # 2121730.5f

    .line 513
    and-int/2addr v9, v11

    .line 514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 517
    move-result-object v11

    .line 518
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 521
    move-result v11

    .line 522
    const v13, 0x9000502

    .line 525
    and-int/2addr v11, v13

    .line 526
    const v13, 0x5082500

    .line 529
    or-int/2addr v11, v13

    .line 530
    add-int/2addr v9, v11

    .line 531
    const v11, 0x4f09a50a

    .line 534
    xor-int/2addr v9, v11

    .line 535
    add-int/2addr v9, v2

    .line 536
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 539
    move-result-object v11

    .line 540
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 543
    move-result v11

    .line 544
    not-int v11, v11

    .line 545
    const v13, 0x5f9a85fe

    .line 548
    or-int/2addr v11, v13

    .line 549
    const v13, 0x1808350

    .line 552
    and-int/2addr v11, v13

    .line 553
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 560
    move-result v13

    .line 561
    const v14, -0x140203

    .line 564
    or-int/2addr v13, v14

    .line 565
    const v14, 0x140203

    .line 568
    add-int/2addr v13, v14

    .line 569
    const v14, -0x7febff5e

    .line 572
    or-int/2addr v13, v14

    .line 573
    add-int/2addr v11, v13

    .line 574
    const v13, -0x7e6b7cf3

    .line 577
    xor-int/2addr v11, v13

    .line 578
    and-int/2addr v11, v5

    .line 579
    int-to-byte v11, v11

    .line 580
    aput-byte v11, v0, v9

    .line 582
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 585
    move-result-object v9

    .line 586
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 589
    move-result v9

    .line 590
    not-int v9, v9

    .line 591
    const v11, -0x52c60478

    .line 594
    or-int/2addr v9, v11

    .line 595
    const v11, 0x2a212880

    .line 598
    and-int/2addr v9, v11

    .line 599
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 606
    move-result v11

    .line 607
    const v13, 0x43020008    # 130.00012f

    .line 610
    and-int/2addr v11, v13

    .line 611
    const v13, 0x51428008

    .line 614
    or-int/2addr v11, v13

    .line 615
    add-int/2addr v9, v11

    .line 616
    const v11, 0x7b63a889

    .line 619
    xor-int/2addr v9, v11

    .line 620
    add-int/2addr v9, v2

    .line 621
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 628
    move-result v11

    .line 629
    not-int v11, v11

    .line 630
    const v13, 0x15e46274

    .line 633
    or-int/2addr v11, v13

    .line 634
    const v13, 0x20b53110

    .line 637
    and-int/2addr v11, v13

    .line 638
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 645
    move-result v13

    .line 646
    const v14, 0x21511100

    .line 649
    add-int v15, v13, v14

    .line 651
    or-int/2addr v13, v14

    .line 652
    sub-int/2addr v15, v13

    .line 653
    const v13, 0x1428004

    .line 656
    or-int/2addr v13, v15

    .line 657
    add-int/2addr v11, v13

    .line 658
    const v13, 0x21f7b11c

    .line 661
    xor-int/2addr v11, v13

    .line 662
    shr-int v11, v5, v11

    .line 664
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 671
    move-result v13

    .line 672
    not-int v13, v13

    .line 673
    const v14, 0x7df43de4

    .line 676
    or-int/2addr v13, v14

    .line 677
    const v14, 0x3d300832

    .line 680
    and-int/2addr v13, v14

    .line 681
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 684
    move-result-object v14

    .line 685
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 688
    move-result v14

    .line 689
    const v15, 0x80101a

    .line 692
    and-int/2addr v14, v15

    .line 693
    const v15, 0x82174d

    .line 696
    or-int/2addr v14, v15

    .line 697
    add-int/2addr v13, v14

    .line 698
    const v14, 0x3db21f80

    .line 701
    xor-int/2addr v13, v14

    .line 702
    and-int/2addr v11, v13

    .line 703
    int-to-byte v11, v11

    .line 704
    aput-byte v11, v0, v9

    .line 706
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 709
    move-result-object v9

    .line 710
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 713
    move-result v9

    .line 714
    not-int v9, v9

    .line 715
    const v11, 0x2aa0b538

    .line 718
    or-int/2addr v9, v11

    .line 719
    const v11, 0x8230514

    .line 722
    and-int/2addr v9, v11

    .line 723
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 726
    move-result-object v11

    .line 727
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 730
    move-result v11

    .line 731
    const v13, 0x30024

    .line 734
    and-int/2addr v11, v13

    .line 735
    const v13, -0x7fefef20

    .line 738
    or-int/2addr v11, v13

    .line 739
    add-int/2addr v9, v11

    .line 740
    const v11, -0x77ccea0a

    .line 743
    sub-int v13, v11, v9

    .line 745
    not-int v9, v9

    .line 746
    or-int/2addr v9, v11

    .line 747
    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    .line 750
    move-result v9

    .line 751
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 754
    move-result-object v11

    .line 755
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 758
    move-result v11

    .line 759
    not-int v11, v11

    .line 760
    const v13, -0x3c3d0b89

    .line 763
    or-int/2addr v11, v13

    .line 764
    const v13, 0x2878811c

    .line 767
    and-int/2addr v11, v13

    .line 768
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 771
    move-result-object v13

    .line 772
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 775
    move-result v13

    .line 776
    const v14, 0x38b80309

    .line 779
    and-int/2addr v14, v13

    .line 780
    const v15, 0x10800601

    .line 783
    add-int/2addr v14, v15

    .line 784
    const v15, 0x10800201

    .line 787
    and-int/2addr v13, v15

    .line 788
    sub-int/2addr v14, v13

    .line 789
    not-int v13, v14

    .line 790
    neg-int v11, v11

    .line 791
    add-int v14, v13, v11

    .line 793
    add-int/2addr v14, v12

    .line 794
    not-int v11, v11

    .line 795
    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    .line 798
    move-result v11

    .line 799
    const v12, 0x38f887e2

    .line 802
    xor-int/2addr v11, v12

    .line 803
    and-int/2addr v11, v6

    .line 804
    int-to-byte v11, v11

    .line 805
    aput-byte v11, v0, v9

    .line 807
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 810
    move-result-object v9

    .line 811
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 814
    move-result v9

    .line 815
    not-int v9, v9

    .line 816
    const v11, -0x40aad40c

    .line 819
    or-int/2addr v9, v11

    .line 820
    const v11, 0x1a230910

    .line 823
    and-int/2addr v9, v11

    .line 824
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 827
    move-result-object v11

    .line 828
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 831
    move-result v11

    .line 832
    const v12, 0x4228004

    .line 835
    and-int/2addr v11, v12

    .line 836
    const v12, -0x7bfb7bfb

    .line 839
    or-int/2addr v11, v12

    .line 840
    add-int/2addr v9, v11

    .line 841
    const v11, -0x61d872ea

    .line 844
    xor-int/2addr v9, v11

    .line 845
    add-int/2addr v9, v2

    .line 846
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 849
    move-result-object v11

    .line 850
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 853
    move-result v11

    .line 854
    not-int v11, v11

    .line 855
    const v12, 0x4763fdfc

    .line 858
    or-int/2addr v12, v11

    .line 859
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 862
    move-result v12

    .line 863
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 866
    move-result-object v13

    .line 867
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 870
    move-result v13

    .line 871
    const v14, 0x2831c0e0

    .line 874
    and-int/2addr v13, v14

    .line 875
    add-int/2addr v12, v13

    .line 876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 879
    move-result-object v13

    .line 880
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 883
    move-result v13

    .line 884
    or-int/2addr v13, v14

    .line 885
    const v14, 0x6f73fdfc

    .line 888
    or-int/2addr v11, v14

    .line 889
    sub-int/2addr v13, v11

    .line 890
    add-int/2addr v13, v12

    .line 891
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 894
    move-result-object v11

    .line 895
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 898
    move-result v11

    .line 899
    const v12, 0x68940010

    .line 902
    and-int/2addr v11, v12

    .line 903
    const v12, 0x548c0012

    .line 906
    or-int/2addr v11, v12

    .line 907
    add-int/2addr v13, v11

    .line 908
    const v11, 0x7cbdc0fa

    .line 911
    xor-int/2addr v11, v13

    .line 912
    shr-int v11, v6, v11

    .line 914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 917
    move-result-object v12

    .line 918
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 921
    move-result v12

    .line 922
    not-int v12, v12

    .line 923
    const v13, 0x5f73b59c

    .line 926
    or-int/2addr v12, v13

    .line 927
    const v13, 0x55c844a4

    .line 930
    and-int/2addr v12, v13

    .line 931
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 934
    move-result-object v13

    .line 935
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 938
    move-result v13

    .line 939
    const v14, 0x20884062

    .line 942
    and-int/2addr v13, v14

    .line 943
    const v14, -0x55fd7fbe

    .line 946
    or-int/2addr v13, v14

    .line 947
    neg-int v12, v12

    .line 948
    not-int v14, v12

    .line 949
    and-int/2addr v14, v13

    .line 950
    not-int v13, v13

    .line 951
    and-int/2addr v12, v13

    .line 952
    sub-int/2addr v14, v12

    .line 953
    const v12, -0x353be7

    .line 956
    xor-int/2addr v12, v14

    .line 957
    and-int/2addr v11, v12

    .line 958
    int-to-byte v11, v11

    .line 959
    aput-byte v11, v0, v9

    .line 961
    add-int/lit8 v2, v2, 0x4

    .line 963
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 966
    move-result-object v9

    .line 967
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 970
    move-result v9

    .line 971
    not-int v9, v9

    .line 972
    const v11, -0xa4028d1

    .line 975
    or-int/2addr v9, v11

    .line 976
    const v11, 0x13002210

    .line 979
    and-int/2addr v9, v11

    .line 980
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 983
    move-result-object v11

    .line 984
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 987
    move-result v11

    .line 988
    const v12, 0x2002010

    .line 991
    and-int/2addr v11, v12

    .line 992
    const v12, 0x21402

    .line 995
    or-int/2addr v11, v12

    .line 996
    add-int/2addr v9, v11

    .line 997
    const v11, -0x6cc2246a

    .line 1000
    goto/16 :goto_1

    .line 1002
    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1005
    move-result-object v9

    .line 1006
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1009
    move-result v9

    .line 1010
    not-int v9, v9

    .line 1011
    if-lez v2, :cond_1

    .line 1013
    const v11, -0x10052372

    .line 1016
    or-int/2addr v9, v11

    .line 1017
    const v11, 0x10d1006a

    .line 1020
    and-int/2addr v9, v11

    .line 1021
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1024
    move-result-object v11

    .line 1025
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1028
    move-result v11

    .line 1029
    const v12, 0x18014060

    .line 1032
    add-int v13, v11, v12

    .line 1034
    or-int/2addr v11, v12

    .line 1035
    sub-int/2addr v13, v11

    .line 1036
    const v11, 0xa086800

    .line 1039
    or-int/2addr v11, v13

    .line 1040
    add-int/2addr v9, v11

    .line 1041
    const v11, -0x6e88313

    .line 1044
    goto/16 :goto_1

    .line 1046
    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    .line 1049
    or-int/2addr v9, v11

    .line 1050
    const v11, 0x18120300

    .line 1053
    and-int/2addr v9, v11

    .line 1054
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1057
    move-result-object v11

    .line 1058
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1061
    move-result v11

    .line 1062
    const/high16 v12, 0x1120000

    .line 1064
    and-int/2addr v11, v12

    .line 1065
    const v12, 0x21004004

    .line 1068
    or-int/2addr v11, v12

    .line 1069
    neg-int v9, v9

    .line 1070
    not-int v12, v9

    .line 1071
    and-int/2addr v12, v11

    .line 1072
    not-int v11, v11

    .line 1073
    and-int/2addr v9, v11

    .line 1074
    sub-int/2addr v12, v9

    .line 1075
    const v9, 0x774579b6

    .line 1078
    :goto_3
    xor-int/2addr v9, v12

    .line 1079
    goto/16 :goto_0

    .line 1081
    :sswitch_3
    return-void

    .line 1082
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1085
    move-result v2

    .line 1086
    const v4, 0x12b95885

    .line 1089
    or-int/2addr v2, v4

    .line 1090
    const v4, 0x16208a48

    .line 1093
    and-int/2addr v2, v4

    .line 1094
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1097
    move-result-object v4

    .line 1098
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1101
    move-result v4

    .line 1102
    const v9, -0x4008259

    .line 1105
    or-int/2addr v4, v9

    .line 1106
    const v9, 0x4008259

    .line 1109
    add-int/2addr v4, v9

    .line 1110
    const v9, -0x76fffef0

    .line 1113
    or-int/2addr v4, v9

    .line 1114
    add-int/2addr v2, v4

    .line 1115
    const v4, -0x60df74a8

    .line 1118
    xor-int/2addr v2, v4

    .line 1119
    array-length v4, v0

    .line 1120
    array-length v9, v0

    .line 1121
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1124
    move-result-object v11

    .line 1125
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1128
    move-result v11

    .line 1129
    not-int v11, v11

    .line 1130
    const v12, 0x15dacef5

    .line 1133
    or-int/2addr v11, v12

    .line 1134
    const v12, 0x501e1a02

    .line 1137
    and-int/2addr v11, v12

    .line 1138
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1141
    move-result-object v12

    .line 1142
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1145
    move-result v12

    .line 1146
    const v13, -0x3bfb6f9d

    .line 1149
    and-int/2addr v12, v13

    .line 1150
    const v13, -0x7bff7f9f

    .line 1153
    or-int/2addr v12, v13

    .line 1154
    add-int/2addr v11, v12

    .line 1155
    const v12, -0x2be16599

    .line 1158
    xor-int/2addr v11, v12

    .line 1159
    rem-int/2addr v9, v11

    .line 1160
    sub-int/2addr v4, v9

    .line 1161
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1164
    move-result-object v9

    .line 1165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1168
    move-result v9

    .line 1169
    not-int v9, v9

    .line 1170
    const v11, -0x510a639f

    .line 1173
    or-int/2addr v9, v11

    .line 1174
    const v11, 0x2ec1453

    .line 1177
    and-int/2addr v9, v11

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1181
    move-result-object v11

    .line 1182
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1185
    move-result v11

    .line 1186
    const v12, -0x6ee7ffee

    .line 1189
    and-int/2addr v11, v12

    .line 1190
    const v12, -0x46efd600

    .line 1193
    or-int/2addr v11, v12

    .line 1194
    add-int/2addr v9, v11

    .line 1195
    const v11, 0x3bc3d3d7

    .line 1198
    goto/16 :goto_1

    .line 1200
    :sswitch_5
    array-length v2, v0

    .line 1201
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1204
    move-result-object v9

    .line 1205
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1208
    move-result v9

    .line 1209
    not-int v9, v9

    .line 1210
    const v11, 0x65fe9ca7

    .line 1213
    or-int/2addr v9, v11

    .line 1214
    const v11, 0xa2648f6

    .line 1217
    and-int/2addr v9, v11

    .line 1218
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1221
    move-result-object v11

    .line 1222
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1225
    move-result v11

    .line 1226
    const v12, 0xf006550

    .line 1229
    and-int/2addr v11, v12

    .line 1230
    const v12, 0x65003700

    .line 1233
    or-int/2addr v11, v12

    .line 1234
    neg-int v9, v9

    .line 1235
    not-int v12, v9

    .line 1236
    and-int/2addr v12, v11

    .line 1237
    not-int v11, v11

    .line 1238
    and-int/2addr v9, v11

    .line 1239
    sub-int/2addr v12, v9

    .line 1240
    const v9, 0x6f267ff2

    .line 1243
    xor-int/2addr v9, v12

    .line 1244
    rem-int/2addr v2, v9

    .line 1245
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1248
    move-result-object v9

    .line 1249
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1252
    move-result v9

    .line 1253
    not-int v9, v9

    .line 1254
    const v11, 0x3b134ac3

    .line 1257
    or-int/2addr v9, v11

    .line 1258
    const v11, -0x7df3ebfd

    .line 1261
    and-int/2addr v9, v11

    .line 1262
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1265
    move-result-object v11

    .line 1266
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1269
    move-result v11

    .line 1270
    const v12, -0x6ff3abf8

    .line 1273
    and-int/2addr v11, v12

    .line 1274
    const v12, 0x11004008

    .line 1277
    or-int/2addr v11, v12

    .line 1278
    add-int/2addr v9, v11

    .line 1279
    const v11, -0xba8283b

    .line 1282
    goto/16 :goto_1

    .line 1284
    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1287
    move-result-object v9

    .line 1288
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1291
    move-result v9

    .line 1292
    not-int v9, v9

    .line 1293
    const v11, -0x350a5ab1    # -8049319.5f

    .line 1296
    or-int/2addr v9, v11

    .line 1297
    const v11, 0x4989824b

    .line 1300
    and-int/2addr v9, v11

    .line 1301
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1304
    move-result-object v11

    .line 1305
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1308
    move-result v11

    .line 1309
    const v14, 0x50c0a24

    .line 1312
    add-int v15, v11, v14

    .line 1314
    or-int/2addr v11, v14

    .line 1315
    sub-int/2addr v15, v11

    .line 1316
    not-int v11, v15

    .line 1317
    const v14, 0x24440d24

    .line 1320
    and-int/2addr v11, v14

    .line 1321
    add-int/2addr v11, v15

    .line 1322
    add-int/2addr v11, v9

    .line 1323
    const v9, 0x6dcd8f6b

    .line 1326
    xor-int/2addr v9, v11

    .line 1327
    if-ge v2, v9, :cond_2

    .line 1329
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1332
    move-result-object v9

    .line 1333
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1336
    move-result v9

    .line 1337
    not-int v9, v9

    .line 1338
    const v11, 0x6ffb14d6

    .line 1341
    or-int/2addr v9, v11

    .line 1342
    const v11, 0x72014033

    .line 1345
    and-int/2addr v9, v11

    .line 1346
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1349
    move-result-object v11

    .line 1350
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1353
    move-result v11

    .line 1354
    const v14, 0x10025821

    .line 1357
    and-int/2addr v11, v14

    .line 1358
    const v14, 0xa1888

    .line 1361
    or-int/2addr v11, v14

    .line 1362
    not-int v14, v9

    .line 1363
    xor-int/2addr v14, v11

    .line 1364
    or-int/2addr v9, v11

    .line 1365
    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    .line 1368
    move-result v9

    .line 1369
    const v11, -0x2ac36736

    .line 1372
    goto/16 :goto_1

    .line 1374
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1377
    move-result-object v9

    .line 1378
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1381
    move-result v9

    .line 1382
    not-int v9, v9

    .line 1383
    const v11, -0x5817d022

    .line 1386
    or-int/2addr v9, v11

    .line 1387
    const v11, -0x5f9edbe7

    .line 1390
    and-int/2addr v9, v11

    .line 1391
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1394
    move-result-object v11

    .line 1395
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1398
    move-result v11

    .line 1399
    const v12, 0x40094861

    .line 1402
    and-int/2addr v11, v12

    .line 1403
    const v12, 0x50084862

    .line 1406
    or-int/2addr v11, v12

    .line 1407
    add-int/2addr v9, v11

    .line 1408
    const v11, -0x34ebdb4c    # -9708724.0f

    .line 1411
    goto/16 :goto_1

    .line 1413
    :sswitch_7
    array-length v9, v0

    .line 1414
    neg-int v11, v2

    .line 1415
    neg-int v9, v9

    .line 1416
    or-int v14, v9, v11

    .line 1418
    mul-int/lit8 v15, v9, 0x2

    .line 1420
    sub-int v15, v14, v15

    .line 1422
    xor-int/2addr v9, v11

    .line 1423
    xor-int/2addr v9, v14

    .line 1424
    add-int/2addr v15, v9

    .line 1425
    array-length v9, v0

    .line 1426
    sub-int/2addr v9, v2

    .line 1427
    aget-byte v9, v0, v9

    .line 1429
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1432
    move-result-object v11

    .line 1433
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1436
    move-result v11

    .line 1437
    add-int/lit8 v14, v11, -0x1

    .line 1439
    mul-int/2addr v11, v13

    .line 1440
    sub-int/2addr v14, v11

    .line 1441
    const v11, -0x3461b843    # -2.0746106E7f

    .line 1444
    or-int/2addr v11, v14

    .line 1445
    const v13, 0x58d38068

    .line 1448
    and-int/2addr v11, v13

    .line 1449
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1452
    move-result-object v13

    .line 1453
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1456
    move-result v13

    .line 1457
    const v14, 0x10618843

    .line 1460
    and-int/2addr v13, v14

    .line 1461
    const v14, 0x21242803

    .line 1464
    or-int/2addr v13, v14

    .line 1465
    add-int/2addr v11, v13

    .line 1466
    const v13, 0x79f7a863

    .line 1469
    xor-int/2addr v11, v13

    .line 1470
    rem-int v11, v2, v11

    .line 1472
    aget-byte v11, p1, v11

    .line 1474
    xor-int/2addr v9, v11

    .line 1475
    int-to-byte v9, v9

    .line 1476
    aput-byte v9, v0, v15

    .line 1478
    add-int/lit8 v2, v2, -0x1

    .line 1480
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    .line 1483
    move-result v9

    .line 1484
    const v11, 0x6d1bd13

    .line 1487
    or-int/2addr v9, v11

    .line 1488
    const v11, 0x468d5000    # 18088.0f

    .line 1491
    and-int/2addr v9, v11

    .line 1492
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1495
    move-result-object v11

    .line 1496
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1499
    move-result v11

    .line 1500
    const v13, 0x400c4082

    .line 1503
    and-int/2addr v11, v13

    .line 1504
    neg-int v13, v11

    .line 1505
    sub-int/2addr v13, v12

    .line 1506
    const v12, -0x10020484

    .line 1509
    or-int/2addr v12, v13

    .line 1510
    const v13, 0x10020484

    .line 1513
    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    .line 1516
    move-result v9

    .line 1517
    const v11, 0x31d4d74d

    .line 1520
    goto/16 :goto_1

    .line 1522
    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1525
    move-result-object v9

    .line 1526
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1529
    move-result v9

    .line 1530
    rsub-int/lit8 v11, v9, -0x1

    .line 1532
    const v14, 0x1ecd77c7

    .line 1535
    sub-int/2addr v14, v9

    .line 1536
    neg-int v9, v11

    .line 1537
    sub-int/2addr v9, v12

    .line 1538
    const v11, -0x1ecd77c8

    .line 1541
    or-int/2addr v9, v11

    .line 1542
    add-int/2addr v14, v9

    .line 1543
    const v9, -0x7a5f7b98

    .line 1546
    and-int/2addr v9, v14

    .line 1547
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1550
    move-result-object v11

    .line 1551
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1554
    move-result v11

    .line 1555
    const v12, -0x3ede3fd8

    .line 1558
    and-int/2addr v11, v12

    .line 1559
    const v12, 0x40014001

    .line 1562
    or-int/2addr v11, v12

    .line 1563
    add-int/2addr v9, v11

    .line 1564
    const v11, -0x3a5e3b95

    .line 1567
    xor-int/2addr v9, v11

    .line 1568
    and-int v11, v9, v2

    .line 1570
    or-int v12, v9, v2

    .line 1572
    mul-int/2addr v11, v12

    .line 1573
    not-int v12, v2

    .line 1574
    and-int/2addr v12, v9

    .line 1575
    not-int v9, v9

    .line 1576
    and-int/2addr v9, v2

    .line 1577
    mul-int/2addr v12, v9

    .line 1578
    add-int/2addr v12, v11

    .line 1579
    aget-byte v9, p1, v12

    .line 1581
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1584
    move-result-object v11

    .line 1585
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1588
    move-result v11

    .line 1589
    not-int v11, v11

    .line 1590
    const v12, -0x704a9e36

    .line 1593
    or-int/2addr v11, v12

    .line 1594
    const v12, -0x2bfee57b

    .line 1597
    and-int/2addr v11, v12

    .line 1598
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1601
    move-result-object v12

    .line 1602
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1605
    move-result v12

    .line 1606
    const v14, 0x50101a05    # 9.6704973E9f

    .line 1609
    and-int/2addr v12, v14

    .line 1610
    const v14, 0x20900108

    .line 1613
    or-int/2addr v12, v14

    .line 1614
    add-int/2addr v11, v12

    .line 1615
    const v12, -0xb6ee48e

    .line 1618
    xor-int/2addr v11, v12

    .line 1619
    and-int/2addr v9, v11

    .line 1620
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1623
    move-result-object v11

    .line 1624
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1627
    move-result v11

    .line 1628
    not-int v11, v11

    .line 1629
    not-int v12, v11

    .line 1630
    const v14, -0x69a87f56

    .line 1633
    and-int/2addr v12, v14

    .line 1634
    add-int/2addr v12, v11

    .line 1635
    const v11, 0x4622098

    .line 1638
    and-int/2addr v11, v12

    .line 1639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1642
    move-result-object v12

    .line 1643
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1646
    move-result v12

    .line 1647
    const v14, 0x2203110

    .line 1650
    and-int/2addr v12, v14

    .line 1651
    const v14, 0x200d300

    .line 1654
    or-int/2addr v12, v14

    .line 1655
    neg-int v11, v11

    .line 1656
    not-int v14, v11

    .line 1657
    and-int/2addr v14, v12

    .line 1658
    mul-int/2addr v14, v13

    .line 1659
    xor-int/2addr v11, v12

    .line 1660
    sub-int/2addr v14, v11

    .line 1661
    const v11, 0x662f39a

    .line 1664
    xor-int/2addr v11, v14

    .line 1665
    mul-int/2addr v11, v2

    .line 1666
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1669
    move-result v12

    .line 1670
    const v13, -0x82001

    .line 1673
    or-int/2addr v12, v13

    .line 1674
    const v13, -0x4082019

    .line 1677
    sub-int/2addr v12, v13

    .line 1678
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1681
    move-result-object v13

    .line 1682
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1685
    move-result v13

    .line 1686
    const v14, 0x82042

    .line 1689
    and-int/2addr v13, v14

    .line 1690
    or-int/lit16 v13, v13, 0x642

    .line 1692
    add-int/2addr v12, v13

    .line 1693
    const v13, 0x408265b

    .line 1696
    xor-int/2addr v12, v13

    .line 1697
    add-int/2addr v11, v12

    .line 1698
    aget-byte v11, p1, v11

    .line 1700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1703
    move-result-object v12

    .line 1704
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1707
    move-result v12

    .line 1708
    not-int v12, v12

    .line 1709
    const v13, 0x4e531f9e    # 8.8551616E8f

    .line 1712
    add-int v14, v12, v13

    .line 1714
    and-int/2addr v12, v13

    .line 1715
    sub-int/2addr v14, v12

    .line 1716
    const v12, 0x279022c0    # 4.0005705E-15f

    .line 1719
    and-int/2addr v12, v14

    .line 1720
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1723
    move-result-object v13

    .line 1724
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1727
    move-result v13

    .line 1728
    const v14, 0x31c02044

    .line 1731
    and-int/2addr v13, v14

    .line 1732
    const v14, 0x1040040c

    .line 1735
    or-int/2addr v13, v14

    .line 1736
    add-int/2addr v12, v13

    .line 1737
    const v13, 0x37d02633

    .line 1740
    xor-int/2addr v12, v13

    .line 1741
    and-int/2addr v11, v12

    .line 1742
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1745
    move-result v12

    .line 1746
    const v13, -0x2000002

    .line 1749
    or-int/2addr v12, v13

    .line 1750
    const v13, -0x42011202

    .line 1753
    sub-int/2addr v12, v13

    .line 1754
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1757
    move-result-object v13

    .line 1758
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1761
    move-result v13

    .line 1762
    const v14, -0x7dffffbf

    .line 1765
    and-int/2addr v13, v14

    .line 1766
    const v14, -0x7fffdec0

    .line 1769
    or-int/2addr v13, v14

    .line 1770
    add-int/2addr v12, v13

    .line 1771
    const v13, -0x3dfeccb7    # -32.300083f

    .line 1774
    xor-int/2addr v12, v13

    .line 1775
    shl-int/2addr v11, v12

    .line 1776
    xor-int v12, v11, v9

    .line 1778
    and-int/2addr v9, v11

    .line 1779
    add-int/2addr v12, v9

    .line 1780
    int-to-short v9, v12

    .line 1781
    aput-short v9, v10, v2

    .line 1783
    add-int/lit8 v2, v2, 0x1

    .line 1785
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 1788
    move-result v9

    .line 1789
    const v11, -0x9f46f32

    .line 1792
    or-int/2addr v9, v11

    .line 1793
    const v11, 0x4505ac40

    .line 1796
    and-int/2addr v9, v11

    .line 1797
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1800
    move-result-object v11

    .line 1801
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1804
    move-result v11

    .line 1805
    const v12, 0x9843d10

    .line 1808
    and-int/2addr v11, v12

    .line 1809
    const v12, -0x777feef0

    .line 1812
    or-int/2addr v11, v12

    .line 1813
    add-int/2addr v9, v11

    .line 1814
    const v11, -0x1fd35478

    .line 1817
    goto/16 :goto_1

    .line 1819
    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1822
    move-result-object v2

    .line 1823
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1826
    move-result v2

    .line 1827
    not-int v2, v2

    .line 1828
    const v9, -0x16d03e37

    .line 1831
    or-int/2addr v2, v9

    .line 1832
    const v9, 0x61c8445

    .line 1835
    and-int/2addr v2, v9

    .line 1836
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1839
    move-result-object v9

    .line 1840
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1843
    move-result v9

    .line 1844
    const v10, 0x6500624

    .line 1847
    and-int/2addr v9, v10

    .line 1848
    const v10, 0x401230

    .line 1851
    or-int/2addr v9, v10

    .line 1852
    add-int/2addr v2, v9

    .line 1853
    const v9, 0x65c9671

    .line 1856
    xor-int/2addr v2, v9

    .line 1857
    new-array v10, v2, [S

    .line 1859
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1866
    move-result v2

    .line 1867
    not-int v2, v2

    .line 1868
    const v9, -0x5c1de1

    .line 1871
    or-int/2addr v2, v9

    .line 1872
    const v9, 0x49804ea1

    .line 1875
    and-int/2addr v2, v9

    .line 1876
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1879
    move-result-object v9

    .line 1880
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1883
    move-result v9

    .line 1884
    const v11, 0x30401ca0

    .line 1887
    and-int/2addr v9, v11

    .line 1888
    const v11, 0x30419100

    .line 1891
    or-int/2addr v9, v11

    .line 1892
    add-int/2addr v2, v9

    .line 1893
    const v9, 0x79c1dfa1

    .line 1896
    xor-int/2addr v2, v9

    .line 1897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1900
    move-result-object v9

    .line 1901
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1904
    move-result v9

    .line 1905
    not-int v9, v9

    .line 1906
    const v11, 0x649dba54

    .line 1909
    or-int/2addr v9, v11

    .line 1910
    const v11, 0x34011001

    .line 1913
    and-int/2addr v9, v11

    .line 1914
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1917
    move-result-object v11

    .line 1918
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1921
    move-result v11

    .line 1922
    const v12, 0x10006009

    .line 1925
    and-int/2addr v11, v12

    .line 1926
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1929
    move-result-object v12

    .line 1930
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1933
    move-result v12

    .line 1934
    not-int v13, v11

    .line 1935
    and-int/2addr v12, v13

    .line 1936
    const v13, 0x406008

    .line 1939
    and-int/2addr v12, v13

    .line 1940
    add-int/2addr v12, v13

    .line 1941
    add-int/2addr v12, v11

    .line 1942
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1945
    move-result-object v14

    .line 1946
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1949
    move-result v14

    .line 1950
    or-int/2addr v11, v14

    .line 1951
    and-int/2addr v11, v13

    .line 1952
    sub-int/2addr v12, v11

    .line 1953
    add-int/2addr v12, v9

    .line 1954
    const v9, 0x19e866d1

    .line 1957
    goto/16 :goto_3

    .line 1959
    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1962
    move-result-object v5

    .line 1963
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1966
    move-result v5

    .line 1967
    not-int v5, v5

    .line 1968
    const v6, 0x49851a55

    .line 1971
    or-int/2addr v5, v6

    .line 1972
    const v6, 0x7816f4a

    .line 1975
    and-int/2addr v5, v6

    .line 1976
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1979
    move-result-object v6

    .line 1980
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1983
    move-result v6

    .line 1984
    const v7, 0x2e24650a

    .line 1987
    and-int/2addr v6, v7

    .line 1988
    const v7, 0x28340001

    .line 1991
    or-int/2addr v6, v7

    .line 1992
    add-int/2addr v5, v6

    .line 1993
    const v6, 0x2fb56f4b

    .line 1996
    xor-int/2addr v5, v6

    .line 1997
    add-int/2addr v5, v2

    .line 1998
    aget-byte v5, v0, v5

    .line 2000
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2003
    move-result-object v6

    .line 2004
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2007
    move-result v6

    .line 2008
    not-int v6, v6

    .line 2009
    const v7, -0x6c7426

    .line 2012
    or-int/2addr v6, v7

    .line 2013
    const v7, 0x18044242

    .line 2016
    and-int/2addr v6, v7

    .line 2017
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2020
    move-result-object v7

    .line 2021
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2024
    move-result v7

    .line 2025
    const v8, 0x20944030

    .line 2028
    and-int/2addr v7, v8

    .line 2029
    const v8, 0x20908030

    .line 2032
    or-int/2addr v7, v8

    .line 2033
    add-int/2addr v6, v7

    .line 2034
    const v7, 0x3894c28d

    .line 2037
    xor-int/2addr v6, v7

    .line 2038
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2041
    move-result v7

    .line 2042
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2045
    move-result-object v8

    .line 2046
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2049
    move-result v8

    .line 2050
    and-int/2addr v8, v6

    .line 2051
    add-int/2addr v7, v8

    .line 2052
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2055
    move-result-object v8

    .line 2056
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2059
    move-result v8

    .line 2060
    or-int/2addr v8, v6

    .line 2061
    or-int/2addr v5, v6

    .line 2062
    sub-int/2addr v8, v5

    .line 2063
    add-int/2addr v8, v7

    .line 2064
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2067
    move-result-object v5

    .line 2068
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 2071
    move-result v5

    .line 2072
    not-int v5, v5

    .line 2073
    const v6, -0x4d62847

    .line 2076
    or-int/2addr v5, v6

    .line 2077
    const v6, 0x1a244080

    .line 2080
    and-int/2addr v5, v6

    .line 2081
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2084
    move-result-object v6

    .line 2085
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2088
    move-result v6

    .line 2089
    const v7, 0xc0003

    .line 2092
    and-int/2addr v6, v7

    .line 2093
    const v7, 0x882203

    .line 2096
    or-int/2addr v6, v7

    .line 2097
    add-int/2addr v5, v6

    .line 2098
    const v6, 0x1aac6282

    .line 2101
    xor-int/2addr v5, v6

    .line 2102
    xor-int v6, v5, v2

    .line 2104
    and-int/2addr v5, v2

    .line 2105
    mul-int/2addr v5, v13

    .line 2106
    add-int/2addr v5, v6

    .line 2107
    aget-byte v5, v0, v5

    .line 2109
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2112
    move-result-object v6

    .line 2113
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2116
    move-result v6

    .line 2117
    not-int v6, v6

    .line 2118
    const v7, 0x21e66ae5

    .line 2121
    or-int/2addr v7, v6

    .line 2122
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    .line 2125
    move-result v7

    .line 2126
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2129
    move-result-object v9

    .line 2130
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2133
    move-result v9

    .line 2134
    const v11, -0x7d7bff9f

    .line 2137
    and-int/2addr v9, v11

    .line 2138
    add-int/2addr v7, v9

    .line 2139
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2142
    move-result-object v9

    .line 2143
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2146
    move-result v9

    .line 2147
    or-int/2addr v9, v11

    .line 2148
    const v11, -0x5c19951b

    .line 2151
    or-int/2addr v6, v11

    .line 2152
    sub-int/2addr v9, v6

    .line 2153
    add-int/2addr v9, v7

    .line 2154
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2157
    move-result-object v6

    .line 2158
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2161
    move-result v6

    .line 2162
    const v7, -0x7cffbf00

    .line 2165
    and-int/2addr v6, v7

    .line 2166
    const v7, 0x9014110

    .line 2169
    or-int/2addr v6, v7

    .line 2170
    add-int/2addr v9, v6

    .line 2171
    const v6, -0x747abe72

    .line 2174
    xor-int/2addr v6, v9

    .line 2175
    and-int/2addr v5, v6

    .line 2176
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2179
    move-result-object v6

    .line 2180
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2183
    move-result v6

    .line 2184
    not-int v6, v6

    .line 2185
    const v7, -0x5ee54219

    .line 2188
    or-int/2addr v6, v7

    .line 2189
    const v7, 0x8626115

    .line 2192
    and-int/2addr v6, v7

    .line 2193
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2196
    move-result-object v7

    .line 2197
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2200
    move-result v7

    .line 2201
    const v9, 0x8785410

    .line 2204
    and-int/2addr v7, v9

    .line 2205
    const v9, 0x189c00

    .line 2208
    or-int/2addr v7, v9

    .line 2209
    add-int/2addr v6, v7

    .line 2210
    const v7, 0x87afd1d

    .line 2213
    xor-int/2addr v6, v7

    .line 2214
    shl-int/2addr v5, v6

    .line 2215
    or-int/2addr v5, v8

    .line 2216
    int-to-short v5, v5

    .line 2217
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2220
    move-result-object v6

    .line 2221
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2224
    move-result v6

    .line 2225
    not-int v6, v6

    .line 2226
    not-int v7, v6

    .line 2227
    const v8, -0x21f8d2d9

    .line 2230
    and-int/2addr v7, v8

    .line 2231
    add-int/2addr v7, v6

    .line 2232
    const v6, 0x797d4fbc

    .line 2235
    or-int/2addr v7, v6

    .line 2236
    sub-int/2addr v7, v6

    .line 2237
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2240
    move-result-object v6

    .line 2241
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2244
    move-result v6

    .line 2245
    const v8, 0x8a19240

    .line 2248
    and-int/2addr v6, v8

    .line 2249
    const v8, 0x8250b00

    .line 2252
    or-int/2addr v6, v8

    .line 2253
    add-int/2addr v7, v6

    .line 2254
    const v6, -0x715844bf

    .line 2257
    xor-int/2addr v6, v7

    .line 2258
    neg-int v7, v2

    .line 2259
    or-int v8, v7, v6

    .line 2261
    mul-int/lit8 v9, v7, 0x2

    .line 2263
    sub-int v9, v8, v9

    .line 2265
    xor-int/2addr v6, v7

    .line 2266
    xor-int/2addr v6, v8

    .line 2267
    add-int/2addr v9, v6

    .line 2268
    aget-byte v6, v0, v9

    .line 2270
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2273
    move-result-object v7

    .line 2274
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2277
    move-result v7

    .line 2278
    not-int v7, v7

    .line 2279
    const v8, -0xbe6f62c

    .line 2282
    or-int/2addr v8, v7

    .line 2283
    const v9, -0x5edefe6c

    .line 2286
    add-int/2addr v8, v9

    .line 2287
    const v9, -0xac6f62c

    .line 2290
    or-int/2addr v7, v9

    .line 2291
    sub-int/2addr v8, v7

    .line 2292
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2295
    move-result-object v7

    .line 2296
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2299
    move-result v7

    .line 2300
    const v9, 0x1601008

    .line 2303
    and-int/2addr v7, v9

    .line 2304
    const v9, 0x10401868

    .line 2307
    or-int/2addr v7, v9

    .line 2308
    or-int v9, v7, v8

    .line 2310
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2313
    move-result-object v11

    .line 2314
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2317
    move-result v11

    .line 2318
    not-int v12, v8

    .line 2319
    and-int/2addr v11, v12

    .line 2320
    and-int/2addr v11, v7

    .line 2321
    sub-int/2addr v9, v11

    .line 2322
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2325
    move-result-object v11

    .line 2326
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2329
    move-result v11

    .line 2330
    or-int/2addr v8, v11

    .line 2331
    and-int/2addr v7, v8

    .line 2332
    add-int/2addr v9, v7

    .line 2333
    const v7, -0x4e9ee6fd

    .line 2336
    xor-int/2addr v7, v9

    .line 2337
    and-int/2addr v6, v7

    .line 2338
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2341
    move-result-object v7

    .line 2342
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2345
    move-result v7

    .line 2346
    not-int v7, v7

    .line 2347
    const v8, -0x3c2499d1

    .line 2350
    or-int/2addr v7, v8

    .line 2351
    const v8, 0x20844001

    .line 2354
    and-int/2addr v7, v8

    .line 2355
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2358
    move-result-object v8

    .line 2359
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2362
    move-result v8

    .line 2363
    const v9, 0x20042840

    .line 2366
    and-int/2addr v8, v9

    .line 2367
    or-int/lit16 v8, v8, 0x2940

    .line 2369
    and-int v9, v8, v7

    .line 2371
    or-int/2addr v7, v8

    .line 2372
    add-int/2addr v9, v7

    .line 2373
    const v7, 0x20846942

    .line 2376
    xor-int/2addr v7, v9

    .line 2377
    add-int/2addr v7, v2

    .line 2378
    aget-byte v7, v0, v7

    .line 2380
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2383
    move-result-object v8

    .line 2384
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2387
    move-result v8

    .line 2388
    not-int v8, v8

    .line 2389
    const v9, 0x47df7d9

    .line 2392
    or-int/2addr v8, v9

    .line 2393
    const v9, 0x4a0c04a9    # 2294058.2f

    .line 2396
    and-int/2addr v8, v9

    .line 2397
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2400
    move-result-object v9

    .line 2401
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2404
    move-result v9

    .line 2405
    const v11, 0x4a801160    # 4196528.0f

    .line 2408
    and-int/2addr v9, v11

    .line 2409
    const v11, -0x5f7fe6c0

    .line 2412
    or-int/2addr v9, v11

    .line 2413
    add-int/2addr v8, v9

    .line 2414
    const v9, -0x1573e2ea

    .line 2417
    xor-int/2addr v8, v9

    .line 2418
    and-int/2addr v7, v8

    .line 2419
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2422
    move-result-object v8

    .line 2423
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2426
    move-result v8

    .line 2427
    not-int v9, v8

    .line 2428
    sub-int/2addr v9, v8

    .line 2429
    add-int/2addr v9, v8

    .line 2430
    const v8, 0x6a0f8294

    .line 2433
    or-int/2addr v8, v9

    .line 2434
    const v9, 0x1ab35a6e

    .line 2437
    and-int/2addr v8, v9

    .line 2438
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2441
    move-result-object v9

    .line 2442
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2445
    move-result v9

    .line 2446
    const v11, -0x4e4ba706

    .line 2449
    and-int/2addr v9, v11

    .line 2450
    const v11, -0x1efbff70

    .line 2453
    or-int/2addr v9, v11

    .line 2454
    add-int/2addr v8, v9

    .line 2455
    const v9, -0x448a50a

    .line 2458
    xor-int/2addr v8, v9

    .line 2459
    shl-int/2addr v7, v8

    .line 2460
    or-int/2addr v6, v7

    .line 2461
    int-to-short v6, v6

    .line 2462
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2465
    move-result-object v7

    .line 2466
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2469
    move-result v7

    .line 2470
    not-int v7, v7

    .line 2471
    const v8, -0x5019ea1c

    .line 2474
    or-int/2addr v8, v7

    .line 2475
    const v9, 0x1290160c

    .line 2478
    add-int/2addr v8, v9

    .line 2479
    const v9, -0x4009e814

    .line 2482
    or-int/2addr v7, v9

    .line 2483
    sub-int/2addr v8, v7

    .line 2484
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2487
    move-result-object v7

    .line 2488
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 2491
    move-result v7

    .line 2492
    const v9, 0x10500249

    .line 2495
    and-int/2addr v7, v9

    .line 2496
    const v9, -0x3fbff7bf    # -3.0005038f

    .line 2499
    or-int/2addr v7, v9

    .line 2500
    add-int/2addr v8, v7

    .line 2501
    const v7, 0x2d2fd8ad

    .line 2504
    xor-int/2addr v7, v8

    .line 2505
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2508
    move-result-object v8

    .line 2509
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 2512
    move-result v8

    .line 2513
    not-int v8, v8

    .line 2514
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2517
    move-result-object v9

    .line 2518
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2521
    move-result v9

    .line 2522
    not-int v11, v8

    .line 2523
    and-int/2addr v9, v11

    .line 2524
    const v11, 0x56e9daf

    .line 2527
    and-int/2addr v9, v11

    .line 2528
    add-int/2addr v9, v11

    .line 2529
    add-int/2addr v9, v8

    .line 2530
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2533
    move-result-object v12

    .line 2534
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2537
    move-result v12

    .line 2538
    or-int/2addr v8, v12

    .line 2539
    and-int/2addr v8, v11

    .line 2540
    sub-int/2addr v9, v8

    .line 2541
    const v8, 0x540a0512

    .line 2544
    and-int/2addr v8, v9

    .line 2545
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2548
    move-result-object v9

    .line 2549
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2552
    move-result v9

    .line 2553
    const v11, -0x2feffff0    # -9.6636928E9f

    .line 2556
    and-int/2addr v9, v11

    .line 2557
    const v11, -0x7ccfff60

    .line 2560
    or-int/2addr v9, v11

    .line 2561
    neg-int v8, v8

    .line 2562
    not-int v11, v8

    .line 2563
    and-int/2addr v11, v9

    .line 2564
    not-int v9, v9

    .line 2565
    and-int/2addr v8, v9

    .line 2566
    sub-int/2addr v11, v8

    .line 2567
    const v8, -0x28c5fa4e

    .line 2570
    xor-int/2addr v8, v11

    .line 2571
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2574
    move-result-object v9

    .line 2575
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2578
    move-result v9

    .line 2579
    not-int v9, v9

    .line 2580
    const v11, -0x20100001

    .line 2583
    or-int/2addr v9, v11

    .line 2584
    const v11, -0x3016c487

    .line 2587
    sub-int/2addr v9, v11

    .line 2588
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2591
    move-result-object v11

    .line 2592
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2595
    move-result v11

    .line 2596
    const v12, 0x28382801

    .line 2599
    and-int/2addr v11, v12

    .line 2600
    const v12, 0x9282829

    .line 2603
    or-int/2addr v11, v12

    .line 2604
    add-int/2addr v9, v11

    .line 2605
    const v11, 0x45faae7a

    .line 2608
    sub-int/2addr v11, v9

    .line 2609
    const v12, -0x45faae7b

    .line 2612
    goto/16 :goto_2

    .line 2614
    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2617
    move-result-object v9

    .line 2618
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2621
    move-result v9

    .line 2622
    not-int v9, v9

    .line 2623
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2626
    move-result-object v14

    .line 2627
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2630
    move-result v14

    .line 2631
    not-int v15, v9

    .line 2632
    and-int/2addr v14, v15

    .line 2633
    const v15, 0x2f85c3d8

    .line 2636
    and-int/2addr v14, v15

    .line 2637
    add-int/2addr v14, v15

    .line 2638
    add-int/2addr v14, v9

    .line 2639
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2642
    move-result-object v16

    .line 2643
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2646
    move-result v16

    .line 2647
    or-int v9, v16, v9

    .line 2649
    and-int/2addr v9, v15

    .line 2650
    sub-int/2addr v14, v9

    .line 2651
    const v9, 0x9a04001

    .line 2654
    and-int/2addr v9, v14

    .line 2655
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2658
    move-result-object v14

    .line 2659
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2662
    move-result v14

    .line 2663
    const v15, -0x7fdfffd7

    .line 2666
    and-int/2addr v14, v15

    .line 2667
    const v15, -0x7fffff54

    .line 2670
    or-int/2addr v14, v15

    .line 2671
    add-int/2addr v9, v14

    .line 2672
    const v14, -0x765fbf57

    .line 2675
    or-int v15, v9, v14

    .line 2677
    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    .line 2680
    move-result v9

    .line 2681
    shl-int v9, v5, v9

    .line 2683
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2686
    move-result-object v14

    .line 2687
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2690
    move-result v14

    .line 2691
    not-int v14, v14

    .line 2692
    const v15, -0x40bad5d7

    .line 2695
    or-int/2addr v14, v15

    .line 2696
    const v15, 0x4045f890

    .line 2699
    and-int/2addr v14, v15

    .line 2700
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2703
    move-result-object v15

    .line 2704
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2707
    move-result v15

    .line 2708
    const v16, 0x6020d290

    .line 2711
    and-int v15, v15, v16

    .line 2713
    const v16, 0x28300240

    .line 2716
    or-int v15, v15, v16

    .line 2718
    add-int/2addr v14, v15

    .line 2719
    const v15, 0x6875fad2

    .line 2722
    xor-int/2addr v14, v15

    .line 2723
    aget-short v14, v10, v14

    .line 2725
    add-int/2addr v9, v14

    .line 2726
    int-to-short v9, v9

    .line 2727
    add-int v14, v5, v7

    .line 2729
    xor-int/2addr v9, v14

    .line 2730
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2733
    move-result-object v14

    .line 2734
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 2737
    move-result v14

    .line 2738
    not-int v14, v14

    .line 2739
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2742
    move-result-object v15

    .line 2743
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2746
    move-result v15

    .line 2747
    const v16, 0x255d135a

    .line 2750
    or-int v15, v15, v16

    .line 2752
    or-int/2addr v15, v14

    .line 2753
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2756
    move-result-object v16

    .line 2757
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2760
    move-result v16

    .line 2761
    const v17, -0x255d135b

    .line 2764
    and-int v16, v16, v17

    .line 2766
    or-int v14, v16, v14

    .line 2768
    sub-int/2addr v15, v14

    .line 2769
    not-int v14, v15

    .line 2770
    const v15, 0x3910d911

    .line 2773
    and-int/2addr v14, v15

    .line 2774
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2777
    move-result-object v15

    .line 2778
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2781
    move-result v15

    .line 2782
    const v16, 0x23183110

    .line 2785
    and-int v15, v15, v16

    .line 2787
    const v16, 0x2282480

    .line 2790
    or-int v15, v15, v16

    .line 2792
    add-int/2addr v14, v15

    .line 2793
    const v15, 0x3b38fd94

    .line 2796
    xor-int/2addr v14, v15

    .line 2797
    ushr-int v14, v5, v14

    .line 2799
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2802
    move-result-object v15

    .line 2803
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2806
    move-result v15

    .line 2807
    not-int v15, v15

    .line 2808
    const v16, 0x4a6dd9e9    # 3896954.2f

    .line 2811
    or-int v15, v15, v16

    .line 2813
    const v16, 0x31422178

    .line 2816
    and-int v15, v15, v16

    .line 2818
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2821
    move-result-object v16

    .line 2822
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 2825
    move-result v16

    .line 2826
    const v17, 0x31032210

    .line 2829
    and-int v16, v16, v17

    .line 2831
    const v17, -0x7f76be00

    .line 2834
    or-int v16, v16, v17

    .line 2836
    add-int v15, v15, v16

    .line 2838
    const v16, -0x4e349c85

    .line 2841
    xor-int v15, v15, v16

    .line 2843
    aget-short v15, v10, v15

    .line 2845
    neg-int v14, v14

    .line 2846
    or-int v16, v14, v15

    .line 2848
    mul-int/lit8 v17, v14, 0x2

    .line 2850
    sub-int v17, v16, v17

    .line 2852
    xor-int/2addr v14, v15

    .line 2853
    xor-int v14, v14, v16

    .line 2855
    add-int v17, v17, v14

    .line 2857
    sub-int v14, v17, v9

    .line 2859
    not-int v9, v9

    .line 2860
    or-int v9, v17, v9

    .line 2862
    invoke-static {v9, v14}, Lm13;->a(II)I

    .line 2865
    move-result v9

    .line 2866
    neg-int v9, v9

    .line 2867
    and-int/lit8 v14, v9, 0x2

    .line 2869
    invoke-static {v6, v9}, Lf13;->a(II)I

    .line 2872
    move-result v9

    .line 2873
    or-int/2addr v9, v14

    .line 2874
    neg-int v9, v9

    .line 2875
    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    .line 2878
    move-result v6

    .line 2879
    int-to-short v6, v6

    .line 2880
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2883
    move-result-object v9

    .line 2884
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2887
    move-result v9

    .line 2888
    not-int v9, v9

    .line 2889
    const v11, -0x20c60202

    .line 2892
    or-int/2addr v9, v11

    .line 2893
    const v11, 0x60ce3302

    .line 2896
    add-int/2addr v9, v11

    .line 2897
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2900
    move-result-object v11

    .line 2901
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2904
    move-result v11

    .line 2905
    const v12, 0x20c60649

    .line 2908
    and-int/2addr v11, v12

    .line 2909
    const v12, 0x401044a

    .line 2912
    or-int/2addr v11, v12

    .line 2913
    and-int v12, v11, v9

    .line 2915
    or-int/2addr v9, v11

    .line 2916
    add-int/2addr v12, v9

    .line 2917
    const v9, 0x64cf374f

    .line 2920
    xor-int/2addr v9, v12

    .line 2921
    shl-int v9, v6, v9

    .line 2923
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2926
    move-result-object v11

    .line 2927
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2930
    move-result v11

    .line 2931
    not-int v11, v11

    .line 2932
    const v12, -0x3bf5d08a

    .line 2935
    or-int/2addr v11, v12

    .line 2936
    const v12, 0x9220045

    .line 2939
    and-int/2addr v11, v12

    .line 2940
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2943
    move-result-object v12

    .line 2944
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2947
    move-result v12

    .line 2948
    const v14, 0xd200031

    .line 2951
    and-int/2addr v12, v14

    .line 2952
    const v14, 0x14000030

    .line 2955
    or-int/2addr v12, v14

    .line 2956
    add-int/2addr v11, v12

    .line 2957
    const v12, 0x1d220075

    .line 2960
    xor-int/2addr v11, v12

    .line 2961
    aget-short v11, v10, v11

    .line 2963
    add-int/2addr v9, v11

    .line 2964
    int-to-short v9, v9

    .line 2965
    or-int v11, v7, v6

    .line 2967
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2970
    move-result-object v12

    .line 2971
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2974
    move-result v12

    .line 2975
    not-int v14, v6

    .line 2976
    and-int/2addr v12, v14

    .line 2977
    and-int/2addr v12, v7

    .line 2978
    sub-int/2addr v11, v12

    .line 2979
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2982
    move-result-object v12

    .line 2983
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 2986
    move-result v12

    .line 2987
    or-int/2addr v12, v6

    .line 2988
    and-int/2addr v12, v7

    .line 2989
    add-int/2addr v11, v12

    .line 2990
    xor-int/2addr v9, v11

    .line 2991
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2994
    move-result-object v11

    .line 2995
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 2998
    move-result v11

    .line 2999
    not-int v11, v11

    .line 3000
    const v12, -0x1cdc02b

    .line 3003
    or-int/2addr v11, v12

    .line 3004
    const v12, -0x5b6efbbe

    .line 3007
    and-int/2addr v11, v12

    .line 3008
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3011
    move-result-object v12

    .line 3012
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3015
    move-result v12

    .line 3016
    const v14, 0x836016

    .line 3019
    and-int/2addr v12, v14

    .line 3020
    const v14, 0x22e014

    .line 3023
    or-int/2addr v12, v14

    .line 3024
    add-int/2addr v11, v12

    .line 3025
    const v12, -0x5b4c1bad

    .line 3028
    xor-int/2addr v11, v12

    .line 3029
    ushr-int v11, v6, v11

    .line 3031
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3034
    move-result-object v12

    .line 3035
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 3038
    move-result v12

    .line 3039
    not-int v12, v12

    .line 3040
    const v14, -0x1668824

    .line 3043
    or-int/2addr v12, v14

    .line 3044
    const v14, 0x314c5004

    .line 3047
    and-int/2addr v12, v14

    .line 3048
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3051
    move-result-object v14

    .line 3052
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 3055
    move-result v14

    .line 3056
    const v15, -0x7e3adff0

    .line 3059
    and-int/2addr v14, v15

    .line 3060
    const v15, -0x7f7edf30

    .line 3063
    or-int/2addr v14, v15

    .line 3064
    add-int/2addr v12, v14

    .line 3065
    const v14, -0x4e328f2b

    .line 3068
    xor-int/2addr v12, v14

    .line 3069
    aget-short v12, v10, v12

    .line 3071
    add-int/2addr v11, v12

    .line 3072
    xor-int/2addr v9, v11

    .line 3073
    sub-int/2addr v5, v9

    .line 3074
    int-to-short v5, v5

    .line 3075
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3078
    move-result-object v9

    .line 3079
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3082
    move-result v9

    .line 3083
    not-int v9, v9

    .line 3084
    const v11, -0x18937f79

    .line 3087
    or-int/2addr v9, v11

    .line 3088
    const v11, -0x74cfe978

    .line 3091
    and-int/2addr v9, v11

    .line 3092
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3095
    move-result-object v11

    .line 3096
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3099
    move-result v11

    .line 3100
    const v12, 0x1812164e

    .line 3103
    and-int/2addr v11, v12

    .line 3104
    const v12, 0x10024046

    .line 3107
    or-int/2addr v11, v12

    .line 3108
    neg-int v9, v9

    .line 3109
    not-int v12, v9

    .line 3110
    and-int/2addr v12, v11

    .line 3111
    mul-int/2addr v12, v13

    .line 3112
    xor-int/2addr v9, v11

    .line 3113
    sub-int/2addr v12, v9

    .line 3114
    const v9, -0x64cd3707

    .line 3117
    sub-int/2addr v9, v12

    .line 3118
    const v11, 0x64cd3706

    .line 3121
    and-int/2addr v11, v12

    .line 3122
    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    .line 3125
    move-result v7

    .line 3126
    int-to-short v7, v7

    .line 3127
    add-int/lit8 v8, v8, 0x1

    .line 3129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3132
    move-result-object v9

    .line 3133
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3136
    move-result v9

    .line 3137
    not-int v9, v9

    .line 3138
    const v11, -0x3951b1eb

    .line 3141
    or-int/2addr v9, v11

    .line 3142
    const v11, 0x18048cc

    .line 3145
    and-int/2addr v9, v11

    .line 3146
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3149
    move-result-object v11

    .line 3150
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3153
    move-result v11

    .line 3154
    const v12, 0x90000c9

    .line 3157
    and-int/2addr v11, v12

    .line 3158
    const v12, 0x8640001

    .line 3161
    or-int/2addr v11, v12

    .line 3162
    add-int/2addr v9, v11

    .line 3163
    const v11, 0x75200a18

    .line 3166
    goto/16 :goto_1

    .line 3168
    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3171
    move-result-object v9

    .line 3172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 3175
    move-result v9

    .line 3176
    not-int v9, v9

    .line 3177
    if-ge v2, v4, :cond_3

    .line 3179
    const v11, -0x5c9a0f68

    .line 3182
    or-int/2addr v11, v9

    .line 3183
    const v12, -0x5c9a0e66

    .line 3186
    or-int/2addr v9, v12

    .line 3187
    const v12, 0x20004192

    .line 3190
    xor-int/2addr v11, v12

    .line 3191
    sub-int/2addr v9, v11

    .line 3192
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3195
    move-result-object v11

    .line 3196
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3199
    move-result v11

    .line 3200
    const v12, 0x10001102

    .line 3203
    and-int/2addr v11, v12

    .line 3204
    const v12, 0x11001200

    .line 3207
    or-int/2addr v11, v12

    .line 3208
    neg-int v9, v9

    .line 3209
    not-int v12, v9

    .line 3210
    and-int/2addr v12, v11

    .line 3211
    mul-int/2addr v12, v13

    .line 3212
    xor-int/2addr v9, v11

    .line 3213
    sub-int/2addr v12, v9

    .line 3214
    const v9, -0x5ad6a795

    .line 3217
    goto/16 :goto_3

    .line 3219
    :cond_3
    const v11, -0x2c89e0e8

    .line 3222
    or-int/2addr v9, v11

    .line 3223
    const v11, -0x6efefbf0

    .line 3226
    and-int/2addr v9, v11

    .line 3227
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3230
    move-result-object v11

    .line 3231
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 3234
    move-result v11

    .line 3235
    const v12, 0x40010002

    .line 3238
    and-int/2addr v11, v12

    .line 3239
    const v12, 0x42900022    # 72.00026f

    .line 3242
    or-int/2addr v11, v12

    .line 3243
    add-int/2addr v9, v11

    .line 3244
    const v11, -0x1661d031

    .line 3247
    goto/16 :goto_1

    .line 3249
    :sswitch_data_0
    .sparse-switch
        -0x7fc0127c -> :sswitch_c
        -0x7988a994 -> :sswitch_b
        -0x6bd6f407 -> :sswitch_a
        -0x67be3afa -> :sswitch_9
        -0x58c83f8f -> :sswitch_8
        -0x1c31eb79 -> :sswitch_7
        0x2da916d8 -> :sswitch_6
        0x3a0f2bfd -> :sswitch_5
        0x3b7d48cf -> :sswitch_4
        0x4e573ab2 -> :sswitch_3
        0x675b83ce -> :sswitch_2
        0x6996a4a0 -> :sswitch_1
        0x7cc442d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    const v8, 0x26cc2060

    .line 33
    or-int v11, v12, v8

    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 46
    and-int v11, v4, v8

    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 64
    const v13, -0x2c828d00

    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 69
    const/16 v16, 0x0

    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 83
    const v5, 0x9dab291

    .line 86
    or-int v9, v4, v5

    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 104
    move/from16 v8, v16

    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 168
    cmp-long v1, v9, v11

    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 175
    goto/16 :goto_7

    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 179
    goto/16 :goto_0

    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 187
    or-int v3, v1, v2

    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 196
    move/from16 v8, v16

    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 215
    goto/16 :goto_0

    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 237
    mul-int v18, v18, v13

    .line 239
    or-int v13, v4, v9

    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 249
    sub-int v13, v18, v13

    .line 251
    move/from16 v19, v9

    .line 253
    aget-byte v9, v2, v13

    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 257
    move/from16 v20, v10

    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 262
    and-int v10, v10, v21

    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 269
    or-int v10, v10, v22

    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 277
    sub-int v18, v18, v9

    .line 279
    aget-byte v9, v2, v18

    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 299
    or-int v10, v10, v22

    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 311
    and-int v20, v9, v20

    .line 313
    mul-int v20, v20, v10

    .line 315
    or-int v10, v9, v19

    .line 317
    and-int v9, v9, v19

    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 322
    aget-byte v10, v3, v13

    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 326
    move/from16 v19, v8

    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 346
    and-int v20, v9, v10

    .line 348
    or-int v20, v20, v8

    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 360
    const v10, 0x557285b4

    .line 363
    and-int v20, v8, v10

    .line 365
    or-int v20, v20, v9

    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 417
    add-int v6, v4, v1

    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 445
    if-eqz v1, :cond_7

    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 458
    goto/16 :goto_0

    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 468
    cmp-long v1, v8, v10

    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 474
    if-eqz v1, :cond_3

    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 479
    goto/16 :goto_0

    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 484
    and-int v8, v1, v4

    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 494
    or-int v10, v4, v9

    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 504
    xor-int v9, v4, v8

    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    nop

    .line 519
    :sswitch_data_0
    .sparse-switch
        -0x71108f6f -> :sswitch_6
        -0x66df360a -> :sswitch_5
        -0x5371af12 -> :sswitch_4
        -0x43adf963 -> :sswitch_3
        0xac4486d -> :sswitch_2
        0x1e7d3e66 -> :sswitch_1
        0x39547f3d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public a(IIILjava/lang/String;)I
    .locals 69

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    iget-object v5, v0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 11
    check-cast v5, [B

    .line 13
    invoke-virtual/range {p0 .. p1}, Lcx1;->h(I)I

    .line 16
    move-result v6

    .line 17
    invoke-virtual {v0, v2}, Lcx1;->h(I)I

    .line 20
    move-result v0

    .line 21
    const/16 v10, 0x70

    .line 23
    const/16 v16, 0xb

    .line 25
    const/16 v17, 0x9

    .line 27
    const/16 v18, 0x7

    .line 29
    const/16 v19, 0x6

    .line 31
    const/16 v20, 0xf

    .line 33
    const/16 p0, -0x4e

    .line 35
    const/4 v7, 0x5

    .line 36
    const/16 v21, -0x3

    .line 38
    const/4 v8, 0x3

    .line 39
    const/16 v22, 0x0

    .line 41
    const/16 v23, 0x30

    .line 43
    const/16 v24, 0x18

    .line 45
    const/16 v25, 0x20

    .line 47
    const/16 v26, 0x5f

    .line 49
    const-wide/32 v27, 0xaaaa

    .line 52
    const-wide v29, 0x102040810204081L

    .line 57
    const-wide v31, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 62
    const-wide v33, 0x101010101010101L

    .line 67
    const-wide/16 v35, 0xff

    .line 69
    const/16 v37, 0x31

    .line 71
    const-wide/32 v38, 0xff00ff

    .line 74
    const-wide/32 v40, 0xf0f0f0f

    .line 77
    const-wide/32 v42, 0x33333333

    .line 80
    const/16 v44, 0xa

    .line 82
    const/16 v11, 0x10

    .line 84
    const-wide/16 v45, 0x5555

    .line 86
    const/16 v47, 0x4

    .line 88
    const/16 v48, 0xc

    .line 90
    const/16 v49, 0x2

    .line 92
    if-ltz v6, :cond_3

    .line 94
    if-nez v6, :cond_0

    .line 96
    return v22

    .line 97
    :cond_0
    const/16 v50, -0x7f

    .line 99
    const/16 v51, -0x7e

    .line 101
    const/16 v52, 0x50

    .line 103
    const-wide v53, 0x5555555555555555L    # 1.1945305291614955E103

    .line 108
    if-lt v0, v10, :cond_2

    .line 110
    const/16 v55, -0x6f

    .line 112
    const/16 v56, 0xe

    .line 114
    int-to-long v13, v0

    .line 115
    move-wide/from16 v58, v13

    .line 117
    const/16 v57, 0x1

    .line 119
    int-to-long v12, v6

    .line 120
    const/16 v14, 0x8

    .line 122
    int-to-long v9, v3

    .line 123
    mul-long/2addr v12, v9

    .line 124
    add-long v12, v12, v58

    .line 126
    array-length v0, v5

    .line 127
    int-to-long v9, v0

    .line 128
    cmp-long v0, v12, v9

    .line 130
    if-gtz v0, :cond_1

    .line 132
    return v6

    .line 133
    :cond_1
    new-instance v0, Lnx1;

    .line 135
    array-length v5, v5

    .line 136
    new-instance v6, Ljava/lang/String;

    .line 138
    new-array v9, v11, [B

    .line 140
    const/16 v10, -0x61

    .line 142
    aput-byte v10, v9, v22

    .line 144
    aput-byte v26, v9, v57

    .line 146
    aput-byte v49, v9, v49

    .line 148
    const/16 v10, -0x15

    .line 150
    aput-byte v10, v9, v8

    .line 152
    const/16 v10, -0x18

    .line 154
    aput-byte v10, v9, v47

    .line 156
    aput-byte v7, v9, v7

    .line 158
    aput-byte v55, v9, v19

    .line 160
    const/4 v10, -0x5

    .line 161
    aput-byte v10, v9, v18

    .line 163
    aput-byte v52, v9, v14

    .line 165
    const/16 v10, -0x5f

    .line 167
    aput-byte v10, v9, v17

    .line 169
    rsub-int/lit8 v3, v3, -0x1

    .line 171
    const v19, -0x3034d5f3

    .line 174
    or-int v3, v3, v19

    .line 176
    move/from16 v59, v14

    .line 178
    const/16 v58, 0xd

    .line 180
    int-to-long v14, v3

    .line 181
    and-long v60, v14, v35

    .line 183
    mul-long v60, v60, v33

    .line 185
    and-long v60, v60, v31

    .line 187
    mul-long v60, v60, v29

    .line 189
    ushr-long v60, v60, v37

    .line 191
    and-long v60, v60, v45

    .line 193
    ushr-long v62, v14, v59

    .line 195
    and-long v62, v62, v35

    .line 197
    mul-long v62, v62, v33

    .line 199
    and-long v62, v62, v31

    .line 201
    mul-long v62, v62, v29

    .line 203
    ushr-long v62, v62, v37

    .line 205
    and-long v62, v62, v45

    .line 207
    shl-long v62, v62, v11

    .line 209
    or-long v60, v62, v60

    .line 211
    ushr-long v62, v14, v11

    .line 213
    and-long v62, v62, v35

    .line 215
    mul-long v62, v62, v33

    .line 217
    and-long v62, v62, v31

    .line 219
    mul-long v62, v62, v29

    .line 221
    ushr-long v62, v62, v37

    .line 223
    and-long v62, v62, v45

    .line 225
    shl-long v62, v62, v25

    .line 227
    or-long v60, v62, v60

    .line 229
    ushr-long v14, v14, v24

    .line 231
    and-long v14, v14, v35

    .line 233
    mul-long v14, v14, v33

    .line 235
    and-long v14, v14, v31

    .line 237
    mul-long v14, v14, v29

    .line 239
    ushr-long v14, v14, v37

    .line 241
    and-long v14, v14, v45

    .line 243
    shl-long v14, v14, v23

    .line 245
    or-long v14, v14, v60

    .line 247
    const-wide v60, 0x4000401141405100L    # 2.0312829110863504

    .line 252
    add-long v60, v60, v14

    .line 254
    ushr-long v14, v60, v23

    .line 256
    and-long v14, v14, v27

    .line 258
    ushr-long v62, v14, v57

    .line 260
    ushr-long v14, v14, v49

    .line 262
    or-long v14, v14, v62

    .line 264
    and-long v14, v14, v42

    .line 266
    ushr-long v62, v14, v49

    .line 268
    or-long v14, v62, v14

    .line 270
    and-long v14, v14, v40

    .line 272
    ushr-long v62, v14, v47

    .line 274
    or-long v14, v62, v14

    .line 276
    and-long v14, v14, v38

    .line 278
    shl-long v14, v14, v24

    .line 280
    ushr-long v62, v60, v25

    .line 282
    and-long v62, v62, v27

    .line 284
    ushr-long v64, v62, v57

    .line 286
    ushr-long v62, v62, v49

    .line 288
    or-long v62, v62, v64

    .line 290
    and-long v62, v62, v42

    .line 292
    ushr-long v64, v62, v49

    .line 294
    or-long v62, v64, v62

    .line 296
    and-long v62, v62, v40

    .line 298
    ushr-long v64, v62, v47

    .line 300
    or-long v62, v64, v62

    .line 302
    and-long v62, v62, v38

    .line 304
    shl-long v62, v62, v11

    .line 306
    or-long v14, v62, v14

    .line 308
    ushr-long v62, v60, v11

    .line 310
    and-long v62, v62, v27

    .line 312
    ushr-long v64, v62, v57

    .line 314
    ushr-long v62, v62, v49

    .line 316
    or-long v62, v62, v64

    .line 318
    and-long v62, v62, v42

    .line 320
    ushr-long v64, v62, v49

    .line 322
    or-long v62, v64, v62

    .line 324
    and-long v62, v62, v40

    .line 326
    ushr-long v64, v62, v47

    .line 328
    or-long v62, v64, v62

    .line 330
    and-long v62, v62, v38

    .line 332
    shl-long v62, v62, v59

    .line 334
    add-long v62, v62, v14

    .line 336
    and-long v14, v60, v27

    .line 338
    ushr-long v60, v14, v57

    .line 340
    ushr-long v14, v14, v49

    .line 342
    or-long v14, v14, v60

    .line 344
    and-long v14, v14, v42

    .line 346
    ushr-long v60, v14, v49

    .line 348
    or-long v14, v60, v14

    .line 350
    and-long v14, v14, v40

    .line 352
    ushr-long v60, v14, v47

    .line 354
    or-long v14, v60, v14

    .line 356
    and-long v14, v14, v38

    .line 358
    add-long v14, v14, v62

    .line 360
    long-to-int v3, v14

    .line 361
    neg-int v3, v3

    .line 362
    const v14, -0x1002404

    .line 365
    add-int/2addr v14, v3

    .line 366
    not-int v3, v3

    .line 367
    const v15, -0x1002405

    .line 370
    invoke-static {v3, v15, v14}, Lz13;->a(III)I

    .line 373
    move-result v3

    .line 374
    const v14, -0x7e7a4322

    .line 377
    xor-int/2addr v3, v14

    .line 378
    const/16 v14, 0x56

    .line 380
    aput-byte v14, v9, v3

    .line 382
    const/16 v3, 0x77

    .line 384
    aput-byte v3, v9, v16

    .line 386
    const/16 v3, -0x19

    .line 388
    aput-byte v3, v9, v48

    .line 390
    const/16 v3, -0x4b

    .line 392
    aput-byte v3, v9, v58

    .line 394
    const/16 v14, -0x41

    .line 396
    aput-byte v14, v9, v56

    .line 398
    aput-byte v51, v9, v20

    .line 400
    new-array v14, v11, [B

    .line 402
    const/16 v15, -0x2a

    .line 404
    aput-byte v15, v14, v22

    .line 406
    aput-byte v21, v14, v57

    .line 408
    const/16 v15, -0x74

    .line 410
    aput-byte v15, v14, v49

    .line 412
    const/16 v15, 0x6c

    .line 414
    aput-byte v15, v14, v8

    .line 416
    aput-byte p0, v14, v47

    .line 418
    const/16 v15, -0xb

    .line 420
    aput-byte v15, v14, v7

    .line 422
    not-int v1, v1

    .line 423
    const v7, 0x5c5f2eac

    .line 426
    or-int/2addr v1, v7

    .line 427
    const v7, 0x35206022

    .line 430
    and-int/2addr v1, v7

    .line 431
    const v7, 0x88201

    .line 434
    add-int/2addr v1, v7

    .line 435
    const v7, 0x3528e225

    .line 438
    or-int v15, v1, v7

    .line 440
    and-int/2addr v1, v7

    .line 441
    sub-int/2addr v15, v1

    .line 442
    const/16 v1, -0xa

    .line 444
    aput-byte v1, v14, v15

    .line 446
    aput-byte v50, v14, v18

    .line 448
    const/16 v1, 0x3a

    .line 450
    aput-byte v1, v14, v59

    .line 452
    const/16 v1, -0x5b

    .line 454
    aput-byte v1, v14, v17

    .line 456
    move/from16 v19, v10

    .line 458
    move v15, v11

    .line 459
    int-to-long v10, v2

    .line 460
    and-long v17, v10, v35

    .line 462
    mul-long v17, v17, v33

    .line 464
    and-long v17, v17, v31

    .line 466
    mul-long v17, v17, v29

    .line 468
    ushr-long v17, v17, v37

    .line 470
    and-long v17, v17, v45

    .line 472
    ushr-long v50, v10, v59

    .line 474
    and-long v50, v50, v35

    .line 476
    mul-long v50, v50, v33

    .line 478
    and-long v50, v50, v31

    .line 480
    mul-long v50, v50, v29

    .line 482
    ushr-long v50, v50, v37

    .line 484
    and-long v50, v50, v45

    .line 486
    shl-long v50, v50, v15

    .line 488
    or-long v60, v50, v17

    .line 490
    ushr-long v62, v10, v15

    .line 492
    and-long v62, v62, v35

    .line 494
    mul-long v62, v62, v33

    .line 496
    and-long v62, v62, v31

    .line 498
    mul-long v62, v62, v29

    .line 500
    ushr-long v62, v62, v37

    .line 502
    and-long v62, v62, v45

    .line 504
    shl-long v62, v62, v25

    .line 506
    or-long v60, v62, v60

    .line 508
    ushr-long v10, v10, v24

    .line 510
    and-long v10, v10, v35

    .line 512
    mul-long v10, v10, v33

    .line 514
    and-long v10, v10, v31

    .line 516
    mul-long v10, v10, v29

    .line 518
    ushr-long v10, v10, v37

    .line 520
    and-long v10, v10, v45

    .line 522
    shl-long v10, v10, v23

    .line 524
    add-long v60, v10, v60

    .line 526
    add-long v60, v60, v53

    .line 528
    ushr-long v29, v60, v23

    .line 530
    and-long v29, v29, v45

    .line 532
    ushr-long v31, v29, v57

    .line 534
    or-long v29, v31, v29

    .line 536
    and-long v29, v29, v42

    .line 538
    ushr-long v31, v29, v49

    .line 540
    or-long v29, v31, v29

    .line 542
    and-long v29, v29, v40

    .line 544
    ushr-long v31, v29, v47

    .line 546
    or-long v29, v31, v29

    .line 548
    and-long v29, v29, v38

    .line 550
    shl-long v29, v29, v24

    .line 552
    ushr-long v31, v60, v25

    .line 554
    and-long v31, v31, v45

    .line 556
    ushr-long v33, v31, v57

    .line 558
    or-long v31, v33, v31

    .line 560
    and-long v31, v31, v42

    .line 562
    ushr-long v33, v31, v49

    .line 564
    or-long v31, v33, v31

    .line 566
    and-long v31, v31, v40

    .line 568
    ushr-long v33, v31, v47

    .line 570
    or-long v31, v33, v31

    .line 572
    and-long v31, v31, v38

    .line 574
    shl-long v31, v31, v15

    .line 576
    or-long v29, v31, v29

    .line 578
    ushr-long v31, v60, v15

    .line 580
    and-long v31, v31, v45

    .line 582
    ushr-long v33, v31, v57

    .line 584
    or-long v31, v33, v31

    .line 586
    and-long v31, v31, v42

    .line 588
    ushr-long v33, v31, v49

    .line 590
    or-long v31, v33, v31

    .line 592
    and-long v31, v31, v40

    .line 594
    ushr-long v33, v31, v47

    .line 596
    or-long v31, v33, v31

    .line 598
    and-long v31, v31, v38

    .line 600
    shl-long v31, v31, v59

    .line 602
    add-long v31, v31, v29

    .line 604
    and-long v29, v60, v45

    .line 606
    ushr-long v33, v29, v57

    .line 608
    or-long v29, v33, v29

    .line 610
    and-long v29, v29, v42

    .line 612
    ushr-long v33, v29, v49

    .line 614
    or-long v29, v33, v29

    .line 616
    and-long v29, v29, v40

    .line 618
    ushr-long v33, v29, v47

    .line 620
    or-long v29, v33, v29

    .line 622
    and-long v29, v29, v38

    .line 624
    move/from16 p3, v3

    .line 626
    or-long v3, v29, v31

    .line 628
    long-to-int v1, v3

    .line 629
    const v3, -0x120eeffb

    .line 632
    or-int/2addr v1, v3

    .line 633
    const v3, -0x4eaf03b0

    .line 636
    and-int/2addr v1, v3

    .line 637
    const v3, 0x1e08ec50

    .line 640
    and-int/2addr v3, v2

    .line 641
    neg-int v4, v3

    .line 642
    add-int/lit8 v4, v4, -0x1

    .line 644
    const v7, -0xe0c0081

    .line 647
    or-int/2addr v4, v7

    .line 648
    const v7, 0xe0c0081

    .line 651
    invoke-static {v3, v4, v7, v1}, Ly13;->a(IIII)I

    .line 654
    move-result v1

    .line 655
    const v3, 0x40a3035c

    .line 658
    xor-int/2addr v1, v3

    .line 659
    aput-byte v1, v14, v44

    .line 661
    const/4 v1, -0x7

    .line 662
    aput-byte v1, v14, v16

    .line 664
    const/16 v1, -0x60

    .line 666
    aput-byte v1, v14, v48

    .line 668
    aput-byte v19, v14, v58

    .line 670
    aput-byte p3, v14, v56

    .line 672
    aput-byte v55, v14, v20

    .line 674
    invoke-static {v9, v14}, Lcx1;->e([B[B)V

    .line 677
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 679
    invoke-direct {v6, v9, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 682
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 685
    move-result-object v3

    .line 686
    new-instance v4, Ljava/lang/String;

    .line 688
    new-array v6, v8, [B

    .line 690
    not-int v2, v2

    .line 691
    const v7, 0x6ad578f7

    .line 694
    or-int/2addr v2, v7

    .line 695
    const v7, -0x77f9fd6e

    .line 698
    and-int/2addr v2, v7

    .line 699
    add-long v50, v50, v17

    .line 701
    or-long v7, v62, v50

    .line 703
    add-long/2addr v10, v7

    .line 704
    const-wide v7, 0x4000000410040400L    # 2.000007748720691

    .line 709
    add-long/2addr v10, v7

    .line 710
    ushr-long v7, v10, v23

    .line 712
    and-long v7, v7, v27

    .line 714
    ushr-long v16, v7, v57

    .line 716
    ushr-long v7, v7, v49

    .line 718
    or-long v7, v7, v16

    .line 720
    and-long v7, v7, v42

    .line 722
    ushr-long v16, v7, v49

    .line 724
    or-long v7, v16, v7

    .line 726
    and-long v7, v7, v40

    .line 728
    ushr-long v16, v7, v47

    .line 730
    or-long v7, v16, v7

    .line 732
    and-long v7, v7, v38

    .line 734
    shl-long v7, v7, v24

    .line 736
    ushr-long v16, v10, v25

    .line 738
    and-long v16, v16, v27

    .line 740
    ushr-long v18, v16, v57

    .line 742
    ushr-long v16, v16, v49

    .line 744
    or-long v16, v16, v18

    .line 746
    and-long v16, v16, v42

    .line 748
    ushr-long v18, v16, v49

    .line 750
    or-long v16, v18, v16

    .line 752
    and-long v16, v16, v40

    .line 754
    ushr-long v18, v16, v47

    .line 756
    or-long v16, v18, v16

    .line 758
    and-long v16, v16, v38

    .line 760
    shl-long v16, v16, v15

    .line 762
    add-long v16, v16, v7

    .line 764
    ushr-long v7, v10, v15

    .line 766
    and-long v7, v7, v27

    .line 768
    ushr-long v14, v7, v57

    .line 770
    ushr-long v7, v7, v49

    .line 772
    or-long/2addr v7, v14

    .line 773
    and-long v7, v7, v42

    .line 775
    ushr-long v14, v7, v49

    .line 777
    or-long/2addr v7, v14

    .line 778
    and-long v7, v7, v40

    .line 780
    ushr-long v14, v7, v47

    .line 782
    or-long/2addr v7, v14

    .line 783
    and-long v7, v7, v38

    .line 785
    shl-long v7, v7, v59

    .line 787
    or-long v7, v7, v16

    .line 789
    and-long v9, v10, v27

    .line 791
    ushr-long v14, v9, v57

    .line 793
    ushr-long v9, v9, v49

    .line 795
    or-long/2addr v9, v14

    .line 796
    and-long v9, v9, v42

    .line 798
    ushr-long v14, v9, v49

    .line 800
    or-long/2addr v9, v14

    .line 801
    and-long v9, v9, v40

    .line 803
    ushr-long v14, v9, v47

    .line 805
    or-long/2addr v9, v14

    .line 806
    and-long v9, v9, v38

    .line 808
    add-long/2addr v9, v7

    .line 809
    long-to-int v7, v9

    .line 810
    const v8, 0x20104124

    .line 813
    or-int/2addr v7, v8

    .line 814
    add-int/2addr v2, v7

    .line 815
    const v7, -0x57e9bc4a

    .line 818
    xor-int/2addr v2, v7

    .line 819
    const/16 v7, -0x56

    .line 821
    aput-byte v7, v6, v2

    .line 823
    const/16 v2, -0x5c

    .line 825
    aput-byte v2, v6, v57

    .line 827
    const/16 v2, 0x64

    .line 829
    aput-byte v2, v6, v49

    .line 831
    move/from16 v14, v59

    .line 833
    new-array v2, v14, [B

    .line 835
    fill-array-data v2, :array_0

    .line 838
    invoke-static {v6, v2}, Lcx1;->e([B[B)V

    .line 841
    invoke-direct {v4, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 844
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 847
    move-result-object v2

    .line 848
    new-instance v4, Ljava/lang/String;

    .line 850
    move/from16 v6, v57

    .line 852
    new-array v6, v6, [B

    .line 854
    const/16 v7, 0x7d

    .line 856
    aput-byte v7, v6, v22

    .line 858
    new-array v7, v14, [B

    .line 860
    fill-array-data v7, :array_1

    .line 863
    invoke-static {v6, v7}, Lcx1;->e([B[B)V

    .line 866
    invoke-direct {v4, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 869
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 872
    move-result-object v1

    .line 873
    new-instance v4, Ljava/lang/StringBuilder;

    .line 875
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    move-object/from16 v6, p4

    .line 880
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 889
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    invoke-static {v4, v5, v1}, Lh8;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 895
    move-result-object v1

    .line 896
    invoke-direct {v0, v1}, Lnx1;-><init>(Ljava/lang/String;)V

    .line 899
    throw v0

    .line 900
    :cond_2
    move-object/from16 v6, p4

    .line 902
    move v15, v11

    .line 903
    const/16 v56, 0xe

    .line 905
    const/16 v58, 0xd

    .line 907
    new-instance v4, Lnx1;

    .line 909
    new-instance v5, Ljava/lang/String;

    .line 911
    not-int v9, v3

    .line 912
    rsub-int/lit8 v10, v3, -0x1

    .line 914
    const v11, 0x2b9664b2

    .line 917
    or-int/2addr v10, v11

    .line 918
    int-to-long v10, v10

    .line 919
    and-long v12, v10, v35

    .line 921
    mul-long v12, v12, v33

    .line 923
    and-long v12, v12, v31

    .line 925
    mul-long v12, v12, v29

    .line 927
    ushr-long v12, v12, v37

    .line 929
    and-long v12, v12, v45

    .line 931
    const/16 v14, 0x8

    .line 933
    ushr-long v20, v10, v14

    .line 935
    and-long v20, v20, v35

    .line 937
    mul-long v20, v20, v33

    .line 939
    and-long v20, v20, v31

    .line 941
    mul-long v20, v20, v29

    .line 943
    ushr-long v20, v20, v37

    .line 945
    and-long v20, v20, v45

    .line 947
    shl-long v20, v20, v15

    .line 949
    add-long v20, v20, v12

    .line 951
    ushr-long v12, v10, v15

    .line 953
    and-long v12, v12, v35

    .line 955
    mul-long v12, v12, v33

    .line 957
    and-long v12, v12, v31

    .line 959
    mul-long v12, v12, v29

    .line 961
    ushr-long v12, v12, v37

    .line 963
    and-long v12, v12, v45

    .line 965
    shl-long v12, v12, v25

    .line 967
    add-long v12, v12, v20

    .line 969
    ushr-long v10, v10, v24

    .line 971
    and-long v10, v10, v35

    .line 973
    mul-long v10, v10, v33

    .line 975
    and-long v10, v10, v31

    .line 977
    mul-long v10, v10, v29

    .line 979
    ushr-long v10, v10, v37

    .line 981
    and-long v10, v10, v45

    .line 983
    shl-long v10, v10, v23

    .line 985
    add-long/2addr v10, v12

    .line 986
    const-wide v12, 0x4011000450404511L    # 4.250016454622952

    .line 991
    add-long/2addr v10, v12

    .line 992
    ushr-long v12, v10, v23

    .line 994
    and-long v12, v12, v27

    .line 996
    const/16 v57, 0x1

    .line 998
    ushr-long v20, v12, v57

    .line 1000
    ushr-long v12, v12, v49

    .line 1002
    or-long v12, v12, v20

    .line 1004
    and-long v12, v12, v42

    .line 1006
    ushr-long v20, v12, v49

    .line 1008
    or-long v12, v20, v12

    .line 1010
    and-long v12, v12, v40

    .line 1012
    ushr-long v20, v12, v47

    .line 1014
    or-long v12, v20, v12

    .line 1016
    and-long v12, v12, v38

    .line 1018
    shl-long v12, v12, v24

    .line 1020
    ushr-long v20, v10, v25

    .line 1022
    and-long v20, v20, v27

    .line 1024
    const/16 v57, 0x1

    .line 1026
    ushr-long v59, v20, v57

    .line 1028
    ushr-long v20, v20, v49

    .line 1030
    or-long v20, v20, v59

    .line 1032
    and-long v20, v20, v42

    .line 1034
    ushr-long v59, v20, v49

    .line 1036
    or-long v20, v59, v20

    .line 1038
    and-long v20, v20, v40

    .line 1040
    ushr-long v59, v20, v47

    .line 1042
    or-long v20, v59, v20

    .line 1044
    and-long v20, v20, v38

    .line 1046
    shl-long v20, v20, v15

    .line 1048
    add-long v20, v20, v12

    .line 1050
    ushr-long v12, v10, v15

    .line 1052
    and-long v12, v12, v27

    .line 1054
    const/16 v57, 0x1

    .line 1056
    ushr-long v59, v12, v57

    .line 1058
    ushr-long v12, v12, v49

    .line 1060
    or-long v12, v12, v59

    .line 1062
    and-long v12, v12, v42

    .line 1064
    ushr-long v59, v12, v49

    .line 1066
    or-long v12, v59, v12

    .line 1068
    and-long v12, v12, v40

    .line 1070
    ushr-long v59, v12, v47

    .line 1072
    or-long v12, v59, v12

    .line 1074
    and-long v12, v12, v38

    .line 1076
    const/16 v14, 0x8

    .line 1078
    shl-long/2addr v12, v14

    .line 1079
    or-long v12, v12, v20

    .line 1081
    and-long v10, v10, v27

    .line 1083
    const/16 v57, 0x1

    .line 1085
    ushr-long v20, v10, v57

    .line 1087
    ushr-long v10, v10, v49

    .line 1089
    or-long v10, v10, v20

    .line 1091
    and-long v10, v10, v42

    .line 1093
    ushr-long v20, v10, v49

    .line 1095
    or-long v10, v20, v10

    .line 1097
    and-long v10, v10, v40

    .line 1099
    ushr-long v20, v10, v47

    .line 1101
    or-long v10, v20, v10

    .line 1103
    and-long v10, v10, v38

    .line 1105
    or-long/2addr v10, v12

    .line 1106
    long-to-int v10, v10

    .line 1107
    const v11, -0x6bff53fb

    .line 1110
    and-int/2addr v3, v11

    .line 1111
    const v11, 0x12412408

    .line 1114
    or-int/2addr v3, v11

    .line 1115
    add-int/2addr v10, v3

    .line 1116
    const v3, 0x68bc1323

    .line 1119
    xor-int/2addr v3, v10

    .line 1120
    new-array v10, v7, [B

    .line 1122
    aput-byte v19, v10, v22

    .line 1124
    const/16 v11, -0x23

    .line 1126
    const/16 v57, 0x1

    .line 1128
    aput-byte v11, v10, v57

    .line 1130
    const/16 v11, 0x43

    .line 1132
    aput-byte v11, v10, v49

    .line 1134
    aput-byte v3, v10, v8

    .line 1136
    const/16 v3, 0x35

    .line 1138
    aput-byte v3, v10, v47

    .line 1140
    const v3, 0x36da3c2b

    .line 1143
    or-int/2addr v3, v9

    .line 1144
    int-to-long v11, v3

    .line 1145
    and-long v20, v11, v35

    .line 1147
    mul-long v20, v20, v33

    .line 1149
    and-long v20, v20, v31

    .line 1151
    mul-long v20, v20, v29

    .line 1153
    ushr-long v20, v20, v37

    .line 1155
    and-long v20, v20, v45

    .line 1157
    const/16 v14, 0x8

    .line 1159
    ushr-long v59, v11, v14

    .line 1161
    and-long v59, v59, v35

    .line 1163
    mul-long v59, v59, v33

    .line 1165
    and-long v59, v59, v31

    .line 1167
    mul-long v59, v59, v29

    .line 1169
    ushr-long v59, v59, v37

    .line 1171
    and-long v59, v59, v45

    .line 1173
    shl-long v59, v59, v15

    .line 1175
    or-long v20, v59, v20

    .line 1177
    ushr-long v59, v11, v15

    .line 1179
    and-long v59, v59, v35

    .line 1181
    mul-long v59, v59, v33

    .line 1183
    and-long v59, v59, v31

    .line 1185
    mul-long v59, v59, v29

    .line 1187
    ushr-long v59, v59, v37

    .line 1189
    and-long v59, v59, v45

    .line 1191
    shl-long v59, v59, v25

    .line 1193
    add-long v59, v59, v20

    .line 1195
    ushr-long v11, v11, v24

    .line 1197
    and-long v11, v11, v35

    .line 1199
    mul-long v11, v11, v33

    .line 1201
    and-long v11, v11, v31

    .line 1203
    mul-long v11, v11, v29

    .line 1205
    ushr-long v11, v11, v37

    .line 1207
    and-long v11, v11, v45

    .line 1209
    shl-long v11, v11, v23

    .line 1211
    add-long v11, v11, v59

    .line 1213
    const-wide v20, 0x1005440145100100L    # 1.7121897387779995E-231

    .line 1218
    add-long v11, v11, v20

    .line 1220
    ushr-long v20, v11, v23

    .line 1222
    and-long v20, v20, v27

    .line 1224
    const/16 v57, 0x1

    .line 1226
    ushr-long v59, v20, v57

    .line 1228
    ushr-long v20, v20, v49

    .line 1230
    or-long v20, v20, v59

    .line 1232
    and-long v20, v20, v42

    .line 1234
    ushr-long v59, v20, v49

    .line 1236
    or-long v20, v59, v20

    .line 1238
    and-long v20, v20, v40

    .line 1240
    ushr-long v59, v20, v47

    .line 1242
    or-long v20, v59, v20

    .line 1244
    and-long v20, v20, v38

    .line 1246
    shl-long v20, v20, v24

    .line 1248
    ushr-long v59, v11, v25

    .line 1250
    and-long v59, v59, v27

    .line 1252
    const/16 v57, 0x1

    .line 1254
    ushr-long v61, v59, v57

    .line 1256
    ushr-long v59, v59, v49

    .line 1258
    or-long v59, v59, v61

    .line 1260
    and-long v59, v59, v42

    .line 1262
    ushr-long v61, v59, v49

    .line 1264
    or-long v59, v61, v59

    .line 1266
    and-long v59, v59, v40

    .line 1268
    ushr-long v61, v59, v47

    .line 1270
    or-long v59, v61, v59

    .line 1272
    and-long v59, v59, v38

    .line 1274
    shl-long v59, v59, v15

    .line 1276
    or-long v20, v59, v20

    .line 1278
    ushr-long v59, v11, v15

    .line 1280
    and-long v59, v59, v27

    .line 1282
    const/16 v57, 0x1

    .line 1284
    ushr-long v61, v59, v57

    .line 1286
    ushr-long v59, v59, v49

    .line 1288
    or-long v59, v59, v61

    .line 1290
    and-long v59, v59, v42

    .line 1292
    ushr-long v61, v59, v49

    .line 1294
    or-long v59, v61, v59

    .line 1296
    and-long v59, v59, v40

    .line 1298
    ushr-long v61, v59, v47

    .line 1300
    or-long v59, v61, v59

    .line 1302
    and-long v59, v59, v38

    .line 1304
    const/16 v14, 0x8

    .line 1306
    shl-long v59, v59, v14

    .line 1308
    or-long v20, v59, v20

    .line 1310
    and-long v11, v11, v27

    .line 1312
    const/16 v57, 0x1

    .line 1314
    ushr-long v59, v11, v57

    .line 1316
    ushr-long v11, v11, v49

    .line 1318
    or-long v11, v11, v59

    .line 1320
    and-long v11, v11, v42

    .line 1322
    ushr-long v59, v11, v49

    .line 1324
    or-long v11, v59, v11

    .line 1326
    and-long v11, v11, v40

    .line 1328
    ushr-long v59, v11, v47

    .line 1330
    or-long v11, v59, v11

    .line 1332
    and-long v11, v11, v38

    .line 1334
    or-long v11, v11, v20

    .line 1336
    long-to-int v3, v11

    .line 1337
    const v9, -0x5fffbfbe

    .line 1340
    add-int/2addr v3, v9

    .line 1341
    const v9, -0x1c5e0bf6

    .line 1344
    xor-int/2addr v3, v9

    .line 1345
    const/16 v14, 0x8

    .line 1347
    new-array v9, v14, [B

    .line 1349
    const/16 v11, 0x3d

    .line 1351
    aput-byte v11, v9, v22

    .line 1353
    const/16 v57, 0x1

    .line 1355
    aput-byte v51, v9, v57

    .line 1357
    const/16 v11, 0x3b

    .line 1359
    aput-byte v11, v9, v49

    .line 1361
    const/16 v11, -0x21

    .line 1363
    aput-byte v11, v9, v8

    .line 1365
    const/16 v11, 0x15

    .line 1367
    aput-byte v11, v9, v47

    .line 1369
    const/16 v11, 0x4f

    .line 1371
    aput-byte v11, v9, v7

    .line 1373
    const/16 v11, -0x37

    .line 1375
    aput-byte v11, v9, v19

    .line 1377
    aput-byte v3, v9, v18

    .line 1379
    invoke-static {v10, v9}, Lcx1;->e([B[B)V

    .line 1382
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1384
    invoke-direct {v5, v10, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1387
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1390
    move-result-object v5

    .line 1391
    new-instance v9, Ljava/lang/String;

    .line 1393
    not-int v10, v1

    .line 1394
    const v11, -0x2c832f87

    .line 1397
    or-int/2addr v11, v10

    .line 1398
    const v12, 0x8b3c723

    .line 1401
    and-int/2addr v11, v12

    .line 1402
    const v12, -0x46482082

    .line 1405
    sub-int/2addr v12, v11

    .line 1406
    not-int v11, v11

    .line 1407
    const v13, 0x46482080    # 12808.125f

    .line 1410
    invoke-static {v13, v11, v12}, Lz13;->a(III)I

    .line 1413
    move-result v11

    .line 1414
    const v12, 0x4efbe78d

    .line 1417
    xor-int/2addr v11, v12

    .line 1418
    const v12, 0x34a987ad

    .line 1421
    or-int/2addr v10, v12

    .line 1422
    const v12, 0x6f08c552

    .line 1425
    and-int/2addr v10, v12

    .line 1426
    const v12, -0x34feb7ad    # -8472659.0f

    .line 1429
    and-int/2addr v1, v12

    .line 1430
    int-to-long v12, v1

    .line 1431
    and-long v20, v12, v35

    .line 1433
    mul-long v20, v20, v33

    .line 1435
    and-long v20, v20, v31

    .line 1437
    mul-long v20, v20, v29

    .line 1439
    ushr-long v20, v20, v37

    .line 1441
    and-long v20, v20, v45

    .line 1443
    const/16 v14, 0x8

    .line 1445
    ushr-long v59, v12, v14

    .line 1447
    and-long v59, v59, v35

    .line 1449
    mul-long v59, v59, v33

    .line 1451
    and-long v59, v59, v31

    .line 1453
    mul-long v59, v59, v29

    .line 1455
    ushr-long v59, v59, v37

    .line 1457
    and-long v59, v59, v45

    .line 1459
    shl-long v59, v59, v15

    .line 1461
    or-long v20, v59, v20

    .line 1463
    ushr-long v59, v12, v15

    .line 1465
    and-long v59, v59, v35

    .line 1467
    mul-long v59, v59, v33

    .line 1469
    and-long v59, v59, v31

    .line 1471
    mul-long v59, v59, v29

    .line 1473
    ushr-long v59, v59, v37

    .line 1475
    and-long v59, v59, v45

    .line 1477
    shl-long v59, v59, v25

    .line 1479
    or-long v20, v59, v20

    .line 1481
    ushr-long v12, v12, v24

    .line 1483
    and-long v12, v12, v35

    .line 1485
    mul-long v12, v12, v33

    .line 1487
    and-long v12, v12, v31

    .line 1489
    mul-long v12, v12, v29

    .line 1491
    ushr-long v12, v12, v37

    .line 1493
    and-long v12, v12, v45

    .line 1495
    shl-long v12, v12, v23

    .line 1497
    add-long v12, v12, v20

    .line 1499
    const-wide v20, -0x6aaaaaa9aa6aa66aL    # -6.644801391436502E-206

    .line 1504
    add-long v12, v12, v20

    .line 1506
    ushr-long v20, v12, v23

    .line 1508
    and-long v20, v20, v27

    .line 1510
    const/16 v57, 0x1

    .line 1512
    ushr-long v59, v20, v57

    .line 1514
    ushr-long v20, v20, v49

    .line 1516
    or-long v20, v20, v59

    .line 1518
    and-long v20, v20, v42

    .line 1520
    ushr-long v59, v20, v49

    .line 1522
    or-long v20, v59, v20

    .line 1524
    and-long v20, v20, v40

    .line 1526
    ushr-long v59, v20, v47

    .line 1528
    or-long v20, v59, v20

    .line 1530
    and-long v20, v20, v38

    .line 1532
    shl-long v20, v20, v24

    .line 1534
    ushr-long v59, v12, v25

    .line 1536
    and-long v59, v59, v27

    .line 1538
    const/16 v57, 0x1

    .line 1540
    ushr-long v61, v59, v57

    .line 1542
    ushr-long v59, v59, v49

    .line 1544
    or-long v59, v59, v61

    .line 1546
    and-long v59, v59, v42

    .line 1548
    ushr-long v61, v59, v49

    .line 1550
    or-long v59, v61, v59

    .line 1552
    and-long v59, v59, v40

    .line 1554
    ushr-long v61, v59, v47

    .line 1556
    or-long v59, v61, v59

    .line 1558
    and-long v59, v59, v38

    .line 1560
    shl-long v59, v59, v15

    .line 1562
    or-long v20, v59, v20

    .line 1564
    ushr-long v59, v12, v15

    .line 1566
    and-long v59, v59, v27

    .line 1568
    const/16 v57, 0x1

    .line 1570
    ushr-long v61, v59, v57

    .line 1572
    ushr-long v59, v59, v49

    .line 1574
    or-long v59, v59, v61

    .line 1576
    and-long v59, v59, v42

    .line 1578
    ushr-long v61, v59, v49

    .line 1580
    or-long v59, v61, v59

    .line 1582
    and-long v59, v59, v40

    .line 1584
    ushr-long v61, v59, v47

    .line 1586
    or-long v59, v61, v59

    .line 1588
    and-long v59, v59, v38

    .line 1590
    const/16 v14, 0x8

    .line 1592
    shl-long v59, v59, v14

    .line 1594
    add-long v59, v59, v20

    .line 1596
    and-long v12, v12, v27

    .line 1598
    const/16 v57, 0x1

    .line 1600
    ushr-long v20, v12, v57

    .line 1602
    ushr-long v12, v12, v49

    .line 1604
    or-long v12, v12, v20

    .line 1606
    and-long v12, v12, v42

    .line 1608
    ushr-long v20, v12, v49

    .line 1610
    or-long v12, v20, v12

    .line 1612
    and-long v12, v12, v40

    .line 1614
    ushr-long v20, v12, v47

    .line 1616
    or-long v12, v20, v12

    .line 1618
    and-long v12, v12, v38

    .line 1620
    or-long v12, v12, v59

    .line 1622
    long-to-int v1, v12

    .line 1623
    add-int/2addr v10, v1

    .line 1624
    const v1, -0x10f632ef

    .line 1627
    xor-int/2addr v1, v10

    .line 1628
    not-int v10, v2

    .line 1629
    const v12, -0x378860a

    .line 1632
    or-int/2addr v10, v12

    .line 1633
    const v12, 0x20a1d020

    .line 1636
    and-int/2addr v10, v12

    .line 1637
    const v12, 0x1a102100

    .line 1640
    add-int/2addr v10, v12

    .line 1641
    int-to-long v12, v10

    .line 1642
    and-long v20, v12, v35

    .line 1644
    mul-long v20, v20, v33

    .line 1646
    and-long v20, v20, v31

    .line 1648
    mul-long v20, v20, v29

    .line 1650
    ushr-long v20, v20, v37

    .line 1652
    and-long v20, v20, v45

    .line 1654
    const/16 v14, 0x8

    .line 1656
    ushr-long v26, v12, v14

    .line 1658
    and-long v26, v26, v35

    .line 1660
    mul-long v26, v26, v33

    .line 1662
    and-long v26, v26, v31

    .line 1664
    mul-long v26, v26, v29

    .line 1666
    ushr-long v26, v26, v37

    .line 1668
    and-long v26, v26, v45

    .line 1670
    shl-long v26, v26, v15

    .line 1672
    add-long v26, v26, v20

    .line 1674
    ushr-long v20, v12, v15

    .line 1676
    and-long v20, v20, v35

    .line 1678
    mul-long v20, v20, v33

    .line 1680
    and-long v20, v20, v31

    .line 1682
    mul-long v20, v20, v29

    .line 1684
    ushr-long v20, v20, v37

    .line 1686
    and-long v20, v20, v45

    .line 1688
    shl-long v20, v20, v25

    .line 1690
    or-long v20, v20, v26

    .line 1692
    ushr-long v12, v12, v24

    .line 1694
    and-long v12, v12, v35

    .line 1696
    mul-long v12, v12, v33

    .line 1698
    and-long v12, v12, v31

    .line 1700
    mul-long v12, v12, v29

    .line 1702
    ushr-long v12, v12, v37

    .line 1704
    and-long v12, v12, v45

    .line 1706
    shl-long v12, v12, v23

    .line 1708
    add-long v12, v12, v20

    .line 1710
    const-wide v20, 0x5011105400545005L    # 4.939627350095529E77

    .line 1715
    add-long v12, v12, v20

    .line 1717
    ushr-long v20, v12, v23

    .line 1719
    and-long v20, v20, v45

    .line 1721
    const/16 v57, 0x1

    .line 1723
    ushr-long v26, v20, v57

    .line 1725
    or-long v20, v26, v20

    .line 1727
    and-long v20, v20, v42

    .line 1729
    ushr-long v26, v20, v49

    .line 1731
    or-long v20, v26, v20

    .line 1733
    and-long v20, v20, v40

    .line 1735
    ushr-long v26, v20, v47

    .line 1737
    or-long v20, v26, v20

    .line 1739
    and-long v20, v20, v38

    .line 1741
    shl-long v20, v20, v24

    .line 1743
    ushr-long v26, v12, v25

    .line 1745
    and-long v26, v26, v45

    .line 1747
    const/16 v57, 0x1

    .line 1749
    ushr-long v59, v26, v57

    .line 1751
    or-long v26, v59, v26

    .line 1753
    and-long v26, v26, v42

    .line 1755
    ushr-long v59, v26, v49

    .line 1757
    or-long v26, v59, v26

    .line 1759
    and-long v26, v26, v40

    .line 1761
    ushr-long v59, v26, v47

    .line 1763
    or-long v26, v59, v26

    .line 1765
    and-long v26, v26, v38

    .line 1767
    shl-long v26, v26, v15

    .line 1769
    add-long v26, v26, v20

    .line 1771
    ushr-long v20, v12, v15

    .line 1773
    and-long v20, v20, v45

    .line 1775
    const/16 v57, 0x1

    .line 1777
    ushr-long v59, v20, v57

    .line 1779
    or-long v20, v59, v20

    .line 1781
    and-long v20, v20, v42

    .line 1783
    ushr-long v59, v20, v49

    .line 1785
    or-long v20, v59, v20

    .line 1787
    and-long v20, v20, v40

    .line 1789
    ushr-long v59, v20, v47

    .line 1791
    or-long v20, v59, v20

    .line 1793
    and-long v20, v20, v38

    .line 1795
    const/16 v14, 0x8

    .line 1797
    shl-long v20, v20, v14

    .line 1799
    or-long v20, v20, v26

    .line 1801
    and-long v12, v12, v45

    .line 1803
    const/16 v57, 0x1

    .line 1805
    ushr-long v26, v12, v57

    .line 1807
    or-long v12, v26, v12

    .line 1809
    and-long v12, v12, v42

    .line 1811
    ushr-long v26, v12, v49

    .line 1813
    or-long v12, v26, v12

    .line 1815
    and-long v12, v12, v40

    .line 1817
    ushr-long v26, v12, v47

    .line 1819
    or-long v12, v26, v12

    .line 1821
    and-long v12, v12, v38

    .line 1823
    add-long v12, v12, v20

    .line 1825
    long-to-int v10, v12

    .line 1826
    int-to-long v12, v2

    .line 1827
    and-long v20, v12, v35

    .line 1829
    mul-long v20, v20, v33

    .line 1831
    and-long v20, v20, v31

    .line 1833
    mul-long v20, v20, v29

    .line 1835
    ushr-long v20, v20, v37

    .line 1837
    and-long v20, v20, v45

    .line 1839
    const/16 v14, 0x8

    .line 1841
    ushr-long v26, v12, v14

    .line 1843
    and-long v26, v26, v35

    .line 1845
    mul-long v26, v26, v33

    .line 1847
    and-long v26, v26, v31

    .line 1849
    mul-long v26, v26, v29

    .line 1851
    ushr-long v26, v26, v37

    .line 1853
    and-long v26, v26, v45

    .line 1855
    shl-long v26, v26, v15

    .line 1857
    add-long v26, v26, v20

    .line 1859
    ushr-long v20, v12, v15

    .line 1861
    and-long v20, v20, v35

    .line 1863
    mul-long v20, v20, v33

    .line 1865
    and-long v20, v20, v31

    .line 1867
    mul-long v20, v20, v29

    .line 1869
    ushr-long v20, v20, v37

    .line 1871
    and-long v20, v20, v45

    .line 1873
    shl-long v20, v20, v25

    .line 1875
    add-long v20, v20, v26

    .line 1877
    ushr-long v12, v12, v24

    .line 1879
    and-long v12, v12, v35

    .line 1881
    mul-long v12, v12, v33

    .line 1883
    and-long v12, v12, v31

    .line 1885
    mul-long v12, v12, v29

    .line 1887
    ushr-long v12, v12, v37

    .line 1889
    and-long v12, v12, v45

    .line 1891
    shl-long v12, v12, v23

    .line 1893
    add-long v12, v12, v20

    .line 1895
    add-long v12, v12, v53

    .line 1897
    ushr-long v20, v12, v23

    .line 1899
    and-long v20, v20, v45

    .line 1901
    const/16 v57, 0x1

    .line 1903
    ushr-long v26, v20, v57

    .line 1905
    or-long v20, v26, v20

    .line 1907
    and-long v20, v20, v42

    .line 1909
    ushr-long v26, v20, v49

    .line 1911
    or-long v20, v26, v20

    .line 1913
    and-long v20, v20, v40

    .line 1915
    ushr-long v26, v20, v47

    .line 1917
    or-long v20, v26, v20

    .line 1919
    and-long v20, v20, v38

    .line 1921
    shl-long v20, v20, v24

    .line 1923
    ushr-long v23, v12, v25

    .line 1925
    and-long v23, v23, v45

    .line 1927
    const/16 v57, 0x1

    .line 1929
    ushr-long v25, v23, v57

    .line 1931
    or-long v23, v25, v23

    .line 1933
    and-long v23, v23, v42

    .line 1935
    ushr-long v25, v23, v49

    .line 1937
    or-long v23, v25, v23

    .line 1939
    and-long v23, v23, v40

    .line 1941
    ushr-long v25, v23, v47

    .line 1943
    or-long v23, v25, v23

    .line 1945
    and-long v23, v23, v38

    .line 1947
    shl-long v23, v23, v15

    .line 1949
    add-long v23, v23, v20

    .line 1951
    ushr-long v20, v12, v15

    .line 1953
    and-long v20, v20, v45

    .line 1955
    const/16 v57, 0x1

    .line 1957
    ushr-long v25, v20, v57

    .line 1959
    or-long v20, v25, v20

    .line 1961
    and-long v20, v20, v42

    .line 1963
    ushr-long v25, v20, v49

    .line 1965
    or-long v20, v25, v20

    .line 1967
    and-long v20, v20, v40

    .line 1969
    ushr-long v25, v20, v47

    .line 1971
    or-long v20, v25, v20

    .line 1973
    and-long v20, v20, v38

    .line 1975
    const/16 v14, 0x8

    .line 1977
    shl-long v20, v20, v14

    .line 1979
    or-long v20, v20, v23

    .line 1981
    and-long v12, v12, v45

    .line 1983
    const/16 v57, 0x1

    .line 1985
    ushr-long v23, v12, v57

    .line 1987
    or-long v12, v23, v12

    .line 1989
    and-long v12, v12, v42

    .line 1991
    ushr-long v23, v12, v49

    .line 1993
    or-long v12, v23, v12

    .line 1995
    and-long v12, v12, v40

    .line 1997
    ushr-long v23, v12, v47

    .line 1999
    or-long v12, v23, v12

    .line 2001
    and-long v12, v12, v38

    .line 2003
    or-long v12, v12, v20

    .line 2005
    long-to-int v2, v12

    .line 2006
    const v12, 0x50bbbfeb

    .line 2009
    or-int/2addr v2, v12

    .line 2010
    const v12, -0x6b2fe77f

    .line 2013
    and-int/2addr v2, v12

    .line 2014
    const v12, 0x280c4508

    .line 2017
    add-int/2addr v2, v12

    .line 2018
    const v12, 0x4323a235

    .line 2021
    xor-int/2addr v2, v12

    .line 2022
    move/from16 v12, v56

    .line 2024
    new-array v13, v12, [B

    .line 2026
    const/16 v12, -0x40

    .line 2028
    aput-byte v12, v13, v22

    .line 2030
    const/16 v12, 0x49

    .line 2032
    const/16 v57, 0x1

    .line 2034
    aput-byte v12, v13, v57

    .line 2036
    aput-byte v11, v13, v49

    .line 2038
    const/16 v11, 0x48

    .line 2040
    aput-byte v11, v13, v8

    .line 2042
    aput-byte v17, v13, v47

    .line 2044
    aput-byte v1, v13, v7

    .line 2046
    const/16 v1, 0x39

    .line 2048
    aput-byte v1, v13, v19

    .line 2050
    aput-byte v50, v13, v18

    .line 2052
    const/16 v14, 0x8

    .line 2054
    aput-byte v10, v13, v14

    .line 2056
    const/16 v1, -0x52

    .line 2058
    aput-byte v1, v13, v17

    .line 2060
    aput-byte v52, v13, v44

    .line 2062
    aput-byte v2, v13, v16

    .line 2064
    const/16 v1, -0x22

    .line 2066
    aput-byte v1, v13, v48

    .line 2068
    const/16 v1, -0x14

    .line 2070
    aput-byte v1, v13, v58

    .line 2072
    const/16 v12, 0xe

    .line 2074
    new-array v1, v12, [B

    .line 2076
    fill-array-data v1, :array_2

    .line 2079
    invoke-static {v13, v1}, Lcx1;->e([B[B)V

    .line 2082
    invoke-direct {v9, v13, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2085
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2088
    move-result-object v1

    .line 2089
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2091
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2094
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2109
    move-result-object v0

    .line 2110
    invoke-direct {v4, v0}, Lnx1;-><init>(Ljava/lang/String;)V

    .line 2113
    throw v4

    .line 2114
    :cond_3
    move-object/from16 v6, p4

    .line 2116
    move v15, v11

    .line 2117
    const/16 v55, -0x6f

    .line 2119
    const/16 v58, 0xd

    .line 2121
    new-instance v0, Lnx1;

    .line 2123
    new-instance v1, Ljava/lang/String;

    .line 2125
    const/16 v2, 0x12

    .line 2127
    new-array v4, v2, [B

    .line 2129
    const/16 v5, 0x7a

    .line 2131
    aput-byte v5, v4, v22

    .line 2133
    const/16 v9, 0x52

    .line 2135
    const/16 v57, 0x1

    .line 2137
    aput-byte v9, v4, v57

    .line 2139
    not-int v9, v3

    .line 2140
    const v11, 0x22eeb77f

    .line 2143
    or-int/2addr v11, v9

    .line 2144
    const v12, 0x20209e06

    .line 2147
    and-int/2addr v11, v12

    .line 2148
    const v12, 0x11812188

    .line 2151
    add-int/2addr v12, v11

    .line 2152
    const v11, 0x31a1bf8c

    .line 2155
    xor-int/2addr v11, v12

    .line 2156
    aput-byte v5, v4, v11

    .line 2158
    const/16 v5, -0x63

    .line 2160
    aput-byte v5, v4, v8

    .line 2162
    const/16 v11, 0x26

    .line 2164
    aput-byte v11, v4, v47

    .line 2166
    const/16 v11, 0x3f

    .line 2168
    aput-byte v11, v4, v7

    .line 2170
    const/16 v11, -0x64

    .line 2172
    aput-byte v11, v4, v19

    .line 2174
    aput-byte v21, v4, v18

    .line 2176
    const/16 v14, 0x8

    .line 2178
    aput-byte v26, v4, v14

    .line 2180
    const/16 v11, -0x1f

    .line 2182
    aput-byte v11, v4, v17

    .line 2184
    aput-byte p0, v4, v44

    .line 2186
    const/16 v11, 0x2a

    .line 2188
    aput-byte v11, v4, v16

    .line 2190
    const/16 v11, -0x28

    .line 2192
    aput-byte v11, v4, v48

    .line 2194
    const/16 v56, 0xe

    .line 2196
    aput-byte v56, v4, v58

    .line 2198
    int-to-long v11, v9

    .line 2199
    and-long v50, v11, v35

    .line 2201
    mul-long v50, v50, v33

    .line 2203
    and-long v50, v50, v31

    .line 2205
    mul-long v50, v50, v29

    .line 2207
    ushr-long v50, v50, v37

    .line 2209
    and-long v50, v50, v45

    .line 2211
    const/16 v14, 0x8

    .line 2213
    ushr-long v52, v11, v14

    .line 2215
    and-long v52, v52, v35

    .line 2217
    mul-long v52, v52, v33

    .line 2219
    and-long v52, v52, v31

    .line 2221
    mul-long v52, v52, v29

    .line 2223
    ushr-long v52, v52, v37

    .line 2225
    and-long v52, v52, v45

    .line 2227
    shl-long v52, v52, v15

    .line 2229
    or-long v59, v52, v50

    .line 2231
    ushr-long v61, v11, v15

    .line 2233
    and-long v61, v61, v35

    .line 2235
    mul-long v61, v61, v33

    .line 2237
    and-long v61, v61, v31

    .line 2239
    mul-long v61, v61, v29

    .line 2241
    ushr-long v61, v61, v37

    .line 2243
    and-long v61, v61, v45

    .line 2245
    shl-long v61, v61, v25

    .line 2247
    add-long v59, v61, v59

    .line 2249
    ushr-long v11, v11, v24

    .line 2251
    and-long v11, v11, v35

    .line 2253
    mul-long v11, v11, v33

    .line 2255
    and-long v11, v11, v31

    .line 2257
    mul-long v11, v11, v29

    .line 2259
    ushr-long v11, v11, v37

    .line 2261
    and-long v11, v11, v45

    .line 2263
    shl-long v11, v11, v23

    .line 2265
    add-long v59, v11, v59

    .line 2267
    const-wide v63, 0x56a69a9a969955a9L    # 2.6543135890485604E109

    .line 2272
    add-long v59, v59, v63

    .line 2274
    ushr-long v63, v59, v23

    .line 2276
    and-long v63, v63, v27

    .line 2278
    const/16 v57, 0x1

    .line 2280
    ushr-long v65, v63, v57

    .line 2282
    ushr-long v63, v63, v49

    .line 2284
    or-long v63, v63, v65

    .line 2286
    and-long v63, v63, v42

    .line 2288
    ushr-long v65, v63, v49

    .line 2290
    or-long v63, v65, v63

    .line 2292
    and-long v63, v63, v40

    .line 2294
    ushr-long v65, v63, v47

    .line 2296
    or-long v63, v65, v63

    .line 2298
    and-long v63, v63, v38

    .line 2300
    shl-long v63, v63, v24

    .line 2302
    ushr-long v65, v59, v25

    .line 2304
    and-long v65, v65, v27

    .line 2306
    const/16 v57, 0x1

    .line 2308
    ushr-long v67, v65, v57

    .line 2310
    ushr-long v65, v65, v49

    .line 2312
    or-long v65, v65, v67

    .line 2314
    and-long v65, v65, v42

    .line 2316
    ushr-long v67, v65, v49

    .line 2318
    or-long v65, v67, v65

    .line 2320
    and-long v65, v65, v40

    .line 2322
    ushr-long v67, v65, v47

    .line 2324
    or-long v65, v67, v65

    .line 2326
    and-long v65, v65, v38

    .line 2328
    shl-long v65, v65, v15

    .line 2330
    or-long v63, v65, v63

    .line 2332
    ushr-long v65, v59, v15

    .line 2334
    and-long v65, v65, v27

    .line 2336
    const/16 v57, 0x1

    .line 2338
    ushr-long v67, v65, v57

    .line 2340
    ushr-long v65, v65, v49

    .line 2342
    or-long v65, v65, v67

    .line 2344
    and-long v65, v65, v42

    .line 2346
    ushr-long v67, v65, v49

    .line 2348
    or-long v65, v67, v65

    .line 2350
    and-long v65, v65, v40

    .line 2352
    ushr-long v67, v65, v47

    .line 2354
    or-long v65, v67, v65

    .line 2356
    and-long v65, v65, v38

    .line 2358
    const/16 v14, 0x8

    .line 2360
    shl-long v65, v65, v14

    .line 2362
    or-long v63, v65, v63

    .line 2364
    and-long v59, v59, v27

    .line 2366
    const/16 v57, 0x1

    .line 2368
    ushr-long v65, v59, v57

    .line 2370
    ushr-long v59, v59, v49

    .line 2372
    or-long v59, v59, v65

    .line 2374
    and-long v59, v59, v42

    .line 2376
    ushr-long v65, v59, v49

    .line 2378
    or-long v59, v65, v59

    .line 2380
    and-long v59, v59, v40

    .line 2382
    ushr-long v65, v59, v47

    .line 2384
    or-long v59, v65, v59

    .line 2386
    and-long v59, v59, v38

    .line 2388
    move/from16 p0, v7

    .line 2390
    move v13, v8

    .line 2391
    add-long v7, v59, v63

    .line 2393
    long-to-int v7, v7

    .line 2394
    const v8, -0x77f5ffc6

    .line 2397
    and-int/2addr v7, v8

    .line 2398
    const v8, -0x7ffffecc    # -4.32E-43f

    .line 2401
    and-int/2addr v8, v3

    .line 2402
    or-int/lit16 v8, v8, 0x4145

    .line 2404
    add-int/2addr v7, v8

    .line 2405
    const v8, -0x77f5befb

    .line 2408
    sub-int/2addr v8, v7

    .line 2409
    const v21, 0x77f5befa

    .line 2412
    and-int v7, v7, v21

    .line 2414
    mul-int/lit8 v7, v7, 0x2

    .line 2416
    add-int/2addr v7, v8

    .line 2417
    const/16 v56, 0xe

    .line 2419
    aput-byte v7, v4, v56

    .line 2421
    const/16 v7, 0x42

    .line 2423
    aput-byte v7, v4, v20

    .line 2425
    const/4 v7, -0x6

    .line 2426
    aput-byte v7, v4, v15

    .line 2428
    const/16 v7, 0x11

    .line 2430
    const/16 v8, -0x2f

    .line 2432
    aput-byte v8, v4, v7

    .line 2434
    new-array v2, v2, [B

    .line 2436
    const/16 v7, 0x71

    .line 2438
    aput-byte v7, v2, v22

    .line 2440
    const/16 v7, -0xf

    .line 2442
    const/16 v57, 0x1

    .line 2444
    aput-byte v7, v2, v57

    .line 2446
    const/16 v7, 0x28

    .line 2448
    aput-byte v7, v2, v49

    .line 2450
    const/16 v7, -0x32

    .line 2452
    aput-byte v7, v2, v13

    .line 2454
    const/16 v7, 0x5a

    .line 2456
    aput-byte v7, v2, v47

    .line 2458
    const/16 v7, -0x11

    .line 2460
    aput-byte v7, v2, p0

    .line 2462
    const/16 v14, 0x8

    .line 2464
    aput-byte v14, v2, v19

    .line 2466
    aput-byte v10, v2, v18

    .line 2468
    const/16 v7, 0x42

    .line 2470
    aput-byte v7, v2, v14

    .line 2472
    aput-byte v55, v2, v17

    .line 2474
    const/16 v7, -0xd

    .line 2476
    aput-byte v7, v2, v44

    .line 2478
    const/16 v7, 0x33

    .line 2480
    aput-byte v7, v2, v16

    .line 2482
    add-long v52, v52, v50

    .line 2484
    or-long v7, v61, v52

    .line 2486
    or-long v63, v11, v7

    .line 2488
    const-wide/high16 v59, 0x4454000000000000L    # 1.475739525896764E21

    .line 2490
    const-wide v65, 0x5555555555555555L    # 1.1945305291614955E103

    .line 2495
    const-wide v61, 0x144511410155L

    .line 2500
    invoke-static/range {v59 .. v66}, Lw03;->a(JJJJ)J

    .line 2503
    move-result-wide v7

    .line 2504
    ushr-long v10, v7, v23

    .line 2506
    and-long v10, v10, v27

    .line 2508
    const/16 v57, 0x1

    .line 2510
    ushr-long v12, v10, v57

    .line 2512
    ushr-long v10, v10, v49

    .line 2514
    or-long/2addr v10, v12

    .line 2515
    and-long v10, v10, v42

    .line 2517
    ushr-long v12, v10, v49

    .line 2519
    or-long/2addr v10, v12

    .line 2520
    and-long v10, v10, v40

    .line 2522
    ushr-long v12, v10, v47

    .line 2524
    or-long/2addr v10, v12

    .line 2525
    and-long v10, v10, v38

    .line 2527
    shl-long v10, v10, v24

    .line 2529
    ushr-long v12, v7, v25

    .line 2531
    and-long v12, v12, v27

    .line 2533
    const/16 v57, 0x1

    .line 2535
    ushr-long v16, v12, v57

    .line 2537
    ushr-long v12, v12, v49

    .line 2539
    or-long v12, v12, v16

    .line 2541
    and-long v12, v12, v42

    .line 2543
    ushr-long v16, v12, v49

    .line 2545
    or-long v12, v16, v12

    .line 2547
    and-long v12, v12, v40

    .line 2549
    ushr-long v16, v12, v47

    .line 2551
    or-long v12, v16, v12

    .line 2553
    and-long v12, v12, v38

    .line 2555
    shl-long/2addr v12, v15

    .line 2556
    or-long/2addr v10, v12

    .line 2557
    ushr-long v12, v7, v15

    .line 2559
    and-long v12, v12, v27

    .line 2561
    const/16 v57, 0x1

    .line 2563
    ushr-long v16, v12, v57

    .line 2565
    ushr-long v12, v12, v49

    .line 2567
    or-long v12, v12, v16

    .line 2569
    and-long v12, v12, v42

    .line 2571
    ushr-long v16, v12, v49

    .line 2573
    or-long v12, v16, v12

    .line 2575
    and-long v12, v12, v40

    .line 2577
    ushr-long v16, v12, v47

    .line 2579
    or-long v12, v16, v12

    .line 2581
    and-long v12, v12, v38

    .line 2583
    const/16 v14, 0x8

    .line 2585
    shl-long/2addr v12, v14

    .line 2586
    add-long/2addr v12, v10

    .line 2587
    and-long v7, v7, v27

    .line 2589
    const/16 v57, 0x1

    .line 2591
    ushr-long v10, v7, v57

    .line 2593
    ushr-long v7, v7, v49

    .line 2595
    or-long/2addr v7, v10

    .line 2596
    and-long v7, v7, v42

    .line 2598
    ushr-long v10, v7, v49

    .line 2600
    or-long/2addr v7, v10

    .line 2601
    and-long v7, v7, v40

    .line 2603
    ushr-long v10, v7, v47

    .line 2605
    or-long/2addr v7, v10

    .line 2606
    and-long v7, v7, v38

    .line 2608
    add-long/2addr v7, v12

    .line 2609
    long-to-int v7, v7

    .line 2610
    const v8, -0x37debed8

    .line 2613
    and-int/2addr v7, v8

    .line 2614
    const v8, 0x54000022

    .line 2617
    and-int/2addr v8, v3

    .line 2618
    const v10, 0x14408482

    .line 2621
    or-int/2addr v8, v10

    .line 2622
    add-int/2addr v7, v8

    .line 2623
    const v8, -0x239e3a5a

    .line 2626
    xor-int/2addr v7, v8

    .line 2627
    aput-byte v20, v2, v7

    .line 2629
    const/16 v7, 0x4d

    .line 2631
    aput-byte v7, v2, v58

    .line 2633
    const v7, -0x4316b483

    .line 2636
    or-int/2addr v7, v9

    .line 2637
    const v8, -0x2bfffec8

    .line 2640
    and-int/2addr v7, v8

    .line 2641
    int-to-long v8, v3

    .line 2642
    and-long v10, v8, v35

    .line 2644
    mul-long v10, v10, v33

    .line 2646
    and-long v10, v10, v31

    .line 2648
    mul-long v10, v10, v29

    .line 2650
    ushr-long v10, v10, v37

    .line 2652
    and-long v10, v10, v45

    .line 2654
    const/16 v14, 0x8

    .line 2656
    ushr-long v12, v8, v14

    .line 2658
    and-long v12, v12, v35

    .line 2660
    mul-long v12, v12, v33

    .line 2662
    and-long v12, v12, v31

    .line 2664
    mul-long v12, v12, v29

    .line 2666
    ushr-long v12, v12, v37

    .line 2668
    and-long v12, v12, v45

    .line 2670
    shl-long/2addr v12, v15

    .line 2671
    add-long/2addr v12, v10

    .line 2672
    ushr-long v10, v8, v15

    .line 2674
    and-long v10, v10, v35

    .line 2676
    mul-long v10, v10, v33

    .line 2678
    and-long v10, v10, v31

    .line 2680
    mul-long v10, v10, v29

    .line 2682
    ushr-long v10, v10, v37

    .line 2684
    and-long v10, v10, v45

    .line 2686
    shl-long v10, v10, v25

    .line 2688
    or-long/2addr v10, v12

    .line 2689
    ushr-long v8, v8, v24

    .line 2691
    and-long v8, v8, v35

    .line 2693
    mul-long v8, v8, v33

    .line 2695
    and-long v8, v8, v31

    .line 2697
    mul-long v8, v8, v29

    .line 2699
    ushr-long v8, v8, v37

    .line 2701
    and-long v8, v8, v45

    .line 2703
    shl-long v8, v8, v23

    .line 2705
    add-long/2addr v8, v10

    .line 2706
    const-wide v10, 0x1000011400000014L

    .line 2711
    add-long/2addr v8, v10

    .line 2712
    ushr-long v10, v8, v23

    .line 2714
    and-long v10, v10, v27

    .line 2716
    const/16 v57, 0x1

    .line 2718
    ushr-long v12, v10, v57

    .line 2720
    ushr-long v10, v10, v49

    .line 2722
    or-long/2addr v10, v12

    .line 2723
    and-long v10, v10, v42

    .line 2725
    ushr-long v12, v10, v49

    .line 2727
    or-long/2addr v10, v12

    .line 2728
    and-long v10, v10, v40

    .line 2730
    ushr-long v12, v10, v47

    .line 2732
    or-long/2addr v10, v12

    .line 2733
    and-long v10, v10, v38

    .line 2735
    shl-long v10, v10, v24

    .line 2737
    ushr-long v12, v8, v25

    .line 2739
    and-long v12, v12, v27

    .line 2741
    const/16 v57, 0x1

    .line 2743
    ushr-long v16, v12, v57

    .line 2745
    ushr-long v12, v12, v49

    .line 2747
    or-long v12, v12, v16

    .line 2749
    and-long v12, v12, v42

    .line 2751
    ushr-long v16, v12, v49

    .line 2753
    or-long v12, v16, v12

    .line 2755
    and-long v12, v12, v40

    .line 2757
    ushr-long v16, v12, v47

    .line 2759
    or-long v12, v16, v12

    .line 2761
    and-long v12, v12, v38

    .line 2763
    shl-long/2addr v12, v15

    .line 2764
    add-long/2addr v12, v10

    .line 2765
    ushr-long v10, v8, v15

    .line 2767
    and-long v10, v10, v27

    .line 2769
    const/16 v57, 0x1

    .line 2771
    ushr-long v16, v10, v57

    .line 2773
    ushr-long v10, v10, v49

    .line 2775
    or-long v10, v10, v16

    .line 2777
    and-long v10, v10, v42

    .line 2779
    ushr-long v16, v10, v49

    .line 2781
    or-long v10, v16, v10

    .line 2783
    and-long v10, v10, v40

    .line 2785
    ushr-long v16, v10, v47

    .line 2787
    or-long v10, v16, v10

    .line 2789
    and-long v10, v10, v38

    .line 2791
    const/16 v14, 0x8

    .line 2793
    shl-long/2addr v10, v14

    .line 2794
    or-long/2addr v10, v12

    .line 2795
    and-long v8, v8, v27

    .line 2797
    const/16 v57, 0x1

    .line 2799
    ushr-long v12, v8, v57

    .line 2801
    ushr-long v8, v8, v49

    .line 2803
    or-long/2addr v8, v12

    .line 2804
    and-long v8, v8, v42

    .line 2806
    ushr-long v12, v8, v49

    .line 2808
    or-long/2addr v8, v12

    .line 2809
    and-long v8, v8, v40

    .line 2811
    ushr-long v12, v8, v47

    .line 2813
    or-long/2addr v8, v12

    .line 2814
    and-long v8, v8, v38

    .line 2816
    or-long/2addr v8, v10

    .line 2817
    long-to-int v3, v8

    .line 2818
    const v8, 0x160207

    .line 2821
    or-int/2addr v3, v8

    .line 2822
    add-int/2addr v7, v3

    .line 2823
    const v3, -0x2be9fccf

    .line 2826
    xor-int/2addr v3, v7

    .line 2827
    aput-byte v37, v2, v3

    .line 2829
    const/16 v3, 0x13

    .line 2831
    aput-byte v3, v2, v20

    .line 2833
    aput-byte v5, v2, v15

    .line 2835
    const/16 v3, 0x11

    .line 2837
    const/16 v5, -0x4c

    .line 2839
    aput-byte v5, v2, v3

    .line 2841
    invoke-static {v4, v2}, Lcx1;->e([B[B)V

    .line 2844
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2846
    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2849
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2852
    move-result-object v1

    .line 2853
    invoke-static {v6, v1}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2856
    move-result-object v1

    .line 2857
    invoke-direct {v0, v1}, Lnx1;-><init>(Ljava/lang/String;)V

    .line 2860
    throw v0

    .line 2861
    :array_0
    .array-data 1
        -0x76t
        -0x66t
        0x44t
        -0x42t
        -0x4ft
        0x50t
        -0x3et
        0xet
    .end array-data

    .line 2869
    :array_1
    .array-data 1
        0x54t
        -0x43t
        -0x54t
        0x4at
        0x1ct
        0x74t
        -0x34t
        -0x57t
    .end array-data

    .line 2877
    :array_2
    .array-data 1
        -0x9t
        -0x10t
        0x55t
        0x22t
        0x77t
        -0x22t
        0x71t
        -0x78t
        -0x5et
        -0x65t
        0x47t
        -0x41t
        -0x45t
        -0x62t
    .end array-data
.end method

.method public c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcx1;->d(II)V

    .line 5
    iget-object p0, p0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 7
    check-cast p0, [B

    .line 9
    aget-byte p0, p0, p1

    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 13
    return p0
.end method

.method public d(II)V
    .locals 52

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    const v5, 0x7ce6d53e

    .line 11
    :goto_0
    const v6, 0x57d07dd2

    .line 14
    sparse-switch v5, :sswitch_data_0

    .line 17
    :goto_1
    move v5, v6

    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    if-ltz v0, :cond_0

    .line 21
    const v5, -0xfa29aa

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :goto_2
    move-object/from16 v5, p0

    .line 27
    goto/16 :goto_3

    .line 29
    :sswitch_1
    return-void

    .line 30
    :sswitch_2
    iget-object v5, v2, Lcx1;->d:Ljava/lang/Cloneable;

    .line 32
    check-cast v5, [B

    .line 34
    array-length v5, v5

    .line 35
    int-to-long v5, v5

    .line 36
    cmp-long v5, v3, v5

    .line 38
    if-lez v5, :cond_1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const v5, 0x64f19529

    .line 44
    goto :goto_0

    .line 45
    :sswitch_3
    int-to-long v2, v0

    .line 46
    int-to-long v4, v1

    .line 47
    add-long v3, v2, v4

    .line 49
    move-object/from16 v2, p0

    .line 51
    goto :goto_1

    .line 52
    :sswitch_4
    new-instance v2, Lnx1;

    .line 54
    move-object/from16 v5, p0

    .line 56
    iget-object v3, v5, Lcx1;->d:Ljava/lang/Cloneable;

    .line 58
    check-cast v3, [B

    .line 60
    array-length v3, v3

    .line 61
    new-instance v4, Ljava/lang/String;

    .line 63
    const/16 v5, 0x8

    .line 65
    new-array v6, v5, [B

    .line 67
    fill-array-data v6, :array_0

    .line 70
    new-array v7, v5, [B

    .line 72
    fill-array-data v7, :array_1

    .line 75
    invoke-static {v6, v7}, Lcx1;->b([B[B)V

    .line 78
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 80
    invoke-direct {v4, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    new-instance v6, Ljava/lang/String;

    .line 89
    const/16 v8, 0xa

    .line 91
    new-array v9, v8, [B

    .line 93
    not-int v10, v1

    .line 94
    int-to-long v11, v10

    .line 95
    const-wide/16 v13, 0xff

    .line 97
    and-long v15, v11, v13

    .line 99
    const-wide v17, 0x101010101010101L

    .line 104
    mul-long v15, v15, v17

    .line 106
    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 111
    and-long v15, v15, v19

    .line 113
    const-wide v21, 0x102040810204081L

    .line 118
    mul-long v15, v15, v21

    .line 120
    const/16 v23, 0x31

    .line 122
    ushr-long v15, v15, v23

    .line 124
    const-wide/16 v24, 0x5555

    .line 126
    and-long v15, v15, v24

    .line 128
    ushr-long v26, v11, v5

    .line 130
    and-long v26, v26, v13

    .line 132
    mul-long v26, v26, v17

    .line 134
    and-long v26, v26, v19

    .line 136
    mul-long v26, v26, v21

    .line 138
    ushr-long v26, v26, v23

    .line 140
    and-long v26, v26, v24

    .line 142
    const/16 v28, 0x10

    .line 144
    shl-long v26, v26, v28

    .line 146
    or-long v15, v26, v15

    .line 148
    ushr-long v26, v11, v28

    .line 150
    and-long v26, v26, v13

    .line 152
    mul-long v26, v26, v17

    .line 154
    and-long v26, v26, v19

    .line 156
    mul-long v26, v26, v21

    .line 158
    ushr-long v26, v26, v23

    .line 160
    and-long v26, v26, v24

    .line 162
    const/16 v29, 0x20

    .line 164
    shl-long v26, v26, v29

    .line 166
    or-long v15, v26, v15

    .line 168
    const/16 v26, 0x18

    .line 170
    ushr-long v11, v11, v26

    .line 172
    and-long/2addr v11, v13

    .line 173
    mul-long v11, v11, v17

    .line 175
    and-long v11, v11, v19

    .line 177
    mul-long v11, v11, v21

    .line 179
    ushr-long v11, v11, v23

    .line 181
    and-long v11, v11, v24

    .line 183
    const/16 v27, 0x30

    .line 185
    shl-long v11, v11, v27

    .line 187
    add-long v34, v11, v15

    .line 189
    const-wide/high16 v30, 0x5540000000000000L    # 4.4794894843556084E102

    .line 191
    const-wide v36, 0x5555555555555555L    # 1.1945305291614955E103

    .line 196
    const-wide v32, 0x510544145541L

    .line 201
    invoke-static/range {v30 .. v37}, Lw03;->a(JJJJ)J

    .line 204
    move-result-wide v11

    .line 205
    ushr-long v15, v11, v27

    .line 207
    const-wide/32 v30, 0xaaaa

    .line 210
    and-long v15, v15, v30

    .line 212
    const/16 v32, 0x1

    .line 214
    ushr-long v33, v15, v32

    .line 216
    const/16 v35, 0x2

    .line 218
    ushr-long v15, v15, v35

    .line 220
    or-long v15, v15, v33

    .line 222
    const-wide/32 v33, 0x33333333

    .line 225
    and-long v15, v15, v33

    .line 227
    ushr-long v36, v15, v35

    .line 229
    or-long v15, v36, v15

    .line 231
    const-wide/32 v36, 0xf0f0f0f

    .line 234
    and-long v15, v15, v36

    .line 236
    const/16 v38, 0x4

    .line 238
    ushr-long v39, v15, v38

    .line 240
    or-long v15, v39, v15

    .line 242
    const-wide/32 v39, 0xff00ff

    .line 245
    and-long v15, v15, v39

    .line 247
    shl-long v15, v15, v26

    .line 249
    ushr-long v41, v11, v29

    .line 251
    and-long v41, v41, v30

    .line 253
    ushr-long v43, v41, v32

    .line 255
    ushr-long v41, v41, v35

    .line 257
    or-long v41, v41, v43

    .line 259
    and-long v41, v41, v33

    .line 261
    ushr-long v43, v41, v35

    .line 263
    or-long v41, v43, v41

    .line 265
    and-long v41, v41, v36

    .line 267
    ushr-long v43, v41, v38

    .line 269
    or-long v41, v43, v41

    .line 271
    and-long v41, v41, v39

    .line 273
    shl-long v41, v41, v28

    .line 275
    add-long v41, v41, v15

    .line 277
    ushr-long v15, v11, v28

    .line 279
    and-long v15, v15, v30

    .line 281
    ushr-long v43, v15, v32

    .line 283
    ushr-long v15, v15, v35

    .line 285
    or-long v15, v15, v43

    .line 287
    and-long v15, v15, v33

    .line 289
    ushr-long v43, v15, v35

    .line 291
    or-long v15, v43, v15

    .line 293
    and-long v15, v15, v36

    .line 295
    ushr-long v43, v15, v38

    .line 297
    or-long v15, v43, v15

    .line 299
    and-long v15, v15, v39

    .line 301
    shl-long/2addr v15, v5

    .line 302
    add-long v15, v15, v41

    .line 304
    and-long v11, v11, v30

    .line 306
    ushr-long v30, v11, v32

    .line 308
    ushr-long v11, v11, v35

    .line 310
    or-long v11, v11, v30

    .line 312
    and-long v11, v11, v33

    .line 314
    ushr-long v30, v11, v35

    .line 316
    or-long v11, v30, v11

    .line 318
    and-long v11, v11, v36

    .line 320
    ushr-long v30, v11, v38

    .line 322
    or-long v11, v30, v11

    .line 324
    and-long v11, v11, v39

    .line 326
    add-long/2addr v11, v15

    .line 327
    long-to-int v11, v11

    .line 328
    const v12, 0x2025a288

    .line 331
    and-int/2addr v11, v12

    .line 332
    const v12, 0x44240804

    .line 335
    and-int/2addr v12, v1

    .line 336
    const v15, 0x47100904

    .line 339
    or-int/2addr v12, v15

    .line 340
    add-int/2addr v11, v12

    .line 341
    const v12, 0x6735ab8c

    .line 344
    xor-int/2addr v11, v12

    .line 345
    const/16 v12, 0x41

    .line 347
    aput-byte v12, v9, v11

    .line 349
    const/4 v11, 0x7

    .line 350
    aput-byte v11, v9, v32

    .line 352
    const/16 v12, -0x50

    .line 354
    aput-byte v12, v9, v35

    .line 356
    const/4 v12, 0x3

    .line 357
    const/16 v15, -0x6b

    .line 359
    aput-byte v15, v9, v12

    .line 361
    const/16 v15, 0x13

    .line 363
    aput-byte v15, v9, v38

    .line 365
    const/16 v16, 0x5

    .line 367
    const/16 v30, 0xe

    .line 369
    aput-byte v30, v9, v16

    .line 371
    const/16 v31, -0x68

    .line 373
    const/16 v41, 0x6

    .line 375
    aput-byte v31, v9, v41

    .line 377
    const/16 v31, -0x27

    .line 379
    aput-byte v31, v9, v11

    .line 381
    const/16 v31, 0x11

    .line 383
    aput-byte v31, v9, v5

    .line 385
    const/16 v42, 0x6e

    .line 387
    const/16 v43, 0x9

    .line 389
    aput-byte v42, v9, v43

    .line 391
    move/from16 p0, v5

    .line 393
    new-array v5, v8, [B

    .line 395
    fill-array-data v5, :array_2

    .line 398
    invoke-static {v9, v5}, Lcx1;->b([B[B)V

    .line 401
    invoke-direct {v6, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 404
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 407
    move-result-object v5

    .line 408
    new-instance v6, Ljava/lang/String;

    .line 410
    new-array v9, v15, [B

    .line 412
    const/16 v42, -0x2b

    .line 414
    const/16 v44, 0x0

    .line 416
    aput-byte v42, v9, v44

    .line 418
    const/16 v42, 0x7b

    .line 420
    aput-byte v42, v9, v32

    .line 422
    const/16 v42, -0x3

    .line 424
    aput-byte v42, v9, v35

    .line 426
    const/16 v42, 0x6f

    .line 428
    aput-byte v42, v9, v12

    .line 430
    const/16 v42, 0x15

    .line 432
    aput-byte v42, v9, v38

    .line 434
    const/16 v45, -0xb

    .line 436
    aput-byte v45, v9, v16

    .line 438
    const/16 v45, 0x63

    .line 440
    aput-byte v45, v9, v41

    .line 442
    const/16 v45, 0x66

    .line 444
    aput-byte v45, v9, v11

    .line 446
    const v11, 0x568fa223

    .line 449
    or-int/2addr v10, v11

    .line 450
    const v11, 0x1a2003b

    .line 453
    and-int/2addr v10, v11

    .line 454
    const v11, 0x9380158

    .line 457
    and-int/2addr v11, v1

    .line 458
    not-int v11, v11

    .line 459
    const v45, 0x8184140

    .line 462
    or-int v11, v11, v45

    .line 464
    const v45, 0x818413f

    .line 467
    sub-int v45, v45, v11

    .line 469
    add-int v45, v45, v10

    .line 471
    const v10, 0x9ba4173

    .line 474
    xor-int v10, v45, v10

    .line 476
    const/16 v11, -0x70

    .line 478
    aput-byte v11, v9, v10

    .line 480
    const/16 v10, 0x2e

    .line 482
    aput-byte v10, v9, v43

    .line 484
    const/4 v10, -0x7

    .line 485
    aput-byte v10, v9, v8

    .line 487
    const/16 v10, -0x78

    .line 489
    const/16 v11, 0xb

    .line 491
    aput-byte v10, v9, v11

    .line 493
    const/16 v10, 0xc

    .line 495
    const/16 v45, -0x40

    .line 497
    aput-byte v45, v9, v10

    .line 499
    const/16 v46, 0xd

    .line 501
    const/16 v47, -0xe

    .line 503
    aput-byte v47, v9, v46

    .line 505
    const/16 v47, -0x56

    .line 507
    aput-byte v47, v9, v30

    .line 509
    const/16 v47, 0xf

    .line 511
    aput-byte v26, v9, v47

    .line 513
    const/16 v48, -0x44

    .line 515
    aput-byte v48, v9, v28

    .line 517
    const/16 v48, -0x29

    .line 519
    aput-byte v48, v9, v31

    .line 521
    const/16 v48, 0x35

    .line 523
    const/16 v49, 0x12

    .line 525
    aput-byte v48, v9, v49

    .line 527
    new-array v15, v15, [B

    .line 529
    aput-byte v45, v15, v44

    .line 531
    aput-byte v42, v15, v32

    .line 533
    const/16 v42, -0x4f

    .line 535
    aput-byte v42, v15, v35

    .line 537
    const/16 v42, -0x2d

    .line 539
    aput-byte v42, v15, v12

    .line 541
    const/16 v42, -0x20

    .line 543
    aput-byte v42, v15, v38

    .line 545
    const/16 v44, -0x65

    .line 547
    aput-byte v44, v15, v16

    .line 549
    aput-byte v42, v15, v41

    .line 551
    move/from16 v16, v8

    .line 553
    not-int v8, v0

    .line 554
    const v41, 0x28b9da7f

    .line 557
    or-int v8, v8, v41

    .line 559
    const v41, -0x7777b568

    .line 562
    and-int v8, v8, v41

    .line 564
    const v41, 0x7fffce1d

    .line 567
    or-int v41, v0, v41

    .line 569
    const v42, -0x7fffce1d

    .line 572
    move/from16 v44, v10

    .line 574
    add-int v10, v41, v42

    .line 576
    not-int v10, v10

    .line 577
    const v41, 0x2603162

    .line 580
    or-int v10, v10, v41

    .line 582
    const v41, 0x2603161

    .line 585
    sub-int v41, v41, v10

    .line 587
    neg-int v8, v8

    .line 588
    not-int v10, v8

    .line 589
    and-int v10, v41, v10

    .line 591
    mul-int/lit8 v10, v10, 0x2

    .line 593
    xor-int v8, v41, v8

    .line 595
    sub-int/2addr v10, v8

    .line 596
    const v8, -0x75178403

    .line 599
    xor-int/2addr v8, v10

    .line 600
    const/16 v10, -0x5d

    .line 602
    aput-byte v10, v15, v8

    .line 604
    const/16 v8, 0x43

    .line 606
    aput-byte v8, v15, p0

    .line 608
    const/16 v8, -0x3f

    .line 610
    aput-byte v8, v15, v43

    .line 612
    const/16 v8, -0x52

    .line 614
    aput-byte v8, v15, v16

    .line 616
    move v10, v11

    .line 617
    move v8, v12

    .line 618
    int-to-long v11, v0

    .line 619
    and-long v41, v11, v13

    .line 621
    mul-long v41, v41, v17

    .line 623
    and-long v41, v41, v19

    .line 625
    mul-long v41, v41, v21

    .line 627
    ushr-long v41, v41, v23

    .line 629
    and-long v41, v41, v24

    .line 631
    ushr-long v50, v11, p0

    .line 633
    and-long v50, v50, v13

    .line 635
    mul-long v50, v50, v17

    .line 637
    and-long v50, v50, v19

    .line 639
    mul-long v50, v50, v21

    .line 641
    ushr-long v50, v50, v23

    .line 643
    and-long v50, v50, v24

    .line 645
    shl-long v50, v50, v28

    .line 647
    add-long v50, v50, v41

    .line 649
    ushr-long v41, v11, v28

    .line 651
    and-long v41, v41, v13

    .line 653
    mul-long v41, v41, v17

    .line 655
    and-long v41, v41, v19

    .line 657
    mul-long v41, v41, v21

    .line 659
    ushr-long v41, v41, v23

    .line 661
    and-long v41, v41, v24

    .line 663
    shl-long v41, v41, v29

    .line 665
    or-long v41, v41, v50

    .line 667
    ushr-long v11, v11, v26

    .line 669
    and-long/2addr v11, v13

    .line 670
    mul-long v11, v11, v17

    .line 672
    and-long v11, v11, v19

    .line 674
    mul-long v11, v11, v21

    .line 676
    ushr-long v11, v11, v23

    .line 678
    and-long v11, v11, v24

    .line 680
    shl-long v11, v11, v27

    .line 682
    add-long v11, v11, v41

    .line 684
    const-wide v13, 0x5555555555555555L    # 1.1945305291614955E103

    .line 689
    add-long/2addr v11, v13

    .line 690
    ushr-long v13, v11, v27

    .line 692
    and-long v13, v13, v24

    .line 694
    ushr-long v16, v13, v32

    .line 696
    or-long v13, v16, v13

    .line 698
    and-long v13, v13, v33

    .line 700
    ushr-long v16, v13, v35

    .line 702
    or-long v13, v16, v13

    .line 704
    and-long v13, v13, v36

    .line 706
    ushr-long v16, v13, v38

    .line 708
    or-long v13, v16, v13

    .line 710
    and-long v13, v13, v39

    .line 712
    shl-long v13, v13, v26

    .line 714
    ushr-long v16, v11, v29

    .line 716
    and-long v16, v16, v24

    .line 718
    ushr-long v18, v16, v32

    .line 720
    or-long v16, v18, v16

    .line 722
    and-long v16, v16, v33

    .line 724
    ushr-long v18, v16, v35

    .line 726
    or-long v16, v18, v16

    .line 728
    and-long v16, v16, v36

    .line 730
    ushr-long v18, v16, v38

    .line 732
    or-long v16, v18, v16

    .line 734
    and-long v16, v16, v39

    .line 736
    shl-long v16, v16, v28

    .line 738
    add-long v16, v16, v13

    .line 740
    ushr-long v13, v11, v28

    .line 742
    and-long v13, v13, v24

    .line 744
    ushr-long v18, v13, v32

    .line 746
    or-long v13, v18, v13

    .line 748
    and-long v13, v13, v33

    .line 750
    ushr-long v18, v13, v35

    .line 752
    or-long v13, v18, v13

    .line 754
    and-long v13, v13, v36

    .line 756
    ushr-long v18, v13, v38

    .line 758
    or-long v13, v18, v13

    .line 760
    and-long v13, v13, v39

    .line 762
    shl-long v13, v13, p0

    .line 764
    add-long v13, v13, v16

    .line 766
    and-long v11, v11, v24

    .line 768
    ushr-long v16, v11, v32

    .line 770
    or-long v11, v16, v11

    .line 772
    and-long v11, v11, v33

    .line 774
    ushr-long v16, v11, v35

    .line 776
    or-long v11, v16, v11

    .line 778
    and-long v11, v11, v36

    .line 780
    ushr-long v16, v11, v38

    .line 782
    or-long v11, v16, v11

    .line 784
    and-long v11, v11, v39

    .line 786
    add-long/2addr v11, v13

    .line 787
    long-to-int v11, v11

    .line 788
    neg-int v12, v11

    .line 789
    add-int/lit8 v12, v12, -0x1

    .line 791
    const v13, 0x24c99b8b

    .line 794
    or-int/2addr v12, v13

    .line 795
    add-int/2addr v11, v12

    .line 796
    const v12, -0x24c99b8b

    .line 799
    add-int/2addr v11, v12

    .line 800
    const v12, 0x5228006a

    .line 803
    or-int v13, v11, v12

    .line 805
    xor-int/2addr v11, v12

    .line 806
    sub-int/2addr v13, v11

    .line 807
    const v11, -0x7ff37f76

    .line 810
    and-int/2addr v11, v0

    .line 811
    const v12, -0x7efb777c

    .line 814
    or-int/2addr v11, v12

    .line 815
    add-int/2addr v13, v11

    .line 816
    const v11, 0x2cd3773a

    .line 819
    or-int v12, v13, v11

    .line 821
    invoke-static {v12, v11, v13}, Lh13;->a(III)I

    .line 824
    move-result v11

    .line 825
    aput-byte v11, v15, v10

    .line 827
    const/16 v10, 0x52

    .line 829
    aput-byte v10, v15, v44

    .line 831
    const/16 v10, 0x73

    .line 833
    aput-byte v10, v15, v46

    .line 835
    const/16 v10, -0x39

    .line 837
    aput-byte v10, v15, v30

    .line 839
    const/16 v10, 0x61

    .line 841
    aput-byte v10, v15, v47

    .line 843
    const/16 v10, -0x3e

    .line 845
    aput-byte v10, v15, v28

    .line 847
    const/16 v10, 0x4c

    .line 849
    aput-byte v10, v15, v31

    .line 851
    aput-byte v8, v15, v49

    .line 853
    invoke-static {v9, v15}, Lcx1;->b([B[B)V

    .line 856
    invoke-direct {v6, v9, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 859
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 862
    move-result-object v6

    .line 863
    new-instance v7, Ljava/lang/StringBuilder;

    .line 865
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 868
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 874
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 880
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    move-result-object v0

    .line 890
    invoke-direct {v2, v0}, Lnx1;-><init>(Ljava/lang/String;)V

    .line 893
    throw v2

    .line 894
    :sswitch_5
    move-object/from16 v5, p0

    .line 896
    if-ltz v1, :cond_2

    .line 898
    const v6, 0x35e8ddbf

    .line 901
    goto/16 :goto_1

    .line 903
    :cond_2
    :goto_3
    const v6, 0xc648e06

    .line 906
    goto/16 :goto_1

    nop

    .line 909
    :sswitch_data_0
    .sparse-switch
        -0xfa29aa -> :sswitch_5
        0xc648e06 -> :sswitch_4
        0x35e8ddbf -> :sswitch_3
        0x57d07dd2 -> :sswitch_2
        0x64f19529 -> :sswitch_1
        0x7ce6d53e -> :sswitch_0
    .end sparse-switch

    .line 935
    :array_0
    .array-data 1
        -0x7at
        -0x48t
        -0x3bt
        0x2ft
        0x15t
        0x3bt
        0x78t
        0x7ft
    .end array-data

    .line 943
    :array_1
    .array-data 1
        -0x5at
        0x75t
        0x16t
        -0x1t
        -0x25t
        0x7t
        -0x31t
        -0x6bt
    .end array-data

    .line 951
    :array_2
    .array-data 1
        0x2et
        0x4et
        0x65t
        0x42t
        -0x6ft
        -0x37t
        0x3at
        0x3dt
        -0x1bt
        -0xet
    .end array-data
.end method

.method public f(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcx1;->d(II)V

    .line 5
    iget-object p0, p0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 7
    check-cast p0, [B

    .line 9
    aget-byte v0, p0, p1

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 15
    aget-byte p0, p0, p1

    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 19
    shl-int/lit8 p0, p0, 0x8

    .line 21
    or-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public g(IIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 3
    check-cast p0, Lgf;

    .line 5
    if-eqz p4, :cond_1

    .line 7
    :goto_0
    if-gt p1, p2, :cond_3

    .line 9
    invoke-virtual {p0, p1, p3}, Lgf;->b(II)Z

    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    if-gt p1, p2, :cond_3

    .line 21
    invoke-virtual {p0, p3, p1}, Lgf;->b(II)Z

    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_2

    .line 27
    :goto_2
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public h(I)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-virtual {v0, v1, v2}, Lcx1;->d(II)V

    .line 9
    iget-object v0, v0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 11
    check-cast v0, [B

    .line 13
    aget-byte v3, v0, v1

    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 17
    add-int/lit8 v4, v1, 0x1

    .line 19
    aget-byte v4, v0, v4

    .line 21
    int-to-long v5, v1

    .line 22
    const-wide/16 v7, 0xff

    .line 24
    and-long v9, v5, v7

    .line 26
    const-wide v11, 0x101010101010101L

    .line 31
    mul-long/2addr v9, v11

    .line 32
    const-wide v13, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 37
    and-long/2addr v9, v13

    .line 38
    const-wide v15, 0x102040810204081L

    .line 43
    mul-long/2addr v9, v15

    .line 44
    const/16 v17, 0x31

    .line 46
    ushr-long v9, v9, v17

    .line 48
    const-wide/16 v18, 0x5555

    .line 50
    and-long v9, v9, v18

    .line 52
    const/16 v20, 0x8

    .line 54
    ushr-long v21, v5, v20

    .line 56
    and-long v21, v21, v7

    .line 58
    mul-long v21, v21, v11

    .line 60
    and-long v21, v21, v13

    .line 62
    mul-long v21, v21, v15

    .line 64
    ushr-long v21, v21, v17

    .line 66
    and-long v21, v21, v18

    .line 68
    const/16 v23, 0x10

    .line 70
    shl-long v21, v21, v23

    .line 72
    add-long v21, v21, v9

    .line 74
    ushr-long v9, v5, v23

    .line 76
    and-long/2addr v9, v7

    .line 77
    mul-long/2addr v9, v11

    .line 78
    and-long/2addr v9, v13

    .line 79
    mul-long/2addr v9, v15

    .line 80
    ushr-long v9, v9, v17

    .line 82
    and-long v9, v9, v18

    .line 84
    const/16 v24, 0x20

    .line 86
    shl-long v9, v9, v24

    .line 88
    or-long v9, v9, v21

    .line 90
    const/16 v21, 0x18

    .line 92
    ushr-long v5, v5, v21

    .line 94
    and-long/2addr v5, v7

    .line 95
    mul-long/2addr v5, v11

    .line 96
    and-long/2addr v5, v13

    .line 97
    mul-long/2addr v5, v15

    .line 98
    ushr-long v5, v5, v17

    .line 100
    and-long v5, v5, v18

    .line 102
    const/16 v7, 0x30

    .line 104
    shl-long/2addr v5, v7

    .line 105
    or-long/2addr v5, v9

    .line 106
    const-wide v8, 0x5555555555555555L    # 1.1945305291614955E103

    .line 111
    add-long/2addr v8, v5

    .line 112
    ushr-long v5, v8, v7

    .line 114
    and-long v5, v5, v18

    .line 116
    const/4 v7, 0x1

    .line 117
    ushr-long v10, v5, v7

    .line 119
    or-long/2addr v5, v10

    .line 120
    const-wide/32 v10, 0x33333333

    .line 123
    and-long/2addr v5, v10

    .line 124
    const/4 v12, 0x2

    .line 125
    ushr-long v13, v5, v12

    .line 127
    or-long/2addr v5, v13

    .line 128
    const-wide/32 v13, 0xf0f0f0f

    .line 131
    and-long/2addr v5, v13

    .line 132
    ushr-long v15, v5, v2

    .line 134
    or-long/2addr v5, v15

    .line 135
    const-wide/32 v15, 0xff00ff

    .line 138
    and-long/2addr v5, v15

    .line 139
    shl-long v5, v5, v21

    .line 141
    ushr-long v24, v8, v24

    .line 143
    and-long v24, v24, v18

    .line 145
    ushr-long v26, v24, v7

    .line 147
    or-long v24, v26, v24

    .line 149
    and-long v24, v24, v10

    .line 151
    ushr-long v26, v24, v12

    .line 153
    or-long v24, v26, v24

    .line 155
    and-long v24, v24, v13

    .line 157
    ushr-long v26, v24, v2

    .line 159
    or-long v24, v26, v24

    .line 161
    and-long v24, v24, v15

    .line 163
    shl-long v24, v24, v23

    .line 165
    or-long v5, v24, v5

    .line 167
    ushr-long v24, v8, v23

    .line 169
    and-long v24, v24, v18

    .line 171
    ushr-long v26, v24, v7

    .line 173
    or-long v24, v26, v24

    .line 175
    and-long v24, v24, v10

    .line 177
    ushr-long v26, v24, v12

    .line 179
    or-long v24, v26, v24

    .line 181
    and-long v24, v24, v13

    .line 183
    ushr-long v26, v24, v2

    .line 185
    or-long v24, v26, v24

    .line 187
    and-long v24, v24, v15

    .line 189
    shl-long v24, v24, v20

    .line 191
    or-long v5, v24, v5

    .line 193
    and-long v8, v8, v18

    .line 195
    ushr-long v17, v8, v7

    .line 197
    or-long v7, v17, v8

    .line 199
    and-long/2addr v7, v10

    .line 200
    ushr-long v9, v7, v12

    .line 202
    or-long/2addr v7, v9

    .line 203
    and-long/2addr v7, v13

    .line 204
    ushr-long v9, v7, v2

    .line 206
    or-long/2addr v7, v9

    .line 207
    and-long/2addr v7, v15

    .line 208
    add-long/2addr v7, v5

    .line 209
    long-to-int v2, v7

    .line 210
    const v5, -0x5cb91464

    .line 213
    or-int/2addr v2, v5

    .line 214
    const v5, -0x3fb5aba0

    .line 217
    and-int/2addr v2, v5

    .line 218
    const v5, 0x42081468

    .line 221
    and-int/2addr v5, v1

    .line 222
    const v6, 0x2050008

    .line 225
    or-int/2addr v5, v6

    .line 226
    neg-int v2, v2

    .line 227
    not-int v6, v2

    .line 228
    and-int/2addr v6, v5

    .line 229
    mul-int/2addr v6, v12

    .line 230
    xor-int/2addr v2, v5

    .line 231
    sub-int/2addr v6, v2

    .line 232
    const v2, -0x3db0ab69

    .line 235
    xor-int/2addr v2, v6

    .line 236
    and-int/2addr v2, v4

    .line 237
    shl-int/lit8 v2, v2, 0x8

    .line 239
    or-int/2addr v2, v3

    .line 240
    add-int/lit8 v3, v1, 0x2

    .line 242
    aget-byte v3, v0, v3

    .line 244
    and-int/lit16 v3, v3, 0xff

    .line 246
    shl-int/lit8 v3, v3, 0x10

    .line 248
    or-int/2addr v2, v3

    .line 249
    add-int/lit8 v1, v1, 0x3

    .line 251
    aget-byte v0, v0, v1

    .line 253
    and-int/lit16 v0, v0, 0xff

    .line 255
    shl-int/lit8 v0, v0, 0x18

    .line 257
    or-int/2addr v0, v2

    .line 258
    return v0
.end method

.method public i()[Lm91;
    .locals 14

    .line 1
    iget v0, p0, Lcx1;->e:I

    .line 3
    iget v1, p0, Lcx1;->f:I

    .line 5
    iget v2, p0, Lcx1;->h:I

    .line 7
    iget v3, p0, Lcx1;->g:I

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    move v7, v4

    .line 12
    move v8, v7

    .line 13
    move v9, v8

    .line 14
    move v10, v9

    .line 15
    move v6, v5

    .line 16
    :cond_0
    iget v11, p0, Lcx1;->c:I

    .line 18
    if-eqz v6, :cond_14

    .line 20
    move v12, v4

    .line 21
    move v6, v5

    .line 22
    :cond_1
    :goto_0
    if-nez v6, :cond_2

    .line 24
    if-nez v7, :cond_4

    .line 26
    :cond_2
    if-ge v1, v11, :cond_4

    .line 28
    invoke-virtual {p0, v2, v3, v1, v4}, Lcx1;->g(IIIZ)Z

    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_3

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    move v7, v5

    .line 37
    move v12, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    if-nez v7, :cond_1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    if-lt v1, v11, :cond_5

    .line 46
    :goto_1
    move v4, v5

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_5
    move v6, v5

    .line 50
    :cond_6
    :goto_2
    iget v13, p0, Lcx1;->b:I

    .line 52
    if-nez v6, :cond_7

    .line 54
    if-nez v8, :cond_9

    .line 56
    :cond_7
    if-ge v3, v13, :cond_9

    .line 58
    invoke-virtual {p0, v0, v1, v3, v5}, Lcx1;->g(IIIZ)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_8

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 66
    move v8, v5

    .line 67
    move v12, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_8
    if-nez v8, :cond_6

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_9
    if-lt v3, v13, :cond_a

    .line 76
    goto :goto_1

    .line 77
    :cond_a
    move v6, v5

    .line 78
    :cond_b
    :goto_3
    if-nez v6, :cond_c

    .line 80
    if-nez v9, :cond_e

    .line 82
    :cond_c
    if-ltz v0, :cond_e

    .line 84
    invoke-virtual {p0, v2, v3, v0, v4}, Lcx1;->g(IIIZ)Z

    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_d

    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 92
    move v9, v5

    .line 93
    move v12, v9

    .line 94
    goto :goto_3

    .line 95
    :cond_d
    if-nez v9, :cond_b

    .line 97
    add-int/lit8 v0, v0, -0x1

    .line 99
    goto :goto_3

    .line 100
    :cond_e
    if-gez v0, :cond_f

    .line 102
    goto :goto_1

    .line 103
    :cond_f
    move v6, v12

    .line 104
    move v12, v5

    .line 105
    :cond_10
    :goto_4
    if-nez v12, :cond_11

    .line 107
    if-nez v10, :cond_13

    .line 109
    :cond_11
    if-ltz v2, :cond_13

    .line 111
    invoke-virtual {p0, v0, v1, v2, v5}, Lcx1;->g(IIIZ)Z

    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_12

    .line 117
    add-int/lit8 v2, v2, -0x1

    .line 119
    move v6, v5

    .line 120
    move v10, v6

    .line 121
    goto :goto_4

    .line 122
    :cond_12
    if-nez v10, :cond_10

    .line 124
    add-int/lit8 v2, v2, -0x1

    .line 126
    goto :goto_4

    .line 127
    :cond_13
    if-gez v2, :cond_0

    .line 129
    goto :goto_1

    .line 130
    :cond_14
    :goto_5
    if-nez v4, :cond_1e

    .line 132
    sub-int v4, v1, v0

    .line 134
    const/4 v6, 0x0

    .line 135
    move v8, v5

    .line 136
    move-object v7, v6

    .line 137
    :goto_6
    if-nez v7, :cond_15

    .line 139
    if-ge v8, v4, :cond_15

    .line 141
    int-to-float v7, v0

    .line 142
    sub-int v9, v3, v8

    .line 144
    int-to-float v9, v9

    .line 145
    add-int v10, v0, v8

    .line 147
    int-to-float v10, v10

    .line 148
    int-to-float v12, v3

    .line 149
    invoke-virtual {p0, v7, v9, v10, v12}, Lcx1;->j(FFFF)Lm91;

    .line 152
    move-result-object v7

    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 155
    goto :goto_6

    .line 156
    :cond_15
    if-eqz v7, :cond_1d

    .line 158
    move v9, v5

    .line 159
    move-object v8, v6

    .line 160
    :goto_7
    if-nez v8, :cond_16

    .line 162
    if-ge v9, v4, :cond_16

    .line 164
    int-to-float v8, v0

    .line 165
    add-int v10, v2, v9

    .line 167
    int-to-float v10, v10

    .line 168
    add-int v12, v0, v9

    .line 170
    int-to-float v12, v12

    .line 171
    int-to-float v13, v2

    .line 172
    invoke-virtual {p0, v8, v10, v12, v13}, Lcx1;->j(FFFF)Lm91;

    .line 175
    move-result-object v8

    .line 176
    add-int/lit8 v9, v9, 0x1

    .line 178
    goto :goto_7

    .line 179
    :cond_16
    if-eqz v8, :cond_1c

    .line 181
    move v9, v5

    .line 182
    move-object v0, v6

    .line 183
    :goto_8
    if-nez v0, :cond_17

    .line 185
    if-ge v9, v4, :cond_17

    .line 187
    int-to-float v0, v1

    .line 188
    add-int v10, v2, v9

    .line 190
    int-to-float v10, v10

    .line 191
    sub-int v12, v1, v9

    .line 193
    int-to-float v12, v12

    .line 194
    int-to-float v13, v2

    .line 195
    invoke-virtual {p0, v0, v10, v12, v13}, Lcx1;->j(FFFF)Lm91;

    .line 198
    move-result-object v0

    .line 199
    add-int/lit8 v9, v9, 0x1

    .line 201
    goto :goto_8

    .line 202
    :cond_17
    if-eqz v0, :cond_1b

    .line 204
    :goto_9
    if-nez v6, :cond_18

    .line 206
    if-ge v5, v4, :cond_18

    .line 208
    int-to-float v2, v1

    .line 209
    sub-int v6, v3, v5

    .line 211
    int-to-float v6, v6

    .line 212
    sub-int v9, v1, v5

    .line 214
    int-to-float v9, v9

    .line 215
    int-to-float v10, v3

    .line 216
    invoke-virtual {p0, v2, v6, v9, v10}, Lcx1;->j(FFFF)Lm91;

    .line 219
    move-result-object v6

    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 222
    goto :goto_9

    .line 223
    :cond_18
    if-eqz v6, :cond_1a

    .line 225
    iget p0, v6, Lm91;->a:F

    .line 227
    iget v1, v6, Lm91;->b:F

    .line 229
    iget v2, v7, Lm91;->a:F

    .line 231
    iget v3, v7, Lm91;->b:F

    .line 233
    iget v4, v0, Lm91;->a:F

    .line 235
    iget v0, v0, Lm91;->b:F

    .line 237
    iget v5, v8, Lm91;->a:F

    .line 239
    iget v6, v8, Lm91;->b:F

    .line 241
    int-to-float v7, v11

    .line 242
    const/high16 v8, 0x40000000    # 2.0f

    .line 244
    div-float/2addr v7, v8

    .line 245
    cmpg-float v7, p0, v7

    .line 247
    const/high16 v8, 0x3f800000    # 1.0f

    .line 249
    if-gez v7, :cond_19

    .line 251
    new-instance v7, Lm91;

    .line 253
    sub-float/2addr v5, v8

    .line 254
    add-float/2addr v6, v8

    .line 255
    invoke-direct {v7, v5, v6}, Lm91;-><init>(FF)V

    .line 258
    new-instance v5, Lm91;

    .line 260
    add-float/2addr v2, v8

    .line 261
    add-float/2addr v3, v8

    .line 262
    invoke-direct {v5, v2, v3}, Lm91;-><init>(FF)V

    .line 265
    new-instance v2, Lm91;

    .line 267
    sub-float/2addr v4, v8

    .line 268
    sub-float/2addr v0, v8

    .line 269
    invoke-direct {v2, v4, v0}, Lm91;-><init>(FF)V

    .line 272
    new-instance v0, Lm91;

    .line 274
    add-float/2addr p0, v8

    .line 275
    sub-float/2addr v1, v8

    .line 276
    invoke-direct {v0, p0, v1}, Lm91;-><init>(FF)V

    .line 279
    filled-new-array {v7, v5, v2, v0}, [Lm91;

    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :cond_19
    new-instance v7, Lm91;

    .line 286
    add-float/2addr v5, v8

    .line 287
    add-float/2addr v6, v8

    .line 288
    invoke-direct {v7, v5, v6}, Lm91;-><init>(FF)V

    .line 291
    new-instance v5, Lm91;

    .line 293
    add-float/2addr v2, v8

    .line 294
    sub-float/2addr v3, v8

    .line 295
    invoke-direct {v5, v2, v3}, Lm91;-><init>(FF)V

    .line 298
    new-instance v2, Lm91;

    .line 300
    sub-float/2addr v4, v8

    .line 301
    add-float/2addr v0, v8

    .line 302
    invoke-direct {v2, v4, v0}, Lm91;-><init>(FF)V

    .line 305
    new-instance v0, Lm91;

    .line 307
    sub-float/2addr p0, v8

    .line 308
    sub-float/2addr v1, v8

    .line 309
    invoke-direct {v0, p0, v1}, Lm91;-><init>(FF)V

    .line 312
    filled-new-array {v7, v5, v2, v0}, [Lm91;

    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_1a
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 320
    move-result-object p0

    .line 321
    throw p0

    .line 322
    :cond_1b
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 325
    move-result-object p0

    .line 326
    throw p0

    .line 327
    :cond_1c
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 330
    move-result-object p0

    .line 331
    throw p0

    .line 332
    :cond_1d
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 335
    move-result-object p0

    .line 336
    throw p0

    .line 337
    :cond_1e
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 340
    move-result-object p0

    .line 341
    throw p0
.end method

.method public j(FFFF)Lm91;
    .locals 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Lfr2;->a(FFFF)F

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lfr2;->c(F)I

    .line 8
    move-result v0

    .line 9
    sub-float/2addr p3, p1

    .line 10
    int-to-float v1, v0

    .line 11
    div-float/2addr p3, v1

    .line 12
    sub-float/2addr p4, p2

    .line 13
    div-float/2addr p4, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    int-to-float v2, v1

    .line 18
    mul-float v3, v2, p3

    .line 20
    add-float/2addr v3, p1

    .line 21
    invoke-static {v3}, Lfr2;->c(F)I

    .line 24
    move-result v3

    .line 25
    mul-float/2addr v2, p4

    .line 26
    add-float/2addr v2, p2

    .line 27
    invoke-static {v2}, Lfr2;->c(F)I

    .line 30
    move-result v2

    .line 31
    iget-object v4, p0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 33
    check-cast v4, Lgf;

    .line 35
    invoke-virtual {v4, v3, v2}, Lgf;->b(II)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    new-instance p0, Lm91;

    .line 43
    int-to-float p1, v3

    .line 44
    int-to-float p2, v2

    .line 45
    invoke-direct {p0, p1, p2}, Lm91;-><init>(FF)V

    .line 48
    return-object p0

    .line 49
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public k()[B
    .locals 7

    .line 1
    iget-object v0, p0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, Lcx1;->b:I

    .line 7
    iget v2, p0, Lcx1;->c:I

    .line 9
    iget v3, p0, Lcx1;->e:I

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    iget v4, p0, Lcx1;->f:I

    .line 15
    if-ne v2, v4, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    mul-int v4, v1, v2

    .line 20
    new-array v5, v4, [B

    .line 22
    iget v6, p0, Lcx1;->h:I

    .line 24
    mul-int/2addr v6, v3

    .line 25
    iget p0, p0, Lcx1;->g:I

    .line 27
    add-int/2addr v6, p0

    .line 28
    const/4 p0, 0x0

    .line 29
    if-ne v1, v3, :cond_1

    .line 31
    invoke-static {v0, v6, v5, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    return-object v5

    .line 35
    :cond_1
    :goto_0
    if-ge p0, v2, :cond_2

    .line 37
    mul-int v4, p0, v1

    .line 39
    invoke-static {v0, v6, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    add-int/2addr v6, v3

    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v5
.end method

.method public l(I[B)[B
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 3
    iget v0, p0, Lcx1;->c:I

    .line 5
    if-ge p1, v0, :cond_2

    .line 7
    iget v0, p0, Lcx1;->b:I

    .line 9
    if-eqz p2, :cond_0

    .line 11
    array-length v1, p2

    .line 12
    if-ge v1, v0, :cond_1

    .line 14
    :cond_0
    new-array p2, v0, [B

    .line 16
    :cond_1
    iget v1, p0, Lcx1;->h:I

    .line 18
    add-int/2addr p1, v1

    .line 19
    iget v1, p0, Lcx1;->e:I

    .line 21
    mul-int/2addr p1, v1

    .line 22
    iget v1, p0, Lcx1;->g:I

    .line 24
    add-int/2addr p1, v1

    .line 25
    iget-object p0, p0, Lcx1;->d:Ljava/lang/Cloneable;

    .line 27
    check-cast p0, [B

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    return-object p2

    .line 34
    :cond_2
    const-string p0, "Requested row is outside the image: "

    .line 36
    invoke-static {p1, p0}, Lmh1;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcx1;->a:B

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget v0, p0, Lcx1;->b:I

    .line 13
    new-array v1, v0, [B

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    add-int/lit8 v3, v0, 0x1

    .line 19
    iget v4, p0, Lcx1;->c:I

    .line 21
    mul-int/2addr v3, v4

    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 25
    const/4 v3, 0x0

    .line 26
    move v5, v3

    .line 27
    :goto_0
    if-ge v5, v4, :cond_4

    .line 29
    invoke-virtual {p0, v5, v1}, Lcx1;->l(I[B)[B

    .line 32
    move-result-object v1

    .line 33
    move v6, v3

    .line 34
    :goto_1
    if-ge v6, v0, :cond_3

    .line 36
    aget-byte v7, v1, v6

    .line 38
    and-int/lit16 v7, v7, 0xff

    .line 40
    const/16 v8, 0x40

    .line 42
    if-ge v7, v8, :cond_0

    .line 44
    const/16 v7, 0x23

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const/16 v8, 0x80

    .line 49
    if-ge v7, v8, :cond_1

    .line 51
    const/16 v7, 0x2b

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/16 v8, 0xc0

    .line 56
    if-ge v7, v8, :cond_2

    .line 58
    const/16 v7, 0x2e

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x20

    .line 63
    :goto_2
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/16 v6, 0xa

    .line 71
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p0

    .line 81
    return-object p0

    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
