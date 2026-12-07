.class public final Landroidx/compose/material3/NavigationRailKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Landroidx/compose/material3/NavigationRailKt;->a:F

    .line 8
    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Landroidx/compose/material3/NavigationRailKt;->b:F

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailCollapsedTokens;->getNarrowContainerWidth-D9Ej5fM()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Landroidx/compose/material3/NavigationRailKt;->c:F

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sput v2, Landroidx/compose/material3/NavigationRailKt;->d:F

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Landroidx/compose/material3/NavigationRailKt;->e:F

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget-object v2, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-float/2addr v0, v3

    .line 50
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v0, v3

    .line 57
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput v0, Landroidx/compose/material3/NavigationRailKt;->f:F

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorHeight-D9Ej5fM()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-float/2addr v0, v4

    .line 72
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    div-float/2addr v0, v3

    .line 77
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sput v0, Landroidx/compose/material3/NavigationRailKt;->g:F

    .line 82
    .line 83
    invoke-virtual {v1}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getIconSize-D9Ej5fM()F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    sub-float/2addr v0, v1

    .line 92
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    div-float/2addr v0, v3

    .line 97
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    sput v0, Landroidx/compose/material3/NavigationRailKt;->h:F

    .line 102
    .line 103
    new-instance v0, Lsm0;

    .line 104
    .line 105
    const/16 v1, 0x19

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lsm0;-><init>(B)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lya0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Landroidx/compose/material3/NavigationRailKt;->i:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 117
    .line 118
    return-void
.end method

