.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic b:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic c:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic d:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic h:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic i:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/ScrollState;

.field public final synthetic m:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic n:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

.field public final synthetic o:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

.field public final synthetic p:Ldb0;

.field public final synthetic q:Landroidx/compose/foundation/text/KeyboardOptions;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLandroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Ldb0;Landroidx/compose/foundation/text/KeyboardOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 5
    .line 6
    iput-object p2, p0, Lce;->b:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 7
    .line 8
    iput-object p3, p0, Lce;->c:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Lce;->d:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 11
    .line 12
    iput-boolean p5, p0, Lce;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lce;->f:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 15
    .line 16
    iput-object p7, p0, Lce;->g:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 17
    .line 18
    iput-object p8, p0, Lce;->h:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 19
    .line 20
    iput-object p9, p0, Lce;->i:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    iput-boolean p10, p0, Lce;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lce;->k:Z

    .line 25
    .line 26
    iput-object p12, p0, Lce;->l:Landroidx/compose/foundation/ScrollState;

    .line 27
    .line 28
    iput-object p13, p0, Lce;->m:Landroidx/compose/foundation/gestures/Orientation;

    .line 29
    .line 30
    iput-object p14, p0, Lce;->n:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 31
    .line 32
    iput-object p15, p0, Lce;->o:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lce;->p:Ldb0;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lce;->q:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget-object v3, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    move v3, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v6

    .line 27
    :goto_0
    and-int/lit8 v4, v2, 0x1

    .line 28
    .line 29
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_e

    .line 34
    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    const-string v4, "androidx.compose.foundation.text.BasicTextField.<anonymous>.<anonymous>.<anonymous> (BasicTextField.kt:460)"

    .line 43
    .line 44
    const v7, 0x755f253e

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, v0, Lce;->a:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 51
    .line 52
    invoke-static {v2, v1, v6}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v2, v1, v6}, Landroidx/compose/foundation/text/input/internal/DragAndDropHoverInteractionKt;->collectIsDragAndDropHoveredAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalWindowInfo()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    check-cast v7, Landroidx/compose/ui/platform/WindowInfo;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    or-int/2addr v2, v8

    .line 79
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v8, v2, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance v2, Ll1;

    .line 94
    .line 95
    const/16 v8, 0xd

    .line 96
    .line 97
    invoke-direct {v2, v7, v3, v8}, Ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lya0;)Landroidx/compose/runtime/State;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    check-cast v8, Landroidx/compose/runtime/State;

    .line 108
    .line 109
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lce;->b:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 119
    .line 120
    instance-of v3, v2, Landroidx/compose/foundation/text/input/TextFieldLineLimits$MultiLine;

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    check-cast v2, Landroidx/compose/foundation/text/input/TextFieldLineLimits$MultiLine;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldLineLimits$MultiLine;->getMinHeightInLines()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldLineLimits$MultiLine;->getMaxHeightInLines()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move v13, v2

    .line 135
    move v12, v3

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move v12, v5

    .line 138
    move v13, v12

    .line 139
    :goto_1
    sget-boolean v2, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldSizeOptimizationEnabled:Z

    .line 140
    .line 141
    iget-object v10, v0, Lce;->c:Landroidx/compose/ui/text/TextStyle;

    .line 142
    .line 143
    iget-object v15, v0, Lce;->d:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 144
    .line 145
    iget-boolean v14, v0, Lce;->e:Z

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 150
    .line 151
    move-object v11, v15

    .line 152
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/text/TextFieldDefaultSizeModifierKt;->textFieldSize(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/input/internal/HeightForSingleLineFieldProvider;IIZ)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move v3, v14

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move v3, v14

    .line 159
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    sget-boolean v7, Landroidx/compose/foundation/ComposeFoundationFlags;->isBasicTextFieldMinSizeOptimizationEnabled:Z

    .line 162
    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    new-instance v7, La9;

    .line 166
    .line 167
    invoke-direct {v7, v15, v5}, La9;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v7}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Leb0;)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getHeightForSingleLineField-D9Ej5fM()F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    const/4 v9, 0x0

    .line 180
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-static {v7, v9}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_7

    .line 189
    .line 190
    sget-object v9, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 191
    .line 192
    invoke-virtual {v9}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    move v9, v7

    .line 198
    :goto_2
    invoke-static {v2, v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_3
    xor-int/lit8 v7, v3, 0x1

    .line 203
    .line 204
    invoke-static {v2, v10, v7, v12, v13}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->heightInLines(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZII)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v10}, Landroidx/compose/foundation/text/TextFieldSizeKt;->textFieldMinSize(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :goto_4
    invoke-static {v2}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v14, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifier;

    .line 217
    .line 218
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 235
    .line 236
    .line 237
    move-result v16

    .line 238
    sget-object v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;->Touch:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 239
    .line 240
    iget-object v9, v0, Lce;->f:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 241
    .line 242
    if-ne v9, v4, :cond_8

    .line 243
    .line 244
    move/from16 v17, v5

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    move/from16 v17, v6

    .line 248
    .line 249
    :goto_5
    iget-boolean v4, v0, Lce;->j:Z

    .line 250
    .line 251
    iget-boolean v9, v0, Lce;->k:Z

    .line 252
    .line 253
    if-eqz v4, :cond_9

    .line 254
    .line 255
    if-nez v9, :cond_9

    .line 256
    .line 257
    move/from16 v22, v5

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    move/from16 v22, v6

    .line 261
    .line 262
    :goto_6
    iget-object v11, v0, Lce;->g:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 263
    .line 264
    iget-object v12, v0, Lce;->h:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 265
    .line 266
    iget-object v13, v0, Lce;->i:Landroidx/compose/ui/graphics/Brush;

    .line 267
    .line 268
    iget-object v6, v0, Lce;->l:Landroidx/compose/foundation/ScrollState;

    .line 269
    .line 270
    iget-object v5, v0, Lce;->m:Landroidx/compose/foundation/gestures/Orientation;

    .line 271
    .line 272
    move/from16 v27, v3

    .line 273
    .line 274
    iget-object v3, v0, Lce;->n:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    .line 275
    .line 276
    move-object/from16 v25, v3

    .line 277
    .line 278
    iget-object v3, v0, Lce;->o:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 279
    .line 280
    move-object/from16 v26, v3

    .line 281
    .line 282
    move-object/from16 v24, v5

    .line 283
    .line 284
    move-object/from16 v23, v6

    .line 285
    .line 286
    move-object/from16 v19, v11

    .line 287
    .line 288
    move-object/from16 v20, v12

    .line 289
    .line 290
    move-object/from16 v21, v13

    .line 291
    .line 292
    move-object/from16 v18, v15

    .line 293
    .line 294
    move v15, v7

    .line 295
    invoke-direct/range {v14 .. v26}, Landroidx/compose/foundation/text/input/internal/TextFieldCoreModifier;-><init>(ZZZLandroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/graphics/Brush;ZLandroidx/compose/foundation/ScrollState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequester;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v15, v18

    .line 299
    .line 300
    move-object/from16 v16, v19

    .line 301
    .line 302
    move-object/from16 v3, v20

    .line 303
    .line 304
    invoke-interface {v2, v14}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 309
    .line 310
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    const/4 v6, 0x1

    .line 315
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    const/4 v6, 0x0

    .line 320
    invoke-static {v1, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v11

    .line 324
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 337
    .line 338
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    if-nez v13, :cond_a

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 349
    .line 350
    .line 351
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 352
    .line 353
    .line 354
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-eqz v13, :cond_b

    .line 359
    .line 360
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 365
    .line 366
    .line 367
    :goto_7
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    invoke-static {v11, v12, v5, v12, v7}, Lul;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v11, v12, v5, v12}, Lh8;->f(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Ldb0;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-static {v12, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 383
    .line 384
    .line 385
    new-instance v14, Landroidx/compose/foundation/text/input/internal/TextFieldTextLayoutModifier;

    .line 386
    .line 387
    iget-object v2, v0, Lce;->p:Ldb0;

    .line 388
    .line 389
    iget-object v0, v0, Lce;->q:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 390
    .line 391
    move-object/from16 v20, v0

    .line 392
    .line 393
    move-object/from16 v19, v2

    .line 394
    .line 395
    move-object/from16 v17, v10

    .line 396
    .line 397
    move/from16 v18, v27

    .line 398
    .line 399
    invoke-direct/range {v14 .. v20}, Landroidx/compose/foundation/text/input/internal/TextFieldTextLayoutModifier;-><init>(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/TextStyle;ZLdb0;Landroidx/compose/foundation/text/KeyboardOptions;)V

    .line 400
    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-static {v14, v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    if-eqz v4, :cond_d

    .line 407
    .line 408
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_d

    .line 419
    .line 420
    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->isInTouchMode()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_d

    .line 425
    .line 426
    const v0, -0x30519934

    .line 427
    .line 428
    .line 429
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v3, v1, v6}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldSelectionHandles(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V

    .line 433
    .line 434
    .line 435
    if-nez v9, :cond_c

    .line 436
    .line 437
    const v0, -0x304fa899

    .line 438
    .line 439
    .line 440
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v3, v1, v6}, Landroidx/compose/foundation/text/BasicTextFieldKt;->TextFieldCursorHandle(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 447
    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    const v0, -0x304de9e2

    .line 451
    .line 452
    .line 453
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 457
    .line 458
    .line 459
    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 460
    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_d
    const v0, -0x304d94a2

    .line 464
    .line 465
    .line 466
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 470
    .line 471
    .line 472
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 473
    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_f

    .line 480
    .line 481
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 482
    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 486
    .line 487
    .line 488
    :cond_f
    :goto_a
    sget-object v0, Lxr1;->a:Lxr1;

    .line 489
    .line 490
    return-object v0
.end method
