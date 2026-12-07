.class public final Landroidx/compose/material3/DatePickerKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final e:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final f:Landroidx/compose/foundation/layout/PaddingValues;

.field public static final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 8
    .line 9
    const/high16 v0, 0x42600000    # 56.0f

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Landroidx/compose/material3/DatePickerKt;->b:F

    .line 16
    .line 17
    const/high16 v0, 0x41400000    # 12.0f

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Landroidx/compose/material3/DatePickerKt;->c:F

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x3

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Landroidx/compose/material3/DatePickerKt;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 42
    .line 43
    const/high16 v1, 0x41c00000    # 24.0f

    .line 44
    .line 45
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/high16 v8, 0x41800000    # 16.0f

    .line 54
    .line 55
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sput-object v2, Landroidx/compose/material3/DatePickerKt;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 67
    .line 68
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/4 v13, 0x2

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4$default(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Landroidx/compose/material3/DatePickerKt;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 88
    .line 89
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sput v0, Landroidx/compose/material3/DatePickerKt;->g:F

    .line 94
    .line 95
    return-void
.end method

.method public static final DateEntryContainer-au3_HiA(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "Ldb0;",
            "Ldb0;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/ui/text/TextStyle;",
            "F",
            "Ldb0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, 0x5bbd4dd3

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p8

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v9, 0x6

    .line 15
    .line 16
    move-object/from16 v10, p0

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v9

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v9

    .line 32
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    move-object/from16 v3, p1

    .line 37
    .line 38
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v3, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v4, v9, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v2, v5

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move-object/from16 v4, p2

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 75
    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    move-object/from16 v5, p3

    .line 79
    .line 80
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_6

    .line 85
    .line 86
    const/16 v6, 0x800

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v6, 0x400

    .line 90
    .line 91
    :goto_6
    or-int/2addr v2, v6

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move-object/from16 v5, p3

    .line 94
    .line 95
    :goto_7
    and-int/lit16 v6, v9, 0x6000

    .line 96
    .line 97
    if-nez v6, :cond_9

    .line 98
    .line 99
    move-object/from16 v6, p4

    .line 100
    .line 101
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    const/16 v7, 0x4000

    .line 108
    .line 109
    goto :goto_8

    .line 110
    :cond_8
    const/16 v7, 0x2000

    .line 111
    .line 112
    :goto_8
    or-int/2addr v2, v7

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    move-object/from16 v6, p4

    .line 115
    .line 116
    :goto_9
    const/high16 v7, 0x30000

    .line 117
    .line 118
    and-int/2addr v7, v9

    .line 119
    if-nez v7, :cond_b

    .line 120
    .line 121
    move-object/from16 v7, p5

    .line 122
    .line 123
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_a

    .line 128
    .line 129
    const/high16 v11, 0x20000

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_a
    const/high16 v11, 0x10000

    .line 133
    .line 134
    :goto_a
    or-int/2addr v2, v11

    .line 135
    goto :goto_b

    .line 136
    :cond_b
    move-object/from16 v7, p5

    .line 137
    .line 138
    :goto_b
    const/high16 v11, 0x180000

    .line 139
    .line 140
    and-int/2addr v11, v9

    .line 141
    if-nez v11, :cond_d

    .line 142
    .line 143
    move/from16 v11, p6

    .line 144
    .line 145
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_c

    .line 150
    .line 151
    const/high16 v12, 0x100000

    .line 152
    .line 153
    goto :goto_c

    .line 154
    :cond_c
    const/high16 v12, 0x80000

    .line 155
    .line 156
    :goto_c
    or-int/2addr v2, v12

    .line 157
    goto :goto_d

    .line 158
    :cond_d
    move/from16 v11, p6

    .line 159
    .line 160
    :goto_d
    const/high16 v12, 0xc00000

    .line 161
    .line 162
    and-int/2addr v12, v9

    .line 163
    if-nez v12, :cond_f

    .line 164
    .line 165
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_e

    .line 170
    .line 171
    const/high16 v12, 0x800000

    .line 172
    .line 173
    goto :goto_e

    .line 174
    :cond_e
    const/high16 v12, 0x400000

    .line 175
    .line 176
    :goto_e
    or-int/2addr v2, v12

    .line 177
    :cond_f
    const v12, 0x492493

    .line 178
    .line 179
    .line 180
    and-int/2addr v12, v2

    .line 181
    const v13, 0x492492

    .line 182
    .line 183
    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x1

    .line 186
    if-eq v12, v13, :cond_10

    .line 187
    .line 188
    move v12, v15

    .line 189
    goto :goto_f

    .line 190
    :cond_10
    move v12, v14

    .line 191
    :goto_f
    and-int/lit8 v13, v2, 0x1

    .line 192
    .line 193
    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_17

    .line 198
    .line 199
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_11

    .line 204
    .line 205
    const/4 v12, -0x1

    .line 206
    const-string v13, "androidx.compose.material3.DateEntryContainer (DatePicker.kt:1351)"

    .line 207
    .line 208
    invoke-static {v0, v2, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 212
    .line 213
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getContainerWidth-D9Ej5fM()F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    move v12, v15

    .line 218
    const/16 v15, 0xe

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move v13, v12

    .line 223
    const/4 v12, 0x0

    .line 224
    move/from16 v17, v13

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    move/from16 v18, v14

    .line 228
    .line 229
    const/4 v14, 0x0

    .line 230
    move v11, v0

    .line 231
    move/from16 p8, v2

    .line 232
    .line 233
    move/from16 v2, v17

    .line 234
    .line 235
    move/from16 v0, v18

    .line 236
    .line 237
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 246
    .line 247
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    if-ne v10, v12, :cond_12

    .line 252
    .line 253
    new-instance v10, Les;

    .line 254
    .line 255
    const/16 v12, 0xb

    .line 256
    .line 257
    invoke-direct {v10, v12}, Les;-><init>(B)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_12
    check-cast v10, Lza0;

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-static {v11, v0, v10, v2, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLza0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v6}, Landroidx/compose/material3/DatePickerColors;->getContainerColor-0d7_KjU()J

    .line 271
    .line 272
    .line 273
    move-result-wide v14

    .line 274
    const/16 v17, 0x2

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 285
    .line 286
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 291
    .line 292
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    invoke-static {v11, v12, v1, v0}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-static {v1, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-static {v1, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 313
    .line 314
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    if-nez v15, :cond_13

    .line 323
    .line 324
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 325
    .line 326
    .line 327
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 331
    .line 332
    .line 333
    move-result v15

    .line 334
    if-eqz v15, :cond_14

    .line 335
    .line 336
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 337
    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 341
    .line 342
    .line 343
    :goto_10
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-static {v13, v14, v11, v14, v12}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    if-nez v12, :cond_15

    .line 356
    .line 357
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-static {v12, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-nez v12, :cond_16

    .line 370
    .line 371
    :cond_15
    invoke-static {v0, v14, v0, v11}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 372
    .line 373
    .line 374
    :cond_16
    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v14, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 382
    .line 383
    invoke-virtual {v6}, Landroidx/compose/material3/DatePickerColors;->getTitleContentColor-0d7_KjU()J

    .line 384
    .line 385
    .line 386
    move-result-wide v16

    .line 387
    invoke-virtual {v6}, Landroidx/compose/material3/DatePickerColors;->getHeadlineContentColor-0d7_KjU()J

    .line 388
    .line 389
    .line 390
    move-result-wide v18

    .line 391
    new-instance v10, Landroidx/compose/material3/DatePickerKt$DateEntryContainer$2$1;

    .line 392
    .line 393
    move-object v13, v3

    .line 394
    move-object v11, v4

    .line 395
    move-object v12, v5

    .line 396
    move-object v14, v6

    .line 397
    move-object v15, v7

    .line 398
    invoke-direct/range {v10 .. v15}, Landroidx/compose/material3/DatePickerKt$DateEntryContainer$2$1;-><init>(Ldb0;Ldb0;Ldb0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;)V

    .line 399
    .line 400
    .line 401
    const/16 v3, 0x36

    .line 402
    .line 403
    const v4, -0x62d8ba5e

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v2, v10, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    and-int/lit8 v3, p8, 0x70

    .line 411
    .line 412
    const v4, 0x30006

    .line 413
    .line 414
    .line 415
    or-int/2addr v3, v4

    .line 416
    const v4, 0xe000

    .line 417
    .line 418
    .line 419
    shr-int/lit8 v5, p8, 0x6

    .line 420
    .line 421
    and-int/2addr v4, v5

    .line 422
    or-int/2addr v3, v4

    .line 423
    move-object/from16 v11, p1

    .line 424
    .line 425
    move-object v10, v0

    .line 426
    move-wide/from16 v12, v16

    .line 427
    .line 428
    move-wide/from16 v14, v18

    .line 429
    .line 430
    move/from16 v16, p6

    .line 431
    .line 432
    move-object/from16 v18, v1

    .line 433
    .line 434
    move-object/from16 v17, v2

    .line 435
    .line 436
    move/from16 v19, v3

    .line 437
    .line 438
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/DatePickerKt;->DatePickerHeader-pc5RIQQ(Landroidx/compose/ui/Modifier;Ldb0;JJFLdb0;Landroidx/compose/runtime/Composer;I)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v0, v18

    .line 442
    .line 443
    shr-int/lit8 v1, p8, 0x15

    .line 444
    .line 445
    and-int/lit8 v1, v1, 0xe

    .line 446
    .line 447
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v8, v0, v1}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_18

    .line 462
    .line 463
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 464
    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_17
    move-object v0, v1

    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 469
    .line 470
    .line 471
    :cond_18
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    if-eqz v10, :cond_19

    .line 476
    .line 477
    new-instance v0, Lky;

    .line 478
    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    move-object/from16 v2, p1

    .line 482
    .line 483
    move-object/from16 v3, p2

    .line 484
    .line 485
    move-object/from16 v4, p3

    .line 486
    .line 487
    move-object/from16 v5, p4

    .line 488
    .line 489
    move-object/from16 v6, p5

    .line 490
    .line 491
    move/from16 v7, p6

    .line 492
    .line 493
    invoke-direct/range {v0 .. v9}, Lky;-><init>(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLdb0;I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 497
    .line 498
    .line 499
    :cond_19
    return-void
.end method

.method public static final DatePicker(Landroidx/compose/material3/DatePickerState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;Ldb0;Ldb0;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DatePickerState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Ldb0;",
            "Ldb0;",
            "Z",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    const v2, 0x41e42a1f

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p8

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v10, 0x1

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    or-int/lit8 v4, v9, 0x6

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v4, v9, 0x6

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v4, v9

    .line 41
    :goto_1
    and-int/lit8 v5, v10, 0x2

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v6, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit8 v6, v9, 0x30

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v7

    .line 68
    :goto_3
    and-int/lit16 v7, v9, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_8

    .line 71
    .line 72
    and-int/lit8 v7, v10, 0x4

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    and-int/lit16 v7, v9, 0x200

    .line 77
    .line 78
    if-nez v7, :cond_6

    .line 79
    .line 80
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    :goto_4
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v4, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v9, 0xc00

    .line 98
    .line 99
    if-nez v7, :cond_b

    .line 100
    .line 101
    and-int/lit8 v7, v10, 0x8

    .line 102
    .line 103
    if-nez v7, :cond_9

    .line 104
    .line 105
    move-object/from16 v7, p3

    .line 106
    .line 107
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    const/16 v8, 0x800

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object/from16 v7, p3

    .line 117
    .line 118
    :cond_a
    const/16 v8, 0x400

    .line 119
    .line 120
    :goto_6
    or-int/2addr v4, v8

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move-object/from16 v7, p3

    .line 123
    .line 124
    :goto_7
    and-int/lit8 v8, v10, 0x10

    .line 125
    .line 126
    if-eqz v8, :cond_d

    .line 127
    .line 128
    or-int/lit16 v4, v4, 0x6000

    .line 129
    .line 130
    :cond_c
    move-object/from16 v11, p4

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_d
    and-int/lit16 v11, v9, 0x6000

    .line 134
    .line 135
    if-nez v11, :cond_c

    .line 136
    .line 137
    move-object/from16 v11, p4

    .line 138
    .line 139
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_e

    .line 144
    .line 145
    const/16 v12, 0x4000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_e
    const/16 v12, 0x2000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v4, v12

    .line 151
    :goto_9
    and-int/lit8 v12, v10, 0x20

    .line 152
    .line 153
    const/high16 v13, 0x30000

    .line 154
    .line 155
    if-eqz v12, :cond_10

    .line 156
    .line 157
    or-int/2addr v4, v13

    .line 158
    :cond_f
    move-object/from16 v13, p5

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_10
    and-int/2addr v13, v9

    .line 162
    if-nez v13, :cond_f

    .line 163
    .line 164
    move-object/from16 v13, p5

    .line 165
    .line 166
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-eqz v14, :cond_11

    .line 171
    .line 172
    const/high16 v14, 0x20000

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_11
    const/high16 v14, 0x10000

    .line 176
    .line 177
    :goto_a
    or-int/2addr v4, v14

    .line 178
    :goto_b
    and-int/lit8 v14, v10, 0x40

    .line 179
    .line 180
    const/high16 v15, 0x180000

    .line 181
    .line 182
    if-eqz v14, :cond_13

    .line 183
    .line 184
    or-int/2addr v4, v15

    .line 185
    :cond_12
    move/from16 v15, p6

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_13
    and-int/2addr v15, v9

    .line 189
    if-nez v15, :cond_12

    .line 190
    .line 191
    move/from16 v15, p6

    .line 192
    .line 193
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_14

    .line 198
    .line 199
    const/high16 v16, 0x100000

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_14
    const/high16 v16, 0x80000

    .line 203
    .line 204
    :goto_c
    or-int v4, v4, v16

    .line 205
    .line 206
    :goto_d
    and-int/lit16 v2, v10, 0x80

    .line 207
    .line 208
    const/high16 v17, 0xc00000

    .line 209
    .line 210
    if-eqz v2, :cond_15

    .line 211
    .line 212
    or-int v4, v4, v17

    .line 213
    .line 214
    move-object/from16 v0, p7

    .line 215
    .line 216
    goto :goto_f

    .line 217
    :cond_15
    and-int v17, v9, v17

    .line 218
    .line 219
    move-object/from16 v0, p7

    .line 220
    .line 221
    if-nez v17, :cond_17

    .line 222
    .line 223
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    if-eqz v17, :cond_16

    .line 228
    .line 229
    const/high16 v17, 0x800000

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_16
    const/high16 v17, 0x400000

    .line 233
    .line 234
    :goto_e
    or-int v4, v4, v17

    .line 235
    .line 236
    :cond_17
    :goto_f
    const v17, 0x492493

    .line 237
    .line 238
    .line 239
    and-int v0, v4, v17

    .line 240
    .line 241
    move/from16 v17, v2

    .line 242
    .line 243
    const v2, 0x492492

    .line 244
    .line 245
    .line 246
    move/from16 p8, v5

    .line 247
    .line 248
    if-eq v0, v2, :cond_18

    .line 249
    .line 250
    const/4 v0, 0x1

    .line 251
    goto :goto_10

    .line 252
    :cond_18
    const/4 v0, 0x0

    .line 253
    :goto_10
    and-int/lit8 v2, v4, 0x1

    .line 254
    .line 255
    invoke-interface {v3, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_2c

    .line 260
    .line 261
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 262
    .line 263
    .line 264
    and-int/lit8 v0, v9, 0x1

    .line 265
    .line 266
    const/4 v2, 0x6

    .line 267
    if-eqz v0, :cond_1c

    .line 268
    .line 269
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_19

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 277
    .line 278
    .line 279
    and-int/lit8 v0, v10, 0x4

    .line 280
    .line 281
    if-eqz v0, :cond_1a

    .line 282
    .line 283
    and-int/lit16 v4, v4, -0x381

    .line 284
    .line 285
    :cond_1a
    and-int/lit8 v0, v10, 0x8

    .line 286
    .line 287
    if-eqz v0, :cond_1b

    .line 288
    .line 289
    and-int/lit16 v4, v4, -0x1c01

    .line 290
    .line 291
    :cond_1b
    move-object/from16 v0, p2

    .line 292
    .line 293
    move v5, v4

    .line 294
    move-object v12, v11

    .line 295
    move v2, v15

    .line 296
    move-object/from16 v4, p7

    .line 297
    .line 298
    move-object v11, v6

    .line 299
    move-object v15, v7

    .line 300
    goto/16 :goto_16

    .line 301
    .line 302
    :cond_1c
    :goto_11
    if-eqz p8, :cond_1d

    .line 303
    .line 304
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 305
    .line 306
    move-object v6, v0

    .line 307
    :cond_1d
    and-int/lit8 v0, v10, 0x4

    .line 308
    .line 309
    if-eqz v0, :cond_1f

    .line 310
    .line 311
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 316
    .line 317
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-ne v0, v5, :cond_1e

    .line 322
    .line 323
    sget-object v19, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 324
    .line 325
    const/16 v23, 0x7

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    const/16 v20, 0x0

    .line 330
    .line 331
    const/16 v21, 0x0

    .line 332
    .line 333
    const/16 v22, 0x0

    .line 334
    .line 335
    invoke-static/range {v19 .. v24}, Landroidx/compose/material3/DatePickerDefaults;->dateFormatter$default(Landroidx/compose/material3/DatePickerDefaults;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/compose/material3/DatePickerFormatter;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_1e
    check-cast v0, Landroidx/compose/material3/DatePickerFormatter;

    .line 343
    .line 344
    and-int/lit16 v4, v4, -0x381

    .line 345
    .line 346
    goto :goto_12

    .line 347
    :cond_1f
    move-object/from16 v0, p2

    .line 348
    .line 349
    :goto_12
    and-int/lit8 v5, v10, 0x8

    .line 350
    .line 351
    if-eqz v5, :cond_20

    .line 352
    .line 353
    sget-object v5, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 354
    .line 355
    invoke-virtual {v5, v3, v2}, Landroidx/compose/material3/DatePickerDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/DatePickerColors;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    and-int/lit16 v4, v4, -0x1c01

    .line 360
    .line 361
    goto :goto_13

    .line 362
    :cond_20
    move-object v5, v7

    .line 363
    :goto_13
    if-eqz v8, :cond_21

    .line 364
    .line 365
    new-instance v7, Landroidx/compose/material3/DatePickerKt$DatePicker$2;

    .line 366
    .line 367
    invoke-direct {v7, v1, v5}, Landroidx/compose/material3/DatePickerKt$DatePicker$2;-><init>(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/DatePickerColors;)V

    .line 368
    .line 369
    .line 370
    const v8, 0x62b01493

    .line 371
    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    const/16 v11, 0x36

    .line 375
    .line 376
    invoke-static {v8, v2, v7, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    move/from16 v25, v11

    .line 381
    .line 382
    move-object v11, v7

    .line 383
    move/from16 v7, v25

    .line 384
    .line 385
    goto :goto_14

    .line 386
    :cond_21
    const/4 v2, 0x1

    .line 387
    const/16 v7, 0x36

    .line 388
    .line 389
    :goto_14
    if-eqz v12, :cond_22

    .line 390
    .line 391
    new-instance v8, Landroidx/compose/material3/DatePickerKt$DatePicker$3;

    .line 392
    .line 393
    invoke-direct {v8, v1, v0, v5}, Landroidx/compose/material3/DatePickerKt$DatePicker$3;-><init>(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;)V

    .line 394
    .line 395
    .line 396
    const v12, 0x55c9a7bd

    .line 397
    .line 398
    .line 399
    invoke-static {v12, v2, v8, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    goto :goto_15

    .line 404
    :cond_22
    move-object v8, v13

    .line 405
    :goto_15
    if-eqz v14, :cond_23

    .line 406
    .line 407
    const/4 v15, 0x1

    .line 408
    :cond_23
    if-eqz v17, :cond_25

    .line 409
    .line 410
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 415
    .line 416
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    if-ne v2, v7, :cond_24

    .line 421
    .line 422
    new-instance v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 423
    .line 424
    invoke-direct {v2}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_24
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 431
    .line 432
    move v12, v4

    .line 433
    move-object v4, v2

    .line 434
    move v2, v15

    .line 435
    move-object v15, v5

    .line 436
    move v5, v12

    .line 437
    move-object v13, v8

    .line 438
    move-object v12, v11

    .line 439
    move-object v11, v6

    .line 440
    goto :goto_16

    .line 441
    :cond_25
    move-object v13, v8

    .line 442
    move-object v12, v11

    .line 443
    move v2, v15

    .line 444
    move-object v15, v5

    .line 445
    move-object v11, v6

    .line 446
    move v5, v4

    .line 447
    move-object/from16 v4, p7

    .line 448
    .line 449
    :goto_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_26

    .line 457
    .line 458
    const/4 v6, -0x1

    .line 459
    const-string v7, "androidx.compose.material3.DatePicker (DatePicker.kt:190)"

    .line 460
    .line 461
    const v8, 0x41e42a1f

    .line 462
    .line 463
    .line 464
    invoke-static {v8, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_26
    invoke-interface {v1}, Landroidx/compose/material3/DatePickerState;->getLocale()Ljava/util/Locale;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-nez v6, :cond_27

    .line 480
    .line 481
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 482
    .line 483
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    if-ne v7, v6, :cond_29

    .line 488
    .line 489
    :cond_27
    instance-of v6, v1, Landroidx/compose/material3/BaseDatePickerStateImpl;

    .line 490
    .line 491
    if-eqz v6, :cond_28

    .line 492
    .line 493
    move-object v6, v1

    .line 494
    check-cast v6, Landroidx/compose/material3/BaseDatePickerStateImpl;

    .line 495
    .line 496
    invoke-virtual {v6}, Landroidx/compose/material3/BaseDatePickerStateImpl;->getCalendarModel()Landroidx/compose/material3/internal/CalendarModel;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    :goto_17
    move-object v7, v6

    .line 501
    goto :goto_18

    .line 502
    :cond_28
    invoke-interface {v1}, Landroidx/compose/material3/DatePickerState;->getLocale()Ljava/util/Locale;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v6}, Landroidx/compose/material3/internal/CalendarModel_androidKt;->createCalendarModel(Ljava/util/Locale;)Landroidx/compose/material3/internal/CalendarModel;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    goto :goto_17

    .line 511
    :goto_18
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_29
    check-cast v7, Landroidx/compose/material3/internal/CalendarModel;

    .line 515
    .line 516
    if-eqz v2, :cond_2a

    .line 517
    .line 518
    const v6, -0x2928f949

    .line 519
    .line 520
    .line 521
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 522
    .line 523
    .line 524
    new-instance v6, Landroidx/compose/material3/DatePickerKt$DatePicker$5;

    .line 525
    .line 526
    invoke-direct {v6, v1, v15}, Landroidx/compose/material3/DatePickerKt$DatePicker$5;-><init>(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/DatePickerColors;)V

    .line 527
    .line 528
    .line 529
    const v8, -0x586b5eb3

    .line 530
    .line 531
    .line 532
    move-object/from16 p4, v0

    .line 533
    .line 534
    const/4 v0, 0x1

    .line 535
    const/16 v14, 0x36

    .line 536
    .line 537
    invoke-static {v8, v0, v6, v3, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 542
    .line 543
    .line 544
    :goto_19
    move-object v14, v6

    .line 545
    goto :goto_1a

    .line 546
    :cond_2a
    move-object/from16 p4, v0

    .line 547
    .line 548
    const v0, -0x29230f21

    .line 549
    .line 550
    .line 551
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 555
    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    goto :goto_19

    .line 559
    :goto_1a
    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 560
    .line 561
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getHeaderHeadlineFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    const/4 v8, 0x6

    .line 566
    invoke-static {v6, v3, v8}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 567
    .line 568
    .line 569
    move-result-object v16

    .line 570
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getHeaderContainerHeight-D9Ej5fM()F

    .line 571
    .line 572
    .line 573
    move-result v17

    .line 574
    new-instance v0, Landroidx/compose/material3/DatePickerKt$DatePicker$6;

    .line 575
    .line 576
    move-object/from16 p1, v0

    .line 577
    .line 578
    move-object/from16 p2, v1

    .line 579
    .line 580
    move-object/from16 p6, v4

    .line 581
    .line 582
    move-object/from16 p3, v7

    .line 583
    .line 584
    move-object/from16 p5, v15

    .line 585
    .line 586
    invoke-direct/range {p1 .. p6}, Landroidx/compose/material3/DatePickerKt$DatePicker$6;-><init>(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v4, p1

    .line 590
    .line 591
    move-object/from16 v0, p4

    .line 592
    .line 593
    move-object/from16 v1, p6

    .line 594
    .line 595
    const v6, -0x50481e92

    .line 596
    .line 597
    .line 598
    const/16 v7, 0x36

    .line 599
    .line 600
    const/4 v8, 0x1

    .line 601
    invoke-static {v6, v8, v4, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 602
    .line 603
    .line 604
    move-result-object v18

    .line 605
    shr-int/lit8 v4, v5, 0x3

    .line 606
    .line 607
    and-int/lit8 v4, v4, 0xe

    .line 608
    .line 609
    const/high16 v6, 0xd80000

    .line 610
    .line 611
    or-int/2addr v4, v6

    .line 612
    shr-int/lit8 v6, v5, 0x9

    .line 613
    .line 614
    and-int/lit8 v7, v6, 0x70

    .line 615
    .line 616
    or-int/2addr v4, v7

    .line 617
    and-int/lit16 v6, v6, 0x380

    .line 618
    .line 619
    or-int/2addr v4, v6

    .line 620
    const v6, 0xe000

    .line 621
    .line 622
    .line 623
    shl-int/lit8 v5, v5, 0x3

    .line 624
    .line 625
    and-int/2addr v5, v6

    .line 626
    or-int v20, v4, v5

    .line 627
    .line 628
    move-object/from16 v19, v3

    .line 629
    .line 630
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/DatePickerKt;->DateEntryContainer-au3_HiA(Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    if-eqz v3, :cond_2b

    .line 638
    .line 639
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 640
    .line 641
    .line 642
    :cond_2b
    move-object v3, v0

    .line 643
    move-object v8, v1

    .line 644
    move v7, v2

    .line 645
    move-object v2, v11

    .line 646
    move-object v5, v12

    .line 647
    move-object v4, v15

    .line 648
    :goto_1b
    move-object v6, v13

    .line 649
    goto :goto_1c

    .line 650
    :cond_2c
    move-object/from16 v19, v3

    .line 651
    .line 652
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 653
    .line 654
    .line 655
    move-object/from16 v3, p2

    .line 656
    .line 657
    move-object/from16 v8, p7

    .line 658
    .line 659
    move-object v2, v6

    .line 660
    move-object v4, v7

    .line 661
    move-object v5, v11

    .line 662
    move v7, v15

    .line 663
    goto :goto_1b

    .line 664
    :goto_1c
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    if-eqz v12, :cond_2d

    .line 669
    .line 670
    new-instance v0, Lxl;

    .line 671
    .line 672
    const/4 v11, 0x2

    .line 673
    move-object/from16 v1, p0

    .line 674
    .line 675
    invoke-direct/range {v0 .. v11}, Lxl;-><init>(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/DatePickerColors;Ldb0;Ldb0;ZLandroidx/compose/ui/focus/FocusRequester;IIB)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 679
    .line 680
    .line 681
    :cond_2d
    return-void
.end method

.method public static final DatePickerHeader-pc5RIQQ(Landroidx/compose/ui/Modifier;Ldb0;JJFLdb0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "JJF",
            "Ldb0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const v0, 0x786e3e09

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p8

    .line 15
    .line 16
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v3, v9, 0x6

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v9

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v9

    .line 36
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 53
    .line 54
    move-wide/from16 v10, p2

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-interface {v14, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 71
    .line 72
    move-wide/from16 v5, p4

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-interface {v14, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v9, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v9

    .line 107
    if-nez v4, :cond_b

    .line 108
    .line 109
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    const/high16 v4, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v4, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v3, v4

    .line 121
    :cond_b
    const v4, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v4, v3

    .line 125
    const v12, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v15, 0x1

    .line 130
    if-eq v4, v12, :cond_c

    .line 131
    .line 132
    move v4, v15

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v4, v13

    .line 135
    :goto_7
    and-int/lit8 v12, v3, 0x1

    .line 136
    .line 137
    invoke-interface {v14, v4, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_14

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_d

    .line 148
    .line 149
    const/4 v4, -0x1

    .line 150
    const-string v12, "androidx.compose.material3.DatePickerHeader (DatePicker.kt:1677)"

    .line 151
    .line 152
    invoke-static {v0, v3, v4, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_d
    const/4 v0, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    if-eqz v2, :cond_e

    .line 158
    .line 159
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    invoke-static {v12, v4, v7, v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    goto :goto_8

    .line 166
    :cond_e
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 167
    .line 168
    :goto_8
    invoke-static {v1, v4, v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 177
    .line 178
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 183
    .line 184
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/4 v15, 0x6

    .line 189
    invoke-static {v4, v12, v14, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v14, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 206
    .line 207
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    if-nez v16, :cond_f

    .line 216
    .line 217
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 218
    .line 219
    .line 220
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-eqz v16, :cond_10

    .line 228
    .line 229
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 234
    .line 235
    .line 236
    :goto_9
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-static {v15, v1, v4, v1, v13}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-nez v13, :cond_11

    .line 249
    .line 250
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    move/from16 v16, v3

    .line 255
    .line 256
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v13, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_12

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_11
    move/from16 v16, v3

    .line 268
    .line 269
    :goto_a
    invoke-static {v12, v1, v12, v4}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 270
    .line 271
    .line 272
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 277
    .line 278
    .line 279
    if-eqz v2, :cond_13

    .line 280
    .line 281
    const v0, 0x17a81feb

    .line 282
    .line 283
    .line 284
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 288
    .line 289
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getHeaderSupportingTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const/4 v1, 0x6

    .line 294
    invoke-static {v0, v14, v1}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    new-instance v0, Landroidx/compose/material3/DatePickerKt$DatePickerHeader$1$1;

    .line 299
    .line 300
    invoke-direct {v0, v2}, Landroidx/compose/material3/DatePickerKt$DatePickerHeader$1$1;-><init>(Ldb0;)V

    .line 301
    .line 302
    .line 303
    const/16 v1, 0x36

    .line 304
    .line 305
    const v3, 0x5021d8c2

    .line 306
    .line 307
    .line 308
    const/4 v4, 0x1

    .line 309
    invoke-static {v3, v4, v0, v14, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    shr-int/lit8 v0, v16, 0x6

    .line 314
    .line 315
    and-int/lit8 v0, v0, 0xe

    .line 316
    .line 317
    or-int/lit16 v15, v0, 0x180

    .line 318
    .line 319
    invoke-static/range {v10 .. v15}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_13
    const v0, 0x17ac3b03

    .line 327
    .line 328
    .line 329
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 333
    .line 334
    .line 335
    :goto_b
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget v1, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 348
    .line 349
    shr-int/lit8 v3, v16, 0xc

    .line 350
    .line 351
    and-int/lit8 v3, v3, 0x70

    .line 352
    .line 353
    or-int/2addr v1, v3

    .line 354
    invoke-static {v0, v8, v14, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_15

    .line 365
    .line 366
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 367
    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 371
    .line 372
    .line 373
    :cond_15
    :goto_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-eqz v10, :cond_16

    .line 378
    .line 379
    new-instance v0, Lxx;

    .line 380
    .line 381
    move-object/from16 v1, p0

    .line 382
    .line 383
    move-wide/from16 v3, p2

    .line 384
    .line 385
    invoke-direct/range {v0 .. v9}, Lxx;-><init>(Landroidx/compose/ui/Modifier;Ldb0;JJFLdb0;I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 389
    .line 390
    .line 391
    :cond_16
    return-void
.end method

.method public static final DatePickerState-sHin3Bw(Ljava/util/Locale;Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;)Landroidx/compose/material3/DatePickerState;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/material3/DatePickerStateImpl;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v6, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/DatePickerStateImpl;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;Ljava/util/Locale;Lfz;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static synthetic DatePickerState-sHin3Bw$default(Ljava/util/Locale;Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;ILjava/lang/Object;)Landroidx/compose/material3/DatePickerState;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 7
    .line 8
    if-eqz p7, :cond_1

    .line 9
    .line 10
    move-object p2, p1

    .line 11
    :cond_1
    and-int/lit8 p7, p6, 0x8

    .line 12
    .line 13
    if-eqz p7, :cond_2

    .line 14
    .line 15
    sget-object p3, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroidx/compose/material3/DatePickerDefaults;->getYearRange()Lyj0;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :cond_2
    and-int/lit8 p7, p6, 0x10

    .line 22
    .line 23
    if-eqz p7, :cond_3

    .line 24
    .line 25
    sget-object p4, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 26
    .line 27
    invoke-virtual {p4}, Landroidx/compose/material3/DisplayMode$Companion;->getPicker-jFl-4v0()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    :cond_3
    and-int/lit8 p6, p6, 0x20

    .line 32
    .line 33
    if-eqz p6, :cond_4

    .line 34
    .line 35
    sget-object p5, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 36
    .line 37
    invoke-virtual {p5}, Landroidx/compose/material3/DatePickerDefaults;->getAllDates()Landroidx/compose/material3/SelectableDates;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    :cond_4
    move p6, p4

    .line 42
    move-object p7, p5

    .line 43
    move-object p4, p2

    .line 44
    move-object p5, p3

    .line 45
    move-object p2, p0

    .line 46
    move-object p3, p1

    .line 47
    invoke-static/range {p2 .. p7}, Landroidx/compose/material3/DatePickerKt;->DatePickerState-sHin3Bw(Ljava/util/Locale;Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;)Landroidx/compose/material3/DatePickerState;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static final DisplayModeToggleButton-iUJLfQg(Landroidx/compose/ui/Modifier;ILza0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lza0;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x5718f185

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v1, p5, 0x6

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int/2addr v1, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, p5

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x30

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v1, v2

    .line 40
    :cond_3
    and-int/lit16 v2, p5, 0x180

    .line 41
    .line 42
    if-nez v2, :cond_5

    .line 43
    .line 44
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x100

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v2, 0x80

    .line 54
    .line 55
    :goto_3
    or-int/2addr v1, v2

    .line 56
    :cond_5
    and-int/lit16 v2, p5, 0xc00

    .line 57
    .line 58
    if-nez v2, :cond_7

    .line 59
    .line 60
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    const/16 v2, 0x800

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/16 v2, 0x400

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v2

    .line 72
    :cond_7
    and-int/lit16 v2, v1, 0x493

    .line 73
    .line 74
    const/16 v3, 0x492

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-eq v2, v3, :cond_8

    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_5

    .line 81
    :cond_8
    const/4 v2, 0x0

    .line 82
    :goto_5
    and-int/lit8 v3, v1, 0x1

    .line 83
    .line 84
    invoke-interface {p4, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_a

    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    const/4 v2, -0x1

    .line 97
    const-string v3, "androidx.compose.material3.DisplayModeToggleButton (DatePicker.kt:1406)"

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_9
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p3}, Landroidx/compose/material3/DatePickerColors;->getHeadlineContentColor-0d7_KjU()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;

    .line 119
    .line 120
    invoke-direct {v1, p1, p2, p0}, Landroidx/compose/material3/DatePickerKt$DisplayModeToggleButton$1;-><init>(ILza0;Landroidx/compose/ui/Modifier;)V

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x36

    .line 124
    .line 125
    const v3, -0x67628e45

    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4, v1, p4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget v2, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 133
    .line 134
    or-int/lit8 v2, v2, 0x30

    .line 135
    .line 136
    invoke-static {v0, v1, p4, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_a
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 150
    .line 151
    .line 152
    :cond_b
    :goto_6
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    if-eqz p4, :cond_c

    .line 157
    .line 158
    new-instance v0, Li4;

    .line 159
    .line 160
    const/4 v6, 0x6

    .line 161
    move-object v1, p0

    .line 162
    move v2, p1

    .line 163
    move-object v3, p2

    .line 164
    move-object v4, p3

    .line 165
    move v5, p5

    .line 166
    invoke-direct/range {v0 .. v6}, Li4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;IB)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p4, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 170
    .line 171
    .line 172
    :cond_c
    return-void
.end method

.method public static final Month(Landroidx/compose/material3/internal/CalendarMonth;Lza0;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/CalendarMonth;",
            "Lza0;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Landroidx/compose/material3/SelectedRangeInfo;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Ljava/util/Locale;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move/from16 v0, p12

    .line 20
    .line 21
    const v1, -0x13ddc37b

    .line 22
    .line 23
    .line 24
    move-object/from16 v12, p11

    .line 25
    .line 26
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    and-int/lit8 v13, v0, 0x6

    .line 31
    .line 32
    if-nez v13, :cond_1

    .line 33
    .line 34
    move-object/from16 v13, p0

    .line 35
    .line 36
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    if-eqz v15, :cond_0

    .line 41
    .line 42
    const/4 v15, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v15, 0x2

    .line 45
    :goto_0
    or-int/2addr v15, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v13, p0

    .line 48
    .line 49
    move v15, v0

    .line 50
    :goto_1
    and-int/lit8 v16, v0, 0x30

    .line 51
    .line 52
    if-nez v16, :cond_3

    .line 53
    .line 54
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    if-eqz v16, :cond_2

    .line 59
    .line 60
    const/16 v16, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v16, 0x10

    .line 64
    .line 65
    :goto_2
    or-int v15, v15, v16

    .line 66
    .line 67
    :cond_3
    and-int/lit16 v13, v0, 0x180

    .line 68
    .line 69
    if-nez v13, :cond_5

    .line 70
    .line 71
    invoke-interface {v12, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_4

    .line 76
    .line 77
    const/16 v13, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v13, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v15, v13

    .line 83
    :cond_5
    and-int/lit16 v13, v0, 0xc00

    .line 84
    .line 85
    if-nez v13, :cond_7

    .line 86
    .line 87
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_6

    .line 92
    .line 93
    const/16 v13, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v13, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v15, v13

    .line 99
    :cond_7
    and-int/lit16 v13, v0, 0x6000

    .line 100
    .line 101
    if-nez v13, :cond_9

    .line 102
    .line 103
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_8

    .line 108
    .line 109
    const/16 v13, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v13, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v15, v13

    .line 115
    :cond_9
    const/high16 v13, 0x30000

    .line 116
    .line 117
    and-int/2addr v13, v0

    .line 118
    move/from16 v16, v13

    .line 119
    .line 120
    if-nez v16, :cond_b

    .line 121
    .line 122
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_a

    .line 127
    .line 128
    const/high16 v16, 0x20000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/high16 v16, 0x10000

    .line 132
    .line 133
    :goto_6
    or-int v15, v15, v16

    .line 134
    .line 135
    :cond_b
    const/high16 v16, 0x180000

    .line 136
    .line 137
    and-int v16, v0, v16

    .line 138
    .line 139
    if-nez v16, :cond_e

    .line 140
    .line 141
    const/high16 v16, 0x200000

    .line 142
    .line 143
    and-int v16, v0, v16

    .line 144
    .line 145
    if-nez v16, :cond_c

    .line 146
    .line 147
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    goto :goto_7

    .line 152
    :cond_c
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    :goto_7
    if-eqz v16, :cond_d

    .line 157
    .line 158
    const/high16 v16, 0x100000

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_d
    const/high16 v16, 0x80000

    .line 162
    .line 163
    :goto_8
    or-int v15, v15, v16

    .line 164
    .line 165
    :cond_e
    const/high16 v16, 0xc00000

    .line 166
    .line 167
    and-int v16, v0, v16

    .line 168
    .line 169
    if-nez v16, :cond_10

    .line 170
    .line 171
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_f

    .line 176
    .line 177
    const/high16 v16, 0x800000

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_f
    const/high16 v16, 0x400000

    .line 181
    .line 182
    :goto_9
    or-int v15, v15, v16

    .line 183
    .line 184
    :cond_10
    const/high16 v16, 0x6000000

    .line 185
    .line 186
    and-int v16, v0, v16

    .line 187
    .line 188
    if-nez v16, :cond_12

    .line 189
    .line 190
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_11

    .line 195
    .line 196
    const/high16 v16, 0x4000000

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :cond_11
    const/high16 v16, 0x2000000

    .line 200
    .line 201
    :goto_a
    or-int v15, v15, v16

    .line 202
    .line 203
    :cond_12
    const/high16 v16, 0x30000000

    .line 204
    .line 205
    and-int v16, v0, v16

    .line 206
    .line 207
    if-nez v16, :cond_14

    .line 208
    .line 209
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    if-eqz v16, :cond_13

    .line 214
    .line 215
    const/high16 v16, 0x20000000

    .line 216
    .line 217
    goto :goto_b

    .line 218
    :cond_13
    const/high16 v16, 0x10000000

    .line 219
    .line 220
    :goto_b
    or-int v15, v15, v16

    .line 221
    .line 222
    :cond_14
    const v16, 0x12492493

    .line 223
    .line 224
    .line 225
    and-int v14, v15, v16

    .line 226
    .line 227
    const v13, 0x12492492

    .line 228
    .line 229
    .line 230
    if-eq v14, v13, :cond_15

    .line 231
    .line 232
    const/4 v13, 0x1

    .line 233
    goto :goto_c

    .line 234
    :cond_15
    const/4 v13, 0x0

    .line 235
    :goto_c
    and-int/lit8 v14, v15, 0x1

    .line 236
    .line 237
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_49

    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    const/4 v14, -0x1

    .line 248
    if-eqz v13, :cond_16

    .line 249
    .line 250
    const-string v13, "androidx.compose.material3.Month (DatePicker.kt:1844)"

    .line 251
    .line 252
    const v1, -0x13ddc37b

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v15, v14, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_16
    if-eqz v7, :cond_1b

    .line 259
    .line 260
    const v13, 0x2427abfd

    .line 261
    .line 262
    .line 263
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 264
    .line 265
    .line 266
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 267
    .line 268
    const/high16 v23, 0x70000

    .line 269
    .line 270
    and-int v1, v15, v23

    .line 271
    .line 272
    const/high16 v14, 0x20000

    .line 273
    .line 274
    if-ne v1, v14, :cond_17

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    goto :goto_d

    .line 278
    :cond_17
    const/4 v1, 0x0

    .line 279
    :goto_d
    const/high16 v14, 0xe000000

    .line 280
    .line 281
    and-int/2addr v14, v15

    .line 282
    const/high16 v0, 0x4000000

    .line 283
    .line 284
    if-ne v14, v0, :cond_18

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    goto :goto_e

    .line 288
    :cond_18
    const/4 v0, 0x0

    .line 289
    :goto_e
    or-int/2addr v0, v1

    .line 290
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v0, :cond_19

    .line 295
    .line 296
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v1, v0, :cond_1a

    .line 303
    .line 304
    :cond_19
    new-instance v1, Lm;

    .line 305
    .line 306
    const/16 v0, 0xf

    .line 307
    .line 308
    invoke-direct {v1, v7, v10, v0}, Lm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_1a
    check-cast v1, Lza0;

    .line 315
    .line 316
    invoke-static {v13, v1}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 321
    .line 322
    .line 323
    goto :goto_f

    .line 324
    :cond_1b
    const/high16 v23, 0x70000

    .line 325
    .line 326
    const v0, 0x242a97dd

    .line 327
    .line 328
    .line 329
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 333
    .line 334
    .line 335
    sget-object v13, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 336
    .line 337
    move-object v0, v13

    .line 338
    :goto_f
    sget v1, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 339
    .line 340
    const/high16 v14, 0x40c00000    # 6.0f

    .line 341
    .line 342
    mul-float/2addr v1, v14

    .line 343
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeight-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceEvenly()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 362
    .line 363
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    const/4 v14, 0x6

    .line 368
    invoke-static {v1, v13, v12, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/4 v13, 0x0

    .line 373
    invoke-static {v12, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 386
    .line 387
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 392
    .line 393
    .line 394
    move-result-object v21

    .line 395
    if-nez v21, :cond_1c

    .line 396
    .line 397
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 398
    .line 399
    .line 400
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 404
    .line 405
    .line 406
    move-result v21

    .line 407
    if-eqz v21, :cond_1d

    .line 408
    .line 409
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 414
    .line 415
    .line 416
    :goto_10
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v3, v4, v1, v4, v13}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    if-nez v13, :cond_1e

    .line 429
    .line 430
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    move-object/from16 v21, v3

    .line 435
    .line 436
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v13, v3}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_1f

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_1e
    move-object/from16 v21, v3

    .line 448
    .line 449
    :goto_11
    invoke-static {v14, v4, v14, v1}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 450
    .line 451
    .line 452
    :cond_1f
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 457
    .line 458
    .line 459
    const v0, -0x288953a6

    .line 460
    .line 461
    .line 462
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 463
    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    const/4 v1, 0x0

    .line 467
    const/4 v3, 0x6

    .line 468
    :goto_12
    if-ge v0, v3, :cond_48

    .line 469
    .line 470
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 471
    .line 472
    const/4 v13, 0x0

    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v3, 0x1

    .line 475
    invoke-static {v4, v13, v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 480
    .line 481
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceEvenly()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 486
    .line 487
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    const/16 v14, 0x36

    .line 492
    .line 493
    invoke-static {v3, v13, v12, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const/4 v13, 0x0

    .line 498
    invoke-static {v12, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 499
    .line 500
    .line 501
    move-result v14

    .line 502
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    invoke-static {v12, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    move/from16 v24, v0

    .line 511
    .line 512
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 513
    .line 514
    move/from16 v25, v1

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 521
    .line 522
    .line 523
    move-result-object v26

    .line 524
    if-nez v26, :cond_20

    .line 525
    .line 526
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 527
    .line 528
    .line 529
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 530
    .line 531
    .line 532
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 533
    .line 534
    .line 535
    move-result v26

    .line 536
    if-eqz v26, :cond_21

    .line 537
    .line 538
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 539
    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 543
    .line 544
    .line 545
    :goto_13
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v0, v1, v3, v1, v13}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    if-nez v13, :cond_22

    .line 558
    .line 559
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    move-object/from16 v26, v0

    .line 564
    .line 565
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v13, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_23

    .line 574
    .line 575
    goto :goto_14

    .line 576
    :cond_22
    move-object/from16 v26, v0

    .line 577
    .line 578
    :goto_14
    invoke-static {v14, v1, v14, v3}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 579
    .line 580
    .line 581
    :cond_23
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v1, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 586
    .line 587
    .line 588
    const v0, 0x5bf28c75

    .line 589
    .line 590
    .line 591
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 592
    .line 593
    .line 594
    move/from16 v1, v25

    .line 595
    .line 596
    const/4 v0, 0x0

    .line 597
    :goto_15
    const/4 v3, 0x7

    .line 598
    if-ge v0, v3, :cond_47

    .line 599
    .line 600
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/internal/CalendarMonth;->getDaysFromStartOfWeekToFirstOfMonth()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-lt v1, v3, :cond_24

    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/internal/CalendarMonth;->getDaysFromStartOfWeekToFirstOfMonth()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/internal/CalendarMonth;->getNumberOfDays()I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    add-int/2addr v4, v3

    .line 615
    if-lt v1, v4, :cond_25

    .line 616
    .line 617
    :cond_24
    move/from16 v25, v0

    .line 618
    .line 619
    move/from16 v31, v1

    .line 620
    .line 621
    move-object v6, v12

    .line 622
    move/from16 v29, v15

    .line 623
    .line 624
    const/high16 v2, 0x800000

    .line 625
    .line 626
    const/16 v22, 0x1

    .line 627
    .line 628
    const/16 v30, -0x1

    .line 629
    .line 630
    const/16 v33, 0x2

    .line 631
    .line 632
    const/high16 v34, 0x20000

    .line 633
    .line 634
    const/16 v35, 0x0

    .line 635
    .line 636
    const/16 v36, 0x6

    .line 637
    .line 638
    goto/16 :goto_30

    .line 639
    .line 640
    :cond_25
    const v3, 0x22724843

    .line 641
    .line 642
    .line 643
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/internal/CalendarMonth;->getDaysFromStartOfWeekToFirstOfMonth()I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    sub-int v3, v1, v3

    .line 651
    .line 652
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/internal/CalendarMonth;->getStartUtcTimeMillis()J

    .line 653
    .line 654
    .line 655
    move-result-wide v13

    .line 656
    move/from16 v25, v0

    .line 657
    .line 658
    move v4, v1

    .line 659
    int-to-long v0, v3

    .line 660
    const-wide/32 v26, 0x5265c00

    .line 661
    .line 662
    .line 663
    mul-long v0, v0, v26

    .line 664
    .line 665
    add-long/2addr v0, v13

    .line 666
    cmp-long v13, v0, p2

    .line 667
    .line 668
    if-nez v13, :cond_26

    .line 669
    .line 670
    const/16 v26, 0x1

    .line 671
    .line 672
    goto :goto_16

    .line 673
    :cond_26
    const/16 v26, 0x0

    .line 674
    .line 675
    :goto_16
    if-nez v5, :cond_27

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_27
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 679
    .line 680
    .line 681
    move-result-wide v13

    .line 682
    cmp-long v13, v0, v13

    .line 683
    .line 684
    if-nez v13, :cond_28

    .line 685
    .line 686
    const/16 v27, 0x1

    .line 687
    .line 688
    goto :goto_18

    .line 689
    :cond_28
    :goto_17
    const/16 v27, 0x0

    .line 690
    .line 691
    :goto_18
    if-nez v6, :cond_29

    .line 692
    .line 693
    goto :goto_19

    .line 694
    :cond_29
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 695
    .line 696
    .line 697
    move-result-wide v13

    .line 698
    cmp-long v13, v0, v13

    .line 699
    .line 700
    if-nez v13, :cond_2a

    .line 701
    .line 702
    const/16 v28, 0x1

    .line 703
    .line 704
    goto :goto_1a

    .line 705
    :cond_2a
    :goto_19
    const/16 v28, 0x0

    .line 706
    .line 707
    :goto_1a
    if-eqz v7, :cond_31

    .line 708
    .line 709
    const v13, 0x22791803

    .line 710
    .line 711
    .line 712
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 713
    .line 714
    .line 715
    and-int v13, v15, v23

    .line 716
    .line 717
    const/high16 v14, 0x20000

    .line 718
    .line 719
    if-ne v13, v14, :cond_2b

    .line 720
    .line 721
    const/4 v13, 0x1

    .line 722
    goto :goto_1b

    .line 723
    :cond_2b
    const/4 v13, 0x0

    .line 724
    :goto_1b
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 725
    .line 726
    .line 727
    move-result v16

    .line 728
    or-int v13, v13, v16

    .line 729
    .line 730
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    if-nez v13, :cond_2d

    .line 735
    .line 736
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 737
    .line 738
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    if-ne v14, v13, :cond_2c

    .line 743
    .line 744
    goto :goto_1c

    .line 745
    :cond_2c
    move/from16 v17, v3

    .line 746
    .line 747
    move-object v13, v14

    .line 748
    const/4 v3, 0x0

    .line 749
    const/4 v14, 0x2

    .line 750
    goto :goto_20

    .line 751
    :cond_2d
    :goto_1c
    if-eqz v5, :cond_2e

    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 754
    .line 755
    .line 756
    move-result-wide v13

    .line 757
    goto :goto_1d

    .line 758
    :cond_2e
    const-wide v13, 0x7fffffffffffffffL

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    :goto_1d
    cmp-long v13, v0, v13

    .line 764
    .line 765
    if-ltz v13, :cond_30

    .line 766
    .line 767
    if-eqz v6, :cond_2f

    .line 768
    .line 769
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 770
    .line 771
    .line 772
    move-result-wide v13

    .line 773
    goto :goto_1e

    .line 774
    :cond_2f
    const-wide/high16 v13, -0x8000000000000000L

    .line 775
    .line 776
    :goto_1e
    cmp-long v13, v0, v13

    .line 777
    .line 778
    if-gtz v13, :cond_30

    .line 779
    .line 780
    const/4 v13, 0x1

    .line 781
    goto :goto_1f

    .line 782
    :cond_30
    const/4 v13, 0x0

    .line 783
    :goto_1f
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    move/from16 v17, v3

    .line 788
    .line 789
    const/4 v3, 0x0

    .line 790
    const/4 v14, 0x2

    .line 791
    invoke-static {v13, v3, v14, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 792
    .line 793
    .line 794
    move-result-object v13

    .line 795
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :goto_20
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 799
    .line 800
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v13

    .line 804
    check-cast v13, Ljava/lang/Boolean;

    .line 805
    .line 806
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v13

    .line 810
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 811
    .line 812
    .line 813
    move/from16 v21, v13

    .line 814
    .line 815
    goto :goto_21

    .line 816
    :cond_31
    move/from16 v17, v3

    .line 817
    .line 818
    const/4 v3, 0x0

    .line 819
    const/4 v14, 0x2

    .line 820
    const v13, 0x22812a3c

    .line 821
    .line 822
    .line 823
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 827
    .line 828
    .line 829
    const/16 v21, 0x0

    .line 830
    .line 831
    :goto_21
    if-eqz v7, :cond_32

    .line 832
    .line 833
    const/4 v13, 0x1

    .line 834
    goto :goto_22

    .line 835
    :cond_32
    const/4 v13, 0x0

    .line 836
    :goto_22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 837
    .line 838
    .line 839
    move-result v29

    .line 840
    if-eqz v29, :cond_33

    .line 841
    .line 842
    const v3, 0x1dec6877

    .line 843
    .line 844
    .line 845
    const-string v14, "androidx.compose.material3.dayContentDescription (DatePicker.kt:1972)"

    .line 846
    .line 847
    move/from16 v31, v4

    .line 848
    .line 849
    const/4 v4, -0x1

    .line 850
    const/4 v5, 0x0

    .line 851
    invoke-static {v3, v5, v4, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 852
    .line 853
    .line 854
    goto :goto_23

    .line 855
    :cond_33
    move/from16 v31, v4

    .line 856
    .line 857
    const/4 v4, -0x1

    .line 858
    :goto_23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 861
    .line 862
    .line 863
    if-eqz v13, :cond_37

    .line 864
    .line 865
    const v5, 0x3a14ef97

    .line 866
    .line 867
    .line 868
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 869
    .line 870
    .line 871
    if-eqz v27, :cond_34

    .line 872
    .line 873
    const v5, 0x54745257

    .line 874
    .line 875
    .line 876
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 877
    .line 878
    .line 879
    sget-object v5, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 880
    .line 881
    sget v5, Landroidx/compose/material3/R$string;->m3c_date_range_picker_start_headline:I

    .line 882
    .line 883
    invoke-static {v5}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    const/4 v13, 0x0

    .line 888
    invoke-static {v5, v12, v13}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 896
    .line 897
    .line 898
    goto :goto_24

    .line 899
    :cond_34
    const/4 v13, 0x0

    .line 900
    if-eqz v28, :cond_35

    .line 901
    .line 902
    const v5, 0x547461f5

    .line 903
    .line 904
    .line 905
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 906
    .line 907
    .line 908
    sget-object v5, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 909
    .line 910
    sget v5, Landroidx/compose/material3/R$string;->m3c_date_range_picker_end_headline:I

    .line 911
    .line 912
    invoke-static {v5}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    invoke-static {v5, v12, v13}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 924
    .line 925
    .line 926
    goto :goto_24

    .line 927
    :cond_35
    if-eqz v21, :cond_36

    .line 928
    .line 929
    const v5, 0x54747154

    .line 930
    .line 931
    .line 932
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 933
    .line 934
    .line 935
    sget-object v5, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 936
    .line 937
    sget v5, Landroidx/compose/material3/R$string;->m3c_date_range_picker_day_in_range:I

    .line 938
    .line 939
    invoke-static {v5}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    invoke-static {v5, v12, v13}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 951
    .line 952
    .line 953
    goto :goto_24

    .line 954
    :cond_36
    const v5, 0x3a1ac4eb

    .line 955
    .line 956
    .line 957
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 958
    .line 959
    .line 960
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 961
    .line 962
    .line 963
    :goto_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 964
    .line 965
    .line 966
    goto :goto_25

    .line 967
    :cond_37
    const v5, 0x3a1adc2b

    .line 968
    .line 969
    .line 970
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 971
    .line 972
    .line 973
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 974
    .line 975
    .line 976
    :goto_25
    const-string v5, ", "

    .line 977
    .line 978
    if-eqz v26, :cond_39

    .line 979
    .line 980
    const v13, 0x54747da5

    .line 981
    .line 982
    .line 983
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 987
    .line 988
    .line 989
    move-result v13

    .line 990
    if-lez v13, :cond_38

    .line 991
    .line 992
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    :cond_38
    sget-object v13, Landroidx/compose/material3/internal/Strings;->Companion:Landroidx/compose/material3/internal/Strings$Companion;

    .line 996
    .line 997
    sget v13, Landroidx/compose/material3/R$string;->m3c_date_picker_today_description:I

    .line 998
    .line 999
    invoke-static {v13}, Landroidx/compose/material3/internal/Strings;->constructor-impl(I)I

    .line 1000
    .line 1001
    .line 1002
    move-result v13

    .line 1003
    const/4 v14, 0x0

    .line 1004
    invoke-static {v13, v12, v14}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v13

    .line 1008
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_26

    .line 1015
    :cond_39
    const v13, 0x3a1dc42b

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1022
    .line 1023
    .line 1024
    :goto_26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 1025
    .line 1026
    .line 1027
    move-result v13

    .line 1028
    if-nez v13, :cond_3a

    .line 1029
    .line 1030
    const/4 v3, 0x0

    .line 1031
    goto :goto_27

    .line 1032
    :cond_3a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    :goto_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v13

    .line 1040
    if-eqz v13, :cond_3b

    .line 1041
    .line 1042
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1043
    .line 1044
    .line 1045
    :cond_3b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v13

    .line 1049
    const/4 v14, 0x1

    .line 1050
    invoke-interface {v8, v13, v11, v14}, Landroidx/compose/material3/DatePickerFormatter;->formatDate(Ljava/lang/Long;Ljava/util/Locale;Z)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v13

    .line 1054
    if-nez v13, :cond_3c

    .line 1055
    .line 1056
    const-string v13, ""

    .line 1057
    .line 1058
    :cond_3c
    add-int/lit8 v14, v17, 0x1

    .line 1059
    .line 1060
    const/high16 v17, 0x20000

    .line 1061
    .line 1062
    const/16 v16, 0x7

    .line 1063
    .line 1064
    move/from16 v20, v17

    .line 1065
    .line 1066
    const/16 v17, 0x0

    .line 1067
    .line 1068
    move-object/from16 v32, v12

    .line 1069
    .line 1070
    const/4 v12, 0x0

    .line 1071
    move-object/from16 v33, v13

    .line 1072
    .line 1073
    const/4 v13, 0x0

    .line 1074
    move v11, v14

    .line 1075
    const/4 v14, 0x0

    .line 1076
    move/from16 v30, v4

    .line 1077
    .line 1078
    move/from16 v29, v15

    .line 1079
    .line 1080
    move/from16 v34, v20

    .line 1081
    .line 1082
    move-object/from16 v6, v32

    .line 1083
    .line 1084
    move-object/from16 v4, v33

    .line 1085
    .line 1086
    const/16 v7, 0x20

    .line 1087
    .line 1088
    const/16 v33, 0x2

    .line 1089
    .line 1090
    const/16 v35, 0x0

    .line 1091
    .line 1092
    const/16 v36, 0x6

    .line 1093
    .line 1094
    move-object/from16 v15, p10

    .line 1095
    .line 1096
    invoke-static/range {v11 .. v17}, Landroidx/compose/material3/CalendarLocale_jvmKt;->toLocalString$default(IIIZLjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v11

    .line 1100
    move-object v10, v11

    .line 1101
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1102
    .line 1103
    if-nez v27, :cond_3e

    .line 1104
    .line 1105
    if-eqz v28, :cond_3d

    .line 1106
    .line 1107
    goto :goto_28

    .line 1108
    :cond_3d
    const/4 v12, 0x0

    .line 1109
    goto :goto_29

    .line 1110
    :cond_3e
    :goto_28
    const/4 v12, 0x1

    .line 1111
    :goto_29
    and-int/lit8 v13, v29, 0x70

    .line 1112
    .line 1113
    if-ne v13, v7, :cond_3f

    .line 1114
    .line 1115
    const/4 v13, 0x1

    .line 1116
    goto :goto_2a

    .line 1117
    :cond_3f
    const/4 v13, 0x0

    .line 1118
    :goto_2a
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v14

    .line 1122
    or-int/2addr v13, v14

    .line 1123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v14

    .line 1127
    if-nez v13, :cond_41

    .line 1128
    .line 1129
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1130
    .line 1131
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v13

    .line 1135
    if-ne v14, v13, :cond_40

    .line 1136
    .line 1137
    goto :goto_2b

    .line 1138
    :cond_40
    const/4 v13, 0x1

    .line 1139
    goto :goto_2c

    .line 1140
    :cond_41
    :goto_2b
    new-instance v14, Lk6;

    .line 1141
    .line 1142
    const/4 v13, 0x1

    .line 1143
    invoke-direct {v14, v2, v0, v1, v13}, Lk6;-><init>(Ljava/lang/Object;JB)V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    :goto_2c
    check-cast v14, Lya0;

    .line 1150
    .line 1151
    invoke-interface {v6, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v15

    .line 1155
    const/high16 v16, 0x1c00000

    .line 1156
    .line 1157
    and-int v7, v29, v16

    .line 1158
    .line 1159
    const/high16 v2, 0x800000

    .line 1160
    .line 1161
    if-ne v7, v2, :cond_42

    .line 1162
    .line 1163
    move v7, v13

    .line 1164
    goto :goto_2d

    .line 1165
    :cond_42
    const/4 v7, 0x0

    .line 1166
    :goto_2d
    or-int/2addr v7, v15

    .line 1167
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v15

    .line 1171
    if-nez v7, :cond_43

    .line 1172
    .line 1173
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1174
    .line 1175
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    if-ne v15, v7, :cond_45

    .line 1180
    .line 1181
    :cond_43
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/internal/CalendarMonth;->getYear()I

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    invoke-interface {v9, v7}, Landroidx/compose/material3/SelectableDates;->isSelectableYear(I)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v7

    .line 1189
    if-eqz v7, :cond_44

    .line 1190
    .line 1191
    invoke-interface {v9, v0, v1}, Landroidx/compose/material3/SelectableDates;->isSelectableDate(J)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-eqz v0, :cond_44

    .line 1196
    .line 1197
    move v0, v13

    .line 1198
    goto :goto_2e

    .line 1199
    :cond_44
    const/4 v0, 0x0

    .line 1200
    :goto_2e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v15

    .line 1204
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_45
    check-cast v15, Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1210
    .line 1211
    .line 1212
    move-result v15

    .line 1213
    if-eqz v3, :cond_46

    .line 1214
    .line 1215
    invoke-static {v3, v5, v4}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    move-object/from16 v18, v0

    .line 1220
    .line 1221
    goto :goto_2f

    .line 1222
    :cond_46
    move-object/from16 v18, v4

    .line 1223
    .line 1224
    :goto_2f
    shl-int/lit8 v0, v29, 0x3

    .line 1225
    .line 1226
    const/high16 v1, 0x70000000

    .line 1227
    .line 1228
    and-int/2addr v0, v1

    .line 1229
    or-int/lit8 v0, v0, 0x30

    .line 1230
    .line 1231
    move-object/from16 v19, p9

    .line 1232
    .line 1233
    move-object/from16 v20, v6

    .line 1234
    .line 1235
    move/from16 v22, v13

    .line 1236
    .line 1237
    move-object v13, v14

    .line 1238
    move/from16 v17, v21

    .line 1239
    .line 1240
    move/from16 v16, v26

    .line 1241
    .line 1242
    move/from16 v14, v27

    .line 1243
    .line 1244
    move/from16 v21, v0

    .line 1245
    .line 1246
    invoke-static/range {v10 .. v21}, Landroidx/compose/material3/DatePickerKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLya0;ZZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1250
    .line 1251
    .line 1252
    const/4 v13, 0x0

    .line 1253
    goto :goto_31

    .line 1254
    :goto_30
    const v0, 0x2261a7f0

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 1261
    .line 1262
    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getDateContainerWidth-D9Ej5fM()F

    .line 1265
    .line 1266
    .line 1267
    move-result v11

    .line 1268
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getDateContainerHeight-D9Ej5fM()F

    .line 1269
    .line 1270
    .line 1271
    move-result v12

    .line 1272
    const/16 v15, 0xc

    .line 1273
    .line 1274
    const/16 v16, 0x0

    .line 1275
    .line 1276
    const/4 v13, 0x0

    .line 1277
    const/4 v14, 0x0

    .line 1278
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    check-cast v1, Landroidx/compose/ui/unit/Dp;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 1305
    .line 1306
    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    const/4 v13, 0x0

    .line 1315
    invoke-static {v0, v6, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1319
    .line 1320
    .line 1321
    :goto_31
    add-int/lit8 v1, v31, 0x1

    .line 1322
    .line 1323
    add-int/lit8 v0, v25, 0x1

    .line 1324
    .line 1325
    move-object/from16 v2, p1

    .line 1326
    .line 1327
    move-object/from16 v5, p4

    .line 1328
    .line 1329
    move-object/from16 v7, p6

    .line 1330
    .line 1331
    move-object/from16 v10, p9

    .line 1332
    .line 1333
    move-object/from16 v11, p10

    .line 1334
    .line 1335
    move-object v12, v6

    .line 1336
    move/from16 v15, v29

    .line 1337
    .line 1338
    move-object/from16 v6, p5

    .line 1339
    .line 1340
    goto/16 :goto_15

    .line 1341
    .line 1342
    :cond_47
    move/from16 v31, v1

    .line 1343
    .line 1344
    move-object v6, v12

    .line 1345
    move/from16 v29, v15

    .line 1346
    .line 1347
    const/high16 v2, 0x800000

    .line 1348
    .line 1349
    const/4 v13, 0x0

    .line 1350
    const/16 v22, 0x1

    .line 1351
    .line 1352
    const/16 v30, -0x1

    .line 1353
    .line 1354
    const/16 v33, 0x2

    .line 1355
    .line 1356
    const/high16 v34, 0x20000

    .line 1357
    .line 1358
    const/16 v36, 0x6

    .line 1359
    .line 1360
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1364
    .line 1365
    .line 1366
    add-int/lit8 v0, v24, 0x1

    .line 1367
    .line 1368
    move-object/from16 v2, p1

    .line 1369
    .line 1370
    move-object/from16 v5, p4

    .line 1371
    .line 1372
    move-object/from16 v7, p6

    .line 1373
    .line 1374
    move-object/from16 v10, p9

    .line 1375
    .line 1376
    move-object/from16 v11, p10

    .line 1377
    .line 1378
    move/from16 v3, v36

    .line 1379
    .line 1380
    move-object/from16 v6, p5

    .line 1381
    .line 1382
    goto/16 :goto_12

    .line 1383
    .line 1384
    :cond_48
    move-object v6, v12

    .line 1385
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-eqz v0, :cond_4a

    .line 1396
    .line 1397
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1398
    .line 1399
    .line 1400
    goto :goto_32

    .line 1401
    :cond_49
    move-object v6, v12

    .line 1402
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1403
    .line 1404
    .line 1405
    :cond_4a
    :goto_32
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v13

    .line 1409
    if-eqz v13, :cond_4b

    .line 1410
    .line 1411
    new-instance v0, Liy;

    .line 1412
    .line 1413
    move-object/from16 v1, p0

    .line 1414
    .line 1415
    move-object/from16 v2, p1

    .line 1416
    .line 1417
    move-wide/from16 v3, p2

    .line 1418
    .line 1419
    move-object/from16 v5, p4

    .line 1420
    .line 1421
    move-object/from16 v6, p5

    .line 1422
    .line 1423
    move-object/from16 v7, p6

    .line 1424
    .line 1425
    move-object/from16 v10, p9

    .line 1426
    .line 1427
    move-object/from16 v11, p10

    .line 1428
    .line 1429
    move/from16 v12, p12

    .line 1430
    .line 1431
    invoke-direct/range {v0 .. v12}, Liy;-><init>(Landroidx/compose/material3/internal/CalendarMonth;Lza0;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/Locale;I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 1435
    .line 1436
    .line 1437
    :cond_4b
    return-void
.end method

.method public static final WeekDays(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x6e3c9a2f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    and-int/lit8 v5, v2, 0x6

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v5, v2

    .line 32
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 33
    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v5, v6

    .line 48
    :cond_3
    and-int/lit8 v6, v5, 0x13

    .line 49
    .line 50
    const/16 v7, 0x12

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v6, v7, :cond_4

    .line 55
    .line 56
    move v6, v9

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v6, v8

    .line 59
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 60
    .line 61
    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_13

    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/4 v6, -0x1

    .line 74
    const-string v7, "androidx.compose.material3.WeekDays (DatePicker.kt:1782)"

    .line 75
    .line 76
    invoke-static {v3, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-virtual {v1}, Landroidx/compose/material3/internal/CalendarModel;->getFirstDayOfWeek()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v1}, Landroidx/compose/material3/internal/CalendarModel;->getWeekdayNames()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    new-instance v6, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    sub-int/2addr v3, v9

    .line 93
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    move v10, v3

    .line 98
    :goto_4
    if-ge v10, v7, :cond_6

    .line 99
    .line 100
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v7, v8

    .line 111
    :goto_5
    if-ge v7, v3, :cond_7

    .line 112
    .line 113
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    sget-object v3, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getWeekdaysLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v5, 0x6

    .line 130
    invoke-static {v3, v4, v5}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 131
    .line 132
    .line 133
    move-result-object v25

    .line 134
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 135
    .line 136
    sget v5, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static {v3, v7, v5, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3, v7, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 149
    .line 150
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceEvenly()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 155
    .line 156
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const/16 v9, 0x36

    .line 161
    .line 162
    invoke-static {v5, v7, v4, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v4, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v4, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 179
    .line 180
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-nez v13, :cond_8

    .line 189
    .line 190
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_9

    .line 201
    .line 202
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 207
    .line 208
    .line 209
    :goto_6
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-static {v11, v12, v5, v12, v9}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_a

    .line 222
    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v9, v13}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_b

    .line 236
    .line 237
    :cond_a
    invoke-static {v7, v12, v7, v5}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v12, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 245
    .line 246
    .line 247
    const v3, 0x176ce23

    .line 248
    .line 249
    .line 250
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    move v5, v8

    .line 258
    :goto_7
    if-ge v5, v3, :cond_12

    .line 259
    .line 260
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Lr21;

    .line 265
    .line 266
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 267
    .line 268
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-nez v11, :cond_c

    .line 277
    .line 278
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 279
    .line 280
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    if-ne v12, v11, :cond_d

    .line 285
    .line 286
    :cond_c
    new-instance v12, Ln;

    .line 287
    .line 288
    const/16 v11, 0x11

    .line 289
    .line 290
    invoke-direct {v12, v7, v11}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    check-cast v12, Lza0;

    .line 297
    .line 298
    invoke-static {v9, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    sget-object v11, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 303
    .line 304
    invoke-virtual {v11}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getDateContainerWidth-D9Ej5fM()F

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-virtual {v11}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getDateContainerHeight-D9Ej5fM()F

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    const/16 v18, 0xc

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    check-cast v12, Landroidx/compose/ui/unit/Dp;

    .line 333
    .line 334
    invoke-virtual {v12}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    check-cast v13, Landroidx/compose/ui/unit/Dp;

    .line 347
    .line 348
    invoke-virtual {v13}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-static {v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 357
    .line 358
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-static {v4, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    invoke-static {v4, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 379
    .line 380
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 385
    .line 386
    .line 387
    move-result-object v16

    .line 388
    if-nez v16, :cond_e

    .line 389
    .line 390
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 391
    .line 392
    .line 393
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    if-eqz v16, :cond_f

    .line 401
    .line 402
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 407
    .line 408
    .line 409
    :goto_8
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v15, v8, v12, v8, v14}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    if-nez v14, :cond_10

    .line 422
    .line 423
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-static {v14, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-nez v10, :cond_11

    .line 436
    .line 437
    :cond_10
    invoke-static {v13, v8, v13, v12}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 438
    .line 439
    .line 440
    :cond_11
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    invoke-static {v8, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 445
    .line 446
    .line 447
    iget-object v7, v7, Lr21;->b:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v7, Ljava/lang/String;

    .line 450
    .line 451
    const/4 v8, 0x3

    .line 452
    const/4 v10, 0x0

    .line 453
    const/4 v11, 0x0

    .line 454
    invoke-static {v9, v10, v11, v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    move-object/from16 v26, v4

    .line 459
    .line 460
    move-object v9, v6

    .line 461
    move-object v4, v7

    .line 462
    invoke-virtual {v0}, Landroidx/compose/material3/DatePickerColors;->getWeekdayContentColor-0d7_KjU()J

    .line 463
    .line 464
    .line 465
    move-result-wide v6

    .line 466
    sget-object v12, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 467
    .line 468
    invoke-virtual {v12}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    invoke-static {v12}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 473
    .line 474
    .line 475
    move-result-object v17

    .line 476
    const/16 v28, 0x0

    .line 477
    .line 478
    const v29, 0x1fbf8

    .line 479
    .line 480
    .line 481
    move v12, v5

    .line 482
    move-object v5, v8

    .line 483
    const/4 v8, 0x0

    .line 484
    move-object v13, v9

    .line 485
    move-object/from16 v16, v10

    .line 486
    .line 487
    const-wide/16 v9, 0x0

    .line 488
    .line 489
    move v14, v11

    .line 490
    const/4 v11, 0x0

    .line 491
    move v15, v12

    .line 492
    const/4 v12, 0x0

    .line 493
    move-object/from16 v18, v13

    .line 494
    .line 495
    const/4 v13, 0x0

    .line 496
    move/from16 v20, v14

    .line 497
    .line 498
    move/from16 v19, v15

    .line 499
    .line 500
    const-wide/16 v14, 0x0

    .line 501
    .line 502
    move-object/from16 v21, v16

    .line 503
    .line 504
    const/16 v16, 0x0

    .line 505
    .line 506
    move-object/from16 v22, v18

    .line 507
    .line 508
    move/from16 v23, v19

    .line 509
    .line 510
    const-wide/16 v18, 0x0

    .line 511
    .line 512
    move/from16 v24, v20

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    move-object/from16 v27, v21

    .line 517
    .line 518
    const/16 v21, 0x0

    .line 519
    .line 520
    move-object/from16 v30, v22

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    move/from16 v31, v23

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    move/from16 v32, v24

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    move-object/from16 v33, v27

    .line 533
    .line 534
    const/16 v27, 0x30

    .line 535
    .line 536
    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILza0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 537
    .line 538
    .line 539
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 540
    .line 541
    .line 542
    add-int/lit8 v5, v31, 0x1

    .line 543
    .line 544
    move-object/from16 v4, v26

    .line 545
    .line 546
    move-object/from16 v6, v30

    .line 547
    .line 548
    move/from16 v8, v32

    .line 549
    .line 550
    move-object/from16 v10, v33

    .line 551
    .line 552
    goto/16 :goto_7

    .line 553
    .line 554
    :cond_12
    move-object/from16 v26, v4

    .line 555
    .line 556
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 557
    .line 558
    .line 559
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 560
    .line 561
    .line 562
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_14

    .line 567
    .line 568
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_13
    move-object/from16 v26, v4

    .line 573
    .line 574
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 575
    .line 576
    .line 577
    :cond_14
    :goto_9
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-eqz v3, :cond_15

    .line 582
    .line 583
    new-instance v4, Ll5;

    .line 584
    .line 585
    const/16 v5, 0xb

    .line 586
    .line 587
    invoke-direct {v4, v0, v1, v2, v5}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 591
    .line 592
    .line 593
    :cond_15
    return-void
.end method

.method public static final a(Ljava/lang/Long;JLza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v10, p9

    .line 10
    .line 11
    move/from16 v0, p11

    .line 12
    .line 13
    const v3, -0x19e570ba

    .line 14
    .line 15
    .line 16
    move-object/from16 v4, p10

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v12

    .line 22
    and-int/lit8 v4, v0, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object/from16 v4, p0

    .line 27
    .line 28
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v9, 0x2

    .line 37
    :goto_0
    or-int/2addr v9, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v4, p0

    .line 40
    .line 41
    move v9, v0

    .line 42
    :goto_1
    and-int/lit8 v11, v0, 0x30

    .line 43
    .line 44
    if-nez v11, :cond_3

    .line 45
    .line 46
    invoke-interface {v12, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    const/16 v11, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v11, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v9, v11

    .line 58
    :cond_3
    and-int/lit16 v11, v0, 0x180

    .line 59
    .line 60
    if-nez v11, :cond_5

    .line 61
    .line 62
    move-object/from16 v11, p3

    .line 63
    .line 64
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_4

    .line 69
    .line 70
    const/16 v13, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v13, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v9, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move-object/from16 v11, p3

    .line 78
    .line 79
    :goto_4
    and-int/lit16 v13, v0, 0xc00

    .line 80
    .line 81
    if-nez v13, :cond_7

    .line 82
    .line 83
    move-object/from16 v13, p4

    .line 84
    .line 85
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-eqz v14, :cond_6

    .line 90
    .line 91
    const/16 v14, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v14, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v9, v14

    .line 97
    goto :goto_6

    .line 98
    :cond_7
    move-object/from16 v13, p4

    .line 99
    .line 100
    :goto_6
    and-int/lit16 v14, v0, 0x6000

    .line 101
    .line 102
    if-nez v14, :cond_9

    .line 103
    .line 104
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-eqz v14, :cond_8

    .line 109
    .line 110
    const/16 v14, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_8
    const/16 v14, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v9, v14

    .line 116
    :cond_9
    const/high16 v14, 0x30000

    .line 117
    .line 118
    and-int/2addr v14, v0

    .line 119
    if-nez v14, :cond_b

    .line 120
    .line 121
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    if-eqz v14, :cond_a

    .line 126
    .line 127
    const/high16 v14, 0x20000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_a
    const/high16 v14, 0x10000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v9, v14

    .line 133
    :cond_b
    const/high16 v14, 0x180000

    .line 134
    .line 135
    and-int/2addr v14, v0

    .line 136
    if-nez v14, :cond_e

    .line 137
    .line 138
    const/high16 v14, 0x200000

    .line 139
    .line 140
    and-int/2addr v14, v0

    .line 141
    if-nez v14, :cond_c

    .line 142
    .line 143
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    goto :goto_9

    .line 148
    :cond_c
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    :goto_9
    if-eqz v14, :cond_d

    .line 153
    .line 154
    const/high16 v14, 0x100000

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_d
    const/high16 v14, 0x80000

    .line 158
    .line 159
    :goto_a
    or-int/2addr v9, v14

    .line 160
    :cond_e
    const/high16 v14, 0xc00000

    .line 161
    .line 162
    and-int/2addr v14, v0

    .line 163
    if-nez v14, :cond_10

    .line 164
    .line 165
    move-object/from16 v14, p8

    .line 166
    .line 167
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_f

    .line 172
    .line 173
    const/high16 v15, 0x800000

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_f
    const/high16 v15, 0x400000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v9, v15

    .line 179
    goto :goto_c

    .line 180
    :cond_10
    move-object/from16 v14, p8

    .line 181
    .line 182
    :goto_c
    const/high16 v15, 0x6000000

    .line 183
    .line 184
    and-int/2addr v15, v0

    .line 185
    if-nez v15, :cond_12

    .line 186
    .line 187
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_11

    .line 192
    .line 193
    const/high16 v15, 0x4000000

    .line 194
    .line 195
    goto :goto_d

    .line 196
    :cond_11
    const/high16 v15, 0x2000000

    .line 197
    .line 198
    :goto_d
    or-int/2addr v9, v15

    .line 199
    :cond_12
    const v15, 0x2492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v15, v9

    .line 203
    const v5, 0x2492492

    .line 204
    .line 205
    .line 206
    if-eq v15, v5, :cond_13

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    goto :goto_e

    .line 210
    :cond_13
    const/4 v5, 0x0

    .line 211
    :goto_e
    and-int/lit8 v15, v9, 0x1

    .line 212
    .line 213
    invoke-interface {v12, v5, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_2d

    .line 218
    .line 219
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_14

    .line 224
    .line 225
    const/4 v5, -0x1

    .line 226
    const-string v15, "androidx.compose.material3.DatePickerContent (DatePicker.kt:1537)"

    .line 227
    .line 228
    const v3, -0x19e570ba

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v9, v5, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_14
    invoke-virtual {v6, v1, v2}, Landroidx/compose/material3/internal/CalendarModel;->getMonth(J)Landroidx/compose/material3/internal/CalendarMonth;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3, v7}, Landroidx/compose/material3/internal/CalendarMonth;->indexIn(Lyj0;)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-gez v5, :cond_15

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    :cond_15
    move-object/from16 v21, v3

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    const/4 v15, 0x2

    .line 249
    invoke-static {v5, v0, v12, v0, v15}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    or-int v15, v15, v16

    .line 266
    .line 267
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/4 v2, 0x0

    .line 272
    if-nez v15, :cond_16

    .line 273
    .line 274
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 275
    .line 276
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    if-ne v1, v15, :cond_17

    .line 281
    .line 282
    :cond_16
    new-instance v1, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$1;

    .line 283
    .line 284
    invoke-direct {v1, v3, v5, v2}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;ILxt;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_17
    check-cast v1, Ldb0;

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-static {v0, v1, v12, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 301
    .line 302
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    if-ne v0, v15, :cond_18

    .line 307
    .line 308
    sget-object v0, Lp40;->a:Lp40;

    .line 309
    .line 310
    invoke-static {v0, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Luv;Landroidx/compose/runtime/Composer;)Lfw;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_18
    check-cast v0, Lfw;

    .line 318
    .line 319
    new-array v15, v5, [Ljava/lang/Object;

    .line 320
    .line 321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-ne v5, v2, :cond_19

    .line 330
    .line 331
    new-instance v5, Lks;

    .line 332
    .line 333
    const/16 v2, 0x1d

    .line 334
    .line 335
    invoke-direct {v5, v2}, Lks;-><init>(B)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_19
    check-cast v5, Lya0;

    .line 342
    .line 343
    const/16 v2, 0x30

    .line 344
    .line 345
    invoke-static {v15, v5, v12, v2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lya0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 350
    .line 351
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 352
    .line 353
    sget-object v22, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 354
    .line 355
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    sget-object v23, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 360
    .line 361
    move-object/from16 v16, v1

    .line 362
    .line 363
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/4 v4, 0x0

    .line 368
    invoke-static {v15, v1, v12, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v12, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 385
    .line 386
    move/from16 v17, v9

    .line 387
    .line 388
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 393
    .line 394
    .line 395
    move-result-object v18

    .line 396
    if-nez v18, :cond_1a

    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 399
    .line 400
    .line 401
    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 405
    .line 406
    .line 407
    move-result v18

    .line 408
    if-eqz v18, :cond_1b

    .line 409
    .line 410
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 415
    .line 416
    .line 417
    :goto_f
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-static {v6, v9, v1, v9, v4}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-nez v4, :cond_1c

    .line 430
    .line 431
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-static {v4, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-nez v4, :cond_1d

    .line 444
    .line 445
    :cond_1c
    invoke-static {v15, v9, v15, v1}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 446
    .line 447
    .line 448
    :cond_1d
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v9, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 453
    .line 454
    .line 455
    sget v1, Landroidx/compose/material3/DatePickerKt;->c:F

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    const/4 v7, 0x0

    .line 459
    const/4 v15, 0x2

    .line 460
    invoke-static {v5, v1, v4, v15, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollForward()Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->getCanScrollBackward()Z

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    check-cast v7, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/material3/internal/CalendarModel;->getLocale()Ljava/util/Locale;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-interface {v8, v15, v4}, Landroidx/compose/material3/DatePickerFormatter;->formatMonthYear(Ljava/lang/Long;Ljava/util/Locale;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-nez v4, :cond_1e

    .line 495
    .line 496
    const-string v4, "-"

    .line 497
    .line 498
    :cond_1e
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v18

    .line 506
    or-int v15, v15, v18

    .line 507
    .line 508
    move-object/from16 v18, v4

    .line 509
    .line 510
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-nez v15, :cond_1f

    .line 515
    .line 516
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    if-ne v4, v15, :cond_20

    .line 521
    .line 522
    :cond_1f
    new-instance v4, Landroidx/compose/material3/k;

    .line 523
    .line 524
    const/4 v15, 0x0

    .line 525
    invoke-direct {v4, v0, v3, v15}, Landroidx/compose/material3/k;-><init>(Lfw;Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_20
    check-cast v4, Lya0;

    .line 532
    .line 533
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v15

    .line 537
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v19

    .line 541
    or-int v15, v15, v19

    .line 542
    .line 543
    move-object/from16 v19, v4

    .line 544
    .line 545
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    if-nez v15, :cond_22

    .line 550
    .line 551
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    if-ne v4, v15, :cond_21

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_21
    const/4 v15, 0x1

    .line 559
    goto :goto_11

    .line 560
    :cond_22
    :goto_10
    new-instance v4, Landroidx/compose/material3/k;

    .line 561
    .line 562
    const/4 v15, 0x1

    .line 563
    invoke-direct {v4, v0, v3, v15}, Landroidx/compose/material3/k;-><init>(Lfw;Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :goto_11
    check-cast v4, Lya0;

    .line 570
    .line 571
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v20

    .line 575
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v15

    .line 579
    if-nez v20, :cond_23

    .line 580
    .line 581
    move-object/from16 v20, v0

    .line 582
    .line 583
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-ne v15, v0, :cond_24

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_23
    move-object/from16 v20, v0

    .line 591
    .line 592
    :goto_12
    new-instance v15, Lf6;

    .line 593
    .line 594
    const/4 v0, 0x3

    .line 595
    invoke-direct {v15, v2, v0}, Lf6;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_24
    move-object/from16 v16, v15

    .line 602
    .line 603
    check-cast v16, Lya0;

    .line 604
    .line 605
    const/high16 v0, 0xe000000

    .line 606
    .line 607
    and-int v0, v17, v0

    .line 608
    .line 609
    move-object/from16 v14, v19

    .line 610
    .line 611
    or-int/lit8 v19, v0, 0x6

    .line 612
    .line 613
    move-object v15, v4

    .line 614
    move/from16 v4, v17

    .line 615
    .line 616
    move-object/from16 v13, v18

    .line 617
    .line 618
    const/16 v25, 0x1

    .line 619
    .line 620
    move-object/from16 v17, p9

    .line 621
    .line 622
    move-object/from16 v18, v12

    .line 623
    .line 624
    move v12, v7

    .line 625
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/DatePickerKt;->e(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Lya0;Lya0;Lya0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v10, v17

    .line 629
    .line 630
    move-object/from16 v12, v18

    .line 631
    .line 632
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    const/4 v15, 0x0

    .line 637
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 642
    .line 643
    .line 644
    move-result v9

    .line 645
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    invoke-static {v12, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    if-nez v15, :cond_25

    .line 662
    .line 663
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 664
    .line 665
    .line 666
    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 667
    .line 668
    .line 669
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    if-eqz v15, :cond_26

    .line 674
    .line 675
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 676
    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 680
    .line 681
    .line 682
    :goto_13
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    invoke-static {v6, v14, v7, v14, v11}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    if-nez v11, :cond_27

    .line 695
    .line 696
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v11

    .line 700
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    invoke-static {v11, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v11

    .line 708
    if-nez v11, :cond_28

    .line 709
    .line 710
    :cond_27
    invoke-static {v9, v14, v9, v7}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 711
    .line 712
    .line 713
    :cond_28
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    invoke-static {v14, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 718
    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    const/4 v9, 0x0

    .line 722
    const/4 v15, 0x2

    .line 723
    invoke-static {v5, v1, v7, v15, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    const/4 v13, 0x0

    .line 736
    invoke-static {v9, v11, v12, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 737
    .line 738
    .line 739
    move-result-object v9

    .line 740
    invoke-static {v12, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 741
    .line 742
    .line 743
    move-result v11

    .line 744
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 745
    .line 746
    .line 747
    move-result-object v13

    .line 748
    invoke-static {v12, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 757
    .line 758
    .line 759
    move-result-object v16

    .line 760
    if-nez v16, :cond_29

    .line 761
    .line 762
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 763
    .line 764
    .line 765
    :cond_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 769
    .line 770
    .line 771
    move-result v16

    .line 772
    if-eqz v16, :cond_2a

    .line 773
    .line 774
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 775
    .line 776
    .line 777
    goto :goto_14

    .line 778
    :cond_2a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 779
    .line 780
    .line 781
    :goto_14
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 782
    .line 783
    .line 784
    move-result-object v14

    .line 785
    invoke-static {v6, v14, v9, v14, v13}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 790
    .line 791
    .line 792
    move-result v13

    .line 793
    if-nez v13, :cond_2b

    .line 794
    .line 795
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-static {v13, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v7

    .line 807
    if-nez v7, :cond_2c

    .line 808
    .line 809
    :cond_2b
    invoke-static {v11, v14, v11, v9}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 810
    .line 811
    .line 812
    :cond_2c
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 813
    .line 814
    .line 815
    move-result-object v6

    .line 816
    invoke-static {v14, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 817
    .line 818
    .line 819
    shr-int/lit8 v1, v4, 0x18

    .line 820
    .line 821
    and-int/lit8 v1, v1, 0xe

    .line 822
    .line 823
    shr-int/lit8 v6, v4, 0x9

    .line 824
    .line 825
    and-int/lit8 v6, v6, 0x70

    .line 826
    .line 827
    or-int/2addr v1, v6

    .line 828
    move-object/from16 v6, p5

    .line 829
    .line 830
    invoke-static {v10, v6, v12, v1}, Landroidx/compose/material3/DatePickerKt;->WeekDays(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/runtime/Composer;I)V

    .line 831
    .line 832
    .line 833
    shl-int/lit8 v1, v4, 0x3

    .line 834
    .line 835
    and-int/lit8 v1, v1, 0x70

    .line 836
    .line 837
    and-int/lit16 v7, v4, 0x380

    .line 838
    .line 839
    or-int/2addr v1, v7

    .line 840
    and-int/lit16 v7, v4, 0x1c00

    .line 841
    .line 842
    or-int/2addr v1, v7

    .line 843
    const v7, 0xe000

    .line 844
    .line 845
    .line 846
    and-int/2addr v7, v4

    .line 847
    or-int/2addr v1, v7

    .line 848
    const/high16 v7, 0x70000

    .line 849
    .line 850
    and-int/2addr v7, v4

    .line 851
    or-int/2addr v1, v7

    .line 852
    const/high16 v7, 0x380000

    .line 853
    .line 854
    and-int/2addr v7, v4

    .line 855
    or-int/2addr v1, v7

    .line 856
    const/high16 v7, 0x1c00000

    .line 857
    .line 858
    and-int/2addr v4, v7

    .line 859
    or-int/2addr v1, v4

    .line 860
    or-int v13, v1, v0

    .line 861
    .line 862
    move-object/from16 v4, p0

    .line 863
    .line 864
    move-object v0, v5

    .line 865
    move-object v7, v6

    .line 866
    move-object v9, v8

    .line 867
    move-object v11, v10

    .line 868
    move v14, v15

    .line 869
    move/from16 v15, v25

    .line 870
    .line 871
    const/4 v1, 0x0

    .line 872
    move-object/from16 v5, p3

    .line 873
    .line 874
    move-object/from16 v6, p4

    .line 875
    .line 876
    move-object/from16 v8, p6

    .line 877
    .line 878
    move-object/from16 v10, p8

    .line 879
    .line 880
    invoke-static/range {v3 .. v13}, Landroidx/compose/material3/DatePickerKt;->c(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 881
    .line 882
    .line 883
    move-object v5, v3

    .line 884
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 885
    .line 886
    .line 887
    sget-object v3, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 888
    .line 889
    const/4 v4, 0x6

    .line 890
    invoke-static {v3, v12, v4}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    sget-object v7, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 895
    .line 896
    invoke-static {v7, v12, v4}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    invoke-static {v3, v12, v4}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 901
    .line 902
    .line 903
    move-result-object v22

    .line 904
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    check-cast v3, Ljava/lang/Boolean;

    .line 909
    .line 910
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 911
    .line 912
    .line 913
    move-result v11

    .line 914
    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v13

    .line 918
    const/16 v26, 0xe

    .line 919
    .line 920
    const/16 v27, 0x0

    .line 921
    .line 922
    const/16 v23, 0x0

    .line 923
    .line 924
    const/16 v24, 0x0

    .line 925
    .line 926
    const/16 v25, 0x0

    .line 927
    .line 928
    invoke-static/range {v22 .. v27}, Landroidx/compose/animation/EnterExitTransitionKt;->expandVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;ZLza0;ILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    const v3, 0x3f19999a    # 0.6f

    .line 933
    .line 934
    .line 935
    invoke-static {v6, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn(Landroidx/compose/animation/core/FiniteAnimationSpec;F)Landroidx/compose/animation/EnterTransition;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-virtual {v0, v3}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 940
    .line 941
    .line 942
    move-result-object v16

    .line 943
    invoke-static/range {v22 .. v27}, Landroidx/compose/animation/EnterExitTransitionKt;->shrinkVertically$default(Landroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/ui/Alignment$Vertical;ZLza0;ILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const/4 v9, 0x0

    .line 948
    invoke-static {v7, v1, v14, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v0, v1}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 953
    .line 954
    .line 955
    move-result-object v14

    .line 956
    new-instance v0, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2$4$2;

    .line 957
    .line 958
    move-object/from16 v9, p5

    .line 959
    .line 960
    move-object/from16 v6, p6

    .line 961
    .line 962
    move-object/from16 v8, p8

    .line 963
    .line 964
    move-object/from16 v10, p9

    .line 965
    .line 966
    move-object v3, v2

    .line 967
    move-object/from16 v4, v20

    .line 968
    .line 969
    move-object/from16 v7, v21

    .line 970
    .line 971
    move-wide/from16 v1, p1

    .line 972
    .line 973
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt$DatePickerContent$2$4$2;-><init>(JLandroidx/compose/runtime/MutableState;Lfw;Landroidx/compose/foundation/lazy/LazyListState;Lyj0;Landroidx/compose/material3/internal/CalendarMonth;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/DatePickerColors;)V

    .line 974
    .line 975
    .line 976
    const/16 v1, 0x36

    .line 977
    .line 978
    const v2, 0x4726a972

    .line 979
    .line 980
    .line 981
    invoke-static {v2, v15, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    move v4, v11

    .line 986
    const v11, 0x30030

    .line 987
    .line 988
    .line 989
    move-object v10, v12

    .line 990
    const/16 v12, 0x10

    .line 991
    .line 992
    const/4 v8, 0x0

    .line 993
    move-object v5, v13

    .line 994
    move-object v7, v14

    .line 995
    move-object/from16 v6, v16

    .line 996
    .line 997
    invoke-static/range {v4 .. v12}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 998
    .line 999
    .line 1000
    move-object v12, v10

    .line 1001
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_2e

    .line 1012
    .line 1013
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_15

    .line 1017
    :cond_2d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1018
    .line 1019
    .line 1020
    :cond_2e
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v12

    .line 1024
    if-eqz v12, :cond_2f

    .line 1025
    .line 1026
    new-instance v0, Ldy;

    .line 1027
    .line 1028
    move-object/from16 v1, p0

    .line 1029
    .line 1030
    move-wide/from16 v2, p1

    .line 1031
    .line 1032
    move-object/from16 v4, p3

    .line 1033
    .line 1034
    move-object/from16 v5, p4

    .line 1035
    .line 1036
    move-object/from16 v6, p5

    .line 1037
    .line 1038
    move-object/from16 v7, p6

    .line 1039
    .line 1040
    move-object/from16 v8, p7

    .line 1041
    .line 1042
    move-object/from16 v9, p8

    .line 1043
    .line 1044
    move-object/from16 v10, p9

    .line 1045
    .line 1046
    move/from16 v11, p11

    .line 1047
    .line 1048
    invoke-direct/range {v0 .. v11}, Ldy;-><init>(Ljava/lang/Long;JLza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_2f
    return-void
.end method

.method public static final synthetic access$DatePickerContent(Ljava/lang/Long;JLza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/DatePickerKt;->a(Ljava/lang/Long;JLza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$DatePickerContent$lambda$26(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final access$DatePickerContent$lambda$27(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$IconButtonWithTooltip(Lya0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Landroidx/compose/material3/DatePickerKt;->d(Lya0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$SwitchableDateEntryContent-KaiTk9E(Ljava/lang/Long;JILza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/DatePickerKt;->f(Ljava/lang/Long;JILza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Year(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLya0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/DatePickerKt;->g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLya0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$YearPicker(Landroidx/compose/ui/Modifier;JLza0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/DatePickerKt;->h(Landroidx/compose/ui/Modifier;JLza0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDatePickerHeadlinePadding$p()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/DatePickerKt;->f:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDatePickerTitlePadding$p()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/DatePickerKt;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getYearsVerticalPadding$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/DatePickerKt;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLya0;ZZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v1, p8

    .line 8
    .line 9
    move/from16 v10, p11

    .line 10
    .line 11
    const v4, -0x3858f980    # -85517.0f

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p10

    .line 15
    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    and-int/lit8 v5, v10, 0x6

    .line 21
    .line 22
    move-object/from16 v9, p0

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v10

    .line 38
    :goto_1
    and-int/lit8 v6, v10, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v10, 0x180

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v10, 0xc00

    .line 71
    .line 72
    move-object/from16 v11, p3

    .line 73
    .line 74
    if-nez v6, :cond_7

    .line 75
    .line 76
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v5, v6

    .line 88
    :cond_7
    and-int/lit16 v6, v10, 0x6000

    .line 89
    .line 90
    if-nez v6, :cond_9

    .line 91
    .line 92
    move/from16 v6, p4

    .line 93
    .line 94
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v8, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v8

    .line 106
    goto :goto_6

    .line 107
    :cond_9
    move/from16 v6, p4

    .line 108
    .line 109
    :goto_6
    const/high16 v8, 0x30000

    .line 110
    .line 111
    and-int/2addr v8, v10

    .line 112
    if-nez v8, :cond_b

    .line 113
    .line 114
    move/from16 v8, p5

    .line 115
    .line 116
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_a

    .line 121
    .line 122
    const/high16 v12, 0x20000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    const/high16 v12, 0x10000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v5, v12

    .line 128
    goto :goto_8

    .line 129
    :cond_b
    move/from16 v8, p5

    .line 130
    .line 131
    :goto_8
    const/high16 v12, 0x180000

    .line 132
    .line 133
    and-int/2addr v12, v10

    .line 134
    if-nez v12, :cond_d

    .line 135
    .line 136
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_c

    .line 141
    .line 142
    const/high16 v12, 0x100000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    const/high16 v12, 0x80000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v5, v12

    .line 148
    :cond_d
    const/high16 v12, 0xc00000

    .line 149
    .line 150
    and-int/2addr v12, v10

    .line 151
    if-nez v12, :cond_f

    .line 152
    .line 153
    move/from16 v12, p7

    .line 154
    .line 155
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_e

    .line 160
    .line 161
    const/high16 v13, 0x800000

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_e
    const/high16 v13, 0x400000

    .line 165
    .line 166
    :goto_a
    or-int/2addr v5, v13

    .line 167
    goto :goto_b

    .line 168
    :cond_f
    move/from16 v12, p7

    .line 169
    .line 170
    :goto_b
    const/high16 v13, 0x6000000

    .line 171
    .line 172
    and-int/2addr v13, v10

    .line 173
    if-nez v13, :cond_11

    .line 174
    .line 175
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_10

    .line 180
    .line 181
    const/high16 v13, 0x4000000

    .line 182
    .line 183
    goto :goto_c

    .line 184
    :cond_10
    const/high16 v13, 0x2000000

    .line 185
    .line 186
    :goto_c
    or-int/2addr v5, v13

    .line 187
    :cond_11
    const/high16 v13, 0x30000000

    .line 188
    .line 189
    and-int/2addr v13, v10

    .line 190
    if-nez v13, :cond_13

    .line 191
    .line 192
    move-object/from16 v13, p9

    .line 193
    .line 194
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_12

    .line 199
    .line 200
    const/high16 v15, 0x20000000

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_12
    const/high16 v15, 0x10000000

    .line 204
    .line 205
    :goto_d
    or-int/2addr v5, v15

    .line 206
    goto :goto_e

    .line 207
    :cond_13
    move-object/from16 v13, p9

    .line 208
    .line 209
    :goto_e
    const v15, 0x12492493

    .line 210
    .line 211
    .line 212
    and-int/2addr v15, v5

    .line 213
    const v14, 0x12492492

    .line 214
    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    if-eq v15, v14, :cond_14

    .line 219
    .line 220
    const/4 v14, 0x1

    .line 221
    goto :goto_f

    .line 222
    :cond_14
    move/from16 v14, v16

    .line 223
    .line 224
    :goto_f
    and-int/lit8 v15, v5, 0x1

    .line 225
    .line 226
    invoke-interface {v7, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    if-eqz v14, :cond_1a

    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_15

    .line 237
    .line 238
    const/4 v14, -0x1

    .line 239
    const-string v15, "androidx.compose.material3.Day (DatePicker.kt:2003)"

    .line 240
    .line 241
    const v4, -0x3858f980    # -85517.0f

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v5, v14, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_15
    const/high16 v4, 0xe000000

    .line 248
    .line 249
    and-int/2addr v4, v5

    .line 250
    const/high16 v14, 0x4000000

    .line 251
    .line 252
    if-ne v4, v14, :cond_16

    .line 253
    .line 254
    const/16 v16, 0x1

    .line 255
    .line 256
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-nez v16, :cond_17

    .line 261
    .line 262
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    if-ne v4, v14, :cond_18

    .line 269
    .line 270
    :cond_17
    new-instance v4, Lc5;

    .line 271
    .line 272
    const/4 v14, 0x7

    .line 273
    invoke-direct {v4, v1, v14}, Lc5;-><init>(Ljava/lang/String;B)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_18
    check-cast v4, Lza0;

    .line 280
    .line 281
    const/4 v14, 0x1

    .line 282
    invoke-static {v2, v14, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLza0;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    sget-object v16, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getDateContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/4 v14, 0x6

    .line 293
    invoke-static {v4, v7, v14}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    shr-int/lit8 v4, v5, 0x6

    .line 298
    .line 299
    and-int/lit8 v17, v4, 0xe

    .line 300
    .line 301
    shr-int/lit8 v19, v5, 0xc

    .line 302
    .line 303
    and-int/lit8 v19, v19, 0x70

    .line 304
    .line 305
    or-int v17, v17, v19

    .line 306
    .line 307
    and-int/lit16 v0, v4, 0x380

    .line 308
    .line 309
    or-int v0, v17, v0

    .line 310
    .line 311
    shr-int/lit8 v5, v5, 0x12

    .line 312
    .line 313
    and-int/lit16 v5, v5, 0x1c00

    .line 314
    .line 315
    or-int/2addr v0, v5

    .line 316
    move v5, v8

    .line 317
    move v8, v0

    .line 318
    move v0, v4

    .line 319
    move v4, v3

    .line 320
    move-object v3, v13

    .line 321
    const/4 v13, 0x1

    .line 322
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/material3/DatePickerColors;->dayContainerColor$material3(ZZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 331
    .line 332
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 333
    .line 334
    .line 335
    move-result-wide v17

    .line 336
    if-eqz p6, :cond_19

    .line 337
    .line 338
    if-nez p2, :cond_19

    .line 339
    .line 340
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getDateTodayContainerOutlineWidth-D9Ej5fM()F

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    invoke-virtual/range {p9 .. p9}, Landroidx/compose/material3/DatePickerColors;->getTodayDateBorderColor-0d7_KjU()J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :goto_10
    move-object/from16 v16, v3

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_19
    const/4 v3, 0x0

    .line 356
    goto :goto_10

    .line 357
    :goto_11
    new-instance v3, Landroidx/compose/material3/DatePickerKt$Day$2;

    .line 358
    .line 359
    move/from16 v6, p6

    .line 360
    .line 361
    move-object/from16 v5, p9

    .line 362
    .line 363
    move-object v4, v9

    .line 364
    move v8, v12

    .line 365
    move/from16 v9, p5

    .line 366
    .line 367
    move-object v12, v7

    .line 368
    move/from16 v7, p2

    .line 369
    .line 370
    invoke-direct/range {v3 .. v9}, Landroidx/compose/material3/DatePickerKt$Day$2;-><init>(Ljava/lang/String;Landroidx/compose/material3/DatePickerColors;ZZZZ)V

    .line 371
    .line 372
    .line 373
    const/16 v4, 0x36

    .line 374
    .line 375
    const v5, 0x4322b196

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v13, v3, v12, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    and-int/lit16 v0, v0, 0x1c7e

    .line 383
    .line 384
    const/16 v19, 0x30

    .line 385
    .line 386
    const/16 v20, 0x5c0

    .line 387
    .line 388
    const-wide/16 v10, 0x0

    .line 389
    .line 390
    move-object v7, v12

    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    move-object v5, v15

    .line 394
    const/4 v15, 0x0

    .line 395
    move-object/from16 v4, p3

    .line 396
    .line 397
    move/from16 v6, p5

    .line 398
    .line 399
    move-wide/from16 v8, v17

    .line 400
    .line 401
    move/from16 v18, v0

    .line 402
    .line 403
    move-object/from16 v17, v7

    .line 404
    .line 405
    move-object v7, v14

    .line 406
    move-object/from16 v14, v16

    .line 407
    .line 408
    move-object/from16 v16, v3

    .line 409
    .line 410
    move/from16 v3, p2

    .line 411
    .line 412
    invoke-static/range {v3 .. v20}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;III)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v7, v17

    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_1b

    .line 422
    .line 423
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 424
    .line 425
    .line 426
    goto :goto_12

    .line 427
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 428
    .line 429
    .line 430
    :cond_1b
    :goto_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    if-eqz v12, :cond_1c

    .line 435
    .line 436
    new-instance v0, Lfy;

    .line 437
    .line 438
    move/from16 v3, p2

    .line 439
    .line 440
    move-object/from16 v4, p3

    .line 441
    .line 442
    move/from16 v5, p4

    .line 443
    .line 444
    move/from16 v6, p5

    .line 445
    .line 446
    move/from16 v7, p6

    .line 447
    .line 448
    move/from16 v8, p7

    .line 449
    .line 450
    move-object/from16 v10, p9

    .line 451
    .line 452
    move/from16 v11, p11

    .line 453
    .line 454
    move-object v9, v1

    .line 455
    move-object/from16 v1, p0

    .line 456
    .line 457
    invoke-direct/range {v0 .. v11}, Lfy;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLya0;ZZZZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 461
    .line 462
    .line 463
    :cond_1c
    return-void
.end method

.method public static final c(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move/from16 v11, p10

    .line 10
    .line 11
    const v0, -0x76e59735

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p9

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v2, v11, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v11

    .line 36
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    move-object/from16 v4, p1

    .line 41
    .line 42
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v2, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v4, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v5, v11, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v2, v8

    .line 75
    goto :goto_5

    .line 76
    :cond_5
    move-object/from16 v5, p2

    .line 77
    .line 78
    :goto_5
    and-int/lit16 v8, v11, 0xc00

    .line 79
    .line 80
    move-object/from16 v15, p3

    .line 81
    .line 82
    if-nez v8, :cond_7

    .line 83
    .line 84
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_6

    .line 89
    .line 90
    const/16 v8, 0x800

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_6
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_6
    or-int/2addr v2, v8

    .line 96
    :cond_7
    and-int/lit16 v8, v11, 0x6000

    .line 97
    .line 98
    if-nez v8, :cond_9

    .line 99
    .line 100
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_8

    .line 105
    .line 106
    const/16 v8, 0x4000

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/16 v8, 0x2000

    .line 110
    .line 111
    :goto_7
    or-int/2addr v2, v8

    .line 112
    :cond_9
    const/high16 v8, 0x30000

    .line 113
    .line 114
    and-int/2addr v8, v11

    .line 115
    if-nez v8, :cond_b

    .line 116
    .line 117
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_a

    .line 122
    .line 123
    const/high16 v8, 0x20000

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_a
    const/high16 v8, 0x10000

    .line 127
    .line 128
    :goto_8
    or-int/2addr v2, v8

    .line 129
    :cond_b
    const/high16 v8, 0x180000

    .line 130
    .line 131
    and-int/2addr v8, v11

    .line 132
    if-nez v8, :cond_e

    .line 133
    .line 134
    const/high16 v8, 0x200000

    .line 135
    .line 136
    and-int/2addr v8, v11

    .line 137
    if-nez v8, :cond_c

    .line 138
    .line 139
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    goto :goto_9

    .line 144
    :cond_c
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    :goto_9
    if-eqz v8, :cond_d

    .line 149
    .line 150
    const/high16 v8, 0x100000

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_d
    const/high16 v8, 0x80000

    .line 154
    .line 155
    :goto_a
    or-int/2addr v2, v8

    .line 156
    :cond_e
    const/high16 v8, 0xc00000

    .line 157
    .line 158
    and-int/2addr v8, v11

    .line 159
    if-nez v8, :cond_10

    .line 160
    .line 161
    move-object/from16 v8, p7

    .line 162
    .line 163
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_f

    .line 168
    .line 169
    const/high16 v9, 0x800000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_f
    const/high16 v9, 0x400000

    .line 173
    .line 174
    :goto_b
    or-int/2addr v2, v9

    .line 175
    goto :goto_c

    .line 176
    :cond_10
    move-object/from16 v8, p7

    .line 177
    .line 178
    :goto_c
    const/high16 v9, 0x6000000

    .line 179
    .line 180
    and-int/2addr v9, v11

    .line 181
    if-nez v9, :cond_12

    .line 182
    .line 183
    move-object/from16 v9, p8

    .line 184
    .line 185
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_11

    .line 190
    .line 191
    const/high16 v10, 0x4000000

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_11
    const/high16 v10, 0x2000000

    .line 195
    .line 196
    :goto_d
    or-int/2addr v2, v10

    .line 197
    goto :goto_e

    .line 198
    :cond_12
    move-object/from16 v9, p8

    .line 199
    .line 200
    :goto_e
    const v10, 0x2492493

    .line 201
    .line 202
    .line 203
    and-int/2addr v10, v2

    .line 204
    const v14, 0x2492492

    .line 205
    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    const/4 v13, 0x1

    .line 210
    if-eq v10, v14, :cond_13

    .line 211
    .line 212
    move v10, v13

    .line 213
    goto :goto_f

    .line 214
    :cond_13
    move/from16 v10, v16

    .line 215
    .line 216
    :goto_f
    and-int/lit8 v14, v2, 0x1

    .line 217
    .line 218
    invoke-interface {v12, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_1b

    .line 223
    .line 224
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-eqz v10, :cond_14

    .line 229
    .line 230
    const/4 v10, -0x1

    .line 231
    const-string v14, "androidx.compose.material3.HorizontalMonthsList (DatePicker.kt:1711)"

    .line 232
    .line 233
    invoke-static {v0, v2, v10, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_14
    invoke-virtual {v3}, Landroidx/compose/material3/internal/CalendarModel;->getToday()Landroidx/compose/material3/internal/CalendarDate;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    if-nez v10, :cond_15

    .line 249
    .line 250
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 251
    .line 252
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-ne v14, v10, :cond_16

    .line 257
    .line 258
    :cond_15
    iget v10, v6, Lwj0;->a:I

    .line 259
    .line 260
    invoke-virtual {v3, v10, v13}, Landroidx/compose/material3/internal/CalendarModel;->getMonth(II)Landroidx/compose/material3/internal/CalendarMonth;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_16
    check-cast v14, Landroidx/compose/material3/internal/CalendarMonth;

    .line 268
    .line 269
    sget-object v10, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 270
    .line 271
    invoke-virtual {v10}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getDateLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    const/4 v13, 0x6

    .line 276
    invoke-static {v10, v12, v13}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    move-object v6, v0

    .line 281
    new-instance v0, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$1;

    .line 282
    .line 283
    move-object v10, v9

    .line 284
    move-object v9, v8

    .line 285
    move-object v8, v7

    .line 286
    move-object v7, v4

    .line 287
    move-object v4, v14

    .line 288
    move v14, v2

    .line 289
    move-object/from16 v2, p5

    .line 290
    .line 291
    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lyj0;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/material3/internal/CalendarMonth;Lza0;Landroidx/compose/material3/internal/CalendarDate;Ljava/lang/Long;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;)V

    .line 292
    .line 293
    .line 294
    move-object v6, v2

    .line 295
    const/16 v1, 0x36

    .line 296
    .line 297
    const v2, 0x59a68b7a

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x1

    .line 301
    invoke-static {v2, v4, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const/16 v1, 0x30

    .line 306
    .line 307
    invoke-static {v13, v0, v12, v1}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    and-int/lit8 v7, v14, 0xe

    .line 311
    .line 312
    const/4 v0, 0x4

    .line 313
    if-ne v7, v0, :cond_17

    .line 314
    .line 315
    move v0, v4

    .line 316
    goto :goto_10

    .line 317
    :cond_17
    move/from16 v0, v16

    .line 318
    .line 319
    :goto_10
    and-int/lit16 v1, v14, 0x1c00

    .line 320
    .line 321
    const/16 v2, 0x800

    .line 322
    .line 323
    if-ne v1, v2, :cond_18

    .line 324
    .line 325
    move/from16 v16, v4

    .line 326
    .line 327
    :cond_18
    or-int v0, v0, v16

    .line 328
    .line 329
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    or-int/2addr v0, v1

    .line 334
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    or-int/2addr v0, v1

    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-nez v0, :cond_1a

    .line 344
    .line 345
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 346
    .line 347
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-ne v1, v0, :cond_19

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_19
    move-object v0, v1

    .line 355
    move-object/from16 v1, p0

    .line 356
    .line 357
    goto :goto_12

    .line 358
    :cond_1a
    :goto_11
    new-instance v0, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$2$1;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    move-object/from16 v1, p0

    .line 362
    .line 363
    move-object v4, v6

    .line 364
    move-object v2, v15

    .line 365
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$HorizontalMonthsList$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Lxt;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_12
    check-cast v0, Ldb0;

    .line 372
    .line 373
    invoke-static {v1, v0, v12, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_1c

    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 383
    .line 384
    .line 385
    goto :goto_13

    .line 386
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 387
    .line 388
    .line 389
    :cond_1c
    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    if-eqz v12, :cond_1d

    .line 394
    .line 395
    new-instance v0, Lyr;

    .line 396
    .line 397
    const/4 v11, 0x1

    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    move-object/from16 v4, p3

    .line 403
    .line 404
    move-object/from16 v5, p4

    .line 405
    .line 406
    move-object/from16 v6, p5

    .line 407
    .line 408
    move-object/from16 v7, p6

    .line 409
    .line 410
    move-object/from16 v8, p7

    .line 411
    .line 412
    move-object/from16 v9, p8

    .line 413
    .line 414
    move/from16 v10, p10

    .line 415
    .line 416
    invoke-direct/range {v0 .. v11}, Lyr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 420
    .line 421
    .line 422
    :cond_1d
    return-void
.end method

.method public static final d(Lya0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, -0x15f0259d

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v1, p7, 0x1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    or-int/lit8 v1, v6, 0x6

    .line 19
    .line 20
    move v2, v1

    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v1, v6, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v1, p0

    .line 42
    .line 43
    move v2, v6

    .line 44
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 45
    .line 46
    if-eqz v4, :cond_4

    .line 47
    .line 48
    or-int/lit8 v2, v2, 0x30

    .line 49
    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v4, v6, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_3

    .line 56
    .line 57
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v5

    .line 71
    :goto_3
    and-int/lit8 v5, p7, 0x4

    .line 72
    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    or-int/lit16 v2, v2, 0x180

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_6
    and-int/lit16 v5, v6, 0x180

    .line 79
    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v2, v5

    .line 94
    :cond_8
    :goto_5
    and-int/lit8 v5, p7, 0x8

    .line 95
    .line 96
    if-eqz v5, :cond_a

    .line 97
    .line 98
    or-int/lit16 v2, v2, 0xc00

    .line 99
    .line 100
    :cond_9
    move-object/from16 v7, p3

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_a
    and-int/lit16 v7, v6, 0xc00

    .line 104
    .line 105
    if-nez v7, :cond_9

    .line 106
    .line 107
    move-object/from16 v7, p3

    .line 108
    .line 109
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_b

    .line 114
    .line 115
    const/16 v8, 0x800

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_b
    const/16 v8, 0x400

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v8

    .line 121
    :goto_7
    and-int/lit8 v8, p7, 0x10

    .line 122
    .line 123
    if-eqz v8, :cond_d

    .line 124
    .line 125
    or-int/lit16 v2, v2, 0x6000

    .line 126
    .line 127
    :cond_c
    move/from16 v9, p4

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_d
    and-int/lit16 v9, v6, 0x6000

    .line 131
    .line 132
    if-nez v9, :cond_c

    .line 133
    .line 134
    move/from16 v9, p4

    .line 135
    .line 136
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_e

    .line 141
    .line 142
    const/16 v11, 0x4000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_e
    const/16 v11, 0x2000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v2, v11

    .line 148
    :goto_9
    and-int/lit16 v11, v2, 0x2493

    .line 149
    .line 150
    const/16 v12, 0x2492

    .line 151
    .line 152
    const/4 v13, 0x1

    .line 153
    if-eq v11, v12, :cond_f

    .line 154
    .line 155
    move v11, v13

    .line 156
    goto :goto_a

    .line 157
    :cond_f
    const/4 v11, 0x0

    .line 158
    :goto_a
    and-int/lit8 v12, v2, 0x1

    .line 159
    .line 160
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_14

    .line 165
    .line 166
    if-eqz v5, :cond_10

    .line 167
    .line 168
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_10
    move-object v5, v7

    .line 172
    :goto_b
    if-eqz v8, :cond_11

    .line 173
    .line 174
    move v14, v13

    .line 175
    goto :goto_c

    .line 176
    :cond_11
    move v14, v9

    .line 177
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_12

    .line 182
    .line 183
    const/4 v7, -0x1

    .line 184
    const-string v8, "androidx.compose.material3.IconButtonWithTooltip (DatePicker.kt:2279)"

    .line 185
    .line 186
    invoke-static {v0, v2, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_12
    sget-object v7, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    .line 190
    .line 191
    sget-object v0, Landroidx/compose/material3/TooltipAnchorPosition;->Companion:Landroidx/compose/material3/TooltipAnchorPosition$Companion;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/compose/material3/TooltipAnchorPosition$Companion;->getAbove-lOKsHw4()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    const/16 v11, 0x186

    .line 198
    .line 199
    const/4 v12, 0x2

    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-virtual/range {v7 .. v12}, Landroidx/compose/material3/TooltipDefaults;->rememberTooltipPositionProvider-Hu5FAss(IFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/window/PopupPositionProvider;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    new-instance v0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$1;

    .line 206
    .line 207
    invoke-direct {v0, v3}, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$1;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const v2, -0x1b322ab2

    .line 211
    .line 212
    .line 213
    const/16 v7, 0x36

    .line 214
    .line 215
    invoke-static {v2, v13, v0, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x7

    .line 221
    move v0, v7

    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v8, 0x0

    .line 224
    const/4 v9, 0x0

    .line 225
    invoke-static/range {v7 .. v12}, Landroidx/compose/material3/TooltipKt;->rememberTooltipState(ZZLandroidx/compose/foundation/MutatorMutex;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TooltipState;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    move v2, v0

    .line 230
    new-instance v0, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;

    .line 231
    .line 232
    move v7, v2

    .line 233
    move-object v2, v5

    .line 234
    move-object v5, v3

    .line 235
    move v3, v14

    .line 236
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/DatePickerKt$IconButtonWithTooltip$2;-><init>(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const v1, -0x430cbc9a

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v13, v0, v10, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const v17, 0x6000030

    .line 247
    .line 248
    .line 249
    const/16 v18, 0xf8

    .line 250
    .line 251
    move-object/from16 v8, v16

    .line 252
    .line 253
    move-object/from16 v16, v10

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    move-object v7, v15

    .line 261
    move-object v15, v0

    .line 262
    invoke-static/range {v7 .. v18}, Landroidx/compose/material3/TooltipKt;->TooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Leb0;Landroidx/compose/material3/TooltipState;Landroidx/compose/ui/Modifier;Lya0;ZZZLdb0;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v10, v16

    .line 266
    .line 267
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_13

    .line 272
    .line 273
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 274
    .line 275
    .line 276
    :cond_13
    move-object v4, v2

    .line 277
    move v5, v3

    .line 278
    goto :goto_d

    .line 279
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 280
    .line 281
    .line 282
    move-object v4, v7

    .line 283
    move v5, v9

    .line 284
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    if-eqz v8, :cond_15

    .line 289
    .line 290
    new-instance v0, Ljy;

    .line 291
    .line 292
    move-object/from16 v1, p0

    .line 293
    .line 294
    move-object/from16 v2, p1

    .line 295
    .line 296
    move-object/from16 v3, p2

    .line 297
    .line 298
    move/from16 v7, p7

    .line 299
    .line 300
    invoke-direct/range {v0 .. v7}, Ljy;-><init>(Lya0;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZII)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 304
    .line 305
    .line 306
    :cond_15
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Lya0;Lya0;Lya0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v11, p6

    .line 14
    .line 15
    move-object/from16 v12, p8

    .line 16
    .line 17
    move/from16 v13, p10

    .line 18
    .line 19
    const v4, -0x2e21392a

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p9

    .line 23
    .line 24
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    and-int/lit8 v6, v13, 0x6

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v6, 0x2

    .line 41
    :goto_0
    or-int/2addr v6, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v13

    .line 44
    :goto_1
    and-int/lit8 v7, v13, 0x30

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v6, v7

    .line 60
    :cond_3
    and-int/lit16 v7, v13, 0x180

    .line 61
    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v6, v7

    .line 76
    :cond_5
    and-int/lit16 v7, v13, 0xc00

    .line 77
    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const/16 v7, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v7, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v6, v7

    .line 92
    :cond_7
    and-int/lit16 v7, v13, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_5
    or-int/2addr v6, v7

    .line 108
    :cond_9
    const/high16 v7, 0x30000

    .line 109
    .line 110
    and-int/2addr v7, v13

    .line 111
    if-nez v7, :cond_b

    .line 112
    .line 113
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_a

    .line 118
    .line 119
    const/high16 v7, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v7, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v6, v7

    .line 125
    :cond_b
    const/high16 v7, 0x180000

    .line 126
    .line 127
    and-int/2addr v7, v13

    .line 128
    if-nez v7, :cond_d

    .line 129
    .line 130
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_c

    .line 135
    .line 136
    const/high16 v7, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v7, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v6, v7

    .line 142
    :cond_d
    const/high16 v7, 0xc00000

    .line 143
    .line 144
    and-int/2addr v7, v13

    .line 145
    if-nez v7, :cond_f

    .line 146
    .line 147
    move-object/from16 v7, p7

    .line 148
    .line 149
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_e

    .line 154
    .line 155
    const/high16 v9, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v9, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v6, v9

    .line 161
    goto :goto_9

    .line 162
    :cond_f
    move-object/from16 v7, p7

    .line 163
    .line 164
    :goto_9
    const/high16 v9, 0x6000000

    .line 165
    .line 166
    and-int/2addr v9, v13

    .line 167
    if-nez v9, :cond_11

    .line 168
    .line 169
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_10

    .line 174
    .line 175
    const/high16 v9, 0x4000000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    const/high16 v9, 0x2000000

    .line 179
    .line 180
    :goto_a
    or-int/2addr v6, v9

    .line 181
    :cond_11
    const v9, 0x2492493

    .line 182
    .line 183
    .line 184
    and-int/2addr v9, v6

    .line 185
    const v14, 0x2492492

    .line 186
    .line 187
    .line 188
    const/4 v15, 0x1

    .line 189
    if-eq v9, v14, :cond_12

    .line 190
    .line 191
    move v9, v15

    .line 192
    goto :goto_b

    .line 193
    :cond_12
    const/4 v9, 0x0

    .line 194
    :goto_b
    and-int/lit8 v14, v6, 0x1

    .line 195
    .line 196
    invoke-interface {v8, v9, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_1a

    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_13

    .line 207
    .line 208
    const/4 v9, -0x1

    .line 209
    const-string v14, "androidx.compose.material3.MonthsNavigation (DatePicker.kt:2191)"

    .line 210
    .line 211
    invoke-static {v4, v6, v9, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_13
    const/4 v4, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-static {v1, v4, v15, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget v9, Landroidx/compose/material3/DatePickerKt;->b:F

    .line 221
    .line 222
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->requiredHeight-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v5, :cond_14

    .line 227
    .line 228
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 229
    .line 230
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    goto :goto_c

    .line 235
    :cond_14
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 236
    .line 237
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    :goto_c
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 242
    .line 243
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    move/from16 v16, v6

    .line 248
    .line 249
    const/16 v6, 0x30

    .line 250
    .line 251
    invoke-static {v9, v14, v8, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-static {v8, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v8, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 269
    .line 270
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    if-nez v17, :cond_15

    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 281
    .line 282
    .line 283
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 287
    .line 288
    .line 289
    move-result v17

    .line 290
    if-eqz v17, :cond_16

    .line 291
    .line 292
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 293
    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 297
    .line 298
    .line 299
    :goto_d
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v15, v1, v9, v1, v6}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-nez v9, :cond_17

    .line 312
    .line 313
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v9, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-nez v5, :cond_18

    .line 326
    .line 327
    :cond_17
    invoke-static {v14, v1, v14, v6}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 328
    .line 329
    .line 330
    :cond_18
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1;

    .line 338
    .line 339
    invoke-direct {v1, v0, v12}, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$1;-><init>(Ljava/lang/String;Landroidx/compose/material3/DatePickerColors;)V

    .line 340
    .line 341
    .line 342
    const v4, 0x24e659a6

    .line 343
    .line 344
    .line 345
    const/16 v14, 0x36

    .line 346
    .line 347
    const/4 v5, 0x1

    .line 348
    invoke-static {v4, v5, v1, v8, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    shr-int/lit8 v4, v16, 0x15

    .line 353
    .line 354
    and-int/lit8 v4, v4, 0xe

    .line 355
    .line 356
    or-int/lit16 v4, v4, 0xc00

    .line 357
    .line 358
    shr-int/lit8 v5, v16, 0x6

    .line 359
    .line 360
    and-int/lit8 v5, v5, 0x70

    .line 361
    .line 362
    or-int v9, v4, v5

    .line 363
    .line 364
    const/4 v6, 0x0

    .line 365
    move/from16 v5, p3

    .line 366
    .line 367
    move-object v4, v7

    .line 368
    move-object v7, v1

    .line 369
    const/16 v1, 0x30

    .line 370
    .line 371
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/DatePickerKt;->i(Lya0;ZLandroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 372
    .line 373
    .line 374
    if-nez p3, :cond_19

    .line 375
    .line 376
    const v4, 0x10c94108

    .line 377
    .line 378
    .line 379
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-virtual {v12}, Landroidx/compose/material3/DatePickerColors;->getNavigationContentColor-0d7_KjU()J

    .line 387
    .line 388
    .line 389
    move-result-wide v5

    .line 390
    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    new-instance v5, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$2;

    .line 399
    .line 400
    invoke-direct {v5, v3, v2, v11, v10}, Landroidx/compose/material3/DatePickerKt$MonthsNavigation$1$2;-><init>(ZZLya0;Lya0;)V

    .line 401
    .line 402
    .line 403
    const v6, -0x7a5f709

    .line 404
    .line 405
    .line 406
    const/4 v7, 0x1

    .line 407
    invoke-static {v6, v7, v5, v8, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    sget v6, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 412
    .line 413
    or-int/2addr v1, v6

    .line 414
    invoke-static {v4, v5, v8, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 418
    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_19
    const v1, 0x10d59250

    .line 422
    .line 423
    .line 424
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 428
    .line 429
    .line 430
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_1b

    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 440
    .line 441
    .line 442
    goto :goto_f

    .line 443
    :cond_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 444
    .line 445
    .line 446
    :cond_1b
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    if-eqz v14, :cond_1c

    .line 451
    .line 452
    new-instance v0, Lgy;

    .line 453
    .line 454
    move-object/from16 v1, p0

    .line 455
    .line 456
    move/from16 v4, p3

    .line 457
    .line 458
    move-object/from16 v5, p4

    .line 459
    .line 460
    move-object/from16 v8, p7

    .line 461
    .line 462
    move-object v6, v10

    .line 463
    move-object v7, v11

    .line 464
    move-object v9, v12

    .line 465
    move v10, v13

    .line 466
    invoke-direct/range {v0 .. v10}, Lgy;-><init>(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;Lya0;Lya0;Lya0;Landroidx/compose/material3/DatePickerColors;I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 470
    .line 471
    .line 472
    :cond_1c
    return-void
.end method

.method public static final f(Ljava/lang/Long;JILza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, -0x7a68bf25

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p12

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v1, v13, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v1, p0

    .line 32
    .line 33
    move v4, v13

    .line 34
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    move-wide/from16 v5, p1

    .line 39
    .line 40
    invoke-interface {v12, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v7

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-wide/from16 v5, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v7, v13, 0x180

    .line 56
    .line 57
    move/from16 v14, p3

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v4, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v13, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    move-object/from16 v7, p4

    .line 78
    .line 79
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x800

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v9, 0x400

    .line 89
    .line 90
    :goto_5
    or-int/2addr v4, v9

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move-object/from16 v7, p4

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v9, v13, 0x6000

    .line 95
    .line 96
    if-nez v9, :cond_9

    .line 97
    .line 98
    move-object/from16 v9, p5

    .line 99
    .line 100
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_8

    .line 105
    .line 106
    const/16 v10, 0x4000

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/16 v10, 0x2000

    .line 110
    .line 111
    :goto_7
    or-int/2addr v4, v10

    .line 112
    goto :goto_8

    .line 113
    :cond_9
    move-object/from16 v9, p5

    .line 114
    .line 115
    :goto_8
    const/high16 v10, 0x30000

    .line 116
    .line 117
    and-int/2addr v10, v13

    .line 118
    if-nez v10, :cond_b

    .line 119
    .line 120
    move-object/from16 v10, p6

    .line 121
    .line 122
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_a

    .line 127
    .line 128
    const/high16 v11, 0x20000

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_a
    const/high16 v11, 0x10000

    .line 132
    .line 133
    :goto_9
    or-int/2addr v4, v11

    .line 134
    goto :goto_a

    .line 135
    :cond_b
    move-object/from16 v10, p6

    .line 136
    .line 137
    :goto_a
    const/high16 v11, 0x180000

    .line 138
    .line 139
    and-int/2addr v11, v13

    .line 140
    if-nez v11, :cond_d

    .line 141
    .line 142
    move-object/from16 v11, p7

    .line 143
    .line 144
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_c

    .line 149
    .line 150
    const/high16 v15, 0x100000

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_c
    const/high16 v15, 0x80000

    .line 154
    .line 155
    :goto_b
    or-int/2addr v4, v15

    .line 156
    goto :goto_c

    .line 157
    :cond_d
    move-object/from16 v11, p7

    .line 158
    .line 159
    :goto_c
    const/high16 v15, 0xc00000

    .line 160
    .line 161
    and-int/2addr v15, v13

    .line 162
    if-nez v15, :cond_10

    .line 163
    .line 164
    const/high16 v15, 0x1000000

    .line 165
    .line 166
    and-int/2addr v15, v13

    .line 167
    if-nez v15, :cond_e

    .line 168
    .line 169
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    goto :goto_d

    .line 174
    :cond_e
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    :goto_d
    if-eqz v15, :cond_f

    .line 179
    .line 180
    const/high16 v15, 0x800000

    .line 181
    .line 182
    goto :goto_e

    .line 183
    :cond_f
    const/high16 v15, 0x400000

    .line 184
    .line 185
    :goto_e
    or-int/2addr v4, v15

    .line 186
    :cond_10
    const/high16 v15, 0x6000000

    .line 187
    .line 188
    and-int/2addr v15, v13

    .line 189
    if-nez v15, :cond_12

    .line 190
    .line 191
    move-object/from16 v15, p9

    .line 192
    .line 193
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_11

    .line 198
    .line 199
    const/high16 v16, 0x4000000

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_11
    const/high16 v16, 0x2000000

    .line 203
    .line 204
    :goto_f
    or-int v4, v4, v16

    .line 205
    .line 206
    goto :goto_10

    .line 207
    :cond_12
    move-object/from16 v15, p9

    .line 208
    .line 209
    :goto_10
    const/high16 v16, 0x30000000

    .line 210
    .line 211
    and-int v16, v13, v16

    .line 212
    .line 213
    move-object/from16 v2, p10

    .line 214
    .line 215
    if-nez v16, :cond_14

    .line 216
    .line 217
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_13

    .line 222
    .line 223
    const/high16 v16, 0x20000000

    .line 224
    .line 225
    goto :goto_11

    .line 226
    :cond_13
    const/high16 v16, 0x10000000

    .line 227
    .line 228
    :goto_11
    or-int v4, v4, v16

    .line 229
    .line 230
    :cond_14
    and-int/lit8 v16, p14, 0x6

    .line 231
    .line 232
    move-object/from16 v0, p11

    .line 233
    .line 234
    if-nez v16, :cond_16

    .line 235
    .line 236
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    if-eqz v17, :cond_15

    .line 241
    .line 242
    const/16 v17, 0x4

    .line 243
    .line 244
    goto :goto_12

    .line 245
    :cond_15
    const/16 v17, 0x2

    .line 246
    .line 247
    :goto_12
    or-int v17, p14, v17

    .line 248
    .line 249
    move/from16 v3, v17

    .line 250
    .line 251
    goto :goto_13

    .line 252
    :cond_16
    move/from16 v3, p14

    .line 253
    .line 254
    :goto_13
    const v17, 0x12492493

    .line 255
    .line 256
    .line 257
    and-int v0, v4, v17

    .line 258
    .line 259
    const v1, 0x12492492

    .line 260
    .line 261
    .line 262
    if-ne v0, v1, :cond_18

    .line 263
    .line 264
    and-int/lit8 v0, v3, 0x3

    .line 265
    .line 266
    const/4 v1, 0x2

    .line 267
    if-eq v0, v1, :cond_17

    .line 268
    .line 269
    goto :goto_14

    .line 270
    :cond_17
    const/4 v0, 0x0

    .line 271
    goto :goto_15

    .line 272
    :cond_18
    :goto_14
    const/4 v0, 0x1

    .line 273
    :goto_15
    and-int/lit8 v1, v4, 0x1

    .line 274
    .line 275
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_1d

    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_19

    .line 286
    .line 287
    const-string v0, "androidx.compose.material3.SwitchableDateEntryContent (DatePicker.kt:1443)"

    .line 288
    .line 289
    const v1, -0x7a68bf25

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v4, v3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_19
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 304
    .line 305
    const/high16 v1, 0x42400000    # 48.0f

    .line 306
    .line 307
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    neg-int v0, v0

    .line 316
    sget-object v1, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 317
    .line 318
    const/4 v3, 0x6

    .line 319
    invoke-static {v1, v12, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 324
    .line 325
    invoke-static {v2, v12, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move/from16 v16, v4

    .line 330
    .line 331
    sget-object v4, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 332
    .line 333
    invoke-static {v4, v12, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-static {v4, v12, v3}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v14}, Landroidx/compose/material3/DisplayMode;->box-impl(I)Landroidx/compose/material3/DisplayMode;

    .line 342
    .line 343
    .line 344
    move-result-object v25

    .line 345
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 346
    .line 347
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 352
    .line 353
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-ne v3, v7, :cond_1a

    .line 358
    .line 359
    new-instance v3, Les;

    .line 360
    .line 361
    const/16 v7, 0x9

    .line 362
    .line 363
    invoke-direct {v3, v7}, Les;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_1a
    check-cast v3, Lza0;

    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    const/4 v8, 0x0

    .line 373
    const/4 v9, 0x1

    .line 374
    invoke-static {v6, v8, v3, v9, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLza0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v17

    .line 378
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    or-int/2addr v3, v6

    .line 387
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    or-int/2addr v3, v6

    .line 392
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    or-int/2addr v3, v6

    .line 397
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    or-int/2addr v3, v6

    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    if-nez v3, :cond_1b

    .line 407
    .line 408
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-ne v6, v3, :cond_1c

    .line 413
    .line 414
    :cond_1b
    new-instance v18, Lzx;

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    move/from16 v20, v0

    .line 419
    .line 420
    move-object/from16 v22, v1

    .line 421
    .line 422
    move-object/from16 v23, v2

    .line 423
    .line 424
    move-object/from16 v24, v4

    .line 425
    .line 426
    move-object/from16 v21, v5

    .line 427
    .line 428
    invoke-direct/range {v18 .. v24}, Lzx;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v6, v18

    .line 432
    .line 433
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_1c
    move-object/from16 v18, v6

    .line 437
    .line 438
    check-cast v18, Lza0;

    .line 439
    .line 440
    new-instance v0, Landroidx/compose/material3/DatePickerKt$SwitchableDateEntryContent$3;

    .line 441
    .line 442
    move-object v1, v15

    .line 443
    move v15, v9

    .line 444
    move-object v9, v1

    .line 445
    move-object/from16 v1, p0

    .line 446
    .line 447
    move-wide/from16 v2, p1

    .line 448
    .line 449
    move-object/from16 v4, p4

    .line 450
    .line 451
    move-object/from16 v5, p5

    .line 452
    .line 453
    move-object/from16 v8, p8

    .line 454
    .line 455
    move-object v6, v10

    .line 456
    move-object v7, v11

    .line 457
    const/16 v26, 0x6

    .line 458
    .line 459
    move-object/from16 v10, p10

    .line 460
    .line 461
    move-object/from16 v11, p11

    .line 462
    .line 463
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/DatePickerKt$SwitchableDateEntryContent$3;-><init>(Ljava/lang/Long;JLza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 464
    .line 465
    .line 466
    const/16 v1, 0x36

    .line 467
    .line 468
    const v2, 0x6d9548fb

    .line 469
    .line 470
    .line 471
    invoke-static {v2, v15, v0, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    shr-int/lit8 v0, v16, 0x6

    .line 476
    .line 477
    and-int/lit8 v0, v0, 0xe

    .line 478
    .line 479
    const v1, 0x186000

    .line 480
    .line 481
    .line 482
    or-int v9, v0, v1

    .line 483
    .line 484
    const/16 v10, 0x28

    .line 485
    .line 486
    const/4 v4, 0x0

    .line 487
    const-string v5, "DatePickerDisplayModeAnimation"

    .line 488
    .line 489
    const/4 v6, 0x0

    .line 490
    move-object v8, v12

    .line 491
    move-object/from16 v2, v17

    .line 492
    .line 493
    move-object/from16 v3, v18

    .line 494
    .line 495
    move-object/from16 v1, v25

    .line 496
    .line 497
    invoke-static/range {v1 .. v10}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lza0;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lza0;Lfb0;Landroidx/compose/runtime/Composer;II)V

    .line 498
    .line 499
    .line 500
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_1e

    .line 505
    .line 506
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 507
    .line 508
    .line 509
    goto :goto_16

    .line 510
    :cond_1d
    move-object v8, v12

    .line 511
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 512
    .line 513
    .line 514
    :cond_1e
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    if-eqz v15, :cond_1f

    .line 519
    .line 520
    new-instance v0, Lay;

    .line 521
    .line 522
    move-object/from16 v1, p0

    .line 523
    .line 524
    move-wide/from16 v2, p1

    .line 525
    .line 526
    move-object/from16 v5, p4

    .line 527
    .line 528
    move-object/from16 v6, p5

    .line 529
    .line 530
    move-object/from16 v7, p6

    .line 531
    .line 532
    move-object/from16 v8, p7

    .line 533
    .line 534
    move-object/from16 v9, p8

    .line 535
    .line 536
    move-object/from16 v10, p9

    .line 537
    .line 538
    move-object/from16 v11, p10

    .line 539
    .line 540
    move-object/from16 v12, p11

    .line 541
    .line 542
    move v4, v14

    .line 543
    move/from16 v14, p14

    .line 544
    .line 545
    invoke-direct/range {v0 .. v14}, Lay;-><init>(Ljava/lang/Long;JILza0;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;II)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 549
    .line 550
    .line 551
    :cond_1f
    return-void
.end method

.method public static final g(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLya0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p3

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move-object/from16 v0, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v1, p9

    .line 14
    .line 15
    const v4, -0x44c65ce5

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    and-int/lit8 v7, v1, 0x6

    .line 25
    .line 26
    if-nez v7, :cond_1

    .line 27
    .line 28
    move-object/from16 v7, p0

    .line 29
    .line 30
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    const/4 v10, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v10, 0x2

    .line 39
    :goto_0
    or-int/2addr v10, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v7, p0

    .line 42
    .line 43
    move v10, v1

    .line 44
    :goto_1
    and-int/lit8 v11, v1, 0x30

    .line 45
    .line 46
    if-nez v11, :cond_3

    .line 47
    .line 48
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    const/16 v11, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v11, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v10, v11

    .line 60
    :cond_3
    and-int/lit16 v11, v1, 0x180

    .line 61
    .line 62
    if-nez v11, :cond_5

    .line 63
    .line 64
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    const/16 v11, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v11, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v10, v11

    .line 76
    :cond_5
    and-int/lit16 v11, v1, 0xc00

    .line 77
    .line 78
    const/16 v13, 0x800

    .line 79
    .line 80
    if-nez v11, :cond_7

    .line 81
    .line 82
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_6

    .line 87
    .line 88
    move v11, v13

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v11, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v10, v11

    .line 93
    :cond_7
    and-int/lit16 v11, v1, 0x6000

    .line 94
    .line 95
    if-nez v11, :cond_9

    .line 96
    .line 97
    move-object/from16 v11, p4

    .line 98
    .line 99
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    if-eqz v14, :cond_8

    .line 104
    .line 105
    const/16 v14, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v14, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v10, v14

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move-object/from16 v11, p4

    .line 113
    .line 114
    :goto_6
    const/high16 v14, 0x30000

    .line 115
    .line 116
    and-int/2addr v14, v1

    .line 117
    if-nez v14, :cond_b

    .line 118
    .line 119
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v14

    .line 123
    if-eqz v14, :cond_a

    .line 124
    .line 125
    const/high16 v14, 0x20000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/high16 v14, 0x10000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v10, v14

    .line 131
    :cond_b
    const/high16 v14, 0x180000

    .line 132
    .line 133
    and-int/2addr v14, v1

    .line 134
    if-nez v14, :cond_d

    .line 135
    .line 136
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    if-eqz v14, :cond_c

    .line 141
    .line 142
    const/high16 v14, 0x100000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v14, 0x80000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v10, v14

    .line 148
    :cond_d
    const/high16 v14, 0xc00000

    .line 149
    .line 150
    and-int/2addr v14, v1

    .line 151
    if-nez v14, :cond_f

    .line 152
    .line 153
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_e

    .line 158
    .line 159
    const/high16 v14, 0x800000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    const/high16 v14, 0x400000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v10, v14

    .line 165
    :cond_f
    const v14, 0x492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v14, v10

    .line 169
    const v15, 0x492492

    .line 170
    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/4 v12, 0x1

    .line 175
    if-eq v14, v15, :cond_10

    .line 176
    .line 177
    move v14, v12

    .line 178
    goto :goto_a

    .line 179
    :cond_10
    move/from16 v14, v16

    .line 180
    .line 181
    :goto_a
    and-int/lit8 v15, v10, 0x1

    .line 182
    .line 183
    invoke-interface {v9, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_1a

    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_11

    .line 194
    .line 195
    const/4 v14, -0x1

    .line 196
    const-string v15, "androidx.compose.material3.Year (DatePicker.kt:2128)"

    .line 197
    .line 198
    invoke-static {v4, v10, v14, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_11
    and-int/lit16 v4, v10, 0x1c00

    .line 202
    .line 203
    if-ne v4, v13, :cond_12

    .line 204
    .line 205
    move v4, v12

    .line 206
    goto :goto_b

    .line 207
    :cond_12
    move/from16 v4, v16

    .line 208
    .line 209
    :goto_b
    and-int/lit16 v13, v10, 0x380

    .line 210
    .line 211
    const/16 v14, 0x100

    .line 212
    .line 213
    if-ne v13, v14, :cond_13

    .line 214
    .line 215
    move v13, v12

    .line 216
    goto :goto_c

    .line 217
    :cond_13
    move/from16 v13, v16

    .line 218
    .line 219
    :goto_c
    or-int/2addr v4, v13

    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    if-nez v4, :cond_14

    .line 225
    .line 226
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 227
    .line 228
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-ne v13, v4, :cond_16

    .line 233
    .line 234
    :cond_14
    if-eqz v6, :cond_15

    .line 235
    .line 236
    if-nez v3, :cond_15

    .line 237
    .line 238
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 239
    .line 240
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getDateTodayContainerOutlineWidth-D9Ej5fM()F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v5}, Landroidx/compose/material3/DatePickerColors;->getTodayDateBorderColor-0d7_KjU()J

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    invoke-static {v4, v13, v14}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :goto_d
    move-object v13, v4

    .line 253
    goto :goto_e

    .line 254
    :cond_15
    const/4 v4, 0x0

    .line 255
    goto :goto_d

    .line 256
    :goto_e
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_16
    move-object v14, v13

    .line 260
    check-cast v14, Landroidx/compose/foundation/BorderStroke;

    .line 261
    .line 262
    const/high16 v4, 0x380000

    .line 263
    .line 264
    and-int/2addr v4, v10

    .line 265
    const/high16 v13, 0x100000

    .line 266
    .line 267
    if-ne v4, v13, :cond_17

    .line 268
    .line 269
    move/from16 v16, v12

    .line 270
    .line 271
    :cond_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const/4 v13, 0x6

    .line 276
    if-nez v16, :cond_18

    .line 277
    .line 278
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 279
    .line 280
    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    if-ne v4, v15, :cond_19

    .line 285
    .line 286
    :cond_18
    new-instance v4, Lc5;

    .line 287
    .line 288
    invoke-direct {v4, v0, v13}, Lc5;-><init>(Ljava/lang/String;B)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_19
    check-cast v4, Lza0;

    .line 295
    .line 296
    invoke-static {v2, v12, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLza0;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    sget-object v4, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 301
    .line 302
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getSelectionYearStateLayerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v4, v9, v13}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    shr-int/lit8 v4, v10, 0x6

    .line 311
    .line 312
    and-int/lit8 v16, v4, 0xe

    .line 313
    .line 314
    shr-int/lit8 v17, v10, 0xc

    .line 315
    .line 316
    and-int/lit8 v17, v17, 0x70

    .line 317
    .line 318
    or-int v17, v16, v17

    .line 319
    .line 320
    shr-int/lit8 v12, v10, 0xf

    .line 321
    .line 322
    and-int/lit16 v12, v12, 0x380

    .line 323
    .line 324
    or-int v12, v17, v12

    .line 325
    .line 326
    invoke-virtual {v5, v3, v8, v9, v12}, Landroidx/compose/material3/DatePickerColors;->yearContainerColor$material3(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    check-cast v12, Landroidx/compose/ui/graphics/Color;

    .line 335
    .line 336
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 337
    .line 338
    .line 339
    move-result-wide v17

    .line 340
    new-instance v3, Landroidx/compose/material3/DatePickerKt$Year$2;

    .line 341
    .line 342
    move v12, v4

    .line 343
    move-object v4, v7

    .line 344
    move/from16 v7, p2

    .line 345
    .line 346
    invoke-direct/range {v3 .. v8}, Landroidx/compose/material3/DatePickerKt$Year$2;-><init>(Ljava/lang/String;Landroidx/compose/material3/DatePickerColors;ZZZ)V

    .line 347
    .line 348
    .line 349
    const/16 v4, 0x36

    .line 350
    .line 351
    const v5, -0x21a4113b

    .line 352
    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    invoke-static {v5, v6, v3, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    shr-int/lit8 v4, v10, 0x9

    .line 360
    .line 361
    and-int/lit8 v4, v4, 0x70

    .line 362
    .line 363
    or-int v4, v16, v4

    .line 364
    .line 365
    and-int/lit16 v5, v12, 0x1c00

    .line 366
    .line 367
    or-int/2addr v4, v5

    .line 368
    const/16 v19, 0x30

    .line 369
    .line 370
    const/16 v20, 0x5c0

    .line 371
    .line 372
    const-wide/16 v10, 0x0

    .line 373
    .line 374
    const/4 v12, 0x0

    .line 375
    move-object v7, v13

    .line 376
    const/4 v13, 0x0

    .line 377
    move-object v5, v15

    .line 378
    const/4 v15, 0x0

    .line 379
    move-wide/from16 v21, v17

    .line 380
    .line 381
    move-object/from16 v17, v9

    .line 382
    .line 383
    move-wide/from16 v8, v21

    .line 384
    .line 385
    move/from16 v6, p5

    .line 386
    .line 387
    move-object/from16 v16, v3

    .line 388
    .line 389
    move/from16 v18, v4

    .line 390
    .line 391
    move/from16 v3, p2

    .line 392
    .line 393
    move-object/from16 v4, p4

    .line 394
    .line 395
    invoke-static/range {v3 .. v20}, Landroidx/compose/material3/SurfaceKt;->Surface-d85dljk(ZLya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Ldb0;Landroidx/compose/runtime/Composer;III)V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_1b

    .line 403
    .line 404
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 405
    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_1a
    move-object/from16 v17, v9

    .line 409
    .line 410
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 411
    .line 412
    .line 413
    :cond_1b
    :goto_f
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 414
    .line 415
    .line 416
    move-result-object v10

    .line 417
    if-eqz v10, :cond_1c

    .line 418
    .line 419
    new-instance v0, Lcy;

    .line 420
    .line 421
    move/from16 v3, p2

    .line 422
    .line 423
    move/from16 v4, p3

    .line 424
    .line 425
    move-object/from16 v5, p4

    .line 426
    .line 427
    move/from16 v6, p5

    .line 428
    .line 429
    move-object/from16 v7, p6

    .line 430
    .line 431
    move-object/from16 v8, p7

    .line 432
    .line 433
    move v9, v1

    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    invoke-direct/range {v0 .. v9}, Lcy;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLya0;ZLjava/lang/String;Landroidx/compose/material3/DatePickerColors;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 440
    .line 441
    .line 442
    :cond_1c
    return-void
.end method

.method public static final getDatePickerHorizontalPadding()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/DatePickerKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getDatePickerModeTogglePadding()Landroidx/compose/foundation/layout/PaddingValues;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/DatePickerKt;->d:Landroidx/compose/foundation/layout/PaddingValues;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getMonthYearHeight()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/DatePickerKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getRecommendedSizeForAccessibility()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/DatePickerKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final h(Landroidx/compose/ui/Modifier;JLza0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, -0x4cb48864

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p8

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, v9, 0x6

    .line 13
    .line 14
    move-object/from16 v15, p0

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v9

    .line 30
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 31
    .line 32
    move-wide/from16 v12, p1

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v1, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 49
    .line 50
    move-object/from16 v4, p3

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v3, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v2, v3

    .line 66
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 67
    .line 68
    move-object/from16 v5, p4

    .line 69
    .line 70
    if-nez v3, :cond_7

    .line 71
    .line 72
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    const/16 v3, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v3, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v2, v3

    .line 84
    :cond_7
    and-int/lit16 v3, v9, 0x6000

    .line 85
    .line 86
    move-object/from16 v6, p5

    .line 87
    .line 88
    if-nez v3, :cond_9

    .line 89
    .line 90
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    const/16 v3, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v3, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v3

    .line 102
    :cond_9
    const/high16 v3, 0x30000

    .line 103
    .line 104
    and-int/2addr v3, v9

    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    if-nez v3, :cond_b

    .line 108
    .line 109
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_a

    .line 114
    .line 115
    const/high16 v3, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v3, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v2, v3

    .line 121
    :cond_b
    const/high16 v3, 0x180000

    .line 122
    .line 123
    and-int/2addr v3, v9

    .line 124
    move-object/from16 v8, p7

    .line 125
    .line 126
    if-nez v3, :cond_d

    .line 127
    .line 128
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_c

    .line 133
    .line 134
    const/high16 v3, 0x100000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/high16 v3, 0x80000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v3

    .line 140
    :cond_d
    const v3, 0x92493

    .line 141
    .line 142
    .line 143
    and-int/2addr v3, v2

    .line 144
    const v10, 0x92492

    .line 145
    .line 146
    .line 147
    const/4 v11, 0x1

    .line 148
    if-eq v3, v10, :cond_e

    .line 149
    .line 150
    move v3, v11

    .line 151
    goto :goto_8

    .line 152
    :cond_e
    const/4 v3, 0x0

    .line 153
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 154
    .line 155
    invoke-interface {v1, v3, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_10

    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_f

    .line 166
    .line 167
    const/4 v3, -0x1

    .line 168
    const-string v10, "androidx.compose.material3.YearPicker (DatePicker.kt:2068)"

    .line 169
    .line 170
    invoke-static {v0, v2, v3, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->INSTANCE:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/DatePickerModalTokens;->getSelectionYearLabelTextFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v2, 0x6

    .line 180
    invoke-static {v0, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v10, Landroidx/compose/material3/DatePickerKt$YearPicker$1;

    .line 185
    .line 186
    move-object/from16 v17, v4

    .line 187
    .line 188
    move-object/from16 v18, v5

    .line 189
    .line 190
    move-object v14, v7

    .line 191
    move-object/from16 v16, v8

    .line 192
    .line 193
    move v2, v11

    .line 194
    move-object v11, v6

    .line 195
    invoke-direct/range {v10 .. v18}, Landroidx/compose/material3/DatePickerKt$YearPicker$1;-><init>(Landroidx/compose/material3/internal/CalendarModel;JLyj0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/DatePickerColors;Lza0;Landroidx/compose/material3/SelectableDates;)V

    .line 196
    .line 197
    .line 198
    const/16 v3, 0x36

    .line 199
    .line 200
    const v4, 0x4d99a88d    # 3.22245024E8f

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v2, v10, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const/16 v3, 0x30

    .line 208
    .line 209
    invoke-static {v0, v2, v1, v3}, Landroidx/compose/material3/TextKt;->ProvideTextStyle(Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_11

    .line 217
    .line 218
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 223
    .line 224
    .line 225
    :cond_11
    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-eqz v10, :cond_12

    .line 230
    .line 231
    new-instance v0, Lyx;

    .line 232
    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    move-wide/from16 v2, p1

    .line 236
    .line 237
    move-object/from16 v4, p3

    .line 238
    .line 239
    move-object/from16 v5, p4

    .line 240
    .line 241
    move-object/from16 v6, p5

    .line 242
    .line 243
    move-object/from16 v7, p6

    .line 244
    .line 245
    move-object/from16 v8, p7

    .line 246
    .line 247
    invoke-direct/range {v0 .. v9}, Lyx;-><init>(Landroidx/compose/ui/Modifier;JLza0;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Landroidx/compose/material3/DatePickerColors;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 251
    .line 252
    .line 253
    :cond_12
    return-void
.end method

.method public static final i(Lya0;ZLandroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v0, -0x2a509101

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p4

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    and-int/lit8 v1, v5, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p0

    .line 34
    .line 35
    move v3, v5

    .line 36
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v6

    .line 52
    :cond_3
    or-int/lit16 v3, v3, 0x180

    .line 53
    .line 54
    and-int/lit16 v6, v5, 0xc00

    .line 55
    .line 56
    if-nez v6, :cond_5

    .line 57
    .line 58
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    const/16 v6, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v6, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v6

    .line 70
    :cond_5
    and-int/lit16 v6, v3, 0x493

    .line 71
    .line 72
    const/16 v7, 0x492

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v6, v7, :cond_6

    .line 76
    .line 77
    move v6, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v6, 0x0

    .line 80
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 81
    .line 82
    invoke-interface {v15, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_9

    .line 87
    .line 88
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    const/4 v6, -0x1

    .line 97
    const-string v7, "androidx.compose.material3.YearPickerMenuButton (DatePicker.kt:2247)"

    .line 98
    .line 99
    invoke-static {v0, v3, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v6, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 117
    .line 118
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    const/16 v16, 0x6000

    .line 123
    .line 124
    const/16 v17, 0xd

    .line 125
    .line 126
    move v11, v8

    .line 127
    const-wide/16 v7, 0x0

    .line 128
    .line 129
    move v13, v11

    .line 130
    const-wide/16 v11, 0x0

    .line 131
    .line 132
    move/from16 v19, v13

    .line 133
    .line 134
    const-wide/16 v13, 0x0

    .line 135
    .line 136
    move-object/from16 p2, v0

    .line 137
    .line 138
    move/from16 v0, v19

    .line 139
    .line 140
    invoke-virtual/range {v6 .. v17}, Landroidx/compose/material3/ButtonDefaults;->textButtonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    new-instance v6, Landroidx/compose/material3/DatePickerKt$YearPickerMenuButton$1;

    .line 145
    .line 146
    invoke-direct {v6, v2, v4}, Landroidx/compose/material3/DatePickerKt$YearPickerMenuButton$1;-><init>(ZLdb0;)V

    .line 147
    .line 148
    .line 149
    const/16 v7, 0x36

    .line 150
    .line 151
    const v8, 0x7137ea62

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v0, v6, v15, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    and-int/lit8 v6, v3, 0xe

    .line 159
    .line 160
    const/high16 v7, 0x301b0000

    .line 161
    .line 162
    or-int/2addr v6, v7

    .line 163
    shr-int/lit8 v3, v3, 0x3

    .line 164
    .line 165
    and-int/lit8 v3, v3, 0x70

    .line 166
    .line 167
    or-int v17, v6, v3

    .line 168
    .line 169
    move-object/from16 v7, v18

    .line 170
    .line 171
    const/16 v18, 0x184

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    move-object/from16 v9, p2

    .line 179
    .line 180
    move-object v6, v1

    .line 181
    move-object/from16 v16, v15

    .line 182
    .line 183
    move-object v15, v0

    .line 184
    invoke-static/range {v6 .. v18}, Landroidx/compose/material3/ButtonKt;->TextButton(Lya0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v15, v16

    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 196
    .line 197
    .line 198
    :cond_8
    move-object v3, v7

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 201
    .line 202
    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-eqz v6, :cond_a

    .line 210
    .line 211
    new-instance v0, Lhy;

    .line 212
    .line 213
    move-object/from16 v1, p0

    .line 214
    .line 215
    invoke-direct/range {v0 .. v5}, Lhy;-><init>(Lya0;ZLandroidx/compose/ui/Modifier;Ldb0;I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    return-void
.end method

.method public static final numberOfMonthsInRange(Lyj0;)I
    .locals 1

    .line 1
    iget v0, p0, Lwj0;->b:I

    .line 2
    .line 3
    iget p0, p0, Lwj0;->a:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0xc

    .line 9
    .line 10
    return v0
.end method

.method public static final rememberDatePickerState-EU0dCGE(Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/DatePickerState;
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    move-object v2, p0

    .line 7
    and-int/lit8 p0, p7, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object v3, p1

    .line 14
    :goto_0
    and-int/lit8 p0, p7, 0x4

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    sget-object p0, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/material3/DatePickerDefaults;->getYearRange()Lyj0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_2
    move-object v4, p2

    .line 25
    and-int/lit8 p0, p7, 0x8

    .line 26
    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    sget-object p0, Landroidx/compose/material3/DisplayMode;->Companion:Landroidx/compose/material3/DisplayMode$Companion;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/compose/material3/DisplayMode$Companion;->getPicker-jFl-4v0()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    :cond_3
    move v5, p3

    .line 36
    and-int/lit8 p0, p7, 0x10

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    sget-object p0, Landroidx/compose/material3/DatePickerDefaults;->INSTANCE:Landroidx/compose/material3/DatePickerDefaults;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/compose/material3/DatePickerDefaults;->getAllDates()Landroidx/compose/material3/SelectableDates;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    :cond_4
    move-object v6, p4

    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    const/4 p0, -0x1

    .line 54
    const-string p1, "androidx.compose.material3.rememberDatePickerState (DatePicker.kt:373)"

    .line 55
    .line 56
    const p2, 0x7b210ac2

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p6, p0, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    const/4 p0, 0x0

    .line 63
    invoke-static {p5, p0}, Landroidx/compose/material3/CalendarLocale_androidKt;->defaultLocale(Landroidx/compose/runtime/Composer;I)Ljava/util/Locale;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-array p1, p0, [Ljava/lang/Object;

    .line 68
    .line 69
    sget-object p2, Landroidx/compose/material3/DatePickerStateImpl;->Companion:Landroidx/compose/material3/DatePickerStateImpl$Companion;

    .line 70
    .line 71
    invoke-virtual {p2, v6, v1}, Landroidx/compose/material3/DatePickerStateImpl$Companion;->Saver(Landroidx/compose/material3/SelectableDates;Ljava/util/Locale;)Landroidx/compose/runtime/saveable/Saver;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    and-int/lit8 p3, p6, 0xe

    .line 76
    .line 77
    xor-int/lit8 p3, p3, 0x6

    .line 78
    .line 79
    const/4 p4, 0x4

    .line 80
    const/4 p7, 0x1

    .line 81
    if-le p3, p4, :cond_6

    .line 82
    .line 83
    invoke-interface {p5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_7

    .line 88
    .line 89
    :cond_6
    and-int/lit8 p3, p6, 0x6

    .line 90
    .line 91
    if-ne p3, p4, :cond_8

    .line 92
    .line 93
    :cond_7
    move p3, p7

    .line 94
    goto :goto_1

    .line 95
    :cond_8
    move p3, p0

    .line 96
    :goto_1
    and-int/lit8 p4, p6, 0x70

    .line 97
    .line 98
    xor-int/lit8 p4, p4, 0x30

    .line 99
    .line 100
    const/16 v0, 0x20

    .line 101
    .line 102
    if-le p4, v0, :cond_9

    .line 103
    .line 104
    invoke-interface {p5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-nez p4, :cond_a

    .line 109
    .line 110
    :cond_9
    and-int/lit8 p4, p6, 0x30

    .line 111
    .line 112
    if-ne p4, v0, :cond_b

    .line 113
    .line 114
    :cond_a
    move p4, p7

    .line 115
    goto :goto_2

    .line 116
    :cond_b
    move p4, p0

    .line 117
    :goto_2
    or-int/2addr p3, p4

    .line 118
    invoke-interface {p5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    or-int/2addr p3, p4

    .line 123
    and-int/lit16 p4, p6, 0x1c00

    .line 124
    .line 125
    xor-int/lit16 p4, p4, 0xc00

    .line 126
    .line 127
    const/16 v0, 0x800

    .line 128
    .line 129
    if-le p4, v0, :cond_c

    .line 130
    .line 131
    invoke-interface {p5, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    if-nez p4, :cond_d

    .line 136
    .line 137
    :cond_c
    and-int/lit16 p4, p6, 0xc00

    .line 138
    .line 139
    if-ne p4, v0, :cond_e

    .line 140
    .line 141
    :cond_d
    move p4, p7

    .line 142
    goto :goto_3

    .line 143
    :cond_e
    move p4, p0

    .line 144
    :goto_3
    or-int/2addr p3, p4

    .line 145
    const p4, 0xe000

    .line 146
    .line 147
    .line 148
    and-int/2addr p4, p6

    .line 149
    xor-int/lit16 p4, p4, 0x6000

    .line 150
    .line 151
    const/16 v0, 0x4000

    .line 152
    .line 153
    if-le p4, v0, :cond_f

    .line 154
    .line 155
    invoke-interface {p5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-nez p4, :cond_11

    .line 160
    .line 161
    :cond_f
    and-int/lit16 p4, p6, 0x6000

    .line 162
    .line 163
    if-ne p4, v0, :cond_10

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_10
    move p7, p0

    .line 167
    :cond_11
    :goto_4
    or-int/2addr p3, p7

    .line 168
    invoke-interface {p5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    or-int/2addr p3, p4

    .line 173
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    if-nez p3, :cond_12

    .line 178
    .line 179
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 180
    .line 181
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    if-ne p4, p3, :cond_13

    .line 186
    .line 187
    :cond_12
    new-instance v0, Landroidx/compose/material3/l;

    .line 188
    .line 189
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/l;-><init>(Ljava/util/Locale;Ljava/lang/Long;Ljava/lang/Long;Lyj0;ILandroidx/compose/material3/SelectableDates;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object p4, v0

    .line 196
    :cond_13
    check-cast p4, Lya0;

    .line 197
    .line 198
    invoke-static {p1, p2, p4, p5, p0}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lya0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Landroidx/compose/material3/DatePickerStateImpl;

    .line 203
    .line 204
    invoke-virtual {p0, v6}, Landroidx/compose/material3/BaseDatePickerStateImpl;->setSelectableDates(Landroidx/compose/material3/SelectableDates;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_14

    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 214
    .line 215
    .line 216
    :cond_14
    return-object p0
.end method

.method public static final updateDisplayedMonth(Landroidx/compose/foundation/lazy/LazyListState;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;Lxt;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Lza0;",
            "Landroidx/compose/material3/internal/CalendarModel;",
            "Lyj0;",
            "Lxt;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ley;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ley;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lya0;)Lt80;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2, p3}, Landroidx/compose/material3/DatePickerKt$updateDisplayedMonth$3;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lza0;Landroidx/compose/material3/internal/CalendarModel;Lyj0;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p4}, Lt80;->collect(Lu80;Lxt;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lgw;->a:Lgw;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lxr1;->a:Lxr1;

    .line 26
    .line 27
    return-object p0
.end method
