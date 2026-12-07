.class public final synthetic Lln1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lln1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lln1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lln1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lln1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 14
    const/4 v0, 0x5

    iput-byte v0, p0, Lln1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lln1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lln1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lln1;->a:B

    iput-object p1, p0, Lln1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lln1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lln1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lln1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lxr1;->a:Lxr1;

    .line 5
    .line 6
    iget-object v3, p0, Lln1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lln1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lln1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 22
    .line 23
    sget v0, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 24
    .line 25
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getParentCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->getCenter-ozmzZPI(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    :goto_0
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {v4, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v3, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_0
    check-cast v4, Lya0;

    .line 79
    .line 80
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 81
    .line 82
    check-cast p0, Lya0;

    .line 83
    .line 84
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 85
    .line 86
    invoke-interface {v4}, Lya0;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->isWindowAndTextFieldFocused()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getReadOnly()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    invoke-interface {p0}, Lya0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getTextFieldState$foundation()Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-lez p0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setShowCursorHandle(Z)V

    .line 125
    .line 126
    .line 127
    :cond_1
    sget-object p0, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->None:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 128
    .line 129
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateTextToolbarState(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getTextLayoutState$foundation()Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->coercedInVisibleBoundsOfInputText-MK-Hz9U$foundation(J)J

    .line 141
    .line 142
    .line 143
    move-result-wide p0

    .line 144
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getTextLayoutState$foundation()Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/text/input/internal/TextLayoutStateKt;->fromDecorationToTextLayout-Uv8p0NA(Landroidx/compose/foundation/text/input/internal/TextLayoutState;J)J

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    invoke-virtual {v3, p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->placeCursorAtNearestOffset-k-4lQ0M(J)Z

    .line 153
    .line 154
    .line 155
    :cond_2
    return-object v2

    .line 156
    :pswitch_1
    check-cast v4, Lw71;

    .line 157
    .line 158
    check-cast v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 159
    .line 160
    check-cast p0, Lw71;

    .line 161
    .line 162
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 163
    .line 164
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getCursorRect()Landroidx/compose/ui/geometry/Rect;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottomCenter-F1C5BW0()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v5, v6}, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->getAdjustedCoordinates-k-4lQ0M(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    iput-wide v5, v4, Lw71;->a:J

    .line 177
    .line 178
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    iput-wide v5, p0, Lw71;->a:J

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->setInTouchMode(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->e()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_3

    .line 194
    .line 195
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 196
    .line 197
    .line 198
    move-result-wide p0

    .line 199
    goto :goto_1

    .line 200
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 201
    .line 202
    .line 203
    move-result-wide p0

    .line 204
    :goto_1
    iget-object v0, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->q:Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 214
    .line 215
    iget-wide v0, v4, Lw71;->a:J

    .line 216
    .line 217
    invoke-virtual {v3, p0, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateHandleDragging-Uv8p0NA(Landroidx/compose/foundation/text/Handle;J)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_2
    check-cast v3, Landroidx/compose/runtime/State;

    .line 222
    .line 223
    check-cast v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 224
    .line 225
    check-cast p0, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 226
    .line 227
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 228
    .line 229
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroidx/compose/foundation/text/MenuItemsAvailability;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->unbox-impl()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Cut:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 240
    .line 241
    invoke-static {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->getCanCut-impl(I)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    new-instance v5, Lrn1;

    .line 246
    .line 247
    const/4 v6, 0x2

    .line 248
    invoke-direct {v5, v4, v6}, Lrn1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1, p0, v1, v3, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/text/TextContextMenuItems;ZLya0;)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Copy:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 255
    .line 256
    invoke-static {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->getCanCopy-impl(I)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    new-instance v5, Lrn1;

    .line 261
    .line 262
    const/4 v6, 0x3

    .line 263
    invoke-direct {v5, v4, v6}, Lrn1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1, p0, v1, v3, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/text/TextContextMenuItems;ZLya0;)V

    .line 267
    .line 268
    .line 269
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Paste:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 270
    .line 271
    invoke-static {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->getCanPaste-impl(I)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    new-instance v5, Lrn1;

    .line 276
    .line 277
    const/4 v6, 0x4

    .line 278
    invoke-direct {v5, v4, v6}, Lrn1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    .line 279
    .line 280
    .line 281
    invoke-static {p1, p0, v1, v3, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/text/TextContextMenuItems;ZLya0;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->SelectAll:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 285
    .line 286
    invoke-static {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->getCanSelectAll-impl(I)Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    new-instance v5, Lrn1;

    .line 291
    .line 292
    const/4 v6, 0x5

    .line 293
    invoke-direct {v5, v4, v6}, Lrn1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    .line 294
    .line 295
    .line 296
    invoke-static {p1, p0, v1, v3, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/text/TextContextMenuItems;ZLya0;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Landroidx/compose/foundation/internal/PlatformUtils_androidKt;->isAutofillAvailable()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_4

    .line 304
    .line 305
    sget-object v1, Landroidx/compose/foundation/text/TextContextMenuItems;->Autofill:Landroidx/compose/foundation/text/TextContextMenuItems;

    .line 306
    .line 307
    invoke-static {v0}, Landroidx/compose/foundation/text/MenuItemsAvailability;->getCanAutofill-impl(I)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    new-instance v3, Lrn1;

    .line 312
    .line 313
    const/4 v5, 0x6

    .line 314
    invoke-direct {v3, v4, v5}, Lrn1;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;B)V

    .line 315
    .line 316
    .line 317
    invoke-static {p1, p0, v1, v0, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManagerKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/text/TextContextMenuItems;ZLya0;)V

    .line 318
    .line 319
    .line 320
    :cond_4
    return-object v2

    .line 321
    :pswitch_3
    check-cast v4, Landroidx/compose/foundation/text/KeyCommand;

    .line 322
    .line 323
    check-cast v3, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 324
    .line 325
    iget-boolean v0, v3, Landroidx/compose/foundation/text/TextFieldKeyInput;->e:Z

    .line 326
    .line 327
    iget-object v5, v3, Landroidx/compose/foundation/text/TextFieldKeyInput;->k:Lza0;

    .line 328
    .line 329
    iget-object v6, v3, Landroidx/compose/foundation/text/TextFieldKeyInput;->b:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 330
    .line 331
    iget-object v7, v3, Landroidx/compose/foundation/text/TextFieldKeyInput;->h:Landroidx/compose/foundation/text/UndoManager;

    .line 332
    .line 333
    check-cast p0, Lt71;

    .line 334
    .line 335
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 336
    .line 337
    sget-object v8, Landroidx/compose/foundation/text/TextFieldKeyInput$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    aget v4, v8, v4

    .line 344
    .line 345
    const/4 v8, 0x0

    .line 346
    packed-switch v4, :pswitch_data_1

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lhq1;->j()V

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :pswitch_4
    invoke-static {}, Landroidx/compose/foundation/text/KeyEventHelpers_androidKt;->showCharacterPalette()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :pswitch_5
    if-eqz v7, :cond_8

    .line 361
    .line 362
    invoke-virtual {v7}, Landroidx/compose/foundation/text/UndoManager;->redo()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    if-eqz p0, :cond_8

    .line 367
    .line 368
    invoke-interface {v5, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :pswitch_6
    if-eqz v7, :cond_5

    .line 374
    .line 375
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->getValue()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {v7, p0}, Landroidx/compose/foundation/text/UndoManager;->makeSnapshot(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 380
    .line 381
    .line 382
    :cond_5
    if-eqz v7, :cond_8

    .line 383
    .line 384
    invoke-virtual {v7}, Landroidx/compose/foundation/text/UndoManager;->undo()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    if-eqz p0, :cond_8

    .line 389
    .line 390
    invoke-interface {v5, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :pswitch_7
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->deselect()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 396
    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :pswitch_8
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToEnd()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 405
    .line 406
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 407
    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :pswitch_9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToHome()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 416
    .line 417
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 418
    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :pswitch_a
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->moveCursorDownByPage()Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 427
    .line 428
    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :pswitch_b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->moveCursorUpByPage()Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 436
    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :pswitch_c
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorDownByLine()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 445
    .line 446
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 447
    .line 448
    .line 449
    goto/16 :goto_2

    .line 450
    .line 451
    :pswitch_d
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorUpByLine()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 456
    .line 457
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 458
    .line 459
    .line 460
    goto/16 :goto_2

    .line 461
    .line 462
    :pswitch_e
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToLineRightSide()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 467
    .line 468
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 469
    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :pswitch_f
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToLineLeftSide()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 478
    .line 479
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 480
    .line 481
    .line 482
    goto/16 :goto_2

    .line 483
    .line 484
    :pswitch_10
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToLineEnd()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 489
    .line 490
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 491
    .line 492
    .line 493
    goto/16 :goto_2

    .line 494
    .line 495
    :pswitch_11
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToLineStart()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 500
    .line 501
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 502
    .line 503
    .line 504
    goto/16 :goto_2

    .line 505
    .line 506
    :pswitch_12
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorNextByParagraph()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 511
    .line 512
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 513
    .line 514
    .line 515
    goto/16 :goto_2

    .line 516
    .line 517
    :pswitch_13
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorPrevByParagraph()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 522
    .line 523
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 524
    .line 525
    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :pswitch_14
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorRightByWord()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 533
    .line 534
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 535
    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_15
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorLeftByWord()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 544
    .line 545
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 546
    .line 547
    .line 548
    goto/16 :goto_2

    .line 549
    .line 550
    :pswitch_16
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorRight()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 555
    .line 556
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 557
    .line 558
    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :pswitch_17
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorLeft()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 566
    .line 567
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 568
    .line 569
    .line 570
    goto/16 :goto_2

    .line 571
    .line 572
    :pswitch_18
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->selectAll()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 573
    .line 574
    .line 575
    goto/16 :goto_2

    .line 576
    .line 577
    :pswitch_19
    if-nez v0, :cond_6

    .line 578
    .line 579
    new-instance p0, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 580
    .line 581
    const-string p1, "\t"

    .line 582
    .line 583
    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :cond_6
    iput-boolean v8, p0, Lt71;->a:Z

    .line 596
    .line 597
    goto/16 :goto_2

    .line 598
    .line 599
    :pswitch_1a
    if-nez v0, :cond_7

    .line 600
    .line 601
    new-instance p0, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 602
    .line 603
    const-string p1, "\n"

    .line 604
    .line 605
    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 606
    .line 607
    .line 608
    invoke-static {p0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_2

    .line 616
    .line 617
    :cond_7
    iget-object p1, v3, Landroidx/compose/foundation/text/TextFieldKeyInput;->a:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 618
    .line 619
    invoke-virtual {p1}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getOnImeActionPerformedWithResult()Lza0;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    iget v0, v3, Landroidx/compose/foundation/text/TextFieldKeyInput;->l:I

    .line 624
    .line 625
    invoke-static {v0}, Landroidx/compose/ui/text/input/ImeAction;->box-impl(I)Landroidx/compose/ui/text/input/ImeAction;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-interface {p1, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    check-cast p1, Ljava/lang/Boolean;

    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result p1

    .line 639
    iput-boolean p1, p0, Lt71;->a:Z

    .line 640
    .line 641
    goto/16 :goto_2

    .line 642
    .line 643
    :pswitch_1b
    new-instance p0, Lml1;

    .line 644
    .line 645
    const/16 v0, 0xf

    .line 646
    .line 647
    invoke-direct {p0, v0}, Lml1;-><init>(B)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->deleteIfSelectedOr(Lza0;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    if-eqz p0, :cond_8

    .line 655
    .line 656
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_2

    .line 660
    .line 661
    :pswitch_1c
    new-instance p0, Lml1;

    .line 662
    .line 663
    const/16 v0, 0xe

    .line 664
    .line 665
    invoke-direct {p0, v0}, Lml1;-><init>(B)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->deleteIfSelectedOr(Lza0;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    if-eqz p0, :cond_8

    .line 673
    .line 674
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 675
    .line 676
    .line 677
    goto/16 :goto_2

    .line 678
    .line 679
    :pswitch_1d
    new-instance p0, Lml1;

    .line 680
    .line 681
    const/16 v0, 0xd

    .line 682
    .line 683
    invoke-direct {p0, v0}, Lml1;-><init>(B)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->deleteIfSelectedOr(Lza0;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    if-eqz p0, :cond_8

    .line 691
    .line 692
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_2

    .line 696
    .line 697
    :pswitch_1e
    new-instance p0, Lml1;

    .line 698
    .line 699
    const/16 v0, 0xc

    .line 700
    .line 701
    invoke-direct {p0, v0}, Lml1;-><init>(B)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->deleteIfSelectedOr(Lza0;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    if-eqz p0, :cond_8

    .line 709
    .line 710
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_2

    .line 714
    .line 715
    :pswitch_1f
    new-instance p0, Lml1;

    .line 716
    .line 717
    const/16 v0, 0xb

    .line 718
    .line 719
    invoke-direct {p0, v0}, Lml1;-><init>(B)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->deleteIfSelectedOr(Lza0;)Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object p0

    .line 726
    if-eqz p0, :cond_8

    .line 727
    .line 728
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_2

    .line 732
    .line 733
    :pswitch_20
    new-instance p0, Lml1;

    .line 734
    .line 735
    const/16 v0, 0xa

    .line 736
    .line 737
    invoke-direct {p0, v0}, Lml1;-><init>(B)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->deleteIfSelectedOr(Lza0;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object p0

    .line 744
    if-eqz p0, :cond_8

    .line 745
    .line 746
    invoke-virtual {v3, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    goto/16 :goto_2

    .line 750
    .line 751
    :pswitch_21
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToEnd()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 752
    .line 753
    .line 754
    goto :goto_2

    .line 755
    :pswitch_22
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToHome()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 756
    .line 757
    .line 758
    goto :goto_2

    .line 759
    :pswitch_23
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToLineRightSide()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 760
    .line 761
    .line 762
    goto :goto_2

    .line 763
    :pswitch_24
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToLineLeftSide()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 764
    .line 765
    .line 766
    goto :goto_2

    .line 767
    :pswitch_25
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToLineEnd()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 768
    .line 769
    .line 770
    goto :goto_2

    .line 771
    :pswitch_26
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorToLineStart()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 772
    .line 773
    .line 774
    goto :goto_2

    .line 775
    :pswitch_27
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->moveCursorDownByPage()Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 776
    .line 777
    .line 778
    goto :goto_2

    .line 779
    :pswitch_28
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->moveCursorUpByPage()Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 780
    .line 781
    .line 782
    goto :goto_2

    .line 783
    :pswitch_29
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorDownByLine()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 784
    .line 785
    .line 786
    goto :goto_2

    .line 787
    :pswitch_2a
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorUpByLine()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 788
    .line 789
    .line 790
    goto :goto_2

    .line 791
    :pswitch_2b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorNextByParagraph()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 792
    .line 793
    .line 794
    goto :goto_2

    .line 795
    :pswitch_2c
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorPrevByParagraph()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 796
    .line 797
    .line 798
    goto :goto_2

    .line 799
    :pswitch_2d
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorRightByWord()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 800
    .line 801
    .line 802
    goto :goto_2

    .line 803
    :pswitch_2e
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->moveCursorLeftByWord()Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 804
    .line 805
    .line 806
    goto :goto_2

    .line 807
    :pswitch_2f
    new-instance p0, Lml1;

    .line 808
    .line 809
    const/16 v0, 0x9

    .line 810
    .line 811
    invoke-direct {p0, v0}, Lml1;-><init>(B)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->collapseRightOr(Lza0;)Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 815
    .line 816
    .line 817
    goto :goto_2

    .line 818
    :pswitch_30
    new-instance p0, Lml1;

    .line 819
    .line 820
    const/16 v0, 0x8

    .line 821
    .line 822
    invoke-direct {p0, v0}, Lml1;-><init>(B)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->collapseLeftOr(Lza0;)Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;

    .line 826
    .line 827
    .line 828
    goto :goto_2

    .line 829
    :pswitch_31
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->cut$foundation()Lzk0;

    .line 830
    .line 831
    .line 832
    goto :goto_2

    .line 833
    :pswitch_32
    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->paste$foundation()Lzk0;

    .line 834
    .line 835
    .line 836
    goto :goto_2

    .line 837
    :pswitch_33
    invoke-virtual {v6, v8}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->copy$foundation(Z)Lzk0;

    .line 838
    .line 839
    .line 840
    :cond_8
    :goto_2
    :pswitch_34
    return-object v2

    .line 841
    :pswitch_35
    check-cast v4, Landroidx/compose/material3/TextFieldLabelPosition;

    .line 842
    .line 843
    check-cast v3, Landroidx/compose/runtime/State;

    .line 844
    .line 845
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 846
    .line 847
    check-cast p1, Landroidx/compose/ui/geometry/Size;

    .line 848
    .line 849
    sget-object v0, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldId:Ljava/lang/String;

    .line 850
    .line 851
    instance-of v0, v4, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    .line 852
    .line 853
    if-eqz v0, :cond_9

    .line 854
    .line 855
    goto :goto_3

    .line 856
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 867
    .line 868
    .line 869
    move-result-wide v3

    .line 870
    const/16 v1, 0x20

    .line 871
    .line 872
    shr-long/2addr v3, v1

    .line 873
    long-to-int v3, v3

    .line 874
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    mul-float/2addr v3, v0

    .line 879
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 880
    .line 881
    .line 882
    move-result-wide v4

    .line 883
    const-wide v6, 0xffffffffL

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    and-long/2addr v4, v6

    .line 889
    long-to-int p1, v4

    .line 890
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 891
    .line 892
    .line 893
    move-result p1

    .line 894
    mul-float/2addr p1, v0

    .line 895
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 900
    .line 901
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 902
    .line 903
    .line 904
    move-result-wide v4

    .line 905
    shr-long/2addr v4, v1

    .line 906
    long-to-int v0, v4

    .line 907
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    cmpg-float v0, v0, v3

    .line 912
    .line 913
    if-nez v0, :cond_a

    .line 914
    .line 915
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Landroidx/compose/ui/geometry/Size;

    .line 920
    .line 921
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 922
    .line 923
    .line 924
    move-result-wide v4

    .line 925
    and-long/2addr v4, v6

    .line 926
    long-to-int v0, v4

    .line 927
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    cmpg-float v0, v0, p1

    .line 932
    .line 933
    if-nez v0, :cond_a

    .line 934
    .line 935
    goto :goto_3

    .line 936
    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    int-to-long v3, v0

    .line 941
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    .line 943
    .line 944
    move-result p1

    .line 945
    int-to-long v8, p1

    .line 946
    shl-long v0, v3, v1

    .line 947
    .line 948
    and-long v3, v8, v6

    .line 949
    .line 950
    or-long/2addr v0, v3

    .line 951
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 952
    .line 953
    .line 954
    move-result-wide v0

    .line 955
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 956
    .line 957
    .line 958
    move-result-object p1

    .line 959
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :goto_3
    return-object v2

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_35
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_34
    .end packed-switch
.end method
