.class public final synthetic Le3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationState;Lza0;Lt71;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Le3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3;->c:Ljava/lang/Object;

    iput-object p2, p0, Le3;->d:Ljava/lang/Object;

    iput-object p3, p0, Le3;->b:Ljava/lang/Object;

    iput-object p4, p0, Le3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Le3;->a:B

    iput-object p1, p0, Le3;->b:Ljava/lang/Object;

    iput-object p2, p0, Le3;->c:Ljava/lang/Object;

    iput-object p3, p0, Le3;->d:Ljava/lang/Object;

    iput-object p4, p0, Le3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu71;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/NestedScrollScope;Lza0;)V
    .locals 1

    .line 18
    const/4 v0, 0x7

    iput-byte v0, p0, Le3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3;->c:Ljava/lang/Object;

    iput-object p2, p0, Le3;->d:Ljava/lang/Object;

    iput-object p3, p0, Le3;->e:Ljava/lang/Object;

    iput-object p4, p0, Le3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lya0;Lya0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput-byte v0, p0, Le3;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Le3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Le3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Le3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Le3;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lya0;Lza0;Lza0;Lya0;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Le3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le3;->b:Ljava/lang/Object;

    iput-object p1, p0, Le3;->d:Ljava/lang/Object;

    iput-object p4, p0, Le3;->e:Ljava/lang/Object;

    iput-object p3, p0, Le3;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le3;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lxr1;->a:Lxr1;

    .line 8
    .line 9
    iget-object v5, v0, Le3;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Le3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Le3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Le3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lya0;

    .line 21
    .line 22
    check-cast v7, Lya0;

    .line 23
    .line 24
    check-cast v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 25
    .line 26
    check-cast v5, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 31
    .line 32
    invoke-interface {v0}, Lya0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    invoke-interface {v7}, Lya0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :cond_0
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;->close()V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v6, v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_0
    check-cast v6, Landroidx/compose/runtime/State;

    .line 57
    .line 58
    move-object v9, v5

    .line 59
    check-cast v9, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 60
    .line 61
    move-object v10, v0

    .line 62
    check-cast v10, Ldb0;

    .line 63
    .line 64
    move-object v11, v7

    .line 65
    check-cast v11, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 66
    .line 67
    move-object/from16 v8, p1

    .line 68
    .line 69
    check-cast v8, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 70
    .line 71
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroidx/compose/foundation/text/MenuItemsAvailability;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->unbox-impl()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sget-object v12, Landroidx/compose/foundation/text/TextContextMenuItems;->Cut:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 82
    .line 83
    invoke-static {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->getCanCut-impl(I)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Ldb0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;Z)V

    .line 88
    .line 89
    .line 90
    sget-object v12, Landroidx/compose/foundation/text/TextContextMenuItems;->Copy:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 91
    .line 92
    invoke-static {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->getCanCopy-impl(I)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Ldb0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;Z)V

    .line 97
    .line 98
    .line 99
    sget-object v12, Landroidx/compose/foundation/text/TextContextMenuItems;->Paste:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 100
    .line 101
    invoke-static {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->getCanPaste-impl(I)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Ldb0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;Z)V

    .line 106
    .line 107
    .line 108
    sget-object v12, Landroidx/compose/foundation/text/TextContextMenuItems;->SelectAll:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 109
    .line 110
    invoke-static {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->getCanSelectAll-impl(I)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Ldb0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;Z)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/foundation/internal/PlatformUtils_androidKt;->isAutofillAvailable()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    sget-object v12, Landroidx/compose/foundation/text/TextContextMenuItems;->Autofill:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 124
    .line 125
    invoke-static {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->getCanAutofill-impl(I)Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Ldb0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/TextContextMenuItems;Z)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-object v4

    .line 133
    :pswitch_1
    check-cast v6, Landroidx/compose/material3/DrawerState;

    .line 134
    .line 135
    move-object v9, v5

    .line 136
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 137
    .line 138
    move-object v11, v0

    .line 139
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 140
    .line 141
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    move-object/from16 v8, p1

    .line 144
    .line 145
    check-cast v8, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroidx/compose/material3/DrawerState;->getAnchoredDraggableState$material3()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, Landroidx/compose/material3/DrawerValue;->Closed:Landroidx/compose/material3/DrawerValue;

    .line 156
    .line 157
    invoke-interface {v0, v1}, Landroidx/compose/foundation/gestures/DraggableAnchors;->positionOf(Ljava/lang/Object;)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    int-to-float v1, v1

    .line 166
    neg-float v1, v1

    .line 167
    invoke-static {v7}, Landroidx/compose/material3/NavigationDrawerKt;->access$DismissibleNavigationDrawer$lambda$27(Landroidx/compose/runtime/MutableState;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_3

    .line 172
    .line 173
    cmpg-float v0, v0, v1

    .line 174
    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    invoke-static {v7}, Landroidx/compose/material3/NavigationDrawerKt;->access$DismissibleNavigationDrawer$lambda$27(Landroidx/compose/runtime/MutableState;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    invoke-static {v7, v3}, Landroidx/compose/material3/NavigationDrawerKt;->access$DismissibleNavigationDrawer$lambda$28(Landroidx/compose/runtime/MutableState;Z)V

    .line 185
    .line 186
    .line 187
    :cond_4
    invoke-virtual {v6}, Landroidx/compose/material3/DrawerState;->getAnchoredDraggableState$material3()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    new-instance v3, Lvx0;

    .line 192
    .line 193
    invoke-direct {v3, v1, v2}, Lvx0;-><init>(FB)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lza0;)Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/4 v2, 0x2

    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-static {v0, v1, v3, v2, v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->updateAnchors$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/foundation/gestures/DraggableAnchors;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :goto_0
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-virtual {v6}, Landroidx/compose/material3/DrawerState;->requireOffset$material3()F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Lkt0;->b(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    add-int v12, v1, v0

    .line 218
    .line 219
    const/4 v15, 0x4

    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v14, 0x0

    .line 224
    move-object v10, v8

    .line 225
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Landroidx/compose/material3/DrawerState;->requireOffset$material3()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-static {v0}, Lkt0;->b(F)I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    const/4 v13, 0x4

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v4

    .line 244
    :pswitch_2
    check-cast v5, Lu71;

    .line 245
    .line 246
    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    .line 247
    .line 248
    check-cast v7, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 249
    .line 250
    check-cast v6, Lza0;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 255
    .line 256
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    iget v3, v5, Lu71;->a:F

    .line 267
    .line 268
    sub-float/2addr v2, v3

    .line 269
    invoke-static {v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->access$isLowScrollingDelta(F)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_6

    .line 274
    .line 275
    iget-object v0, v0, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->a:Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->reverseIfNeeded(F)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->toOffset-tuRUvjQ(F)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    sget-object v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource;->Companion:Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;

    .line 286
    .line 287
    invoke-virtual {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollSource$Companion;->getUserInput-WNlRxjI()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-interface {v7, v8, v9, v3}, Landroidx/compose/foundation/gestures/NestedScrollScope;->scrollBy-OzD1aCk(JI)J

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    invoke-virtual {v0, v7, v8}, Landroidx/compose/foundation/gestures/ScrollingLogic;->reverseIfNeeded-MK-Hz9U(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    invoke-virtual {v0, v7, v8}, Landroidx/compose/foundation/gestures/ScrollingLogic;->toFloat-k-4lQ0M(J)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    sub-float v0, v2, v0

    .line 304
    .line 305
    invoke-static {v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogicKt;->access$isLowScrollingDelta(F)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_5

    .line 310
    .line 311
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_5
    iget v0, v5, Lu71;->a:F

    .line 316
    .line 317
    add-float/2addr v0, v2

    .line 318
    iput v0, v5, Lu71;->a:F

    .line 319
    .line 320
    :cond_6
    iget v0, v5, Lu71;->a:F

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v6, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_7

    .line 337
    .line 338
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 339
    .line 340
    .line 341
    :cond_7
    :goto_1
    return-object v4

    .line 342
    :pswitch_3
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 343
    .line 344
    check-cast v5, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 345
    .line 346
    check-cast v0, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 347
    .line 348
    check-cast v7, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 349
    .line 350
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 353
    .line 354
    new-instance v1, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider;

    .line 355
    .line 356
    invoke-direct {v1, v5, v0, v7}, Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;->setPrefetchHandleProvider$foundation(Landroidx/compose/foundation/lazy/layout/PrefetchHandleProvider;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$lambda$1$2$0$$inlined$onDispose$1;

    .line 363
    .line 364
    invoke-direct {v0, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$lambda$1$2$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_4
    check-cast v6, Lx71;

    .line 369
    .line 370
    check-cast v5, Leb0;

    .line 371
    .line 372
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 373
    .line 374
    check-cast v7, Landroidx/collection/MutableIntIntMap;

    .line 375
    .line 376
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    iget-object v3, v6, Lx71;->a:Ljava/lang/Object;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-interface {v5, v0, v2, v8}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iput-object v0, v6, Lx71;->a:Ljava/lang/Object;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-virtual {v7, v1, v0}, Landroidx/collection/MutableIntIntMap;->put(II)V

    .line 440
    .line 441
    .line 442
    return-object v4

    .line 443
    :pswitch_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 444
    .line 445
    check-cast v5, Landroidx/compose/animation/core/InfiniteTransition;

    .line 446
    .line 447
    check-cast v0, Lu71;

    .line 448
    .line 449
    check-cast v7, Lfw;

    .line 450
    .line 451
    move-object/from16 v1, p1

    .line 452
    .line 453
    check-cast v1, Ljava/lang/Long;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Landroidx/compose/runtime/State;

    .line 464
    .line 465
    if-eqz v1, :cond_8

    .line 466
    .line 467
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Ljava/lang/Number;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 474
    .line 475
    .line 476
    move-result-wide v10

    .line 477
    goto :goto_2

    .line 478
    :cond_8
    move-wide v10, v8

    .line 479
    :goto_2
    invoke-static {v5}, Landroidx/compose/animation/core/InfiniteTransition;->access$getStartTimeNanos$p(Landroidx/compose/animation/core/InfiniteTransition;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v12

    .line 483
    const-wide/high16 v14, -0x8000000000000000L

    .line 484
    .line 485
    cmp-long v1, v12, v14

    .line 486
    .line 487
    if-eqz v1, :cond_9

    .line 488
    .line 489
    iget v1, v0, Lu71;->a:F

    .line 490
    .line 491
    invoke-interface {v7}, Lfw;->getCoroutineContext()Luv;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v3}, Landroidx/compose/animation/core/SuspendAnimationKt;->getDurationScale(Luv;)F

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    cmpg-float v1, v1, v3

    .line 500
    .line 501
    if-nez v1, :cond_9

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_9
    invoke-static {v5, v8, v9}, Landroidx/compose/animation/core/InfiniteTransition;->access$setStartTimeNanos$p(Landroidx/compose/animation/core/InfiniteTransition;J)V

    .line 505
    .line 506
    .line 507
    invoke-static {v5}, Landroidx/compose/animation/core/InfiniteTransition;->access$get_animations$p(Landroidx/compose/animation/core/InfiniteTransition;)Landroidx/compose/runtime/collection/MutableVector;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v3, v1, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 512
    .line 513
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    move v6, v2

    .line 518
    :goto_3
    if-ge v6, v1, :cond_a

    .line 519
    .line 520
    aget-object v8, v3, v6

    .line 521
    .line 522
    check-cast v8, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 523
    .line 524
    invoke-virtual {v8}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->reset$animation_core()V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v6, v6, 0x1

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_a
    invoke-interface {v7}, Lfw;->getCoroutineContext()Luv;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->getDurationScale(Luv;)F

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    iput v1, v0, Lu71;->a:F

    .line 539
    .line 540
    :goto_4
    iget v1, v0, Lu71;->a:F

    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    cmpg-float v1, v1, v3

    .line 544
    .line 545
    if-nez v1, :cond_b

    .line 546
    .line 547
    invoke-static {v5}, Landroidx/compose/animation/core/InfiniteTransition;->access$get_animations$p(Landroidx/compose/animation/core/InfiniteTransition;)Landroidx/compose/runtime/collection/MutableVector;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget-object v1, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 552
    .line 553
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    :goto_5
    if-ge v2, v0, :cond_c

    .line 558
    .line 559
    aget-object v3, v1, v2

    .line 560
    .line 561
    check-cast v3, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 562
    .line 563
    invoke-virtual {v3}, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->skipToEnd$animation_core()V

    .line 564
    .line 565
    .line 566
    add-int/lit8 v2, v2, 0x1

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_b
    invoke-static {v5}, Landroidx/compose/animation/core/InfiniteTransition;->access$getStartTimeNanos$p(Landroidx/compose/animation/core/InfiniteTransition;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v1

    .line 573
    sub-long/2addr v10, v1

    .line 574
    long-to-float v1, v10

    .line 575
    iget v0, v0, Lu71;->a:F

    .line 576
    .line 577
    div-float/2addr v1, v0

    .line 578
    float-to-long v0, v1

    .line 579
    invoke-static {v5, v0, v1}, Landroidx/compose/animation/core/InfiniteTransition;->access$onFrame(Landroidx/compose/animation/core/InfiniteTransition;J)V

    .line 580
    .line 581
    .line 582
    :cond_c
    return-object v4

    .line 583
    :pswitch_6
    check-cast v6, Lu71;

    .line 584
    .line 585
    check-cast v5, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 586
    .line 587
    check-cast v0, Lu71;

    .line 588
    .line 589
    check-cast v7, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;

    .line 590
    .line 591
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 594
    .line 595
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Ljava/lang/Number;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    iget v8, v6, Lu71;->a:F

    .line 606
    .line 607
    sub-float/2addr v2, v8

    .line 608
    invoke-interface {v5, v2}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    check-cast v8, Ljava/lang/Number;

    .line 617
    .line 618
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    iput v8, v6, Lu71;->a:F

    .line 623
    .line 624
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Ljava/lang/Number;

    .line 629
    .line 630
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    iput v6, v0, Lu71;->a:F

    .line 635
    .line 636
    sub-float/2addr v2, v5

    .line 637
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    const/high16 v2, 0x3f000000    # 0.5f

    .line 642
    .line 643
    cmpl-float v0, v0, v2

    .line 644
    .line 645
    if-lez v0, :cond_d

    .line 646
    .line 647
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 648
    .line 649
    .line 650
    :cond_d
    invoke-virtual {v7}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;->getLastAnimationCycleCount()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    add-int/2addr v0, v3

    .line 655
    invoke-virtual {v7, v0}, Landroidx/compose/foundation/gestures/DefaultFlingBehavior;->setLastAnimationCycleCount(I)V

    .line 656
    .line 657
    .line 658
    return-object v4

    .line 659
    :pswitch_7
    check-cast v6, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 660
    .line 661
    move-object v9, v5

    .line 662
    check-cast v9, Landroidx/compose/ui/text/input/TextInputService;

    .line 663
    .line 664
    move-object v10, v0

    .line 665
    check-cast v10, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 666
    .line 667
    move-object v12, v7

    .line 668
    check-cast v12, Landroidx/compose/ui/text/input/ImeOptions;

    .line 669
    .line 670
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Landroidx/compose/runtime/DisposableEffectScope;

    .line 673
    .line 674
    invoke-virtual {v6}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getHasFocus()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_e

    .line 679
    .line 680
    sget-object v8, Landroidx/compose/foundation/text/TextFieldDelegate;->Companion:Landroidx/compose/foundation/text/TextFieldDelegate$Companion;

    .line 681
    .line 682
    invoke-virtual {v6}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getProcessor()Landroidx/compose/ui/text/input/EditProcessor;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    invoke-virtual {v6}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getOnValueChange()Lza0;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-virtual {v6}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getOnImeActionPerformed()Lza0;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    invoke-virtual/range {v8 .. v14}, Landroidx/compose/foundation/text/TextFieldDelegate$Companion;->restartInput$foundation(Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/EditProcessor;Landroidx/compose/ui/text/input/ImeOptions;Lza0;Lza0;)Landroidx/compose/ui/text/input/TextInputSession;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v6, v0}, Landroidx/compose/foundation/text/LegacyTextFieldState;->setInputSession(Landroidx/compose/ui/text/input/TextInputSession;)V

    .line 699
    .line 700
    .line 701
    :cond_e
    new-instance v0, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$lambda$18$0$$inlined$onDispose$1;

    .line 702
    .line 703
    invoke-direct {v0}, Landroidx/compose/foundation/text/CoreTextFieldKt$CoreTextField$lambda$18$0$$inlined$onDispose$1;-><init>()V

    .line 704
    .line 705
    .line 706
    return-object v0

    .line 707
    :pswitch_8
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 708
    .line 709
    check-cast v0, Landroidx/compose/animation/core/AnimationState;

    .line 710
    .line 711
    check-cast v6, Lza0;

    .line 712
    .line 713
    check-cast v7, Lt71;

    .line 714
    .line 715
    move-object/from16 v1, p1

    .line 716
    .line 717
    check-cast v1, Landroidx/compose/animation/core/AnimationScope;

    .line 718
    .line 719
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getInternalState$animation_core()Landroidx/compose/animation/core/AnimationState;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-static {v1, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->updateState(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/animation/core/AnimationState;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-static {v5, v2}, Landroidx/compose/animation/core/Animatable;->access$clampToBounds(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    invoke-static {v2, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v8

    .line 742
    if-nez v8, :cond_10

    .line 743
    .line 744
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getInternalState$animation_core()Landroidx/compose/animation/core/AnimationState;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-virtual {v8, v2}, Landroidx/compose/animation/core/AnimationState;->setValue$animation_core(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v2}, Landroidx/compose/animation/core/AnimationState;->setValue$animation_core(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    if-eqz v6, :cond_f

    .line 755
    .line 756
    invoke-interface {v6, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    :cond_f
    invoke-virtual {v1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 760
    .line 761
    .line 762
    iput-boolean v3, v7, Lt71;->a:Z

    .line 763
    .line 764
    goto :goto_6

    .line 765
    :cond_10
    if-eqz v6, :cond_11

    .line 766
    .line 767
    invoke-interface {v6, v5}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    :cond_11
    :goto_6
    return-object v4

    .line 771
    :pswitch_9
    move-object v11, v6

    .line 772
    check-cast v11, Lza0;

    .line 773
    .line 774
    move-object v12, v0

    .line 775
    check-cast v12, Lya0;

    .line 776
    .line 777
    move-object v13, v7

    .line 778
    check-cast v13, Lya0;

    .line 779
    .line 780
    move-object v14, v5

    .line 781
    check-cast v14, Lza0;

    .line 782
    .line 783
    new-instance v9, Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 784
    .line 785
    move-object/from16 v10, p1

    .line 786
    .line 787
    invoke-direct/range {v9 .. v14}, Landroidx/compose/material3/internal/AnchoredDraggableState;-><init>(Ljava/lang/Object;Lza0;Lya0;Lya0;Lza0;)V

    .line 788
    .line 789
    .line 790
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
