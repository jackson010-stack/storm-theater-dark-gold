.class public final synthetic Li4;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    .line 19
    const/16 v0, 0x8

    iput-byte v0, p0, Li4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4;->e:Ljava/lang/Object;

    iput-object p2, p0, Li4;->f:Ljava/lang/Object;

    iput p3, p0, Li4;->c:I

    iput-object p4, p0, Li4;->b:Ljava/lang/Object;

    iput p5, p0, Li4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/layout/MeasurePolicy;II)V
    .locals 1

    .line 20
    const/4 v0, 0x7

    iput-byte v0, p0, Li4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4;->e:Ljava/lang/Object;

    iput-object p2, p0, Li4;->b:Ljava/lang/Object;

    iput-object p3, p0, Li4;->f:Ljava/lang/Object;

    iput p4, p0, Li4;->c:I

    iput p5, p0, Li4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lya0;II)V
    .locals 1

    .line 21
    const/16 v0, 0xa

    iput-byte v0, p0, Li4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4;->f:Ljava/lang/Object;

    iput-object p2, p0, Li4;->b:Ljava/lang/Object;

    iput-object p3, p0, Li4;->e:Ljava/lang/Object;

    iput p4, p0, Li4;->c:I

    iput p5, p0, Li4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;II)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Li4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Li4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Li4;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput p4, p0, Li4;->c:I

    .line 15
    .line 16
    iput p5, p0, Li4;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 22
    iput-byte p6, p0, Li4;->a:B

    iput-object p1, p0, Li4;->e:Ljava/lang/Object;

    iput p2, p0, Li4;->c:I

    iput-object p3, p0, Li4;->f:Ljava/lang/Object;

    iput-object p4, p0, Li4;->b:Ljava/lang/Object;

    iput p5, p0, Li4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 23
    iput-byte p6, p0, Li4;->a:B

    iput-object p1, p0, Li4;->e:Ljava/lang/Object;

    iput-object p2, p0, Li4;->f:Ljava/lang/Object;

    iput-object p3, p0, Li4;->b:Ljava/lang/Object;

    iput p4, p0, Li4;->c:I

    iput p5, p0, Li4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Li4;->a:B

    .line 2
    .line 3
    iget v1, p0, Li4;->d:I

    .line 4
    .line 5
    iget v2, p0, Li4;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Li4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Li4;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Li4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    sget-object v6, Lxr1;->a:Lxr1;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v5

    .line 19
    check-cast v7, Landroidx/compose/material3/TimePickerState;

    .line 20
    .line 21
    move-object v8, v4

    .line 22
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    move-object v9, v3

    .line 25
    check-cast v9, Landroidx/compose/material3/TimePickerColors;

    .line 26
    .line 27
    move-object v10, p1

    .line 28
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    sget p1, Landroidx/compose/material3/TimePickerKt;->a:F

    .line 36
    .line 37
    or-int/lit8 p1, v2, 0x1

    .line 38
    .line 39
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    iget v12, p0, Li4;->d:I

    .line 44
    .line 45
    invoke-static/range {v7 .. v12}, Landroidx/compose/material3/TimePickerKt;->TimeInput(Landroidx/compose/material3/TimePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerColors;Landroidx/compose/runtime/Composer;II)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :pswitch_0
    move-object v0, v5

    .line 50
    check-cast v0, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 51
    .line 52
    move-object v1, v4

    .line 53
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    check-cast v3, Ldb0;

    .line 56
    .line 57
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    or-int/lit8 p2, v2, 0x1

    .line 65
    .line 66
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iget v5, p0, Li4;->d:I

    .line 71
    .line 72
    move-object v2, v3

    .line 73
    move-object v3, p1

    .line 74
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->SubcomposeLayout(Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    return-object v6

    .line 78
    :pswitch_1
    move-object v7, v5

    .line 79
    check-cast v7, Landroidx/compose/material3/SnackbarHostState;

    .line 80
    .line 81
    move-object v8, v4

    .line 82
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    move-object v9, v3

    .line 85
    check-cast v9, Leb0;

    .line 86
    .line 87
    move-object v10, p1

    .line 88
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 89
    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    or-int/lit8 p1, v2, 0x1

    .line 96
    .line 97
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    iget v12, p0, Li4;->d:I

    .line 102
    .line 103
    invoke-static/range {v7 .. v12}, Landroidx/compose/material3/SnackbarHostKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    return-object v6

    .line 107
    :pswitch_2
    move-object v0, v5

    .line 108
    check-cast v0, Landroidx/compose/foundation/text/selection/SelectionState;

    .line 109
    .line 110
    move-object v1, v4

    .line 111
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    check-cast v3, Ldb0;

    .line 114
    .line 115
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    or-int/lit8 p2, v2, 0x1

    .line 123
    .line 124
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget v5, p0, Li4;->d:I

    .line 129
    .line 130
    move-object v2, v3

    .line 131
    move-object v3, p1

    .line 132
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->SelectionContainer(Landroidx/compose/foundation/text/selection/SelectionState;Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 133
    .line 134
    .line 135
    return-object v6

    .line 136
    :pswitch_3
    move-object v7, v3

    .line 137
    check-cast v7, Ldb0;

    .line 138
    .line 139
    move-object v8, v5

    .line 140
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    move-object v9, v4

    .line 143
    check-cast v9, Ldb0;

    .line 144
    .line 145
    move-object v10, p1

    .line 146
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    sget p1, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 154
    .line 155
    or-int/lit8 p1, v2, 0x1

    .line 156
    .line 157
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iget v12, p0, Li4;->d:I

    .line 162
    .line 163
    invoke-static/range {v7 .. v12}, Landroidx/compose/material3/NavigationDrawerKt;->PermanentNavigationDrawer(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :pswitch_4
    move-object v0, v4

    .line 168
    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    .line 169
    .line 170
    move-object v1, v3

    .line 171
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 172
    .line 173
    check-cast v5, Lya0;

    .line 174
    .line 175
    move-object v3, p1

    .line 176
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 177
    .line 178
    check-cast p2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    or-int/lit8 p1, v2, 0x1

    .line 184
    .line 185
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    move-object v2, v5

    .line 190
    iget v5, p0, Li4;->d:I

    .line 191
    .line 192
    invoke-static/range {v0 .. v5}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleEventEffect(Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lya0;Landroidx/compose/runtime/Composer;II)V

    .line 193
    .line 194
    .line 195
    return-object v6

    .line 196
    :pswitch_5
    move-object v9, v4

    .line 197
    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    .line 198
    .line 199
    move-object v10, v3

    .line 200
    check-cast v10, Ldb0;

    .line 201
    .line 202
    move-object v11, p1

    .line 203
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 204
    .line 205
    check-cast p2, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    or-int/lit8 p1, v1, 0x1

    .line 211
    .line 212
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    iget-object v7, p0, Li4;->e:Ljava/lang/Object;

    .line 217
    .line 218
    iget v8, p0, Li4;->c:I

    .line 219
    .line 220
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItemKt;->LazyLayoutPinnableItem(Ljava/lang/Object;ILandroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 221
    .line 222
    .line 223
    return-object v6

    .line 224
    :pswitch_6
    move-object v0, v5

    .line 225
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 226
    .line 227
    move-object v4, p1

    .line 228
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 229
    .line 230
    check-cast p2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    or-int/lit8 p1, v1, 0x1

    .line 236
    .line 237
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iget-object v1, p0, Li4;->f:Ljava/lang/Object;

    .line 242
    .line 243
    iget v2, p0, Li4;->c:I

    .line 244
    .line 245
    iget-object v3, p0, Li4;->b:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactoryKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    return-object v6

    .line 251
    :pswitch_7
    move-object v7, v5

    .line 252
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    move-object v8, v3

    .line 255
    check-cast v8, Ldb0;

    .line 256
    .line 257
    move-object v9, v4

    .line 258
    check-cast v9, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 259
    .line 260
    move-object v10, p1

    .line 261
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 262
    .line 263
    check-cast p2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    or-int/lit8 p1, v2, 0x1

    .line 269
    .line 270
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    iget v12, p0, Li4;->d:I

    .line 275
    .line 276
    invoke-static/range {v7 .. v12}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    .line 277
    .line 278
    .line 279
    return-object v6

    .line 280
    :pswitch_8
    move-object v0, v5

    .line 281
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    move-object v2, v4

    .line 284
    check-cast v2, Lza0;

    .line 285
    .line 286
    check-cast v3, Landroidx/compose/material3/DatePickerColors;

    .line 287
    .line 288
    move-object v4, p1

    .line 289
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 290
    .line 291
    check-cast p2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    sget p1, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 297
    .line 298
    or-int/lit8 p1, v1, 0x1

    .line 299
    .line 300
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    iget v1, p0, Li4;->c:I

    .line 305
    .line 306
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt;->DisplayModeToggleButton-iUJLfQg(Landroidx/compose/ui/Modifier;ILza0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 307
    .line 308
    .line 309
    return-object v6

    .line 310
    :pswitch_9
    move-object v7, v5

    .line 311
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    move-object v8, v4

    .line 314
    check-cast v8, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 315
    .line 316
    move-object v9, v3

    .line 317
    check-cast v9, Lza0;

    .line 318
    .line 319
    move-object v10, p1

    .line 320
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 321
    .line 322
    check-cast p2, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    sget-object p1, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 328
    .line 329
    or-int/lit8 p1, v2, 0x1

    .line 330
    .line 331
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    iget v12, p0, Li4;->d:I

    .line 336
    .line 337
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->ContextMenuColumnBuilder(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lza0;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    return-object v6

    .line 341
    :pswitch_a
    move-object v0, v5

    .line 342
    check-cast v0, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 343
    .line 344
    move-object v1, v4

    .line 345
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    check-cast v3, Leb0;

    .line 348
    .line 349
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 350
    .line 351
    check-cast p2, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    sget-object p2, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 357
    .line 358
    or-int/lit8 p2, v2, 0x1

    .line 359
    .line 360
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    iget v5, p0, Li4;->d:I

    .line 365
    .line 366
    move-object v2, v3

    .line 367
    move-object v3, p1

    .line 368
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt;->ContextMenuColumn(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/ui/Modifier;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    return-object v6

    .line 372
    :pswitch_b
    move-object v7, v5

    .line 373
    check-cast v7, Leb0;

    .line 374
    .line 375
    move-object v8, v4

    .line 376
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    move-object v9, v3

    .line 379
    check-cast v9, Leb0;

    .line 380
    .line 381
    move-object v10, p1

    .line 382
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 383
    .line 384
    check-cast p2, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    sget p1, Landroidx/compose/material3/BadgeKt;->a:F

    .line 390
    .line 391
    or-int/lit8 p1, v2, 0x1

    .line 392
    .line 393
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    iget v12, p0, Li4;->d:I

    .line 398
    .line 399
    invoke-static/range {v7 .. v12}, Landroidx/compose/material3/BadgeKt;->BadgedBox(Leb0;Landroidx/compose/ui/Modifier;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 400
    .line 401
    .line 402
    return-object v6

    .line 403
    :pswitch_c
    move-object v0, v5

    .line 404
    check-cast v0, Lza0;

    .line 405
    .line 406
    move-object v1, v4

    .line 407
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    check-cast v3, Lza0;

    .line 410
    .line 411
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 412
    .line 413
    check-cast p2, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    or-int/lit8 p2, v2, 0x1

    .line 419
    .line 420
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    iget v5, p0, Li4;->d:I

    .line 425
    .line 426
    move-object v2, v3

    .line 427
    move-object v3, p1

    .line 428
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lza0;Landroidx/compose/ui/Modifier;Lza0;Landroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    return-object v6

    .line 432
    :pswitch_d
    move-object v7, v5

    .line 433
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    move-object v8, v4

    .line 436
    check-cast v8, Lza0;

    .line 437
    .line 438
    move-object v9, v3

    .line 439
    check-cast v9, Ldb0;

    .line 440
    .line 441
    move-object v10, p1

    .line 442
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 443
    .line 444
    check-cast p2, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    or-int/lit8 p1, v2, 0x1

    .line 450
    .line 451
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    iget v12, p0, Li4;->d:I

    .line 456
    .line 457
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt;->ProvidePlatformTextContextMenuToolbar(Landroidx/compose/ui/Modifier;Lza0;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    return-object v6

    .line 461
    :pswitch_e
    move-object v0, v5

    .line 462
    check-cast v0, Lya0;

    .line 463
    .line 464
    move-object v1, v4

    .line 465
    check-cast v1, Landroidx/compose/ui/window/DialogProperties;

    .line 466
    .line 467
    check-cast v3, Ldb0;

    .line 468
    .line 469
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 470
    .line 471
    check-cast p2, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    or-int/lit8 p2, v2, 0x1

    .line 477
    .line 478
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    iget v5, p0, Li4;->d:I

    .line 483
    .line 484
    move-object v2, v3

    .line 485
    move-object v3, p1

    .line 486
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lya0;Landroidx/compose/ui/window/DialogProperties;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 487
    .line 488
    .line 489
    return-object v6

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
