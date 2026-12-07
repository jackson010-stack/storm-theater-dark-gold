.class final Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MultiContentMeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/TabRowKt$TabRowImpl$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;->a:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;>;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Ljava/util/List;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v10, v4

    .line 18
    check-cast v10, Ljava/util/List;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/List;

    .line 26
    .line 27
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    new-instance v12, Lv71;

    .line 36
    .line 37
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    if-lez v4, :cond_0

    .line 41
    .line 42
    div-int v5, v11, v4

    .line 43
    .line 44
    iput v5, v12, Lv71;->a:I

    .line 45
    .line 46
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    move-object v6, v3

    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    move v8, v2

    .line 58
    :goto_0
    if-ge v8, v7, :cond_1

    .line 59
    .line 60
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget v14, v12, Lv71;->a:I

    .line 71
    .line 72
    invoke-interface {v13, v14}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    new-instance v7, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    move v8, v2

    .line 97
    :goto_1
    if-ge v8, v4, :cond_2

    .line 98
    .line 99
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 104
    .line 105
    invoke-interface {v13, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    iget v14, v12, Lv71;->a:I

    .line 110
    .line 111
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    invoke-interface {v0, v13}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-static {}, Landroidx/compose/material3/TabKt;->getHorizontalTextPadding()F

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    const/high16 v15, 0x40000000    # 2.0f

    .line 124
    .line 125
    mul-float/2addr v14, v15

    .line 126
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    sub-float/2addr v13, v14

    .line 131
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const/high16 v14, 0x41c00000    # 24.0f

    .line 140
    .line 141
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v13, v14}, Llj2;->c(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    check-cast v13, Landroidx/compose/ui/unit/Dp;

    .line 154
    .line 155
    invoke-virtual {v13}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    new-instance v14, Landroidx/compose/material3/TabPosition;

    .line 160
    .line 161
    iget v15, v12, Lv71;->a:I

    .line 162
    .line 163
    invoke-interface {v0, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    int-to-float v2, v8

    .line 168
    mul-float/2addr v15, v2

    .line 169
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget v15, v12, Lv71;->a:I

    .line 174
    .line 175
    invoke-interface {v0, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-direct {v14, v2, v15, v13, v9}, Landroidx/compose/material3/TabPosition;-><init>(FFFLfz;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v8, v8, 0x1

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v9, 0x1

    .line 190
    goto :goto_1

    .line 191
    :cond_2
    move-object/from16 v2, p0

    .line 192
    .line 193
    iget-object v2, v2, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$2$1;->a:Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;

    .line 194
    .line 195
    invoke-virtual {v2, v7}, Landroidx/compose/material3/TabRowKt$TabRowImpl$1$scope$1$1;->setTabPositions(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    new-instance v7, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/4 v8, 0x0

    .line 212
    :goto_2
    if-ge v8, v2, :cond_3

    .line 213
    .line 214
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 219
    .line 220
    iget v15, v12, Lv71;->a:I

    .line 221
    .line 222
    move/from16 v16, v15

    .line 223
    .line 224
    move/from16 v18, v5

    .line 225
    .line 226
    move-wide/from16 v13, p3

    .line 227
    .line 228
    move/from16 v17, v5

    .line 229
    .line 230
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    const/4 v9, 0x1

    .line 235
    invoke-static/range {v4 .. v9}, Lwa0;->f(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    move/from16 v5, v17

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    move/from16 v17, v5

    .line 243
    .line 244
    move-object/from16 v19, v7

    .line 245
    .line 246
    const/4 v9, 0x1

    .line 247
    new-instance v14, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    move-object v2, v10

    .line 257
    check-cast v2, Ljava/util/Collection;

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    const/4 v8, 0x0

    .line 264
    :goto_3
    if-ge v8, v2, :cond_4

    .line 265
    .line 266
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    move-object v4, v3

    .line 271
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 272
    .line 273
    const/16 v26, 0xb

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    move-wide/from16 v20, p3

    .line 286
    .line 287
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v5

    .line 291
    move-object v7, v14

    .line 292
    invoke-static/range {v4 .. v9}, Lwa0;->f(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    goto :goto_3

    .line 297
    :cond_4
    move-object v3, v14

    .line 298
    new-instance v7, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 305
    .line 306
    .line 307
    move-object v2, v1

    .line 308
    check-cast v2, Ljava/util/Collection;

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    const/4 v8, 0x0

    .line 315
    :goto_4
    if-ge v8, v2, :cond_5

    .line 316
    .line 317
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    .line 322
    .line 323
    iget v15, v12, Lv71;->a:I

    .line 324
    .line 325
    move/from16 v18, v17

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    move/from16 v16, v15

    .line 330
    .line 331
    move-wide/from16 v13, p3

    .line 332
    .line 333
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    move/from16 v17, v18

    .line 338
    .line 339
    invoke-static/range {v4 .. v9}, Lwa0;->f(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    goto :goto_4

    .line 344
    :cond_5
    move-object v15, v7

    .line 345
    new-instance v4, Lzx;

    .line 346
    .line 347
    move-object v14, v3

    .line 348
    move-object/from16 v16, v12

    .line 349
    .line 350
    move-object/from16 v13, v19

    .line 351
    .line 352
    move-object v12, v4

    .line 353
    invoke-direct/range {v12 .. v17}, Lzx;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lv71;I)V

    .line 354
    .line 355
    .line 356
    const/4 v5, 0x4

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v3, 0x0

    .line 359
    move v1, v11

    .line 360
    move/from16 v2, v17

    .line 361
    .line 362
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    return-object v0
.end method
