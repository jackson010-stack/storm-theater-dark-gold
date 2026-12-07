.class public final synthetic Lu1;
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

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/window/PopupLayout;Lya0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lu1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lu1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lu1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lu1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/app/capacitor/RouterPlugin;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lu1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lu1;->a:B

    iput-object p1, p0, Lu1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lu1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lu1;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lu1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lu1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lu1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lu1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lu1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 22
    .line 23
    check-cast v7, Landroidx/compose/ui/text/input/OffsetMapping;

    .line 24
    .line 25
    check-cast v6, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 26
    .line 27
    check-cast v5, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 28
    .line 29
    move-object v9, v4

    .line 30
    check-cast v9, Landroidx/compose/ui/graphics/Brush;

    .line 31
    .line 32
    move-object/from16 v8, p1

    .line 33
    .line 34
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 35
    .line 36
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->getCursorAlpha()F

    .line 40
    .line 41
    .line 42
    move-result v17

    .line 43
    const/4 v0, 0x0

    .line 44
    cmpg-float v1, v17, v0

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {v7, v1}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v5}, Landroidx/compose/foundation/text/LegacyTextFieldState;->getLayoutResult()Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/compose/foundation/text/TextLayoutResultProxy;->getValue()Landroidx/compose/ui/text/TextLayoutResult;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 81
    .line 82
    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Landroidx/compose/foundation/text/TextFieldCursor_androidKt;->getDefaultCursorThickness()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-interface {v8, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    float-to-double v4, v0

    .line 94
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    double-to-float v0, v4

    .line 99
    const/high16 v4, 0x3f800000    # 1.0f

    .line 100
    .line 101
    cmpg-float v5, v0, v4

    .line 102
    .line 103
    if-gez v5, :cond_3

    .line 104
    .line 105
    move v14, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move v14, v0

    .line 108
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/high16 v4, 0x40000000    # 2.0f

    .line 113
    .line 114
    div-float v4, v14, v4

    .line 115
    .line 116
    add-float/2addr v0, v4

    .line 117
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    const/16 v7, 0x20

    .line 122
    .line 123
    shr-long/2addr v5, v7

    .line 124
    long-to-int v5, v5

    .line 125
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    sub-float/2addr v5, v4

    .line 130
    cmpl-float v6, v0, v5

    .line 131
    .line 132
    if-lez v6, :cond_4

    .line 133
    .line 134
    move v0, v5

    .line 135
    :cond_4
    cmpg-float v5, v0, v4

    .line 136
    .line 137
    if-gez v5, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    move v4, v0

    .line 141
    :goto_1
    float-to-int v0, v14

    .line 142
    rem-int/lit8 v0, v0, 0x2

    .line 143
    .line 144
    if-ne v0, v3, :cond_6

    .line 145
    .line 146
    float-to-double v3, v4

    .line 147
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    double-to-float v0, v3

    .line 152
    const/high16 v3, 0x3f000000    # 0.5f

    .line 153
    .line 154
    add-float/2addr v0, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    float-to-double v3, v4

    .line 157
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    double-to-float v0, v3

    .line 162
    :goto_2
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    int-to-long v4, v4

    .line 171
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    int-to-long v10, v3

    .line 176
    shl-long v3, v4, v7

    .line 177
    .line 178
    const-wide v5, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    and-long/2addr v10, v5

    .line 184
    or-long/2addr v3, v10

    .line 185
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    int-to-long v3, v0

    .line 198
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    int-to-long v0, v0

    .line 203
    shl-long/2addr v3, v7

    .line 204
    and-long/2addr v0, v5

    .line 205
    or-long/2addr v0, v3

    .line 206
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    const/16 v20, 0x1b0

    .line 211
    .line 212
    const/16 v21, 0x0

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    invoke-static/range {v8 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-1RTmtNc$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-object v2

    .line 225
    :pswitch_0
    move-object/from16 v26, v0

    .line 226
    .line 227
    check-cast v26, Lcom/app/capacitor/RouterPlugin;

    .line 228
    .line 229
    move-object/from16 v23, v7

    .line 230
    .line 231
    check-cast v23, Landroid/webkit/WebView;

    .line 232
    .line 233
    move-object/from16 v24, v5

    .line 234
    .line 235
    check-cast v24, Landroid/view/ViewGroup;

    .line 236
    .line 237
    move-object/from16 v25, v4

    .line 238
    .line 239
    check-cast v25, Ll31;

    .line 240
    .line 241
    move-object/from16 v27, v6

    .line 242
    .line 243
    check-cast v27, Ljava/lang/String;

    .line 244
    .line 245
    move-object/from16 v22, p1

    .line 246
    .line 247
    check-cast v22, Landroid/widget/FrameLayout;

    .line 248
    .line 249
    invoke-static/range {v22 .. v27}, Lcom/app/capacitor/RouterPlugin;->o(Landroid/widget/FrameLayout;Landroid/webkit/WebView;Landroid/view/ViewGroup;Ll31;Lcom/app/capacitor/RouterPlugin;Ljava/lang/String;)Lxr1;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_1
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    .line 255
    .line 256
    check-cast v7, Lya0;

    .line 257
    .line 258
    check-cast v5, Landroidx/compose/ui/window/PopupProperties;

    .line 259
    .line 260
    check-cast v6, Ljava/lang/String;

    .line 261
    .line 262
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 263
    .line 264
    move-object/from16 v1, p1

    .line 265
    .line 266
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 267
    .line 268
    sget-object v1, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroidx/compose/ui/window/PopupLayout;->show()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v7, v5, v6, v4}, Landroidx/compose/ui/window/PopupLayout;->updateParameters(Lya0;Landroidx/compose/ui/window/PopupProperties;Ljava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$lambda$3$0$$inlined$onDispose$1;

    .line 277
    .line 278
    invoke-direct {v1, v0}, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$lambda$3$0$$inlined$onDispose$1;-><init>(Landroidx/compose/ui/window/PopupLayout;)V

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :pswitch_2
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 283
    .line 284
    check-cast v7, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 285
    .line 286
    check-cast v6, Landroidx/compose/ui/text/input/ImeOptions;

    .line 287
    .line 288
    check-cast v5, Lza0;

    .line 289
    .line 290
    move-object v8, v4

    .line 291
    check-cast v8, Lza0;

    .line 292
    .line 293
    move-object/from16 v3, p1

    .line 294
    .line 295
    check-cast v3, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 296
    .line 297
    iget-object v1, v7, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;->a:Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;

    .line 298
    .line 299
    move-object v4, v0

    .line 300
    move-object v7, v5

    .line 301
    move-object v5, v1

    .line 302
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;->startInput(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;Landroidx/compose/ui/text/input/ImeOptions;Lza0;Lza0;)V

    .line 303
    .line 304
    .line 305
    return-object v2

    .line 306
    :pswitch_3
    move-object v10, v0

    .line 307
    check-cast v10, Lza0;

    .line 308
    .line 309
    move-object v11, v7

    .line 310
    check-cast v11, Lya0;

    .line 311
    .line 312
    move-object v12, v6

    .line 313
    check-cast v12, Landroidx/compose/animation/core/AnimationSpec;

    .line 314
    .line 315
    move-object v13, v5

    .line 316
    check-cast v13, Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 317
    .line 318
    move-object v14, v4

    .line 319
    check-cast v14, Lza0;

    .line 320
    .line 321
    move-object/from16 v9, p1

    .line 322
    .line 323
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->AnchoredDraggableState(Ljava/lang/Object;Lza0;Lya0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Lza0;)Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_4
    check-cast v0, Landroidx/activity/compose/ActivityResultLauncherHolder;

    .line 329
    .line 330
    check-cast v7, Landroidx/activity/result/ActivityResultRegistry;

    .line 331
    .line 332
    check-cast v6, Ljava/lang/String;

    .line 333
    .line 334
    check-cast v5, Landroidx/activity/result/contract/ActivityResultContract;

    .line 335
    .line 336
    check-cast v4, Landroidx/compose/runtime/State;

    .line 337
    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 341
    .line 342
    new-instance v1, Ln1;

    .line 343
    .line 344
    invoke-direct {v1, v4, v3}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v6, v5, v1}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v0, v1}, Landroidx/activity/compose/ActivityResultLauncherHolder;->setLauncher(Landroidx/activity/result/ActivityResultLauncher;)V

    .line 352
    .line 353
    .line 354
    new-instance v1, Landroidx/activity/compose/ActivityResultRegistryKt$rememberLauncherForActivityResult$lambda$4$0$$inlined$onDispose$1;

    .line 355
    .line 356
    invoke-direct {v1, v0}, Landroidx/activity/compose/ActivityResultRegistryKt$rememberLauncherForActivityResult$lambda$4$0$$inlined$onDispose$1;-><init>(Landroidx/activity/compose/ActivityResultLauncherHolder;)V

    .line 357
    .line 358
    .line 359
    return-object v1

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
