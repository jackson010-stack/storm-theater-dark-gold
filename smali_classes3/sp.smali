.class public final Lsp;
.super Le11;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final d:[I


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/StringBuilder;

.field public final c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2b

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lsp;->d:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x34
        0x121
        0x61
        0x160
        0x31
        0x130
        0x70
        0x25
        0x124
        0x64
        0x109
        0x49
        0x148
        0x19
        0x118
        0x58
        0xd
        0x10c
        0x4c
        0x1c
        0x103
        0x43
        0x142
        0x13
        0x112
        0x52
        0x7
        0x106
        0x46
        0x16
        0x181
        0xc1
        0x1c0
        0x91
        0x190
        0xd0
        0x85
        0x184
        0xc4
        0xa8
        0xa2
        0x8a
        0x2a
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lsp;->a:Z

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    const/16 v0, 0x14

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    iput-object p1, p0, Lsp;->b:Ljava/lang/StringBuilder;

    .line 15
    const/16 p1, 0x9

    .line 17
    new-array p1, p1, [I

    .line 19
    iput-object p1, p0, Lsp;->c:[I

    .line 21
    return-void
.end method

.method public static g([I)I
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    const v4, 0x7fffffff

    .line 8
    move v5, v1

    .line 9
    :goto_1
    if-ge v5, v3, :cond_1

    .line 11
    aget v6, p0, v5

    .line 13
    if-ge v6, v4, :cond_0

    .line 15
    if-le v6, v2, :cond_0

    .line 17
    move v4, v6

    .line 18
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    move v5, v3

    .line 24
    move v6, v5

    .line 25
    :goto_2
    if-ge v2, v0, :cond_3

    .line 27
    aget v7, p0, v2

    .line 29
    if-le v7, v4, :cond_2

    .line 31
    add-int/lit8 v8, v0, -0x1

    .line 33
    sub-int/2addr v8, v2

    .line 34
    const/4 v9, 0x1

    .line 35
    shl-int v8, v9, v8

    .line 37
    or-int/2addr v5, v8

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    add-int/2addr v6, v7

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v2, 0x3

    .line 45
    if-ne v3, v2, :cond_6

    .line 47
    :goto_3
    if-ge v1, v0, :cond_5

    .line 49
    if-lez v3, :cond_5

    .line 51
    aget v2, p0, v1

    .line 53
    if-le v2, v4, :cond_4

    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 57
    mul-int/lit8 v2, v2, 0x2

    .line 59
    if-lt v2, v6, :cond_4

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_5
    return v5

    .line 66
    :cond_6
    if-gt v3, v2, :cond_7

    .line 68
    :goto_4
    const/4 p0, -0x1

    .line 69
    return p0

    .line 70
    :cond_7
    move v2, v4

    .line 71
    goto :goto_0
.end method


# virtual methods
.method public final b(ILff;Ljava/util/Map;)Lk91;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lsp;->c:[I

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 11
    iget-object v4, v0, Lsp;->b:Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16
    iget v5, v1, Lff;->b:I

    .line 18
    invoke-virtual {v1, v3}, Lff;->b(I)I

    .line 21
    move-result v6

    .line 22
    array-length v7, v2

    .line 23
    move v9, v3

    .line 24
    move v10, v9

    .line 25
    move v8, v6

    .line 26
    :goto_0
    if-ge v6, v5, :cond_10

    .line 28
    invoke-virtual {v1, v6}, Lff;->a(I)Z

    .line 31
    move-result v11

    .line 32
    const/4 v12, 0x1

    .line 33
    if-eq v11, v9, :cond_0

    .line 35
    aget v11, v2, v10

    .line 37
    add-int/2addr v11, v12

    .line 38
    aput v11, v2, v10

    .line 40
    move/from16 v11, p1

    .line 42
    goto/16 :goto_a

    .line 44
    :cond_0
    add-int/lit8 v11, v7, -0x1

    .line 46
    if-ne v10, v11, :cond_f

    .line 48
    invoke-static {v2}, Lsp;->g([I)I

    .line 51
    move-result v11

    .line 52
    const/16 v13, 0x94

    .line 54
    const/4 v14, 0x2

    .line 55
    if-ne v11, v13, :cond_e

    .line 57
    sub-int v11, v6, v8

    .line 59
    div-int/2addr v11, v14

    .line 60
    sub-int v11, v8, v11

    .line 62
    invoke-static {v3, v11}, Ljava/lang/Math;->max(II)I

    .line 65
    move-result v11

    .line 66
    invoke-virtual {v1, v11, v8}, Lff;->d(II)Z

    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_e

    .line 72
    filled-new-array {v8, v6}, [I

    .line 75
    move-result-object v6

    .line 76
    aget v7, v6, v12

    .line 78
    invoke-virtual {v1, v7}, Lff;->b(I)I

    .line 81
    move-result v7

    .line 82
    :goto_1
    invoke-static {v7, v1, v2}, Le11;->e(ILff;[I)V

    .line 85
    invoke-static {v2}, Lsp;->g([I)I

    .line 88
    move-result v8

    .line 89
    if-ltz v8, :cond_d

    .line 91
    move v9, v3

    .line 92
    :goto_2
    const/16 v10, 0x2a

    .line 94
    const-string v11, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    .line 96
    const/16 v15, 0x2b

    .line 98
    if-ge v9, v15, :cond_2

    .line 100
    sget-object v16, Lsp;->d:[I

    .line 102
    move/from16 p3, v12

    .line 104
    aget v12, v16, v9

    .line 106
    if-ne v12, v8, :cond_1

    .line 108
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    .line 111
    move-result v8

    .line 112
    goto :goto_3

    .line 113
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 115
    move/from16 v12, p3

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 p3, v12

    .line 120
    if-ne v8, v13, :cond_c

    .line 122
    move v8, v10

    .line 123
    :goto_3
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    array-length v9, v2

    .line 127
    move v12, v3

    .line 128
    move v13, v7

    .line 129
    :goto_4
    if-ge v12, v9, :cond_3

    .line 131
    aget v17, v2, v12

    .line 133
    add-int v13, v13, v17

    .line 135
    add-int/lit8 v12, v12, 0x1

    .line 137
    goto :goto_4

    .line 138
    :cond_3
    invoke-virtual {v1, v13}, Lff;->b(I)I

    .line 141
    move-result v9

    .line 142
    if-ne v8, v10, :cond_b

    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 147
    move-result v1

    .line 148
    add-int/lit8 v1, v1, -0x1

    .line 150
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 153
    array-length v1, v2

    .line 154
    move v8, v3

    .line 155
    move v10, v8

    .line 156
    :goto_5
    if-ge v8, v1, :cond_4

    .line 158
    aget v12, v2, v8

    .line 160
    add-int/2addr v10, v12

    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 163
    goto :goto_5

    .line 164
    :cond_4
    sub-int v1, v9, v7

    .line 166
    sub-int/2addr v1, v10

    .line 167
    if-eq v9, v5, :cond_6

    .line 169
    mul-int/2addr v1, v14

    .line 170
    if-lt v1, v10, :cond_5

    .line 172
    goto :goto_6

    .line 173
    :cond_5
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 176
    move-result-object v0

    .line 177
    throw v0

    .line 178
    :cond_6
    :goto_6
    iget-boolean v0, v0, Lsp;->a:Z

    .line 180
    if-eqz v0, :cond_9

    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 185
    move-result v0

    .line 186
    add-int/lit8 v0, v0, -0x1

    .line 188
    move v1, v3

    .line 189
    move v2, v1

    .line 190
    :goto_7
    if-ge v1, v0, :cond_7

    .line 192
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 195
    move-result v5

    .line 196
    invoke-virtual {v11, v5}, Ljava/lang/String;->indexOf(I)I

    .line 199
    move-result v5

    .line 200
    add-int/2addr v2, v5

    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 203
    goto :goto_7

    .line 204
    :cond_7
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 207
    move-result v1

    .line 208
    rem-int/2addr v2, v15

    .line 209
    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    .line 212
    move-result v2

    .line 213
    if-ne v1, v2, :cond_8

    .line 215
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 218
    goto :goto_8

    .line 219
    :cond_8
    invoke-static {}, Lfo;->a()Lfo;

    .line 222
    move-result-object v0

    .line 223
    throw v0

    .line 224
    :cond_9
    :goto_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_a

    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v0

    .line 234
    aget v1, v6, p3

    .line 236
    aget v2, v6, v3

    .line 238
    add-int/2addr v1, v2

    .line 239
    int-to-float v1, v1

    .line 240
    const/high16 v2, 0x40000000    # 2.0f

    .line 242
    div-float/2addr v1, v2

    .line 243
    int-to-float v3, v7

    .line 244
    int-to-float v4, v10

    .line 245
    div-float/2addr v4, v2

    .line 246
    add-float/2addr v4, v3

    .line 247
    new-instance v2, Lk91;

    .line 249
    new-instance v3, Lm91;

    .line 251
    move/from16 v11, p1

    .line 253
    int-to-float v5, v11

    .line 254
    invoke-direct {v3, v1, v5}, Lm91;-><init>(FF)V

    .line 257
    new-instance v1, Lm91;

    .line 259
    invoke-direct {v1, v4, v5}, Lm91;-><init>(FF)V

    .line 262
    filled-new-array {v3, v1}, [Lm91;

    .line 265
    move-result-object v1

    .line 266
    sget-object v3, Llc;->c:Llc;

    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-direct {v2, v0, v4, v1, v3}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;)V

    .line 272
    sget-object v0, Ll91;->m:Ll91;

    .line 274
    const-string v1, "]A0"

    .line 276
    invoke-virtual {v2, v0, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 279
    return-object v2

    .line 280
    :cond_a
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 283
    move-result-object v0

    .line 284
    throw v0

    .line 285
    :cond_b
    move/from16 v11, p1

    .line 287
    move/from16 v12, p3

    .line 289
    move v7, v9

    .line 290
    const/16 v13, 0x94

    .line 292
    goto/16 :goto_1

    .line 294
    :cond_c
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 297
    move-result-object v0

    .line 298
    throw v0

    .line 299
    :cond_d
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 302
    move-result-object v0

    .line 303
    throw v0

    .line 304
    :cond_e
    move/from16 v11, p1

    .line 306
    move/from16 p3, v12

    .line 308
    aget v12, v2, v3

    .line 310
    aget v13, v2, p3

    .line 312
    add-int/2addr v12, v13

    .line 313
    add-int/2addr v8, v12

    .line 314
    add-int/lit8 v12, v10, -0x1

    .line 316
    invoke-static {v2, v14, v2, v3, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 319
    aput v3, v2, v12

    .line 321
    aput v3, v2, v10

    .line 323
    add-int/lit8 v10, v10, -0x1

    .line 325
    goto :goto_9

    .line 326
    :cond_f
    move/from16 v11, p1

    .line 328
    move/from16 p3, v12

    .line 330
    add-int/lit8 v10, v10, 0x1

    .line 332
    :goto_9
    aput p3, v2, v10

    .line 334
    xor-int/lit8 v9, v9, 0x1

    .line 336
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 338
    goto/16 :goto_0

    .line 340
    :cond_10
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 343
    move-result-object v0

    .line 344
    throw v0
.end method
