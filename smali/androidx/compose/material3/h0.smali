.class public final synthetic Landroidx/compose/material3/h0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic h:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic i:Lx71;

.field public final synthetic j:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic k:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic l:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic m:Landroidx/compose/ui/layout/MeasureScope;

.field public final synthetic n:Z

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Lx71;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/h0;->a:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/material3/h0;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/h0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/h0;->d:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/h0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/h0;->f:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/h0;->g:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/h0;->h:Landroidx/compose/ui/layout/Placeable;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/material3/h0;->i:Lx71;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/material3/h0;->j:Landroidx/compose/ui/layout/Placeable;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/material3/h0;->k:Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/material3/h0;->l:Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/material3/h0;->m:Landroidx/compose/ui/layout/MeasureScope;

    .line 29
    .line 30
    iput-boolean p14, p0, Landroidx/compose/material3/h0;->n:Z

    .line 31
    .line 32
    iput p15, p0, Landroidx/compose/material3/h0;->o:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/material3/h0;->i:Lx71;

    .line 8
    .line 9
    iget-object v2, v2, Lx71;->a:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v8, v2

    .line 12
    check-cast v8, Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/compose/material3/h0;->m:Landroidx/compose/ui/layout/MeasureScope;

    .line 15
    .line 16
    invoke-interface {v2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    iget-object v11, v0, Landroidx/compose/material3/h0;->a:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    .line 25
    .line 26
    iget v3, v11, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->f:F

    .line 27
    .line 28
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    iget-object v13, v11, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 33
    .line 34
    iget-object v14, v11, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 35
    .line 36
    iget-boolean v15, v0, Landroidx/compose/material3/h0;->n:Z

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    if-eqz v15, :cond_0

    .line 41
    .line 42
    invoke-static {v8}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move v3, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move/from16 v3, v16

    .line 49
    .line 50
    :goto_0
    const/4 v6, 0x4

    .line 51
    const/4 v7, 0x0

    .line 52
    iget-object v2, v0, Landroidx/compose/material3/h0;->k:Landroidx/compose/ui/layout/Placeable;

    .line 53
    .line 54
    move v4, v3

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move/from16 v17, v4

    .line 61
    .line 62
    iget-object v2, v0, Landroidx/compose/material3/h0;->l:Landroidx/compose/ui/layout/Placeable;

    .line 63
    .line 64
    invoke-static {v2}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    iget v4, v0, Landroidx/compose/material3/h0;->b:I

    .line 69
    .line 70
    sub-int/2addr v4, v3

    .line 71
    if-eqz v15, :cond_1

    .line 72
    .line 73
    invoke-static {v8}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move/from16 v3, v16

    .line 79
    .line 80
    :goto_1
    sub-int v3, v4, v3

    .line 81
    .line 82
    invoke-interface {v14}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    mul-float/2addr v4, v9

    .line 87
    invoke-static {v4}, Lkt0;->b(F)I

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    move-object v4, v2

    .line 92
    iget-object v2, v0, Landroidx/compose/material3/h0;->d:Landroidx/compose/ui/layout/Placeable;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 97
    .line 98
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-interface {v5, v6, v3}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    add-int v5, v5, v17

    .line 111
    .line 112
    const/4 v6, 0x4

    .line 113
    const/4 v7, 0x0

    .line 114
    move/from16 v19, v3

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    move-object/from16 v20, v4

    .line 118
    .line 119
    move v4, v5

    .line 120
    const/4 v5, 0x0

    .line 121
    move-object/from16 p1, v8

    .line 122
    .line 123
    move/from16 v8, v19

    .line 124
    .line 125
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    move-object/from16 v19, v2

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_2
    move-object/from16 v20, v4

    .line 132
    .line 133
    move-object/from16 p1, v8

    .line 134
    .line 135
    move v8, v3

    .line 136
    goto :goto_2

    .line 137
    :goto_3
    iget v2, v0, Landroidx/compose/material3/h0;->c:I

    .line 138
    .line 139
    iget-object v3, v0, Landroidx/compose/material3/h0;->e:Landroidx/compose/ui/layout/Placeable;

    .line 140
    .line 141
    if-eqz p1, :cond_d

    .line 142
    .line 143
    if-eqz v15, :cond_3

    .line 144
    .line 145
    move/from16 v4, v16

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    iget-boolean v4, v11, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->b:Z

    .line 149
    .line 150
    if-eqz v4, :cond_4

    .line 151
    .line 152
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 153
    .line 154
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-interface {v4, v5, v8}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    move/from16 v4, v18

    .line 168
    .line 169
    :goto_4
    if-eqz v15, :cond_5

    .line 170
    .line 171
    move/from16 v5, v16

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    div-int/lit8 v5, v5, 0x2

    .line 179
    .line 180
    neg-int v5, v5

    .line 181
    :goto_5
    iget v6, v0, Landroidx/compose/material3/h0;->o:F

    .line 182
    .line 183
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v15, :cond_6

    .line 188
    .line 189
    invoke-static {v13}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinimizedAlignment(Landroidx/compose/material3/TextFieldLabelPosition;)Landroidx/compose/ui/Alignment$Horizontal;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-interface {v5, v6, v2, v10}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    const/4 v6, 0x4

    .line 202
    const/4 v7, 0x0

    .line 203
    move-object v9, v3

    .line 204
    move v3, v5

    .line 205
    const/4 v5, 0x0

    .line 206
    move v15, v2

    .line 207
    move-object/from16 v16, v9

    .line 208
    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_6
    move-object v7, v2

    .line 215
    goto/16 :goto_d

    .line 216
    .line 217
    :cond_6
    move-object/from16 v7, p1

    .line 218
    .line 219
    move v15, v2

    .line 220
    move-object/from16 v16, v3

    .line 221
    .line 222
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    mul-float/2addr v2, v9

    .line 227
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    mul-float/2addr v3, v9

    .line 232
    const/4 v5, 0x0

    .line 233
    if-nez v19, :cond_7

    .line 234
    .line 235
    move v9, v2

    .line 236
    goto :goto_7

    .line 237
    :cond_7
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    int-to-float v9, v9

    .line 242
    sub-float v14, v2, v12

    .line 243
    .line 244
    cmpg-float v21, v14, v5

    .line 245
    .line 246
    if-gez v21, :cond_8

    .line 247
    .line 248
    move v14, v5

    .line 249
    :cond_8
    add-float/2addr v9, v14

    .line 250
    :goto_7
    if-nez v16, :cond_9

    .line 251
    .line 252
    move v14, v3

    .line 253
    goto :goto_9

    .line 254
    :cond_9
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    int-to-float v14, v14

    .line 259
    sub-float v12, v3, v12

    .line 260
    .line 261
    cmpg-float v21, v12, v5

    .line 262
    .line 263
    if-gez v21, :cond_a

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_a
    move v5, v12

    .line 267
    :goto_8
    add-float/2addr v14, v5

    .line 268
    :goto_9
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 269
    .line 270
    if-ne v10, v5, :cond_b

    .line 271
    .line 272
    move v12, v2

    .line 273
    goto :goto_a

    .line 274
    :cond_b
    move v12, v3

    .line 275
    :goto_a
    if-ne v10, v5, :cond_c

    .line 276
    .line 277
    move v5, v9

    .line 278
    :goto_b
    move-object/from16 p1, v1

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_c
    move v5, v14

    .line 282
    goto :goto_b

    .line 283
    :goto_c
    invoke-static {v13}, Landroidx/compose/material3/internal/TextFieldImplKt;->getExpandedAlignment(Landroidx/compose/material3/TextFieldLabelPosition;)Landroidx/compose/ui/Alignment$Horizontal;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    move/from16 v21, v2

    .line 288
    .line 289
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    add-float/2addr v9, v14

    .line 294
    invoke-static {v9}, Lkt0;->b(F)I

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    sub-int v9, v15, v9

    .line 299
    .line 300
    invoke-interface {v1, v2, v9, v10}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    int-to-float v1, v1

    .line 305
    add-float/2addr v1, v5

    .line 306
    invoke-static {v13}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinimizedAlignment(Landroidx/compose/material3/TextFieldLabelPosition;)Landroidx/compose/ui/Alignment$Horizontal;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    add-float v3, v21, v3

    .line 315
    .line 316
    invoke-static {v3}, Lkt0;->b(F)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    sub-int v3, v15, v3

    .line 321
    .line 322
    invoke-interface {v2, v5, v3, v10}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    int-to-float v2, v2

    .line 327
    add-float/2addr v2, v12

    .line 328
    invoke-static {v1, v2, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-static {v1}, Lkt0;->b(F)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    const/4 v6, 0x4

    .line 337
    move-object v2, v7

    .line 338
    const/4 v7, 0x0

    .line 339
    const/4 v5, 0x0

    .line 340
    move-object/from16 v1, p1

    .line 341
    .line 342
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_6

    .line 346
    .line 347
    :cond_d
    move-object/from16 v7, p1

    .line 348
    .line 349
    move v15, v2

    .line 350
    move-object/from16 v16, v3

    .line 351
    .line 352
    :goto_d
    iget-object v2, v0, Landroidx/compose/material3/h0;->f:Landroidx/compose/ui/layout/Placeable;

    .line 353
    .line 354
    if-eqz v2, :cond_e

    .line 355
    .line 356
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    move v5, v8

    .line 361
    move-object v4, v11

    .line 362
    move/from16 v3, v17

    .line 363
    .line 364
    move/from16 v6, v18

    .line 365
    .line 366
    move-object v8, v2

    .line 367
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->e(ILandroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    move-object v12, v4

    .line 372
    move v10, v5

    .line 373
    move v11, v6

    .line 374
    move v4, v2

    .line 375
    move-object v2, v8

    .line 376
    move-object v8, v7

    .line 377
    const/4 v6, 0x4

    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v5, 0x0

    .line 380
    move v3, v9

    .line 381
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_e
    move v10, v8

    .line 386
    move-object v12, v11

    .line 387
    move/from16 v11, v18

    .line 388
    .line 389
    move-object v8, v7

    .line 390
    :goto_e
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-static {v2}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    add-int/2addr v2, v3

    .line 399
    move-object v7, v8

    .line 400
    iget-object v8, v0, Landroidx/compose/material3/h0;->h:Landroidx/compose/ui/layout/Placeable;

    .line 401
    .line 402
    move v5, v10

    .line 403
    move v6, v11

    .line 404
    move-object v4, v12

    .line 405
    move/from16 v3, v17

    .line 406
    .line 407
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->e(ILandroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    move/from16 v19, v5

    .line 412
    .line 413
    move v3, v2

    .line 414
    move-object v2, v8

    .line 415
    move-object v8, v7

    .line 416
    const/4 v6, 0x4

    .line 417
    const/4 v7, 0x0

    .line 418
    const/4 v5, 0x0

    .line 419
    move v4, v9

    .line 420
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move v2, v3

    .line 424
    move-object v7, v8

    .line 425
    iget-object v8, v0, Landroidx/compose/material3/h0;->j:Landroidx/compose/ui/layout/Placeable;

    .line 426
    .line 427
    if-eqz v8, :cond_f

    .line 428
    .line 429
    move v6, v11

    .line 430
    move-object v4, v12

    .line 431
    move/from16 v3, v17

    .line 432
    .line 433
    move/from16 v5, v19

    .line 434
    .line 435
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->e(ILandroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    move v3, v2

    .line 440
    move-object v2, v8

    .line 441
    move-object v8, v7

    .line 442
    const/4 v6, 0x4

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v5, 0x0

    .line 445
    move v4, v9

    .line 446
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_f

    .line 450
    :cond_f
    move-object v8, v7

    .line 451
    :goto_f
    iget-object v0, v0, Landroidx/compose/material3/h0;->g:Landroidx/compose/ui/layout/Placeable;

    .line 452
    .line 453
    if-eqz v0, :cond_10

    .line 454
    .line 455
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    sub-int v2, v15, v2

    .line 460
    .line 461
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    sub-int/2addr v2, v3

    .line 466
    move-object v7, v8

    .line 467
    move v6, v11

    .line 468
    move-object v4, v12

    .line 469
    move/from16 v3, v17

    .line 470
    .line 471
    move/from16 v5, v19

    .line 472
    .line 473
    move-object v8, v0

    .line 474
    invoke-static/range {v3 .. v8}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->e(ILandroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    move v3, v0

    .line 479
    move-object v0, v1

    .line 480
    move-object v1, v8

    .line 481
    move v8, v5

    .line 482
    const/4 v5, 0x4

    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v4, 0x0

    .line 485
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object v1, v0

    .line 489
    goto :goto_10

    .line 490
    :cond_10
    move/from16 v8, v19

    .line 491
    .line 492
    :goto_10
    if-eqz v16, :cond_11

    .line 493
    .line 494
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    sub-int v2, v15, v0

    .line 499
    .line 500
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 501
    .line 502
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-interface {v0, v3, v8}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    add-int v3, v0, v17

    .line 515
    .line 516
    const/4 v5, 0x4

    .line 517
    const/4 v6, 0x0

    .line 518
    const/4 v4, 0x0

    .line 519
    move-object v0, v1

    .line 520
    move-object/from16 v1, v16

    .line 521
    .line 522
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object v1, v0

    .line 526
    :cond_11
    if-eqz v20, :cond_12

    .line 527
    .line 528
    add-int v3, v17, v8

    .line 529
    .line 530
    const/4 v5, 0x4

    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v2, 0x0

    .line 533
    const/4 v4, 0x0

    .line 534
    move-object v0, v1

    .line 535
    move-object/from16 v1, v20

    .line 536
    .line 537
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_12
    sget-object v0, Lxr1;->a:Lxr1;

    .line 541
    .line 542
    return-object v0
.end method
