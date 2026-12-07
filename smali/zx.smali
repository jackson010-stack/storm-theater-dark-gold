.class public final synthetic Lzx;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lzx;->a:B

    iput-object p3, p0, Lzx;->c:Ljava/lang/Object;

    iput-object p4, p0, Lzx;->d:Ljava/lang/Object;

    iput-object p5, p0, Lzx;->e:Ljava/lang/Object;

    iput p2, p0, Lzx;->b:I

    iput-object p6, p0, Lzx;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lzx;->a:B

    iput-object p1, p0, Lzx;->c:Ljava/lang/Object;

    iput p2, p0, Lzx;->b:I

    iput-object p3, p0, Lzx;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzx;->e:Ljava/lang/Object;

    iput-object p5, p0, Lzx;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lv71;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lzx;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzx;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzx;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzx;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzx;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lzx;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzx;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lzx;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget v8, v0, Lzx;->b:I

    .line 14
    .line 15
    iget-object v9, v0, Lzx;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lzx;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lzx;->c:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 25
    .line 26
    check-cast v10, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 27
    .line 28
    check-cast v9, Landroidx/compose/ui/geometry/Rect;

    .line 29
    .line 30
    check-cast v7, Lza0;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;

    .line 35
    .line 36
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eq v0, v2, :cond_0

    .line 49
    .line 50
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v10, v8, v9, v7}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->h(Landroidx/compose/ui/focus/FocusTargetNode;ILandroidx/compose/ui/geometry/Rect;Lza0;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;->getHasMoreContent()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    :cond_1
    move-object v6, v2

    .line 70
    :cond_2
    :goto_0
    return-object v6

    .line 71
    :pswitch_0
    check-cast v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    check-cast v10, Ljava/util/ArrayList;

    .line 74
    .line 75
    check-cast v9, Ljava/util/ArrayList;

    .line 76
    .line 77
    check-cast v7, Lv71;

    .line 78
    .line 79
    move-object/from16 v11, p1

    .line 80
    .line 81
    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    move v2, v3

    .line 88
    :goto_1
    if-ge v2, v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v12, v5

    .line 95
    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .line 96
    .line 97
    iget v5, v7, Lv71;->a:I

    .line 98
    .line 99
    mul-int v13, v2, v5

    .line 100
    .line 101
    const/16 v16, 0x4

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    move v1, v3

    .line 118
    :goto_2
    if-ge v1, v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v12, v2

    .line 125
    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .line 126
    .line 127
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-int v14, v8, v2

    .line 132
    .line 133
    const/16 v16, 0x4

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    :goto_3
    if-ge v3, v0, :cond_5

    .line 150
    .line 151
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v12, v1

    .line 156
    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .line 157
    .line 158
    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    sub-int v14, v8, v1

    .line 163
    .line 164
    const/16 v16, 0x4

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    return-object v4

    .line 177
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 178
    .line 179
    check-cast v10, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 180
    .line 181
    check-cast v9, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 182
    .line 183
    check-cast v7, Lza0;

    .line 184
    .line 185
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;

    .line 188
    .line 189
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v2}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eq v0, v2, :cond_6

    .line 202
    .line 203
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-static {v10, v9, v8, v7}, Landroidx/compose/ui/focus/OneDimensionalFocusSearchKt;->f(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILza0;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    invoke-interface {v1}, Landroidx/compose/ui/layout/BeyondBoundsLayout$BeyondBoundsScope;->getHasMoreContent()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_8

    .line 221
    .line 222
    :cond_7
    move-object v6, v2

    .line 223
    :cond_8
    :goto_4
    return-object v6

    .line 224
    :pswitch_2
    check-cast v0, Landroidx/compose/material3/DrawerState;

    .line 225
    .line 226
    check-cast v10, Ljava/util/ArrayList;

    .line 227
    .line 228
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    .line 231
    .line 232
    move-object/from16 v11, p1

    .line 233
    .line 234
    check-cast v11, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroidx/compose/material3/DrawerState;->getAnchoredDraggableState$material3()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v12, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 245
    .line 246
    invoke-interface {v1, v12}, Landroidx/compose/foundation/gestures/DraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    int-to-float v8, v8

    .line 251
    neg-float v8, v8

    .line 252
    invoke-static {v9}, Landroidx/compose/material3/NavigationDrawerKt;->access$ModalNavigationDrawer_FHprtrg$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-eqz v12, :cond_9

    .line 257
    .line 258
    cmpg-float v1, v1, v8

    .line 259
    .line 260
    if-nez v1, :cond_9

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    invoke-static {v9}, Landroidx/compose/material3/NavigationDrawerKt;->access$ModalNavigationDrawer_FHprtrg$lambda$5(Landroidx/compose/runtime/MutableState;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_a

    .line 268
    .line 269
    invoke-static {v9, v5}, Landroidx/compose/material3/NavigationDrawerKt;->access$ModalNavigationDrawer_FHprtrg$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-static {v7, v8}, Landroidx/compose/material3/NavigationDrawerKt;->access$ModalNavigationDrawer_FHprtrg$lambda$9(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/compose/material3/DrawerState;->getAnchoredDraggableState$material3()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Lbi0;

    .line 280
    .line 281
    const/16 v5, 0x14

    .line 282
    .line 283
    invoke-direct {v1, v7, v5}, Lbi0;-><init>(Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lza0;)Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v0, v1, v6, v2, v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->updateAnchors$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/foundation/gestures/DraggableAnchors;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_5
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    :goto_6
    if-ge v3, v0, :cond_b

    .line 298
    .line 299
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    move-object v12, v1

    .line 304
    check-cast v12, Landroidx/compose/ui/layout/Placeable;

    .line 305
    .line 306
    const/16 v16, 0x4

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    add-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    return-object v4

    .line 320
    :pswitch_3
    check-cast v0, Landroidx/compose/material3/WindowBoundsCalculator;

    .line 321
    .line 322
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    .line 325
    .line 326
    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 331
    .line 332
    sget v2, Landroidx/compose/material3/ExposedDropdownMenuKt;->a:F

    .line 333
    .line 334
    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    const/16 v3, 0x20

    .line 342
    .line 343
    shr-long/2addr v1, v3

    .line 344
    long-to-int v1, v1

    .line 345
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Landroidx/compose/material3/WindowBoundsCalculator;->getVisibleWindowBounds()Landroidx/compose/ui/unit/IntRect;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 357
    .line 358
    if-eqz v1, :cond_d

    .line 359
    .line 360
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_c

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_c
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 372
    .line 373
    .line 374
    move-result-wide v5

    .line 375
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_8

    .line 384
    :cond_d
    :goto_7
    sget-object v1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 385
    .line 386
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    :goto_8
    invoke-static {v0, v1, v8}, Landroidx/compose/material3/ExposedDropdownMenuKt;->a(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/geometry/Rect;I)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-interface {v7, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 395
    .line 396
    .line 397
    return-object v4

    .line 398
    :pswitch_4
    check-cast v0, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 399
    .line 400
    check-cast v10, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 401
    .line 402
    check-cast v9, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 403
    .line 404
    check-cast v7, Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 405
    .line 406
    move-object/from16 v1, p1

    .line 407
    .line 408
    check-cast v1, Landroidx/compose/animation/AnimatedContentTransitionScope;

    .line 409
    .line 410
    sget v3, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 411
    .line 412
    invoke-interface {v1}, Landroidx/compose/animation/core/Transition$Segment;->getTargetState()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Landroidx/compose/material3/DisplayMode;

    .line 417
    .line 418
    invoke-virtual {v3}, Landroidx/compose/material3/DisplayMode;->unbox-impl()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    sget-object v4, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 423
    .line 424
    invoke-virtual {v4}, Landroidx/compose/material3/DisplayMode$Companion;->getInput-jFl-4v0()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-static {v3, v4}, Landroidx/compose/material3/DisplayMode;->equals-impl0(II)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    const/4 v4, 0x5

    .line 433
    const/16 v11, 0xa

    .line 434
    .line 435
    const/4 v12, 0x0

    .line 436
    if-eqz v3, :cond_e

    .line 437
    .line 438
    new-instance v3, Les;

    .line 439
    .line 440
    invoke-direct {v3, v11}, Les;-><init>(B)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lza0;)Landroidx/compose/animation/EnterTransition;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v10, v12, v2, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    invoke-virtual {v3, v10}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v9, v12, v2, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    new-instance v6, Lq3;

    .line 460
    .line 461
    invoke-direct {v6, v8, v4}, Lq3;-><init>(IB)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lza0;)Landroidx/compose/animation/ExitTransition;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v2, v0}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v3, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto :goto_9

    .line 477
    :cond_e
    new-instance v3, Lq3;

    .line 478
    .line 479
    invoke-direct {v3, v8, v4}, Lq3;-><init>(IB)V

    .line 480
    .line 481
    .line 482
    invoke-static {v0, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lza0;)Landroidx/compose/animation/EnterTransition;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v10, v12, v2, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v3, v4}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    new-instance v4, Les;

    .line 495
    .line 496
    invoke-direct {v4, v11}, Les;-><init>(B)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lza0;)Landroidx/compose/animation/ExitTransition;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v9, v12, v2, v6}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v0, v2}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v3, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_9
    new-instance v2, Lq;

    .line 516
    .line 517
    const/4 v3, 0x6

    .line 518
    invoke-direct {v2, v7, v3}, Lq;-><init>(Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    invoke-static {v5, v2}, Landroidx/compose/animation/AnimatedContentKt;->SizeTransform(ZLdb0;)Landroidx/compose/animation/SizeTransform;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v1, v0, v2}, Landroidx/compose/animation/AnimatedContentTransitionScope;->using(Landroidx/compose/animation/ContentTransform;Landroidx/compose/animation/SizeTransform;)Landroidx/compose/animation/ContentTransform;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    return-object v0

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
