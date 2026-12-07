.class public final synthetic Ll5;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldb0;Ldb0;I)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Ll5;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ll5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ll5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput p3, p0, Ll5;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ll5;->a:B

    iput-object p1, p0, Ll5;->c:Ljava/lang/Object;

    iput p2, p0, Ll5;->b:I

    iput-object p3, p0, Ll5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Ll5;->a:B

    iput-object p1, p0, Ll5;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll5;->d:Ljava/lang/Object;

    iput p3, p0, Ll5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ll5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Ll5;->b:I

    .line 9
    .line 10
    iget-object v6, p0, Ll5;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Ll5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    check-cast v6, Ldb0;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    sget-object p2, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 29
    .line 30
    or-int/lit8 p2, v5, 0x1

    .line 31
    .line 32
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    check-cast v6, Ldb0;

    .line 41
    .line 42
    check-cast p0, Ldb0;

    .line 43
    .line 44
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    sget p2, Landroidx/compose/material3/TabKt;->a:F

    .line 52
    .line 53
    or-int/lit8 p2, v5, 0x1

    .line 54
    .line 55
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {v6, p0, p1, p2}, Landroidx/compose/material3/TabKt;->a(Ldb0;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_1
    check-cast p0, Landroidx/compose/foundation/layout/ColumnScope;

    .line 64
    .line 65
    check-cast v6, Ldb0;

    .line 66
    .line 67
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    sget p2, Landroidx/compose/material3/SheetDefaultsKt;->a:F

    .line 75
    .line 76
    or-int/lit8 p2, v5, 0x1

    .line 77
    .line 78
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/material3/SheetDefaultsKt;->DragHandleWithTooltip(Landroidx/compose/foundation/layout/ColumnScope;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 87
    .line 88
    check-cast v6, Lya0;

    .line 89
    .line 90
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    sget-object p2, Landroidx/compose/material3/SearchBarKt;->a:Landroidx/compose/material3/TextFieldColors;

    .line 98
    .line 99
    or-int/lit8 p2, v5, 0x1

    .line 100
    .line 101
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/material3/SearchBarKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_3
    check-cast p0, Landroidx/compose/ui/platform/PlatformTextInputInterceptor;

    .line 110
    .line 111
    check-cast v6, Ldb0;

    .line 112
    .line 113
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    sget-object p2, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 121
    .line 122
    or-int/lit8 p2, v5, 0x1

    .line 123
    .line 124
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->InterceptPlatformTextInput(Landroidx/compose/ui/platform/PlatformTextInputInterceptor;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 129
    .line 130
    .line 131
    return-object v3

    .line 132
    :pswitch_4
    check-cast p0, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 133
    .line 134
    check-cast v6, Landroidx/compose/ui/graphics/Shape;

    .line 135
    .line 136
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    sget p2, Landroidx/compose/material3/NavigationItemKt;->a:F

    .line 144
    .line 145
    or-int/lit8 p2, v5, 0x1

    .line 146
    .line 147
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/material3/NavigationItemKt;->c(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :pswitch_5
    check-cast p0, Landroidx/compose/material3/DrawerState;

    .line 156
    .line 157
    check-cast v6, Leb0;

    .line 158
    .line 159
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    sget p2, Landroidx/compose/material3/NavigationDrawerKt;->a:F

    .line 167
    .line 168
    or-int/lit8 p2, v5, 0x1

    .line 169
    .line 170
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/material3/NavigationDrawerKt;->DrawerPredictiveBackHandler(Landroidx/compose/material3/DrawerState;Leb0;Landroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :pswitch_6
    check-cast p0, Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 179
    .line 180
    check-cast v6, Ldb0;

    .line 181
    .line 182
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    sget-object p2, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 190
    .line 191
    or-int/lit8 p2, v5, 0x1

    .line 192
    .line 193
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->LocalRetainedValuesStoreProvider(Landroidx/compose/runtime/retain/RetainedValuesStore;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    return-object v3

    .line 201
    :pswitch_7
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 202
    .line 203
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 204
    .line 205
    check-cast p2, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    and-int/lit8 v0, p2, 0x3

    .line 212
    .line 213
    if-eq v0, v1, :cond_0

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_0
    move v4, v2

    .line 217
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 218
    .line 219
    invoke-interface {p1, v4, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_1

    .line 230
    .line 231
    const/4 v0, -0x1

    .line 232
    const-string v1, "androidx.compose.foundation.lazy.layout.SkippableItem.<anonymous> (LazyLayoutItemContentFactory.kt:126)"

    .line 233
    .line 234
    const v4, 0x3a785bde

    .line 235
    .line 236
    .line 237
    invoke-static {v4, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_1
    invoke-interface {p0, v5, v6, p1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->Item(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_3

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    :cond_3
    :goto_1
    return-object v3

    .line 257
    :pswitch_8
    check-cast p0, Landroidx/compose/material3/DefaultWideNavigationRailOverride;

    .line 258
    .line 259
    check-cast v6, Landroidx/compose/material3/WideNavigationRailOverrideScope;

    .line 260
    .line 261
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 262
    .line 263
    check-cast p2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    or-int/lit8 p2, v5, 0x1

    .line 269
    .line 270
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/material3/DefaultWideNavigationRailOverride;->WideNavigationRail(Landroidx/compose/material3/WideNavigationRailOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :pswitch_9
    check-cast p0, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;

    .line 279
    .line 280
    check-cast v6, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    .line 281
    .line 282
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 283
    .line 284
    check-cast p2, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    or-int/lit8 p2, v5, 0x1

    .line 290
    .line 291
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->TwoRowsTopAppBar(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    return-object v3

    .line 299
    :pswitch_a
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 300
    .line 301
    check-cast v6, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;

    .line 302
    .line 303
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 304
    .line 305
    check-cast p2, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    sget-object p2, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 311
    .line 312
    or-int/lit8 p2, v5, 0x1

    .line 313
    .line 314
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroidx/compose/runtime/Composer;I)V

    .line 319
    .line 320
    .line 321
    return-object v3

    .line 322
    :pswitch_b
    check-cast p0, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;

    .line 323
    .line 324
    check-cast v6, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    .line 325
    .line 326
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 327
    .line 328
    check-cast p2, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    or-int/lit8 p2, v5, 0x1

    .line 334
    .line 335
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 336
    .line 337
    .line 338
    move-result p2

    .line 339
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->SingleRowTopAppBar(Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 340
    .line 341
    .line 342
    return-object v3

    .line 343
    :pswitch_c
    check-cast p0, Landroidx/compose/material3/DefaultShortNavigationBarOverride;

    .line 344
    .line 345
    check-cast v6, Landroidx/compose/material3/ShortNavigationBarOverrideScope;

    .line 346
    .line 347
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 348
    .line 349
    check-cast p2, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    or-int/lit8 p2, v5, 0x1

    .line 355
    .line 356
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/material3/DefaultShortNavigationBarOverride;->ShortNavigationBar(Landroidx/compose/material3/ShortNavigationBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 361
    .line 362
    .line 363
    return-object v3

    .line 364
    :pswitch_d
    check-cast p0, Landroidx/compose/material3/DefaultNavigationRailOverride;

    .line 365
    .line 366
    check-cast v6, Landroidx/compose/material3/NavigationRailOverrideScope;

    .line 367
    .line 368
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 369
    .line 370
    check-cast p2, Ljava/lang/Integer;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    or-int/lit8 p2, v5, 0x1

    .line 376
    .line 377
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 378
    .line 379
    .line 380
    move-result p2

    .line 381
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/material3/DefaultNavigationRailOverride;->NavigationRail(Landroidx/compose/material3/NavigationRailOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :pswitch_e
    check-cast p0, Landroidx/compose/material3/DefaultNavigationBarOverride;

    .line 386
    .line 387
    check-cast v6, Landroidx/compose/material3/NavigationBarOverrideScope;

    .line 388
    .line 389
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 390
    .line 391
    check-cast p2, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    or-int/lit8 p2, v5, 0x1

    .line 397
    .line 398
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/material3/DefaultNavigationBarOverride;->NavigationBar(Landroidx/compose/material3/NavigationBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 403
    .line 404
    .line 405
    return-object v3

    .line 406
    :pswitch_f
    check-cast p0, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;

    .line 407
    .line 408
    check-cast v6, Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;

    .line 409
    .line 410
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 411
    .line 412
    check-cast p2, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    or-int/lit8 p2, v5, 0x1

    .line 418
    .line 419
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/material3/DefaultModalWideNavigationRailOverride;->ModalWideNavigationRail(Landroidx/compose/material3/ModalWideNavigationRailOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    return-object v3

    .line 427
    :pswitch_10
    check-cast p0, Landroidx/compose/material3/DefaultBasicAlertDialogOverride;

    .line 428
    .line 429
    check-cast v6, Landroidx/compose/material3/BasicAlertDialogOverrideScope;

    .line 430
    .line 431
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 432
    .line 433
    check-cast p2, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    or-int/lit8 p2, v5, 0x1

    .line 439
    .line 440
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 441
    .line 442
    .line 443
    move-result p2

    .line 444
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/material3/DefaultBasicAlertDialogOverride;->BasicAlertDialog(Landroidx/compose/material3/BasicAlertDialogOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 445
    .line 446
    .line 447
    return-object v3

    .line 448
    :pswitch_11
    check-cast p0, Landroidx/compose/material3/DatePickerColors;

    .line 449
    .line 450
    check-cast v6, Landroidx/compose/material3/internal/CalendarModel;

    .line 451
    .line 452
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 453
    .line 454
    check-cast p2, Ljava/lang/Integer;

    .line 455
    .line 456
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    sget p2, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 460
    .line 461
    or-int/lit8 p2, v5, 0x1

    .line 462
    .line 463
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 464
    .line 465
    .line 466
    move-result p2

    .line 467
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/material3/DatePickerKt;->WeekDays(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/runtime/Composer;I)V

    .line 468
    .line 469
    .line 470
    return-object v3

    .line 471
    :pswitch_12
    check-cast p0, Landroidx/compose/material3/CustomAppBarItem;

    .line 472
    .line 473
    check-cast v6, Landroidx/compose/material3/AppBarMenuState;

    .line 474
    .line 475
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 476
    .line 477
    check-cast p2, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    or-int/lit8 p2, v5, 0x1

    .line 483
    .line 484
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/material3/CustomAppBarItem;->MenuContent(Landroidx/compose/material3/AppBarMenuState;Landroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    return-object v3

    .line 492
    :pswitch_13
    check-cast p0, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 493
    .line 494
    check-cast v6, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 495
    .line 496
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 497
    .line 498
    check-cast p2, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    or-int/lit8 p2, v5, 0x1

    .line 504
    .line 505
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->Content$foundation(Landroidx/compose/foundation/contextmenu/ContextMenuColors;Landroidx/compose/runtime/Composer;I)V

    .line 510
    .line 511
    .line 512
    return-object v3

    .line 513
    :pswitch_14
    check-cast p0, Landroidx/compose/runtime/CompositionLocalContext;

    .line 514
    .line 515
    check-cast v6, Ldb0;

    .line 516
    .line 517
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 518
    .line 519
    check-cast p2, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    or-int/lit8 p2, v5, 0x1

    .line 525
    .line 526
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 527
    .line 528
    .line 529
    move-result p2

    .line 530
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/CompositionLocalContext;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 531
    .line 532
    .line 533
    return-object v3

    .line 534
    :pswitch_15
    check-cast p0, [Landroidx/compose/runtime/ProvidedValue;

    .line 535
    .line 536
    check-cast v6, Ldb0;

    .line 537
    .line 538
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 539
    .line 540
    check-cast p2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    or-int/lit8 p2, v5, 0x1

    .line 546
    .line 547
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 548
    .line 549
    .line 550
    move-result p2

    .line 551
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 552
    .line 553
    .line 554
    return-object v3

    .line 555
    :pswitch_16
    check-cast p0, Landroidx/compose/runtime/ProvidedValue;

    .line 556
    .line 557
    check-cast v6, Ldb0;

    .line 558
    .line 559
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 560
    .line 561
    check-cast p2, Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    or-int/lit8 p2, v5, 0x1

    .line 567
    .line 568
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 573
    .line 574
    .line 575
    return-object v3

    .line 576
    :pswitch_17
    check-cast p0, [Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v6, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;

    .line 579
    .line 580
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 581
    .line 582
    check-cast p2, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v2, v5}, Let2;->i(II)Lyj0;

    .line 588
    .line 589
    .line 590
    move-result-object p2

    .line 591
    invoke-static {p0, p2}, Lw9;->Q([Ljava/lang/Object;Lyj0;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object p2

    .line 595
    check-cast p2, Ljava/util/Collection;

    .line 596
    .line 597
    new-array v0, v2, [Ljava/lang/Object;

    .line 598
    .line 599
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p2

    .line 603
    add-int/lit8 v0, v5, 0x1

    .line 604
    .line 605
    aget-object v0, p0, v0

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    check-cast v0, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    array-length v7, p0

    .line 621
    sub-int/2addr v7, v5

    .line 622
    sub-int/2addr v7, v1

    .line 623
    new-array v8, v7, [Ljava/lang/Object;

    .line 624
    .line 625
    :goto_2
    if-ge v2, v7, :cond_4

    .line 626
    .line 627
    add-int/lit8 v9, v5, 0x2

    .line 628
    .line 629
    add-int/2addr v9, v2

    .line 630
    aget-object v9, p0, v9

    .line 631
    .line 632
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    check-cast v9, Ljava/lang/Integer;

    .line 636
    .line 637
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    invoke-static {v9}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    aput-object v9, v8, v2

    .line 650
    .line 651
    add-int/lit8 v2, v2, 0x1

    .line 652
    .line 653
    goto :goto_2

    .line 654
    :cond_4
    new-instance p0, Lfj1;

    .line 655
    .line 656
    const/4 v1, 0x4

    .line 657
    invoke-direct {p0, v1}, Lfj1;-><init>(I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, p2}, Lfj1;->b(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0, p1}, Lfj1;->a(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    or-int/lit8 p1, v0, 0x1

    .line 667
    .line 668
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    invoke-virtual {p0, p1}, Lfj1;->a(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {p0, v8}, Lfj1;->b(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget-object p0, p0, Lfj1;->a:Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    new-array p1, p1, [Ljava/lang/Object;

    .line 685
    .line 686
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    return-object v3

    .line 694
    :pswitch_18
    check-cast p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 695
    .line 696
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 697
    .line 698
    check-cast p2, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {v5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 704
    .line 705
    .line 706
    move-result p2

    .line 707
    or-int/2addr p2, v4

    .line 708
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    return-object v3

    .line 712
    :pswitch_19
    check-cast p0, Landroidx/compose/material3/ClickableAppBarItem;

    .line 713
    .line 714
    check-cast v6, Landroidx/compose/material3/AppBarMenuState;

    .line 715
    .line 716
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 717
    .line 718
    check-cast p2, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    or-int/lit8 p2, v5, 0x1

    .line 724
    .line 725
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 726
    .line 727
    .line 728
    move-result p2

    .line 729
    invoke-virtual {p0, v6, p1, p2}, Landroidx/compose/material3/ClickableAppBarItem;->MenuContent(Landroidx/compose/material3/AppBarMenuState;Landroidx/compose/runtime/Composer;I)V

    .line 730
    .line 731
    .line 732
    return-object v3

    .line 733
    :pswitch_1a
    check-cast p0, Landroidx/compose/ui/Modifier;

    .line 734
    .line 735
    check-cast v6, Lza0;

    .line 736
    .line 737
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 738
    .line 739
    check-cast p2, Ljava/lang/Integer;

    .line 740
    .line 741
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    or-int/lit8 p2, v5, 0x1

    .line 745
    .line 746
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 747
    .line 748
    .line 749
    move-result p2

    .line 750
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 751
    .line 752
    .line 753
    return-object v3

    .line 754
    :pswitch_1b
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 755
    .line 756
    check-cast v6, Ljava/util/List;

    .line 757
    .line 758
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 759
    .line 760
    check-cast p2, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 763
    .line 764
    .line 765
    sget-object p2, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a:Lr21;

    .line 766
    .line 767
    or-int/lit8 p2, v5, 0x1

    .line 768
    .line 769
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 770
    .line 771
    .line 772
    move-result p2

    .line 773
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->InlineChildren(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 774
    .line 775
    .line 776
    return-object v3

    .line 777
    :pswitch_1c
    check-cast p0, Ljava/lang/String;

    .line 778
    .line 779
    check-cast v6, Ldb0;

    .line 780
    .line 781
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 782
    .line 783
    check-cast p2, Ljava/lang/Integer;

    .line 784
    .line 785
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 786
    .line 787
    .line 788
    sget-object p2, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 789
    .line 790
    or-int/lit8 p2, v5, 0x1

    .line 791
    .line 792
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 793
    .line 794
    .line 795
    move-result p2

    .line 796
    invoke-static {p0, v6, p1, p2}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->PopupTestTag(Ljava/lang/String;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 797
    .line 798
    .line 799
    return-object v3

    .line 800
    nop

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
