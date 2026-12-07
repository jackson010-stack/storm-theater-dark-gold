.class public final Landroidx/compose/material3/SheetDefaultsKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/SheetDefaultsKt;->a:F

    .line 8
    .line 9
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x12c

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v3, v4, v0, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Landroidx/compose/material3/SheetDefaultsKt;->b:Landroidx/compose/animation/core/TweenSpec;

    .line 23
    .line 24
    return-void
.end method

.method public static final ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection(Landroidx/compose/material3/SheetState;Landroidx/compose/foundation/gestures/Orientation;Lza0;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SheetState;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Lza0;",
            ")",
            "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/SheetDefaultsKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;-><init>(Landroidx/compose/material3/SheetState;Landroidx/compose/foundation/gestures/Orientation;Lza0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final DragHandleWithTooltip(Landroidx/compose/foundation/layout/ColumnScope;Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Ldb0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    const v1, 0x3d9bae7c

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    and-int/lit8 v2, v0, 0x6

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int/2addr v2, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v0

    .line 28
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 29
    .line 30
    if-nez v3, :cond_3

    .line 31
    .line 32
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v2, v3

    .line 44
    :cond_3
    move v8, v2

    .line 45
    and-int/lit8 v2, v8, 0x13

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eq v2, v3, :cond_4

    .line 52
    .line 53
    move v2, v9

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v2, v4

    .line 56
    :goto_3
    and-int/lit8 v3, v8, 0x1

    .line 57
    .line 58
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_a

    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    const/4 v2, -0x1

    .line 71
    const-string v3, "androidx.compose.material3.DragHandleWithTooltip (SheetDefaults.kt:432)"

    .line 72
    .line 73
    invoke-static {v1, v8, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    sget-object v1, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 77
    .line 78
    sget v1, Landroidx/compose/material3/R$string;->m3c_bottom_sheet_drag_handle_description:I

    .line 79
    .line 80
    invoke-static {v1}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1, v5, v4}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {p0, v2, v6}, Landroidx/compose/foundation/layout/ColumnScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v5, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 121
    .line 122
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-nez v11, :cond_6

    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_7

    .line 143
    .line 144
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 149
    .line 150
    .line 151
    :goto_4
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v7, v10, v3, v10, v6}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_8

    .line 164
    .line 165
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v6, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-nez v6, :cond_9

    .line 178
    .line 179
    :cond_8
    invoke-static {v4, v10, v4, v3}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 180
    .line 181
    .line 182
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v10, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 190
    .line 191
    sget-object v3, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 192
    .line 193
    invoke-virtual {v3}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getAbove-lOKsHw4()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const/16 v6, 0x186

    .line 198
    .line 199
    const/4 v7, 0x2

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-virtual/range {v2 .. v7}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-Hu5FAss(IFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/window/PopupPositionProvider;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    new-instance v2, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1;

    .line 206
    .line 207
    invoke-direct {v2, v1}, Landroidx/compose/material3/SheetDefaultsKt$DragHandleWithTooltip$1$1;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x36

    .line 211
    .line 212
    const v3, 0x7ac6d537

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v9, v2, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x7

    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v4, 0x0

    .line 224
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    shl-int/lit8 v2, v8, 0x15

    .line 229
    .line 230
    const/high16 v3, 0xe000000

    .line 231
    .line 232
    and-int/2addr v2, v3

    .line 233
    or-int/lit8 v12, v2, 0x30

    .line 234
    .line 235
    const/16 v13, 0xf8

    .line 236
    .line 237
    move-object v11, v5

    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    move-object v3, v1

    .line 244
    move-object v2, v10

    .line 245
    move-object v10, p1

    .line 246
    invoke-static/range {v2 .. v13}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    move-object v5, v11

    .line 250
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 264
    .line 265
    .line 266
    :cond_b
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    new-instance v2, Ll5;

    .line 273
    .line 274
    const/16 v3, 0x1b

    .line 275
    .line 276
    invoke-direct {v2, p0, p1, v0, v3}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    return-void
.end method

.method public static final synthetic access$getBottomSheetAnimationSpec$p()Landroidx/compose/animation/core/AnimationSpec;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/SheetDefaultsKt;->b:Landroidx/compose/animation/core/TweenSpec;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDragHandleVerticalPadding$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/SheetDefaultsKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final rememberSheetState-AGcomas(ZLza0;Landroidx/compose/material3/SheetValue;ZFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;
    .locals 16
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lza0;",
            "Landroidx/compose/material3/SheetValue;",
            "ZFF",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/SheetState;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    and-int/lit8 v2, p8, 0x1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v5, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v5, p0

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    new-instance v2, Ltb1;

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    invoke-direct {v2, v4}, Ltb1;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Lza0;

    .line 41
    .line 42
    move-object v9, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object/from16 v9, p1

    .line 45
    .line 46
    :goto_1
    and-int/lit8 v2, p8, 0x4

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    sget-object v2, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 51
    .line 52
    move-object v8, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object/from16 v8, p2

    .line 55
    .line 56
    :goto_2
    and-int/lit8 v2, p8, 0x8

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    move v10, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move/from16 v10, p3

    .line 63
    .line 64
    :goto_3
    and-int/lit8 v2, p8, 0x10

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    sget-object v2, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/compose/material3/BottomSheetDefaults;->getPositionalThreshold-D9Ej5fM$material3()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move/from16 v2, p4

    .line 76
    .line 77
    :goto_4
    const/16 v4, 0x20

    .line 78
    .line 79
    and-int/lit8 v6, p8, 0x20

    .line 80
    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    sget-object v6, Landroidx/compose/material3/BottomSheetDefaults;->INSTANCE:Landroidx/compose/material3/BottomSheetDefaults;

    .line 84
    .line 85
    invoke-virtual {v6}, Landroidx/compose/material3/BottomSheetDefaults;->getVelocityThreshold-D9Ej5fM$material3()F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move/from16 v6, p5

    .line 91
    .line 92
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_7

    .line 97
    .line 98
    const/4 v7, -0x1

    .line 99
    const-string v11, "androidx.compose.material3.rememberSheetState (SheetDefaults.kt:514)"

    .line 100
    .line 101
    const v12, -0x135ddb8

    .line 102
    .line 103
    .line 104
    invoke-static {v12, v1, v7, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroidx/compose/ui/unit/Density;

    .line 116
    .line 117
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    const v12, 0xe000

    .line 122
    .line 123
    .line 124
    and-int/2addr v12, v1

    .line 125
    xor-int/lit16 v12, v12, 0x6000

    .line 126
    .line 127
    const/16 v13, 0x4000

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    if-le v12, v13, :cond_8

    .line 131
    .line 132
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-nez v12, :cond_9

    .line 137
    .line 138
    :cond_8
    and-int/lit16 v12, v1, 0x6000

    .line 139
    .line 140
    if-ne v12, v13, :cond_a

    .line 141
    .line 142
    :cond_9
    move v12, v14

    .line 143
    goto :goto_6

    .line 144
    :cond_a
    move v12, v3

    .line 145
    :goto_6
    or-int/2addr v11, v12

    .line 146
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-nez v11, :cond_b

    .line 151
    .line 152
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 153
    .line 154
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-ne v12, v11, :cond_c

    .line 159
    .line 160
    :cond_b
    new-instance v12, Lig1;

    .line 161
    .line 162
    invoke-direct {v12, v7, v2, v3}, Lig1;-><init>(Landroidx/compose/ui/unit/Density;FB)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    check-cast v12, Lya0;

    .line 169
    .line 170
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/high16 v11, 0x70000

    .line 175
    .line 176
    and-int/2addr v11, v1

    .line 177
    const/high16 v13, 0x30000

    .line 178
    .line 179
    xor-int/2addr v11, v13

    .line 180
    const/high16 v15, 0x20000

    .line 181
    .line 182
    if-le v11, v15, :cond_d

    .line 183
    .line 184
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-nez v11, :cond_e

    .line 189
    .line 190
    :cond_d
    and-int v11, v1, v13

    .line 191
    .line 192
    if-ne v11, v15, :cond_f

    .line 193
    .line 194
    :cond_e
    move v11, v14

    .line 195
    goto :goto_7

    .line 196
    :cond_f
    move v11, v3

    .line 197
    :goto_7
    or-int/2addr v2, v11

    .line 198
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    if-nez v2, :cond_10

    .line 203
    .line 204
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 205
    .line 206
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-ne v11, v2, :cond_11

    .line 211
    .line 212
    :cond_10
    new-instance v11, Lig1;

    .line 213
    .line 214
    invoke-direct {v11, v7, v6, v14}, Lig1;-><init>(Landroidx/compose/ui/unit/Density;FB)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_11
    move-object v7, v11

    .line 221
    check-cast v7, Lya0;

    .line 222
    .line 223
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    filled-new-array {v2, v9, v6}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v6, Landroidx/compose/material3/SheetState;->Companion:Landroidx/compose/material3/SheetState$Companion;

    .line 236
    .line 237
    move/from16 p1, v5

    .line 238
    .line 239
    move-object/from16 p0, v6

    .line 240
    .line 241
    move-object/from16 p3, v7

    .line 242
    .line 243
    move-object/from16 p4, v9

    .line 244
    .line 245
    move/from16 p5, v10

    .line 246
    .line 247
    move-object/from16 p2, v12

    .line 248
    .line 249
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/SheetState$Companion;->Saver(ZLya0;Lya0;Lza0;Z)Landroidx/compose/runtime/saveable/Saver;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    move-object/from16 v6, p2

    .line 254
    .line 255
    and-int/lit8 v12, v1, 0xe

    .line 256
    .line 257
    xor-int/lit8 v12, v12, 0x6

    .line 258
    .line 259
    const/4 v13, 0x4

    .line 260
    if-le v12, v13, :cond_12

    .line 261
    .line 262
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    if-nez v12, :cond_13

    .line 267
    .line 268
    :cond_12
    and-int/lit8 v12, v1, 0x6

    .line 269
    .line 270
    if-ne v12, v13, :cond_14

    .line 271
    .line 272
    :cond_13
    move v12, v14

    .line 273
    goto :goto_8

    .line 274
    :cond_14
    move v12, v3

    .line 275
    :goto_8
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    or-int/2addr v12, v13

    .line 280
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    or-int/2addr v12, v13

    .line 285
    and-int/lit16 v13, v1, 0x380

    .line 286
    .line 287
    xor-int/lit16 v13, v13, 0x180

    .line 288
    .line 289
    const/16 v15, 0x100

    .line 290
    .line 291
    if-le v13, v15, :cond_15

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    if-nez v13, :cond_16

    .line 302
    .line 303
    :cond_15
    and-int/lit16 v13, v1, 0x180

    .line 304
    .line 305
    if-ne v13, v15, :cond_17

    .line 306
    .line 307
    :cond_16
    move v13, v14

    .line 308
    goto :goto_9

    .line 309
    :cond_17
    move v13, v3

    .line 310
    :goto_9
    or-int/2addr v12, v13

    .line 311
    and-int/lit8 v13, v1, 0x70

    .line 312
    .line 313
    xor-int/lit8 v13, v13, 0x30

    .line 314
    .line 315
    if-le v13, v4, :cond_18

    .line 316
    .line 317
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-nez v13, :cond_19

    .line 322
    .line 323
    :cond_18
    and-int/lit8 v13, v1, 0x30

    .line 324
    .line 325
    if-ne v13, v4, :cond_1a

    .line 326
    .line 327
    :cond_19
    move v4, v14

    .line 328
    goto :goto_a

    .line 329
    :cond_1a
    move v4, v3

    .line 330
    :goto_a
    or-int/2addr v4, v12

    .line 331
    and-int/lit16 v12, v1, 0x1c00

    .line 332
    .line 333
    xor-int/lit16 v12, v12, 0xc00

    .line 334
    .line 335
    const/16 v13, 0x800

    .line 336
    .line 337
    if-le v12, v13, :cond_1b

    .line 338
    .line 339
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    if-nez v12, :cond_1d

    .line 344
    .line 345
    :cond_1b
    and-int/lit16 v1, v1, 0xc00

    .line 346
    .line 347
    if-ne v1, v13, :cond_1c

    .line 348
    .line 349
    goto :goto_b

    .line 350
    :cond_1c
    move v14, v3

    .line 351
    :cond_1d
    :goto_b
    or-int v1, v4, v14

    .line 352
    .line 353
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    if-nez v1, :cond_1e

    .line 358
    .line 359
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 360
    .line 361
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-ne v4, v1, :cond_1f

    .line 366
    .line 367
    :cond_1e
    new-instance v4, Ljg1;

    .line 368
    .line 369
    invoke-direct/range {v4 .. v10}, Ljg1;-><init>(ZLya0;Lya0;Landroidx/compose/material3/SheetValue;Lza0;Z)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_1f
    check-cast v4, Lya0;

    .line 376
    .line 377
    invoke-static {v2, v11, v4, v0, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lya0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Landroidx/compose/material3/SheetState;

    .line 382
    .line 383
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-eqz v1, :cond_20

    .line 388
    .line 389
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 390
    .line 391
    .line 392
    :cond_20
    return-object v0
.end method