.method public static final NavigationRail-qi6gXK8(Landroidx/compose/ui/Modifier;JJLeb0;Landroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Leb0;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Leb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    const v0, 0x13c08da8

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
    and-int/lit8 v2, p10, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v9, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v9

    .line 42
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, p10, 0x2

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    move-wide/from16 v5, p1

    .line 51
    .line 52
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-wide/from16 v5, p1

    .line 62
    .line 63
    :cond_4
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v7

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    move-wide/from16 v5, p1

    .line 68
    .line 69
    :goto_3
    and-int/lit16 v7, v9, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_8

    .line 72
    .line 73
    and-int/lit8 v7, p10, 0x4

    .line 74
    .line 75
    if-nez v7, :cond_6

    .line 76
    .line 77
    move-wide/from16 v7, p3

    .line 78
    .line 79
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_7

    .line 84
    .line 85
    const/16 v10, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move-wide/from16 v7, p3

    .line 89
    .line 90
    :cond_7
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move-wide/from16 v7, p3

    .line 95
    .line 96
    :goto_5
    and-int/lit8 v10, p10, 0x8

    .line 97
    .line 98
    if-eqz v10, :cond_a

    .line 99
    .line 100
    or-int/lit16 v4, v4, 0xc00

    .line 101
    .line 102
    :cond_9
    move-object/from16 v11, p5

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v11, v9, 0xc00

    .line 106
    .line 107
    if-nez v11, :cond_9

    .line 108
    .line 109
    move-object/from16 v11, p5

    .line 110
    .line 111
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_b

    .line 116
    .line 117
    const/16 v12, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v12, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v12

    .line 123
    :goto_7
    and-int/lit16 v12, v9, 0x6000

    .line 124
    .line 125
    if-nez v12, :cond_e

    .line 126
    .line 127
    and-int/lit8 v12, p10, 0x10

    .line 128
    .line 129
    if-nez v12, :cond_c

    .line 130
    .line 131
    move-object/from16 v12, p6

    .line 132
    .line 133
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_d

    .line 138
    .line 139
    const/16 v13, 0x4000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move-object/from16 v12, p6

    .line 143
    .line 144
    :cond_d
    const/16 v13, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v4, v13

    .line 147
    goto :goto_9

    .line 148
    :cond_e
    move-object/from16 v12, p6

    .line 149
    .line 150
    :goto_9
    and-int/lit8 v13, p10, 0x20

    .line 151
    .line 152
    const/high16 v14, 0x30000

    .line 153
    .line 154
    if-eqz v13, :cond_10

    .line 155
    .line 156
    or-int/2addr v4, v14

    .line 157
    :cond_f
    move-object/from16 v13, p7

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int v13, v9, v14

    .line 161
    .line 162
    if-nez v13, :cond_f

    .line 163
    .line 164
    move-object/from16 v13, p7

    .line 165
    .line 166
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    const v14, 0x12493

    .line 179
    .line 180
    .line 181
    and-int/2addr v14, v4

    .line 182
    const v15, 0x12492

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    if-eq v14, v15, :cond_12

    .line 187
    .line 188
    const/4 v14, 0x1

    .line 189
    goto :goto_c

    .line 190
    :cond_12
    move v14, v0

    .line 191
    :goto_c
    and-int/lit8 v15, v4, 0x1

    .line 192
    .line 193
    invoke-interface {v1, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_1f

    .line 198
    .line 199
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v14, v9, 0x1

    .line 203
    .line 204
    const v15, -0xe001

    .line 205
    .line 206
    .line 207
    if-eqz v14, :cond_17

    .line 208
    .line 209
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_13

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v2, p10, 0x2

    .line 220
    .line 221
    if-eqz v2, :cond_14

    .line 222
    .line 223
    and-int/lit8 v4, v4, -0x71

    .line 224
    .line 225
    :cond_14
    and-int/lit8 v2, p10, 0x4

    .line 226
    .line 227
    if-eqz v2, :cond_15

    .line 228
    .line 229
    and-int/lit16 v4, v4, -0x381

    .line 230
    .line 231
    :cond_15
    and-int/lit8 v2, p10, 0x10

    .line 232
    .line 233
    if-eqz v2, :cond_16

    .line 234
    .line 235
    and-int/2addr v4, v15

    .line 236
    :cond_16
    move-object v15, v3

    .line 237
    :goto_d
    move-wide/from16 v16, v5

    .line 238
    .line 239
    move-wide/from16 v18, v7

    .line 240
    .line 241
    move-object/from16 v20, v11

    .line 242
    .line 243
    move-object/from16 v21, v12

    .line 244
    .line 245
    :goto_e
    const v2, 0x13c08da8

    .line 246
    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_17
    :goto_f
    if-eqz v2, :cond_18

    .line 250
    .line 251
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 252
    .line 253
    goto :goto_10

    .line 254
    :cond_18
    move-object v2, v3

    .line 255
    :goto_10
    and-int/lit8 v3, p10, 0x2

    .line 256
    .line 257
    const/4 v14, 0x6

    .line 258
    if-eqz v3, :cond_19

    .line 259
    .line 260
    sget-object v3, Landroidx/compose/material3/NavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/NavigationRailDefaults;

    .line 261
    .line 262
    invoke-virtual {v3, v1, v14}, Landroidx/compose/material3/NavigationRailDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    and-int/lit8 v4, v4, -0x71

    .line 267
    .line 268
    :cond_19
    and-int/lit8 v3, p10, 0x4

    .line 269
    .line 270
    if-eqz v3, :cond_1a

    .line 271
    .line 272
    shr-int/lit8 v3, v4, 0x3

    .line 273
    .line 274
    and-int/lit8 v3, v3, 0xe

    .line 275
    .line 276
    invoke-static {v5, v6, v1, v3}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    and-int/lit16 v3, v4, -0x381

    .line 281
    .line 282
    move v4, v3

    .line 283
    :cond_1a
    if-eqz v10, :cond_1b

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    move-object v11, v3

    .line 287
    :cond_1b
    and-int/lit8 v3, p10, 0x10

    .line 288
    .line 289
    if-eqz v3, :cond_1c

    .line 290
    .line 291
    sget-object v3, Landroidx/compose/material3/NavigationRailDefaults;->INSTANCE:Landroidx/compose/material3/NavigationRailDefaults;

    .line 292
    .line 293
    invoke-virtual {v3, v1, v14}, Landroidx/compose/material3/NavigationRailDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    and-int/2addr v4, v15

    .line 298
    move-object v15, v2

    .line 299
    move-object/from16 v21, v3

    .line 300
    .line 301
    move-wide/from16 v16, v5

    .line 302
    .line 303
    move-wide/from16 v18, v7

    .line 304
    .line 305
    move-object/from16 v20, v11

    .line 306
    .line 307
    goto :goto_e

    .line 308
    :cond_1c
    move-object v15, v2

    .line 309
    goto :goto_d

    .line 310
    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_1d

    .line 318
    .line 319
    const/4 v3, -0x1

    .line 320
    const-string v5, "androidx.compose.material3.NavigationRail (NavigationRail.kt:126)"

    .line 321
    .line 322
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_1d
    sget-object v2, Landroidx/compose/material3/NavigationRailKt;->i:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 326
    .line 327
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Landroidx/compose/material3/NavigationRailOverride;

    .line 332
    .line 333
    new-instance v14, Landroidx/compose/material3/NavigationRailOverrideScope;

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    move-object/from16 v22, v13

    .line 338
    .line 339
    invoke-direct/range {v14 .. v23}, Landroidx/compose/material3/NavigationRailOverrideScope;-><init>(Landroidx/compose/ui/Modifier;JJLeb0;Landroidx/compose/foundation/layout/WindowInsets;Leb0;Lfz;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v2, v14, v1, v0}, Landroidx/compose/material3/NavigationRailOverride;->NavigationRail(Landroidx/compose/material3/NavigationRailOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_1e

    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 352
    .line 353
    .line 354
    :cond_1e
    move-wide/from16 v2, v16

    .line 355
    .line 356
    move-wide/from16 v4, v18

    .line 357
    .line 358
    move-object/from16 v6, v20

    .line 359
    .line 360
    move-object/from16 v7, v21

    .line 361
    .line 362
    goto :goto_12

    .line 363
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 364
    .line 365
    .line 366
    move-object v15, v3

    .line 367
    move-wide v2, v5

    .line 368
    move-wide v4, v7

    .line 369
    move-object v6, v11

    .line 370
    move-object v7, v12

    .line 371
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    if-eqz v11, :cond_20

    .line 376
    .line 377
    new-instance v0, Lgy0;

    .line 378
    .line 379
    move-object/from16 v8, p7

    .line 380
    .line 381
    move/from16 v10, p10

    .line 382
    .line 383
    move-object v1, v15

    .line 384
    invoke-direct/range {v0 .. v10}, Lgy0;-><init>(Landroidx/compose/ui/Modifier;JJLeb0;Landroidx/compose/foundation/layout/WindowInsets;Leb0;II)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 388
    .line 389
    .line 390
    :cond_20
    return-void
.end method

.method public static final NavigationRailItem(ZLya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lya0;",
            "Ldb0;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Ldb0;",
            "Z",
            "Landroidx/compose/material3/NavigationRailItemColors;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const v0, -0x60941605

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p9

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    and-int/lit8 v2, v11, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    or-int/lit8 v2, v10, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v10

    .line 39
    :goto_1
    and-int/lit8 v3, v11, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    move-object/from16 v14, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 49
    .line 50
    move-object/from16 v14, p1

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v3

    .line 66
    :cond_5
    :goto_3
    and-int/lit8 v3, v11, 0x4

    .line 67
    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_6
    and-int/lit16 v3, v10, 0x180

    .line 76
    .line 77
    move-object/from16 v7, p2

    .line 78
    .line 79
    if-nez v3, :cond_8

    .line 80
    .line 81
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    const/16 v3, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    const/16 v3, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v3

    .line 93
    :cond_8
    :goto_5
    and-int/lit8 v3, v11, 0x8

    .line 94
    .line 95
    if-eqz v3, :cond_a

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v4, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v4, v10, 0xc00

    .line 103
    .line 104
    if-nez v4, :cond_9

    .line 105
    .line 106
    move-object/from16 v4, p3

    .line 107
    .line 108
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_b

    .line 113
    .line 114
    const/16 v5, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v5, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v5

    .line 120
    :goto_7
    and-int/lit8 v5, v11, 0x10

    .line 121
    .line 122
    if-eqz v5, :cond_d

    .line 123
    .line 124
    or-int/lit16 v2, v2, 0x6000

    .line 125
    .line 126
    :cond_c
    move/from16 v6, p4

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_d
    and-int/lit16 v6, v10, 0x6000

    .line 130
    .line 131
    if-nez v6, :cond_c

    .line 132
    .line 133
    move/from16 v6, p4

    .line 134
    .line 135
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_e

    .line 140
    .line 141
    const/16 v15, 0x4000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/16 v15, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v2, v15

    .line 147
    :goto_9
    and-int/lit8 v15, v11, 0x20

    .line 148
    .line 149
    const/high16 v16, 0x30000

    .line 150
    .line 151
    if-eqz v15, :cond_10

    .line 152
    .line 153
    or-int v2, v2, v16

    .line 154
    .line 155
    move-object/from16 v13, p5

    .line 156
    .line 157
    :cond_f
    const/16 v16, 0x20

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_10
    and-int v16, v10, v16

    .line 161
    .line 162
    move-object/from16 v13, p5

    .line 163
    .line 164
    if-nez v16, :cond_f

    .line 165
    .line 166
    const/16 v16, 0x20

    .line 167
    .line 168
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_11

    .line 173
    .line 174
    const/high16 v17, 0x20000

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_11
    const/high16 v17, 0x10000

    .line 178
    .line 179
    :goto_a
    or-int v2, v2, v17

    .line 180
    .line 181
    :goto_b
    and-int/lit8 v17, v11, 0x40

    .line 182
    .line 183
    const/high16 v18, 0x180000

    .line 184
    .line 185
    if-eqz v17, :cond_12

    .line 186
    .line 187
    or-int v2, v2, v18

    .line 188
    .line 189
    move/from16 v12, p6

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_12
    and-int v18, v10, v18

    .line 193
    .line 194
    move/from16 v12, p6

    .line 195
    .line 196
    if-nez v18, :cond_14

    .line 197
    .line 198
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 199
    .line 200
    .line 201
    move-result v19

    .line 202
    if-eqz v19, :cond_13

    .line 203
    .line 204
    const/high16 v19, 0x100000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_13
    const/high16 v19, 0x80000

    .line 208
    .line 209
    :goto_c
    or-int v2, v2, v19

    .line 210
    .line 211
    :cond_14
    :goto_d
    const/high16 v19, 0xc00000

    .line 212
    .line 213
    and-int v19, v10, v19

    .line 214
    .line 215
    if-nez v19, :cond_17

    .line 216
    .line 217
    and-int/lit16 v9, v11, 0x80

    .line 218
    .line 219
    if-nez v9, :cond_15

    .line 220
    .line 221
    move-object/from16 v9, p7

    .line 222
    .line 223
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-eqz v20, :cond_16

    .line 228
    .line 229
    const/high16 v20, 0x800000

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_15
    move-object/from16 v9, p7

    .line 233
    .line 234
    :cond_16
    const/high16 v20, 0x400000

    .line 235
    .line 236
    :goto_e
    or-int v2, v2, v20

    .line 237
    .line 238
    goto :goto_f

    .line 239
    :cond_17
    move-object/from16 v9, p7

    .line 240
    .line 241
    :goto_f
    and-int/lit16 v0, v11, 0x100

    .line 242
    .line 243
    const/high16 v21, 0x6000000

    .line 244
    .line 245
    if-eqz v0, :cond_19

    .line 246
    .line 247
    or-int v2, v2, v21

    .line 248
    .line 249
    :cond_18
    move/from16 v21, v0

    .line 250
    .line 251
    move-object/from16 v0, p8

    .line 252
    .line 253
    goto :goto_11

    .line 254
    :cond_19
    and-int v21, v10, v21

    .line 255
    .line 256
    if-nez v21, :cond_18

    .line 257
    .line 258
    move/from16 v21, v0

    .line 259
    .line 260
    move-object/from16 v0, p8

    .line 261
    .line 262
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v22

    .line 266
    if-eqz v22, :cond_1a

    .line 267
    .line 268
    const/high16 v22, 0x4000000

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_1a
    const/high16 v22, 0x2000000

    .line 272
    .line 273
    :goto_10
    or-int v2, v2, v22

    .line 274
    .line 275
    :goto_11
    const v22, 0x2492493

    .line 276
    .line 277
    .line 278
    and-int v0, v2, v22

    .line 279
    .line 280
    const v1, 0x2492492

    .line 281
    .line 282
    .line 283
    if-eq v0, v1, :cond_1b

    .line 284
    .line 285
    const/4 v0, 0x1

    .line 286
    goto :goto_12

    .line 287
    :cond_1b
    const/4 v0, 0x0

    .line 288
    :goto_12
    and-int/lit8 v1, v2, 0x1

    .line 289
    .line 290
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_37

    .line 295
    .line 296
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 297
    .line 298
    .line 299
    and-int/lit8 v0, v10, 0x1

    .line 300
    .line 301
    const v1, -0x1c00001

    .line 302
    .line 303
    .line 304
    const/4 v9, 0x6

    .line 305
    if-eqz v0, :cond_1f

    .line 306
    .line 307
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_1c

    .line 312
    .line 313
    goto :goto_14

    .line 314
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    and-int/lit16 v0, v11, 0x80

    .line 318
    .line 319
    if-eqz v0, :cond_1d

    .line 320
    .line 321
    and-int/2addr v2, v1

    .line 322
    :cond_1d
    move-object/from16 v1, p7

    .line 323
    .line 324
    move v15, v2

    .line 325
    move v3, v6

    .line 326
    move v6, v12

    .line 327
    move-object v5, v13

    .line 328
    :cond_1e
    move-object/from16 v13, p8

    .line 329
    .line 330
    :goto_13
    move-object v12, v4

    .line 331
    goto :goto_16

    .line 332
    :cond_1f
    :goto_14
    if-eqz v3, :cond_20

    .line 333
    .line 334
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 335
    .line 336
    move-object v4, v0

    .line 337
    :cond_20
    if-eqz v5, :cond_21

    .line 338
    .line 339
    const/4 v6, 0x1

    .line 340
    :cond_21
    if-eqz v15, :cond_22

    .line 341
    .line 342
    const/4 v13, 0x0

    .line 343
    :cond_22
    if-eqz v17, :cond_23

    .line 344
    .line 345
    const/4 v12, 0x1

    .line 346
    :cond_23
    and-int/lit16 v0, v11, 0x80

    .line 347
    .line 348
    if-eqz v0, :cond_24

    .line 349
    .line 350
    sget-object v0, Landroidx/compose/material3/NavigationRailItemDefaults;->INSTANCE:Landroidx/compose/material3/NavigationRailItemDefaults;

    .line 351
    .line 352
    invoke-virtual {v0, v8, v9}, Landroidx/compose/material3/NavigationRailItemDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/NavigationRailItemColors;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    and-int/2addr v2, v1

    .line 357
    goto :goto_15

    .line 358
    :cond_24
    move-object/from16 v0, p7

    .line 359
    .line 360
    :goto_15
    move-object v1, v0

    .line 361
    move v15, v2

    .line 362
    move v3, v6

    .line 363
    move v6, v12

    .line 364
    move-object v5, v13

    .line 365
    if-eqz v21, :cond_1e

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    goto :goto_13

    .line 369
    :goto_16
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_25

    .line 377
    .line 378
    const/4 v0, -0x1

    .line 379
    const-string v2, "androidx.compose.material3.NavigationRailItem (NavigationRail.kt:209)"

    .line 380
    .line 381
    const v4, -0x60941605

    .line 382
    .line 383
    .line 384
    invoke-static {v4, v15, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_25
    if-nez v13, :cond_27

    .line 388
    .line 389
    const v0, 0xf18e0a0

    .line 390
    .line 391
    .line 392
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-ne v0, v2, :cond_26

    .line 406
    .line 407
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_26
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 415
    .line 416
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v17, v0

    .line 420
    .line 421
    goto :goto_17

    .line 422
    :cond_27
    const v0, 0x74199117

    .line 423
    .line 424
    .line 425
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v17, v13

    .line 432
    .line 433
    :goto_17
    sget-object v0, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->DefaultEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 434
    .line 435
    invoke-static {v0, v8, v9}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    move-object v2, v0

    .line 440
    new-instance v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledIcon$1;

    .line 441
    .line 442
    move-object v10, v2

    .line 443
    move/from16 v2, p0

    .line 444
    .line 445
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledIcon$1;-><init>(Landroidx/compose/material3/NavigationRailItemColors;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Ldb0;ZLdb0;)V

    .line 446
    .line 447
    .line 448
    move-object v2, v0

    .line 449
    move v0, v6

    .line 450
    const v6, 0xc483115

    .line 451
    .line 452
    .line 453
    const/16 v7, 0x36

    .line 454
    .line 455
    const/4 v9, 0x1

    .line 456
    invoke-static {v6, v9, v2, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 457
    .line 458
    .line 459
    move-result-object v21

    .line 460
    if-nez v5, :cond_28

    .line 461
    .line 462
    const v2, 0xf2706a8

    .line 463
    .line 464
    .line 465
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 469
    .line 470
    .line 471
    move-object/from16 v23, v5

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    goto :goto_18

    .line 476
    :cond_28
    const v2, 0xf2706a9

    .line 477
    .line 478
    .line 479
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;

    .line 483
    .line 484
    move/from16 p5, p0

    .line 485
    .line 486
    move-object/from16 p4, v1

    .line 487
    .line 488
    move-object/from16 p3, v2

    .line 489
    .line 490
    move/from16 p6, v3

    .line 491
    .line 492
    move-object/from16 p7, v4

    .line 493
    .line 494
    move-object/from16 p8, v5

    .line 495
    .line 496
    invoke-direct/range {p3 .. p8}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$styledLabel$1$1;-><init>(Landroidx/compose/material3/NavigationRailItemColors;ZZLandroidx/compose/animation/core/FiniteAnimationSpec;Ldb0;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v23, p8

    .line 500
    .line 501
    const v4, -0x7a943359

    .line 502
    .line 503
    .line 504
    invoke-static {v4, v9, v2, v8, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 509
    .line 510
    .line 511
    move-object/from16 v24, v2

    .line 512
    .line 513
    :goto_18
    sget-object v2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 514
    .line 515
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    const/4 v4, 0x0

    .line 520
    invoke-static {v2}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    move/from16 p4, p0

    .line 525
    .line 526
    move-object/from16 p8, v2

    .line 527
    .line 528
    move/from16 p7, v3

    .line 529
    .line 530
    move-object/from16 p6, v4

    .line 531
    .line 532
    move-object/from16 p3, v12

    .line 533
    .line 534
    move-object/from16 p9, v14

    .line 535
    .line 536
    move-object/from16 p5, v17

    .line 537
    .line 538
    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/selection/SelectableKt;->selectable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lya0;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    move-object/from16 v14, p3

    .line 543
    .line 544
    move-object/from16 v3, p5

    .line 545
    .line 546
    move/from16 v12, p7

    .line 547
    .line 548
    sget v4, Landroidx/compose/material3/NavigationRailKt;->d:F

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    const/4 v6, 0x0

    .line 552
    invoke-static {v2, v5, v4, v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    sget v4, Landroidx/compose/material3/NavigationRailKt;->c:F

    .line 557
    .line 558
    const/4 v7, 0x2

    .line 559
    invoke-static {v2, v4, v5, v7, v6}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 564
    .line 565
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    const/4 v7, 0x0

    .line 574
    invoke-static {v8, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-static {v8, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 587
    .line 588
    move/from16 p5, v0

    .line 589
    .line 590
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 595
    .line 596
    .line 597
    move-result-object v17

    .line 598
    if-nez v17, :cond_29

    .line 599
    .line 600
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 601
    .line 602
    .line 603
    :cond_29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 604
    .line 605
    .line 606
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 607
    .line 608
    .line 609
    move-result v17

    .line 610
    if-eqz v17, :cond_2a

    .line 611
    .line 612
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 613
    .line 614
    .line 615
    goto :goto_19

    .line 616
    :cond_2a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 617
    .line 618
    .line 619
    :goto_19
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v5, v0, v6, v0, v9}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-nez v9, :cond_2b

    .line 632
    .line 633
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    move-object/from16 p6, v1

    .line 638
    .line 639
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v9, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-nez v1, :cond_2c

    .line 648
    .line 649
    goto :goto_1a

    .line 650
    :cond_2b
    move-object/from16 p6, v1

    .line 651
    .line 652
    :goto_1a
    invoke-static {v7, v0, v7, v6}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 653
    .line 654
    .line 655
    :cond_2c
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 660
    .line 661
    .line 662
    if-eqz p0, :cond_2d

    .line 663
    .line 664
    const/high16 v1, 0x3f800000    # 1.0f

    .line 665
    .line 666
    :goto_1b
    const/4 v9, 0x6

    .line 667
    goto :goto_1c

    .line 668
    :cond_2d
    const/4 v1, 0x0

    .line 669
    goto :goto_1b

    .line 670
    :goto_1c
    invoke-static {v10, v8, v9}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    const/4 v7, 0x0

    .line 675
    move-object v6, v8

    .line 676
    const/16 v8, 0x1c

    .line 677
    .line 678
    move-object v5, v3

    .line 679
    const/4 v3, 0x0

    .line 680
    move v10, v4

    .line 681
    const/4 v4, 0x0

    .line 682
    move-object/from16 v17, v5

    .line 683
    .line 684
    const/4 v5, 0x0

    .line 685
    move-object/from16 v0, p6

    .line 686
    .line 687
    move/from16 v25, v10

    .line 688
    .line 689
    move-object/from16 v10, v17

    .line 690
    .line 691
    const/16 p4, 0x0

    .line 692
    .line 693
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-eqz p0, :cond_2e

    .line 698
    .line 699
    const/high16 v5, 0x3f800000    # 1.0f

    .line 700
    .line 701
    goto :goto_1d

    .line 702
    :cond_2e
    move/from16 v5, p4

    .line 703
    .line 704
    :goto_1d
    sget-object v2, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastSpatial:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    .line 705
    .line 706
    invoke-static {v2, v6, v9}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/FiniteAnimationSpec;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    const/4 v7, 0x0

    .line 711
    const/16 v8, 0x1c

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    const/4 v4, 0x0

    .line 715
    move-object v9, v1

    .line 716
    move v1, v5

    .line 717
    const/4 v5, 0x0

    .line 718
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/AnimationSpec;FLjava/lang/String;Lza0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 731
    .line 732
    move/from16 v3, v25

    .line 733
    .line 734
    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    sget-object v4, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;

    .line 739
    .line 740
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/NavigationRailVerticalItemTokens;->getActiveIndicatorWidth-D9Ej5fM()F

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    invoke-interface {v2, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    sub-int/2addr v3, v2

    .line 749
    int-to-float v2, v3

    .line 750
    const/high16 v3, 0x40000000    # 2.0f

    .line 751
    .line 752
    div-float/2addr v2, v3

    .line 753
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    int-to-long v2, v2

    .line 758
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    int-to-long v4, v4

    .line 763
    shl-long v2, v2, v16

    .line 764
    .line 765
    const-wide v7, 0xffffffffL

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    and-long/2addr v4, v7

    .line 771
    or-long/2addr v2, v4

    .line 772
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 773
    .line 774
    .line 775
    move-result-wide v2

    .line 776
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    or-int/2addr v4, v5

    .line 785
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    if-nez v4, :cond_2f

    .line 790
    .line 791
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 792
    .line 793
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    if-ne v5, v4, :cond_30

    .line 798
    .line 799
    :cond_2f
    new-instance v5, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    invoke-direct {v5, v10, v2, v3, v4}, Landroidx/compose/material3/internal/MappedInteractionSource;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;JLfz;)V

    .line 803
    .line 804
    .line 805
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :cond_30
    check-cast v5, Landroidx/compose/material3/internal/MappedInteractionSource;

    .line 809
    .line 810
    if-eqz v23, :cond_31

    .line 811
    .line 812
    const v2, -0x6cd0d10e

    .line 813
    .line 814
    .line 815
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 816
    .line 817
    .line 818
    sget-object v2, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->INSTANCE:Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;

    .line 819
    .line 820
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/NavigationRailBaselineItemTokens;->getActiveIndicatorShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    const/4 v3, 0x6

    .line 825
    invoke-static {v2, v6, v3}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 830
    .line 831
    .line 832
    goto :goto_1e

    .line 833
    :cond_31
    const/4 v3, 0x6

    .line 834
    const v2, -0x6ccf5c92

    .line 835
    .line 836
    .line 837
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 838
    .line 839
    .line 840
    sget-object v2, Landroidx/compose/material3/tokens/ShapeKeyTokens;->CornerFull:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 841
    .line 842
    invoke-static {v2, v6, v3}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 847
    .line 848
    .line 849
    :goto_1e
    new-instance v3, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicatorRipple$1;

    .line 850
    .line 851
    invoke-direct {v3, v2, v5}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicatorRipple$1;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/internal/MappedInteractionSource;)V

    .line 852
    .line 853
    .line 854
    const v4, 0x1b295eae

    .line 855
    .line 856
    .line 857
    const/16 v5, 0x36

    .line 858
    .line 859
    const/4 v7, 0x1

    .line 860
    invoke-static {v4, v7, v3, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    new-instance v4, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicator$1;

    .line 865
    .line 866
    invoke-direct {v4, v9, v0, v2}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItem$1$indicator$1;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/ui/graphics/Shape;)V

    .line 867
    .line 868
    .line 869
    const v2, 0x7f694a7e

    .line 870
    .line 871
    .line 872
    invoke-static {v2, v7, v4, v6, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    if-nez v4, :cond_32

    .line 885
    .line 886
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 887
    .line 888
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    if-ne v5, v4, :cond_33

    .line 893
    .line 894
    :cond_32
    new-instance v5, Lkd;

    .line 895
    .line 896
    const/16 v4, 0xf

    .line 897
    .line 898
    invoke-direct {v5, v9, v4}, Lkd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 899
    .line 900
    .line 901
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_33
    check-cast v5, Lya0;

    .line 905
    .line 906
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    if-nez v4, :cond_34

    .line 915
    .line 916
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 917
    .line 918
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    if-ne v7, v4, :cond_35

    .line 923
    .line 924
    :cond_34
    new-instance v7, Lkd;

    .line 925
    .line 926
    const/16 v4, 0x10

    .line 927
    .line 928
    invoke-direct {v7, v1, v4}, Lkd;-><init>(Landroidx/compose/runtime/State;B)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    :cond_35
    check-cast v7, Lya0;

    .line 935
    .line 936
    const v1, 0xe000

    .line 937
    .line 938
    .line 939
    const/16 v20, 0x6

    .line 940
    .line 941
    shr-int/lit8 v4, v15, 0x6

    .line 942
    .line 943
    and-int/2addr v1, v4

    .line 944
    or-int/lit16 v9, v1, 0x1b6

    .line 945
    .line 946
    move-object v1, v3

    .line 947
    move-object v8, v6

    .line 948
    move-object/from16 v3, v21

    .line 949
    .line 950
    move-object/from16 v4, v24

    .line 951
    .line 952
    move-object v6, v5

    .line 953
    move/from16 v5, p5

    .line 954
    .line 955
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/NavigationRailKt;->a(Ldb0;Ldb0;Ldb0;Ldb0;ZLya0;Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 959
    .line 960
    .line 961
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-eqz v1, :cond_36

    .line 966
    .line 967
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 968
    .line 969
    .line 970
    :cond_36
    move-object v4, v8

    .line 971
    move-object v8, v0

    .line 972
    move-object v0, v4

    .line 973
    move v7, v5

    .line 974
    move v5, v12

    .line 975
    move-object v9, v13

    .line 976
    move-object v4, v14

    .line 977
    move-object/from16 v6, v23

    .line 978
    .line 979
    goto :goto_1f

    .line 980
    :cond_37
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 981
    .line 982
    .line 983
    move-object/from16 v9, p8

    .line 984
    .line 985
    move v5, v6

    .line 986
    move-object v0, v8

    .line 987
    move v7, v12

    .line 988
    move-object v6, v13

    .line 989
    move-object/from16 v8, p7

    .line 990
    .line 991
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 992
    .line 993
    .line 994
    move-result-object v12

    .line 995
    if-eqz v12, :cond_38

    .line 996
    .line 997
    new-instance v0, Lpe;

    .line 998
    .line 999
    move/from16 v1, p0

    .line 1000
    .line 1001
    move-object/from16 v2, p1

    .line 1002
    .line 1003
    move-object/from16 v3, p2

    .line 1004
    .line 1005
    move/from16 v10, p10

    .line 1006
    .line 1007
    invoke-direct/range {v0 .. v11}, Lpe;-><init>(ZLya0;Ldb0;Landroidx/compose/ui/Modifier;ZLdb0;ZLandroidx/compose/material3/NavigationRailItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_38
    return-void
.end method

.method public static final a(Ldb0;Ldb0;Ldb0;Ldb0;ZLya0;Lya0;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p8

    .line 16
    .line 17
    const v0, -0x2d4180a4

    .line 18
    .line 19
    .line 20
    move-object/from16 v9, p7

    .line 21
    .line 22
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    and-int/lit8 v10, v8, 0x6

    .line 27
    .line 28
    if-nez v10, :cond_1

    .line 29
    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v10, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v10, v8

    .line 42
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 43
    .line 44
    if-nez v11, :cond_3

    .line 45
    .line 46
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v10, v11

    .line 58
    :cond_3
    and-int/lit16 v11, v8, 0x180

    .line 59
    .line 60
    if-nez v11, :cond_5

    .line 61
    .line 62
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_4

    .line 67
    .line 68
    const/16 v11, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v11, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v10, v11

    .line 74
    :cond_5
    and-int/lit16 v11, v8, 0xc00

    .line 75
    .line 76
    const/16 v12, 0x800

    .line 77
    .line 78
    if-nez v11, :cond_7

    .line 79
    .line 80
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_6

    .line 85
    .line 86
    move v11, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v10, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v8, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v10, v11

    .line 107
    :cond_9
    const/high16 v11, 0x30000

    .line 108
    .line 109
    and-int/2addr v11, v8

    .line 110
    if-nez v11, :cond_b

    .line 111
    .line 112
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    const/high16 v11, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v11, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v10, v11

    .line 124
    :cond_b
    const/high16 v11, 0x180000

    .line 125
    .line 126
    and-int/2addr v11, v8

    .line 127
    const/high16 v15, 0x100000

    .line 128
    .line 129
    if-nez v11, :cond_d

    .line 130
    .line 131
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_c

    .line 136
    .line 137
    move v11, v15

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v11, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v10, v11

    .line 142
    :cond_d
    const v11, 0x92493

    .line 143
    .line 144
    .line 145
    and-int/2addr v11, v10

    .line 146
    const v14, 0x92492

    .line 147
    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    if-eq v11, v14, :cond_e

    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_e
    move v11, v13

    .line 155
    :goto_8
    and-int/lit8 v14, v10, 0x1

    .line 156
    .line 157
    invoke-interface {v9, v11, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_26

    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_f

    .line 168
    .line 169
    const/4 v11, -0x1

    .line 170
    const-string v14, "androidx.compose.material3.NavigationRailItemLayout (NavigationRail.kt:557)"

    .line 171
    .line 172
    invoke-static {v0, v10, v11, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    invoke-static {v0}, Landroidx/compose/material3/BadgeKt;->badgeBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const/high16 v14, 0x380000

    .line 182
    .line 183
    and-int/2addr v14, v10

    .line 184
    if-ne v14, v15, :cond_10

    .line 185
    .line 186
    const/4 v14, 0x1

    .line 187
    goto :goto_9

    .line 188
    :cond_10
    move v14, v13

    .line 189
    :goto_9
    and-int/lit16 v15, v10, 0x1c00

    .line 190
    .line 191
    if-ne v15, v12, :cond_11

    .line 192
    .line 193
    const/4 v12, 0x1

    .line 194
    goto :goto_a

    .line 195
    :cond_11
    move v12, v13

    .line 196
    :goto_a
    or-int/2addr v12, v14

    .line 197
    const v14, 0xe000

    .line 198
    .line 199
    .line 200
    and-int/2addr v14, v10

    .line 201
    const/16 v15, 0x4000

    .line 202
    .line 203
    if-ne v14, v15, :cond_12

    .line 204
    .line 205
    const/4 v15, 0x1

    .line 206
    goto :goto_b

    .line 207
    :cond_12
    move v15, v13

    .line 208
    :goto_b
    or-int/2addr v12, v15

    .line 209
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-nez v12, :cond_13

    .line 214
    .line 215
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 216
    .line 217
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-ne v15, v12, :cond_14

    .line 222
    .line 223
    :cond_13
    new-instance v15, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;

    .line 224
    .line 225
    invoke-direct {v15, v5, v7, v4}, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;-><init>(ZLya0;Ldb0;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_14
    check-cast v15, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 232
    .line 233
    invoke-static {v9, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {v9, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 246
    .line 247
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    if-nez v16, :cond_15

    .line 256
    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 258
    .line 259
    .line 260
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    if-eqz v16, :cond_16

    .line 268
    .line 269
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 274
    .line 275
    .line 276
    :goto_c
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-static {v7, v8, v15, v8, v13}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 285
    .line 286
    .line 287
    move-result v15

    .line 288
    if-nez v15, :cond_17

    .line 289
    .line 290
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    move/from16 v16, v10

    .line 295
    .line 296
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-static {v15, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-nez v10, :cond_18

    .line 305
    .line 306
    goto :goto_d

    .line 307
    :cond_17
    move/from16 v16, v10

    .line 308
    .line 309
    :goto_d
    invoke-static {v12, v8, v12, v13}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 310
    .line 311
    .line 312
    :cond_18
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-static {v8, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 317
    .line 318
    .line 319
    and-int/lit8 v8, v16, 0xe

    .line 320
    .line 321
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-interface {v1, v9, v8}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    shr-int/lit8 v8, v16, 0x3

    .line 329
    .line 330
    and-int/lit8 v8, v8, 0xe

    .line 331
    .line 332
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-interface {v2, v9, v8}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    const-string v8, "icon"

    .line 340
    .line 341
    invoke-static {v0, v8}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 346
    .line 347
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    const/4 v12, 0x0

    .line 352
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-static {v9, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 373
    .line 374
    .line 375
    move-result-object v17

    .line 376
    if-nez v17, :cond_19

    .line 377
    .line 378
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 379
    .line 380
    .line 381
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 385
    .line 386
    .line 387
    move-result v17

    .line 388
    if-eqz v17, :cond_1a

    .line 389
    .line 390
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 391
    .line 392
    .line 393
    goto :goto_e

    .line 394
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 395
    .line 396
    .line 397
    :goto_e
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    invoke-static {v7, v15, v11, v15, v12}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 406
    .line 407
    .line 408
    move-result v12

    .line 409
    if-nez v12, :cond_1b

    .line 410
    .line 411
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v12, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_1c

    .line 424
    .line 425
    :cond_1b
    invoke-static {v13, v15, v13, v11}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 426
    .line 427
    .line 428
    :cond_1c
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v15, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 433
    .line 434
    .line 435
    shr-int/lit8 v1, v16, 0x6

    .line 436
    .line 437
    and-int/lit8 v1, v1, 0xe

    .line 438
    .line 439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-interface {v3, v9, v1}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 447
    .line 448
    .line 449
    if-eqz v4, :cond_25

    .line 450
    .line 451
    const v1, 0x2e14d0b5

    .line 452
    .line 453
    .line 454
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 455
    .line 456
    .line 457
    const-string v1, "label"

    .line 458
    .line 459
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/16 v15, 0x4000

    .line 464
    .line 465
    if-ne v14, v15, :cond_1d

    .line 466
    .line 467
    const/4 v12, 0x1

    .line 468
    goto :goto_f

    .line 469
    :cond_1d
    const/4 v12, 0x0

    .line 470
    :goto_f
    const/high16 v1, 0x70000

    .line 471
    .line 472
    and-int v1, v16, v1

    .line 473
    .line 474
    const/high16 v8, 0x20000

    .line 475
    .line 476
    if-ne v1, v8, :cond_1e

    .line 477
    .line 478
    const/4 v1, 0x1

    .line 479
    goto :goto_10

    .line 480
    :cond_1e
    const/4 v1, 0x0

    .line 481
    :goto_10
    or-int/2addr v1, v12

    .line 482
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    if-nez v1, :cond_1f

    .line 487
    .line 488
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 489
    .line 490
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-ne v8, v1, :cond_20

    .line 495
    .line 496
    :cond_1f
    new-instance v8, Lhx0;

    .line 497
    .line 498
    const/4 v1, 0x1

    .line 499
    invoke-direct {v8, v5, v6, v1}, Lhx0;-><init>(ZLya0;B)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_20
    check-cast v8, Lza0;

    .line 506
    .line 507
    invoke-static {v0, v8}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const/4 v12, 0x0

    .line 516
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v9, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    invoke-static {v9, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    if-nez v12, :cond_21

    .line 541
    .line 542
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 543
    .line 544
    .line 545
    :cond_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 546
    .line 547
    .line 548
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 549
    .line 550
    .line 551
    move-result v12

    .line 552
    if-eqz v12, :cond_22

    .line 553
    .line 554
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    .line 555
    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 559
    .line 560
    .line 561
    :goto_11
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    invoke-static {v7, v11, v1, v11, v10}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    if-nez v10, :cond_23

    .line 574
    .line 575
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    invoke-static {v10, v12}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v10

    .line 587
    if-nez v10, :cond_24

    .line 588
    .line 589
    :cond_23
    invoke-static {v8, v11, v8, v1}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 590
    .line 591
    .line 592
    :cond_24
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v11, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 597
    .line 598
    .line 599
    shr-int/lit8 v0, v16, 0x9

    .line 600
    .line 601
    and-int/lit8 v0, v0, 0xe

    .line 602
    .line 603
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-interface {v4, v9, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 614
    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_25
    const v0, 0x2e18f34f

    .line 618
    .line 619
    .line 620
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 624
    .line 625
    .line 626
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_27

    .line 634
    .line 635
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 636
    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 640
    .line 641
    .line 642
    :cond_27
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    if-eqz v10, :cond_28

    .line 647
    .line 648
    new-instance v0, Lix0;

    .line 649
    .line 650
    const/4 v9, 0x1

    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    move-object/from16 v7, p6

    .line 654
    .line 655
    move/from16 v8, p8

    .line 656
    .line 657
    invoke-direct/range {v0 .. v9}, Lix0;-><init>(Ldb0;Ldb0;Ldb0;Ldb0;ZLya0;Lya0;IB)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 661
    .line 662
    .line 663
    :cond_28
    return-void
.end method

.method public static final synthetic access$getIndicatorHorizontalPadding$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getIndicatorVerticalPaddingNoLabel$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getIndicatorVerticalPaddingWithLabel$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getNavigationRailHeaderPadding$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final access$placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    .line 1
    move-wide v0, p4

    .line 2
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 3
    .line 4
    .line 5
    move-result v3

    .line 6
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v6, 0x0

    .line 18
    :goto_0
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    sget v3, Landroidx/compose/material3/NavigationRailKt;->d:F

    .line 31
    .line 32
    invoke-interface {p0, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v0, v1, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {v8, v0, p1}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v6, v0, p1}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v8, v0, p2}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v6, v0, p2}, Lwa0;->y(IILandroidx/compose/ui/layout/Placeable;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    new-instance v0, Lnx0;

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    move-object v2, p1

    .line 61
    move-object v5, p2

    .line 62
    move v9, v6

    .line 63
    move v6, v1

    .line 64
    move-object v1, p3

    .line 65
    invoke-direct/range {v0 .. v10}, Lnx0;-><init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;IIIIB)V

    .line 66
    .line 67
    .line 68
    move v5, v8

    .line 69
    move v6, v9

    .line 70
    const/4 v9, 0x4

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v4, p0

    .line 74
    move-object v8, v0

    .line 75
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public static final access$placeLabelAndIcon-zUg2_y0(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;
    .locals 18

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sget v1, Landroidx/compose/material3/NavigationRailKt;->g:F

    .line 9
    .line 10
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-float/2addr v2, v0

    .line 15
    sget v0, Landroidx/compose/material3/NavigationRailKt;->e:F

    .line 16
    .line 17
    invoke-interface {v15, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-float/2addr v3, v2

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr v3, v2

    .line 28
    invoke-static/range {p5 .. p6}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    sub-float/2addr v2, v3

    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v2, v4

    .line 37
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    cmpg-float v6, v2, v5

    .line 42
    .line 43
    if-gez v6, :cond_0

    .line 44
    .line 45
    move v10, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v10, v2

    .line 48
    :goto_0
    mul-float v2, v10, v4

    .line 49
    .line 50
    add-float/2addr v2, v3

    .line 51
    if-eqz p7, :cond_1

    .line 52
    .line 53
    move v3, v10

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    sub-float v3, v2, v3

    .line 61
    .line 62
    div-float/2addr v3, v4

    .line 63
    :goto_1
    sub-float/2addr v3, v10

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float v4, v4, p8

    .line 67
    .line 68
    mul-float v7, v4, v3

    .line 69
    .line 70
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, v10

    .line 76
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-float/2addr v4, v3

    .line 81
    invoke-interface {v15, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-float v6, v0, v4

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz p4, :cond_2

    .line 96
    .line 97
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/4 v4, 0x0

    .line 103
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move-wide/from16 v3, p5

    .line 112
    .line 113
    invoke-static {v3, v4, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    const/4 v0, 0x2

    .line 118
    move-object/from16 v4, p1

    .line 119
    .line 120
    invoke-static {v14, v0, v4}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    move-object/from16 v8, p2

    .line 125
    .line 126
    invoke-static {v14, v0, v8}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    move-object/from16 v11, p3

    .line 131
    .line 132
    invoke-static {v14, v0, v11}, Lwa0;->e(IILandroidx/compose/ui/layout/Placeable;)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    sub-float v13, v10, v0

    .line 141
    .line 142
    invoke-static {v2}, Lkt0;->b(F)I

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    new-instance v0, Ljx0;

    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    move-object/from16 v1, p4

    .line 151
    .line 152
    move/from16 v2, p7

    .line 153
    .line 154
    move/from16 v3, p8

    .line 155
    .line 156
    invoke-direct/range {v0 .. v16}, Ljx0;-><init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;B)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x4

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    move-object/from16 p1, p0

    .line 163
    .line 164
    move-object/from16 p5, v0

    .line 165
    .line 166
    move/from16 p6, v1

    .line 167
    .line 168
    move-object/from16 p7, v2

    .line 169
    .line 170
    move-object/from16 p4, v3

    .line 171
    .line 172
    move/from16 p2, v14

    .line 173
    .line 174
    move/from16 p3, v17

    .line 175
    .line 176
    invoke-static/range {p1 .. p7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0
.end method

.method public static final getLocalNavigationRailOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/NavigationRailOverride;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/NavigationRailKt;->i:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getNavigationRailItemHeight()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getNavigationRailItemVerticalPadding()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getNavigationRailItemWidth()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getNavigationRailVerticalPadding()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/NavigationRailKt;->a:F

    .line 2
    .line 3
    return v0
.end method
