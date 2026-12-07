.class final Landroidx/compose/material3/carousel/KeylineListScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/material3/carousel/KeylineListScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;
    }
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->a:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->c:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    return-void
.end method

.method public static a(IFIIFFFLjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    .line 14
    .line 15
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/high16 v7, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float/2addr v6, v7

    .line 27
    sub-float v8, p1, v6

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    cmpg-float v8, v8, v9

    .line 31
    .line 32
    if-gez v8, :cond_0

    .line 33
    .line 34
    add-float v6, p1, v6

    .line 35
    .line 36
    cmpl-float v6, v6, v9

    .line 37
    .line 38
    if-lez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    div-float/2addr v6, v7

    .line 45
    sub-float v6, p1, v6

    .line 46
    .line 47
    :goto_0
    move/from16 v17, v6

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    div-float/2addr v6, v7

    .line 55
    sub-float v8, p1, v6

    .line 56
    .line 57
    cmpg-float v8, v8, p5

    .line 58
    .line 59
    if-gez v8, :cond_1

    .line 60
    .line 61
    add-float v6, p1, v6

    .line 62
    .line 63
    cmpl-float v6, v6, p5

    .line 64
    .line 65
    if-lez v6, :cond_1

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    div-float/2addr v6, v7

    .line 72
    add-float v6, v6, p1

    .line 73
    .line 74
    sub-float v6, v6, p5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move/from16 v17, v9

    .line 78
    .line 79
    :goto_1
    new-instance v10, Landroidx/compose/material3/carousel/Keyline;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v8, 0x0

    .line 87
    if-gt v1, v0, :cond_2

    .line 88
    .line 89
    if-gt v0, v2, :cond_2

    .line 90
    .line 91
    move v14, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move v14, v8

    .line 94
    :goto_2
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor()Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    move/from16 v13, p1

    .line 101
    .line 102
    move/from16 v12, p1

    .line 103
    .line 104
    invoke-direct/range {v10 .. v17}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    div-float v4, p4, v7

    .line 111
    .line 112
    sub-float v10, p1, v4

    .line 113
    .line 114
    sub-float v10, v10, p6

    .line 115
    .line 116
    add-int/lit8 v11, v0, -0x1

    .line 117
    .line 118
    invoke-static {v11, v8}, Let2;->f(II)Lwj0;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11}, Lwj0;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    move v12, v10

    .line 127
    :goto_3
    move-object v13, v11

    .line 128
    check-cast v13, Lxj0;

    .line 129
    .line 130
    iget-boolean v13, v13, Lxj0;->c:Z

    .line 131
    .line 132
    if-eqz v13, :cond_5

    .line 133
    .line 134
    move-object v13, v11

    .line 135
    check-cast v13, Luj0;

    .line 136
    .line 137
    invoke-virtual {v13}, Luj0;->nextInt()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    .line 146
    .line 147
    invoke-virtual {v14}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    div-float/2addr v15, v7

    .line 152
    sub-float v18, v10, v15

    .line 153
    .line 154
    sub-float v19, v12, v4

    .line 155
    .line 156
    invoke-virtual {v14}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    div-float/2addr v15, v7

    .line 161
    sub-float v16, v18, v15

    .line 162
    .line 163
    cmpg-float v16, v16, v9

    .line 164
    .line 165
    if-gez v16, :cond_3

    .line 166
    .line 167
    add-float v15, v18, v15

    .line 168
    .line 169
    cmpl-float v15, v15, v9

    .line 170
    .line 171
    if-lez v15, :cond_3

    .line 172
    .line 173
    invoke-virtual {v14}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    div-float/2addr v15, v7

    .line 178
    sub-float v15, v18, v15

    .line 179
    .line 180
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    move/from16 v23, v15

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_3
    move/from16 v23, v9

    .line 188
    .line 189
    :goto_4
    new-instance v16, Landroidx/compose/material3/carousel/Keyline;

    .line 190
    .line 191
    invoke-virtual {v14}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-gt v1, v13, :cond_4

    .line 196
    .line 197
    if-gt v13, v2, :cond_4

    .line 198
    .line 199
    move/from16 v20, v6

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_4
    move/from16 v20, v8

    .line 203
    .line 204
    :goto_5
    invoke-virtual {v14}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor()Z

    .line 205
    .line 206
    .line 207
    move-result v21

    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    invoke-direct/range {v16 .. v23}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v13, v16

    .line 214
    .line 215
    invoke-virtual {v5, v8, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    add-float v13, v13, p6

    .line 223
    .line 224
    sub-float/2addr v10, v13

    .line 225
    add-float v13, p4, p6

    .line 226
    .line 227
    sub-float/2addr v12, v13

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    add-float v10, p1, v4

    .line 230
    .line 231
    add-float v10, v10, p6

    .line 232
    .line 233
    add-int/2addr v0, v6

    .line 234
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    invoke-static {v0, v11}, Let2;->i(II)Lyj0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lwj0;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move v11, v10

    .line 247
    :goto_6
    move-object v12, v0

    .line 248
    check-cast v12, Lxj0;

    .line 249
    .line 250
    iget-boolean v12, v12, Lxj0;->c:Z

    .line 251
    .line 252
    if-eqz v12, :cond_8

    .line 253
    .line 254
    move-object v12, v0

    .line 255
    check-cast v12, Luj0;

    .line 256
    .line 257
    invoke-virtual {v12}, Luj0;->nextInt()I

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    check-cast v13, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    .line 266
    .line 267
    invoke-virtual {v13}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    div-float/2addr v14, v7

    .line 272
    add-float v17, v14, v10

    .line 273
    .line 274
    add-float v18, v11, v4

    .line 275
    .line 276
    invoke-virtual {v13}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    div-float/2addr v14, v7

    .line 281
    sub-float v15, v17, v14

    .line 282
    .line 283
    cmpg-float v15, v15, p5

    .line 284
    .line 285
    if-gez v15, :cond_6

    .line 286
    .line 287
    add-float v14, v17, v14

    .line 288
    .line 289
    cmpl-float v14, v14, p5

    .line 290
    .line 291
    if-lez v14, :cond_6

    .line 292
    .line 293
    invoke-virtual {v13}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    div-float/2addr v14, v7

    .line 298
    add-float v14, v14, v17

    .line 299
    .line 300
    sub-float v14, v14, p5

    .line 301
    .line 302
    move/from16 v22, v14

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_6
    move/from16 v22, v9

    .line 306
    .line 307
    :goto_7
    new-instance v15, Landroidx/compose/material3/carousel/Keyline;

    .line 308
    .line 309
    invoke-virtual {v13}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 310
    .line 311
    .line 312
    move-result v16

    .line 313
    if-gt v1, v12, :cond_7

    .line 314
    .line 315
    if-gt v12, v2, :cond_7

    .line 316
    .line 317
    move/from16 v19, v6

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_7
    move/from16 v19, v8

    .line 321
    .line 322
    :goto_8
    invoke-virtual {v13}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor()Z

    .line 323
    .line 324
    .line 325
    move-result v20

    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    invoke-direct/range {v15 .. v22}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    add-float v12, v12, p6

    .line 339
    .line 340
    add-float/2addr v10, v12

    .line 341
    add-float v12, p4, p6

    .line 342
    .line 343
    add-float/2addr v11, v12

    .line 344
    goto :goto_6

    .line 345
    :cond_8
    return-object v5
.end method


# virtual methods
.method public add(FZ)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;-><init>(FZ)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b:F

    .line 12
    .line 13
    cmpl-float v0, p1, v0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p2}, Lyp;->g(Ljava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->a:I

    .line 22
    .line 23
    iput p1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b:F

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b()I
    .locals 4

    .line 1
    iget v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->a:I

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v1}, Lyp;->g(Ljava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    add-int/lit8 v2, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->getSize()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v3, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b:F

    .line 24
    .line 25
    cmpg-float v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v0
.end method

.method public final createWithAlignment-waks0t8(FFI)Landroidx/compose/material3/carousel/KeylineList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    iget v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->a:I

    .line 6
    .line 7
    sub-int v1, v3, v0

    .line 8
    .line 9
    iput v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->c:I

    .line 10
    .line 11
    sget-object v0, Landroidx/compose/material3/carousel/CarouselAlignment;->Companion:Landroidx/compose/material3/carousel/CarouselAlignment$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/material3/carousel/CarouselAlignment$Companion;->getCenter-NUL3oTo()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p3, v2}, Landroidx/compose/material3/carousel/CarouselAlignment;->equals-impl0(II)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 p3, 0x0

    .line 26
    cmpg-float v0, p2, p3

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    rem-int/lit8 v0, v1, 0x2

    .line 32
    .line 33
    xor-int/lit8 v2, v0, 0x2

    .line 34
    .line 35
    neg-int v5, v0

    .line 36
    or-int/2addr v5, v0

    .line 37
    and-int/2addr v2, v5

    .line 38
    shr-int/lit8 v2, v2, 0x1f

    .line 39
    .line 40
    and-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    add-int/2addr v0, v2

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    div-float p3, p2, v4

    .line 47
    .line 48
    :goto_0
    div-float v0, p1, v4

    .line 49
    .line 50
    iget v2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b:F

    .line 51
    .line 52
    div-float v4, v2, v4

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    mul-float/2addr v4, v1

    .line 56
    sub-float/2addr v0, v4

    .line 57
    sub-float/2addr v0, p3

    .line 58
    :goto_1
    move v1, v0

    .line 59
    move v4, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/material3/carousel/CarouselAlignment$Companion;->getEnd-NUL3oTo()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p3, v0}, Landroidx/compose/material3/carousel/CarouselAlignment;->equals-impl0(II)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    iget v2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b:F

    .line 70
    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    div-float p3, v2, v4

    .line 74
    .line 75
    sub-float v0, p1, p3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    div-float v0, v2, v4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    iget v0, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->c:I

    .line 82
    .line 83
    iget v2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->a:I

    .line 84
    .line 85
    iget-object v7, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    move v5, p1

    .line 88
    move v6, p2

    .line 89
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->a(IFIIFFFLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p1, Landroidx/compose/material3/carousel/KeylineList;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public final createWithPivot(FFIF)Landroidx/compose/material3/carousel/KeylineList;
    .locals 8

    .line 1
    iget v2, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b()I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget v4, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->b:F

    .line 8
    .line 9
    iget-object v7, p0, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move v6, p2

    .line 13
    move v0, p3

    .line 14
    move v1, p4

    .line 15
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->a(IFIIFFFLjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Landroidx/compose/material3/carousel/KeylineList;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
