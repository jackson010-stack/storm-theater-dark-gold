.class public final synthetic Lpg;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Landroidx/compose/material3/SheetState;

.field public final synthetic e:Lya0;

.field public final synthetic f:I

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Landroidx/compose/material3/SheetState;Lya0;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lpg;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lpg;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lpg;->d:Landroidx/compose/material3/SheetState;

    .line 11
    .line 12
    iput-object p5, p0, Lpg;->e:Lya0;

    .line 13
    .line 14
    iput p6, p0, Lpg;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lpg;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lpg;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput p9, p0, Lpg;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    iget-object v8, v0, Lpg;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sub-int/2addr v5, v4

    .line 39
    if-gt v4, v5, :cond_2

    .line 40
    .line 41
    move v6, v4

    .line 42
    :goto_0
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 47
    .line 48
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-lez v10, :cond_1

    .line 61
    .line 62
    move-object v2, v7

    .line 63
    :cond_1
    if-eq v6, v5, :cond_2

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v2, v9

    .line 76
    :goto_2
    iget v5, v0, Lpg;->b:I

    .line 77
    .line 78
    sub-int v2, v5, v2

    .line 79
    .line 80
    const/4 v6, 0x2

    .line 81
    div-int/2addr v2, v6

    .line 82
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    iget-object v11, v0, Lpg;->c:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    move-object v2, v3

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    sub-int/2addr v7, v4

    .line 115
    if-gt v4, v7, :cond_6

    .line 116
    .line 117
    move v12, v4

    .line 118
    :goto_3
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Landroidx/compose/ui/layout/Placeable;

    .line 123
    .line 124
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual {v13, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-lez v14, :cond_5

    .line 137
    .line 138
    move-object v2, v13

    .line 139
    :cond_5
    if-eq v12, v7, :cond_6

    .line 140
    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    move v2, v9

    .line 152
    :goto_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_8

    .line 157
    .line 158
    move-object v7, v3

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    .line 165
    .line 166
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    sub-int/2addr v12, v4

    .line 179
    if-gt v4, v12, :cond_a

    .line 180
    .line 181
    move v13, v4

    .line 182
    :goto_6
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Landroidx/compose/ui/layout/Placeable;

    .line 187
    .line 188
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v14, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-lez v15, :cond_9

    .line 201
    .line 202
    move-object v7, v14

    .line 203
    :cond_9
    if-eq v13, v12, :cond_a

    .line 204
    .line 205
    add-int/lit8 v13, v13, 0x1

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_a
    :goto_7
    if-eqz v7, :cond_b

    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    goto :goto_8

    .line 215
    :cond_b
    move v7, v9

    .line 216
    :goto_8
    sub-int/2addr v5, v2

    .line 217
    div-int/lit8 v12, v5, 0x2

    .line 218
    .line 219
    iget-object v2, v0, Lpg;->d:Landroidx/compose/material3/SheetState;

    .line 220
    .line 221
    invoke-virtual {v2}, Landroidx/compose/material3/SheetState;->getCurrentValue()Landroidx/compose/material3/SheetValue;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v5, Landroidx/compose/material3/BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    aget v2, v5, v2

    .line 232
    .line 233
    if-eq v2, v4, :cond_e

    .line 234
    .line 235
    if-eq v2, v6, :cond_d

    .line 236
    .line 237
    const/4 v4, 0x3

    .line 238
    if-ne v2, v4, :cond_c

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_c
    invoke-static {}, Lhq1;->j()V

    .line 242
    .line 243
    .line 244
    return-object v3

    .line 245
    :cond_d
    :goto_9
    iget v2, v0, Lpg;->f:I

    .line 246
    .line 247
    :goto_a
    sub-int/2addr v2, v7

    .line 248
    move v13, v2

    .line 249
    goto :goto_b

    .line 250
    :cond_e
    iget-object v2, v0, Lpg;->e:Lya0;

    .line 251
    .line 252
    invoke-interface {v2}, Lya0;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v2}, Lkt0;->b(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    goto :goto_a

    .line 267
    :goto_b
    iget-object v14, v0, Lpg;->g:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    move v2, v9

    .line 274
    :goto_c
    if-ge v2, v15, :cond_f

    .line 275
    .line 276
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 281
    .line 282
    const/4 v6, 0x4

    .line 283
    const/4 v7, 0x0

    .line 284
    move v4, v2

    .line 285
    move-object v2, v3

    .line 286
    const/4 v3, 0x0

    .line 287
    move v5, v4

    .line 288
    iget v4, v0, Lpg;->i:I

    .line 289
    .line 290
    move/from16 v16, v5

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v2, v16, 0x1

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_f
    iget-object v7, v0, Lpg;->h:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    move v15, v9

    .line 306
    :goto_d
    if-ge v15, v14, :cond_10

    .line 307
    .line 308
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 313
    .line 314
    const/4 v5, 0x4

    .line 315
    const/4 v6, 0x0

    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v3, 0x0

    .line 318
    const/4 v4, 0x0

    .line 319
    move-object/from16 v17, v1

    .line 320
    .line 321
    move-object v1, v0

    .line 322
    move-object/from16 v0, v17

    .line 323
    .line 324
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v15, v15, 0x1

    .line 328
    .line 329
    move-object v1, v0

    .line 330
    goto :goto_d

    .line 331
    :cond_10
    move-object v0, v1

    .line 332
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    move v14, v9

    .line 337
    :goto_e
    if-ge v14, v7, :cond_11

    .line 338
    .line 339
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 344
    .line 345
    const/4 v5, 0x4

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v3, 0x0

    .line 348
    const/4 v4, 0x0

    .line 349
    move v2, v10

    .line 350
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    add-int/lit8 v14, v14, 0x1

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_11
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    :goto_f
    if-ge v9, v7, :cond_12

    .line 361
    .line 362
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 367
    .line 368
    const/4 v5, 0x4

    .line 369
    const/4 v6, 0x0

    .line 370
    const/4 v4, 0x0

    .line 371
    move v2, v12

    .line 372
    move v3, v13

    .line 373
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    add-int/lit8 v9, v9, 0x1

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_12
    sget-object v0, Lxr1;->a:Lxr1;

    .line 380
    .line 381
    return-object v0
.end method
