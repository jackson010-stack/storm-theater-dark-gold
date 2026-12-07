.class public final Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldb0;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:F

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic h:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic i:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic j:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Ldb0;ZLandroidx/compose/runtime/State;FLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->a:Ldb0;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->g:Landroidx/compose/runtime/MutableIntState;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->h:Landroidx/compose/runtime/MutableIntState;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->i:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->j:Landroidx/compose/runtime/State;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-nez v6, :cond_1

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getExpandedRailMinWidth$p()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-le v5, v6, :cond_0

    .line 38
    .line 39
    move v5, v6

    .line 40
    :cond_0
    iget-object v6, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->c:Landroidx/compose/runtime/State;

    .line 41
    .line 42
    invoke-static {v6}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$8(Landroidx/compose/runtime/State;)F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-le v6, v7, :cond_2

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    :cond_2
    :goto_0
    const/4 v7, 0x1

    .line 63
    if-ge v4, v7, :cond_3

    .line 64
    .line 65
    new-instance v4, Lzs1;

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-direct {v4, v0}, Lzs1;-><init>(B)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x4

    .line 72
    move v1, v6

    .line 73
    const/4 v6, 0x0

    .line 74
    move v2, v3

    .line 75
    const/4 v3, 0x0

    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0

    .line 83
    :cond_3
    const/16 v14, 0xa

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    move-wide/from16 v8, p3

    .line 91
    .line 92
    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    move v8, v3

    .line 97
    new-instance v3, Lx71;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v9, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->a:Ldb0;

    .line 103
    .line 104
    if-eqz v9, :cond_7

    .line 105
    .line 106
    move-object v9, v1

    .line 107
    check-cast v9, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/4 v13, 0x0

    .line 114
    :goto_1
    if-ge v13, v9, :cond_6

    .line 115
    .line 116
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 121
    .line 122
    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    const-string v12, "header"

    .line 127
    .line 128
    invoke-static {v15, v12}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    invoke-interface {v14, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iput-object v9, v3, Lx71;->a:Ljava/lang/Object;

    .line 139
    .line 140
    if-le v4, v7, :cond_4

    .line 141
    .line 142
    invoke-interface {v1, v7, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 147
    .line 148
    iget-object v7, v3, Lx71;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 151
    .line 152
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const-string v0, "Collection contains no element matching the predicate."

    .line 161
    .line 162
    invoke-static {v0}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    throw v0

    .line 167
    :cond_7
    const/4 v7, 0x0

    .line 168
    :goto_2
    if-lez v4, :cond_8

    .line 169
    .line 170
    new-instance v4, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    const/4 v4, 0x0

    .line 177
    :goto_3
    iget-boolean v9, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->b:Z

    .line 178
    .line 179
    if-eqz v9, :cond_9

    .line 180
    .line 181
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    goto :goto_4

    .line 186
    :cond_9
    move v12, v6

    .line 187
    :goto_4
    if-eqz v4, :cond_c

    .line 188
    .line 189
    new-instance v13, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    .line 197
    .line 198
    move-object v14, v1

    .line 199
    check-cast v14, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    move/from16 v22, v8

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    :goto_5
    if-ge v15, v14, :cond_b

    .line 210
    .line 211
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    move-object/from16 p2, v1

    .line 216
    .line 217
    move-object/from16 v1, v16

    .line 218
    .line 219
    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    .line 220
    .line 221
    neg-int v7, v7

    .line 222
    const/16 v20, 0x1

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    move/from16 v19, v7

    .line 229
    .line 230
    move-wide/from16 v16, v10

    .line 231
    .line 232
    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    sget-object v7, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 237
    .line 238
    move/from16 v18, v9

    .line 239
    .line 240
    iget v9, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->d:F

    .line 241
    .line 242
    invoke-interface {v2, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    move/from16 v19, v14

    .line 247
    .line 248
    iget-object v14, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->e:Landroidx/compose/runtime/State;

    .line 249
    .line 250
    invoke-static {v14}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$11(Landroidx/compose/runtime/State;)F

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    invoke-interface {v2, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    move/from16 v20, v15

    .line 259
    .line 260
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    invoke-virtual {v7, v9, v12, v14, v15}, Landroidx/compose/ui/unit/Constraints$Companion;->fitPrioritizingWidth-Zbe2FdA(IIII)J

    .line 265
    .line 266
    .line 267
    move-result-wide v14

    .line 268
    invoke-static {v10, v11, v14, v15}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v18, :cond_a

    .line 281
    .line 282
    if-ge v8, v7, :cond_a

    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/material3/WideNavigationRailKt;->access$getItemHorizontalPadding$p()F

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    invoke-interface {v2, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    add-int/2addr v8, v7

    .line 293
    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    add-int/lit8 v15, v20, 0x1

    .line 309
    .line 310
    move-object/from16 v1, p2

    .line 311
    .line 312
    move-wide/from16 v10, v16

    .line 313
    .line 314
    move/from16 v9, v18

    .line 315
    .line 316
    move/from16 v14, v19

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    :goto_6
    move/from16 v18, v9

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_c
    move/from16 v22, v8

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    goto :goto_6

    .line 326
    :goto_7
    iget-object v1, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->h:Landroidx/compose/runtime/MutableIntState;

    .line 327
    .line 328
    iget-object v7, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->g:Landroidx/compose/runtime/MutableIntState;

    .line 329
    .line 330
    iget-object v9, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->f:Landroidx/compose/runtime/State;

    .line 331
    .line 332
    if-eqz v18, :cond_11

    .line 333
    .line 334
    iget-object v10, v3, Lx71;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v10, Landroidx/compose/ui/layout/Placeable;

    .line 337
    .line 338
    if-eqz v10, :cond_d

    .line 339
    .line 340
    invoke-virtual {v10}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    goto :goto_8

    .line 345
    :cond_d
    const/4 v12, 0x0

    .line 346
    :goto_8
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-le v8, v6, :cond_10

    .line 351
    .line 352
    if-le v8, v5, :cond_10

    .line 353
    .line 354
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-le v5, v6, :cond_e

    .line 363
    .line 364
    move v5, v6

    .line 365
    :cond_e
    invoke-static {v9}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$9(Landroidx/compose/runtime/State;)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    invoke-interface {v2, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-le v6, v5, :cond_f

    .line 374
    .line 375
    move v6, v5

    .line 376
    :cond_f
    invoke-static {v7, v6}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$7(Landroidx/compose/runtime/MutableIntState;I)V

    .line 377
    .line 378
    .line 379
    :cond_10
    :goto_9
    move v7, v6

    .line 380
    goto :goto_a

    .line 381
    :cond_11
    invoke-static {v7}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$6(Landroidx/compose/runtime/MutableIntState;)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-lez v5, :cond_10

    .line 386
    .line 387
    invoke-static {v9}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$9(Landroidx/compose/runtime/State;)F

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    invoke-static {v1}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$3(Landroidx/compose/runtime/MutableIntState;)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-ge v7, v6, :cond_12

    .line 400
    .line 401
    move v7, v6

    .line 402
    :cond_12
    invoke-static {v5, v6, v7}, Let2;->c(III)I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    goto :goto_9

    .line 407
    :goto_a
    invoke-static {v1, v7}, Landroidx/compose/material3/WideNavigationRailKt;->access$WideNavigationRailLayout$lambda$4(Landroidx/compose/runtime/MutableIntState;I)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lmn0;

    .line 411
    .line 412
    iget-object v5, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->i:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 413
    .line 414
    iget-object v6, v0, Landroidx/compose/material3/WideNavigationRailKt$WideNavigationRailLayout$1$2;->j:Landroidx/compose/runtime/State;

    .line 415
    .line 416
    move-object v0, v1

    .line 417
    move/from16 v1, v22

    .line 418
    .line 419
    invoke-direct/range {v0 .. v6}, Lmn0;-><init>(ILandroidx/compose/ui/layout/MeasureScope;Lx71;Ljava/util/ArrayList;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/runtime/State;)V

    .line 420
    .line 421
    .line 422
    move v2, v1

    .line 423
    const/4 v5, 0x4

    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v3, 0x0

    .line 426
    move-object v4, v0

    .line 427
    move v1, v7

    .line 428
    move-object/from16 v0, p1

    .line 429
    .line 430
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0
.end method
