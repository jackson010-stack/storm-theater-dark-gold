.class public final synthetic Le1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le1;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Le1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Le1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Le1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Le1;->b:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lza0;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Le1;->a:B

    iput-object p1, p0, Le1;->c:Ljava/lang/Object;

    iput-object p2, p0, Le1;->e:Ljava/lang/Object;

    iput-object p3, p0, Le1;->d:Ljava/lang/Object;

    iput p4, p0, Le1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Le1;->a:B

    .line 2
    .line 3
    sget-object v1, Lxr1;->a:Lxr1;

    .line 4
    .line 5
    iget v2, p0, Le1;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Le1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Le1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Le1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ldb0;

    .line 17
    .line 18
    check-cast v4, Ldb0;

    .line 19
    .line 20
    check-cast v3, Leb0;

    .line 21
    .line 22
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    or-int/lit8 p2, v2, 0x1

    .line 30
    .line 31
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/material3/TimePickerDialogKt;->TimePickerCustomLayout(Ldb0;Ldb0;Leb0;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast p0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 40
    .line 41
    check-cast v3, [Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lza0;

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p2, v2, 0x1

    .line 53
    .line 54
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0, v3, v4, p1, p2}, Landroidx/compose/foundation/text/TextLinkScope;->a([Ljava/lang/Object;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    check-cast p0, Landroidx/compose/material3/SnackbarData;

    .line 63
    .line 64
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    check-cast v3, Leb0;

    .line 67
    .line 68
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/lit8 p2, v2, 0x1

    .line 76
    .line 77
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/material3/SnackbarHostKt;->a(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;Leb0;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_2
    check-cast p0, Ldb0;

    .line 86
    .line 87
    check-cast v4, Ldb0;

    .line 88
    .line 89
    check-cast v3, Landroidx/compose/foundation/layout/PaddingValues;

    .line 90
    .line 91
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    sget p2, Landroidx/compose/material3/SegmentedButtonKt;->a:F

    .line 99
    .line 100
    or-int/lit8 p2, v2, 0x1

    .line 101
    .line 102
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/material3/SegmentedButtonKt;->a(Ldb0;Ldb0;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_3
    check-cast p0, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;

    .line 111
    .line 112
    check-cast v3, Ldb0;

    .line 113
    .line 114
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    or-int/lit8 p2, v2, 0x1

    .line 122
    .line 123
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-virtual {p0, v4, v3, p1, p2}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;->LocalRetainedValuesStoreProvider(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_4
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 132
    .line 133
    check-cast v3, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 134
    .line 135
    check-cast v4, Lza0;

    .line 136
    .line 137
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    or-int/lit8 p2, v2, 0x1

    .line 145
    .line 146
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-static {p0, v3, v4, p1, p2}, Landroidx/lifecycle/compose/LifecycleEffectKt;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_5
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 155
    .line 156
    check-cast v3, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 157
    .line 158
    check-cast v4, Lza0;

    .line 159
    .line 160
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    or-int/lit8 p2, v2, 0x1

    .line 168
    .line 169
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p0, v3, v4, p1, p2}, Landroidx/lifecycle/compose/LifecycleEffectKt;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_6
    check-cast p0, Landroid/view/View;

    .line 178
    .line 179
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 180
    .line 181
    check-cast v3, Lya0;

    .line 182
    .line 183
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 184
    .line 185
    check-cast p2, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    or-int/lit8 p2, v2, 0x1

    .line 191
    .line 192
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/material3/ExposedDropdownMenu_androidKt;->a(Landroid/view/View;Landroidx/compose/ui/unit/Density;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    return-object v1

    .line 200
    :pswitch_7
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 201
    .line 202
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 203
    .line 204
    check-cast v3, Lya0;

    .line 205
    .line 206
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    sget-object p2, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 214
    .line 215
    or-int/lit8 p2, v2, 0x1

    .line 216
    .line 217
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->c(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 222
    .line 223
    .line 224
    return-object v1

    .line 225
    :pswitch_8
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    check-cast v4, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 228
    .line 229
    check-cast v3, Ldb0;

    .line 230
    .line 231
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 232
    .line 233
    check-cast p2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    or-int/lit8 p2, v2, 0x1

    .line 239
    .line 240
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/foundation/text/CoreTextFieldKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_9
    check-cast p0, Landroidx/compose/ui/node/Owner;

    .line 249
    .line 250
    check-cast v4, Landroidx/compose/ui/platform/UriHandler;

    .line 251
    .line 252
    check-cast v3, Ldb0;

    .line 253
    .line 254
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 262
    .line 263
    or-int/lit8 p2, v2, 0x1

    .line 264
    .line 265
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/ui/platform/CompositionLocalsKt;->ProvideCommonCompositionLocals(Landroidx/compose/ui/node/Owner;Landroidx/compose/ui/platform/UriHandler;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_a
    check-cast p0, Landroidx/compose/ui/platform/ComposeViewContext;

    .line 274
    .line 275
    check-cast v4, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 276
    .line 277
    check-cast v3, Ldb0;

    .line 278
    .line 279
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 280
    .line 281
    check-cast p2, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    or-int/lit8 p2, v2, 0x1

    .line 287
    .line 288
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    invoke-virtual {p0, v4, v3, p1, p2}, Landroidx/compose/ui/platform/ComposeViewContext;->ProvideCompositionLocals$ui(Landroidx/compose/ui/platform/AndroidComposeView;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_b
    check-cast p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 297
    .line 298
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 299
    .line 300
    check-cast p2, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    or-int/lit8 p2, p2, 0x1

    .line 310
    .line 311
    invoke-virtual {p0, v4, v3, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    return-object v1

    .line 315
    :pswitch_c
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    check-cast v3, Ljava/lang/String;

    .line 318
    .line 319
    check-cast v4, Lza0;

    .line 320
    .line 321
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 322
    .line 323
    check-cast p2, Ljava/lang/Integer;

    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    or-int/lit8 p2, v2, 0x1

    .line 329
    .line 330
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-static {p0, v3, v4, p1, p2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_d
    check-cast p0, Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 339
    .line 340
    check-cast v4, Lgb0;

    .line 341
    .line 342
    check-cast v3, Ldb0;

    .line 343
    .line 344
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 345
    .line 346
    check-cast p2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    or-int/lit8 p2, v2, 0x1

    .line 352
    .line 353
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->ProvideBasicTextContextMenu(Landroidx/compose/runtime/ProvidableCompositionLocal;Lgb0;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 358
    .line 359
    .line 360
    return-object v1

    .line 361
    :pswitch_e
    check-cast p0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 362
    .line 363
    check-cast v4, Landroidx/compose/ui/Alignment;

    .line 364
    .line 365
    check-cast v3, Ldb0;

    .line 366
    .line 367
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 368
    .line 369
    check-cast p2, Ljava/lang/Integer;

    .line 370
    .line 371
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 372
    .line 373
    .line 374
    or-int/lit8 p2, v2, 0x1

    .line 375
    .line 376
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->HandlePopup(Landroidx/compose/foundation/text/selection/OffsetProvider;Landroidx/compose/ui/Alignment;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 381
    .line 382
    .line 383
    return-object v1

    .line 384
    :pswitch_f
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 385
    .line 386
    check-cast v4, Lza0;

    .line 387
    .line 388
    check-cast v3, Lya0;

    .line 389
    .line 390
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 391
    .line 392
    check-cast p2, Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    or-int/lit8 p2, v2, 0x1

    .line 398
    .line 399
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    invoke-static {p0, v4, v3, p1, p2}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->a(Landroidx/lifecycle/LifecycleOwner;Lza0;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    return-object v1

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
