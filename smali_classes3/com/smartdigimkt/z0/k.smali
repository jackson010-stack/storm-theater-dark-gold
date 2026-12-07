.class public abstract Lcom/smartdigimkt/z0/k;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lcom/smartdigimkt/z0/k;->a:[B

    .line 9
    const/16 v0, 0x11

    .line 11
    new-array v0, v0, [F

    .line 13
    fill-array-data v0, :array_1

    .line 16
    sput-object v0, Lcom/smartdigimkt/z0/k;->b:[F

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v0, Lcom/smartdigimkt/z0/k;->c:Ljava/lang/Object;

    .line 25
    const/16 v0, 0xa

    .line 27
    new-array v0, v0, [I

    .line 29
    sput-object v0, Lcom/smartdigimkt/z0/k;->d:[I

    .line 31
    return-void

    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a(I[B)I
    .locals 8

    .line 321
    sget-object v0, Lcom/smartdigimkt/z0/k;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v2, p0, :cond_4

    :goto_1
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_2

    .line 322
    :try_start_0
    aget-byte v4, p1, v2

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_2
    if-ge v2, p0, :cond_0

    .line 323
    sget-object v4, Lcom/smartdigimkt/z0/k;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_3

    .line 324
    array-length v5, v4

    mul-int/lit8 v5, v5, 0x2

    .line 325
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lcom/smartdigimkt/z0/k;->d:[I

    :cond_3
    add-int/lit8 v5, v3, 0x1

    .line 326
    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :cond_4
    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_3
    if-ge v2, v3, :cond_5

    .line 327
    sget-object v6, Lcom/smartdigimkt/z0/k;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    .line 328
    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    .line 329
    aput-byte v1, p1, v4

    add-int/lit8 v4, v4, 0x2

    .line 330
    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    sub-int v1, p0, v4

    .line 331
    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 332
    monitor-exit v0

    return p0

    .line 333
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static a([BII)Lcom/smartdigimkt/z0/j;
    .locals 12

    .line 1
    new-instance v0, Lcom/smartdigimkt/z0/n;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/smartdigimkt/z0/n;-><init>([BII)V

    .line 6
    const/16 p0, 0x8

    .line 8
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/z0/n;->c(I)V

    .line 11
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/z0/n;->a(I)I

    .line 14
    move-result p1

    .line 15
    const/16 p2, 0x10

    .line 17
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/z0/n;->c(I)V

    .line 20
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 23
    const/16 v1, 0x64

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq p1, v1, :cond_1

    .line 31
    const/16 v1, 0x6e

    .line 33
    if-eq p1, v1, :cond_1

    .line 35
    const/16 v1, 0x7a

    .line 37
    if-eq p1, v1, :cond_1

    .line 39
    const/16 v1, 0xf4

    .line 41
    if-eq p1, v1, :cond_1

    .line 43
    const/16 v1, 0x2c

    .line 45
    if-eq p1, v1, :cond_1

    .line 47
    const/16 v1, 0x53

    .line 49
    if-eq p1, v1, :cond_1

    .line 51
    const/16 v1, 0x56

    .line 53
    if-eq p1, v1, :cond_1

    .line 55
    const/16 v1, 0x76

    .line 57
    if-eq p1, v1, :cond_1

    .line 59
    const/16 v1, 0x80

    .line 61
    if-eq p1, v1, :cond_1

    .line 63
    const/16 v1, 0x8a

    .line 65
    if-ne p1, v1, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move p1, v5

    .line 69
    goto :goto_7

    .line 70
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 73
    move-result p1

    .line 74
    if-ne p1, v3, :cond_2

    .line 76
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->b()Z

    .line 79
    :cond_2
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 82
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 85
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->d()V

    .line 88
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->b()Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 94
    if-eq p1, v3, :cond_3

    .line 96
    move v1, p0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const/16 v1, 0xc

    .line 100
    :goto_1
    move v6, v2

    .line 101
    :goto_2
    if-ge v6, v1, :cond_9

    .line 103
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->b()Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_8

    .line 109
    const/4 v7, 0x6

    .line 110
    if-ge v6, v7, :cond_4

    .line 112
    move v7, p2

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const/16 v7, 0x40

    .line 116
    :goto_3
    move v9, p0

    .line 117
    move v10, v9

    .line 118
    move v8, v2

    .line 119
    :goto_4
    if-ge v8, v7, :cond_8

    .line 121
    if-eqz v9, :cond_6

    .line 123
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 126
    move-result v9

    .line 127
    rem-int/lit8 v11, v9, 0x2

    .line 129
    if-nez v11, :cond_5

    .line 131
    const/4 v11, -0x1

    .line 132
    goto :goto_5

    .line 133
    :cond_5
    move v11, v5

    .line 134
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 136
    div-int/2addr v9, v4

    .line 137
    mul-int/2addr v9, v11

    .line 138
    add-int/2addr v9, v10

    .line 139
    add-int/lit16 v9, v9, 0x100

    .line 141
    rem-int/lit16 v9, v9, 0x100

    .line 143
    :cond_6
    if-nez v9, :cond_7

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move v10, v9

    .line 147
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 149
    goto :goto_4

    .line 150
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_9
    :goto_7
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 156
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_a

    .line 162
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 165
    goto :goto_9

    .line 166
    :cond_a
    if-ne v1, v5, :cond_b

    .line 168
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->b()Z

    .line 171
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 174
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 177
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 180
    move-result v1

    .line 181
    int-to-long v6, v1

    .line 182
    :goto_8
    int-to-long v8, v2

    .line 183
    cmp-long v1, v8, v6

    .line 185
    if-gez v1, :cond_b

    .line 187
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 190
    add-int/lit8 v2, v2, 0x1

    .line 192
    goto :goto_8

    .line 193
    :cond_b
    :goto_9
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 196
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->d()V

    .line 199
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 202
    move-result v1

    .line 203
    add-int/2addr v1, v5

    .line 204
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 207
    move-result v2

    .line 208
    add-int/2addr v2, v5

    .line 209
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->b()Z

    .line 212
    move-result v6

    .line 213
    rsub-int/lit8 v7, v6, 0x2

    .line 215
    mul-int/2addr v2, v7

    .line 216
    if-nez v6, :cond_c

    .line 218
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->d()V

    .line 221
    :cond_c
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->d()V

    .line 224
    mul-int/2addr v1, p2

    .line 225
    mul-int/2addr v2, p2

    .line 226
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->b()Z

    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_10

    .line 232
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 235
    move-result v6

    .line 236
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 239
    move-result v8

    .line 240
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 243
    move-result v9

    .line 244
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->c()I

    .line 247
    move-result v10

    .line 248
    if-nez p1, :cond_d

    .line 250
    goto :goto_c

    .line 251
    :cond_d
    if-ne p1, v3, :cond_e

    .line 253
    move v3, v5

    .line 254
    goto :goto_a

    .line 255
    :cond_e
    move v3, v4

    .line 256
    :goto_a
    if-ne p1, v5, :cond_f

    .line 258
    goto :goto_b

    .line 259
    :cond_f
    move v4, v5

    .line 260
    :goto_b
    mul-int/2addr v7, v4

    .line 261
    move v5, v3

    .line 262
    :goto_c
    add-int/2addr v6, v8

    .line 263
    mul-int/2addr v6, v5

    .line 264
    sub-int/2addr v1, v6

    .line 265
    add-int/2addr v9, v10

    .line 266
    mul-int/2addr v9, v7

    .line 267
    sub-int/2addr v2, v9

    .line 268
    :cond_10
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->b()Z

    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_12

    .line 274
    invoke-virtual {v0}, Lcom/smartdigimkt/z0/n;->b()Z

    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_12

    .line 280
    invoke-virtual {v0, p0}, Lcom/smartdigimkt/z0/n;->a(I)I

    .line 283
    move-result p0

    .line 284
    const/16 p1, 0xff

    .line 286
    if-ne p0, p1, :cond_11

    .line 288
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/z0/n;->a(I)I

    .line 291
    move-result p0

    .line 292
    invoke-virtual {v0, p2}, Lcom/smartdigimkt/z0/n;->a(I)I

    .line 295
    move-result p1

    .line 296
    if-eqz p0, :cond_12

    .line 298
    if-eqz p1, :cond_12

    .line 300
    int-to-float p0, p0

    .line 301
    int-to-float p1, p1

    .line 302
    div-float/2addr p0, p1

    .line 303
    goto :goto_d

    .line 304
    :cond_11
    sget-object p1, Lcom/smartdigimkt/z0/k;->b:[F

    .line 306
    const/16 p2, 0x11

    .line 308
    if-ge p0, p2, :cond_12

    .line 310
    aget p0, p1, p0

    .line 312
    goto :goto_d

    .line 313
    :cond_12
    const/high16 p0, 0x3f800000    # 1.0f

    .line 315
    :goto_d
    new-instance p1, Lcom/smartdigimkt/z0/j;

    .line 317
    invoke-direct {p1, v1, v2, p0}, Lcom/smartdigimkt/z0/j;-><init>(IIF)V

    .line 320
    return-object p1
.end method
