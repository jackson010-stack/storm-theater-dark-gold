.class public final Landroidx/compose/material3/AppBarKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final f:Landroidx/compose/runtime/ProvidableCompositionLocal;

.field public static final g:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/high16 v2, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    sub-float/2addr v1, v3

    .line 14
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sput v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-float/2addr v3, v4

    .line 29
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sput v3, Landroidx/compose/material3/AppBarKt;->b:F

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-float/2addr v4, v1

    .line 40
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sput v1, Landroidx/compose/material3/AppBarKt;->c:F

    .line 45
    .line 46
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-float/2addr v1, v3

    .line 51
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    sput v1, Landroidx/compose/material3/AppBarKt;->d:F

    .line 56
    .line 57
    new-instance v1, Lt1;

    .line 58
    .line 59
    const/16 v2, 0x10

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lt1;-><init>(B)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-static {v2, v1, v3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lya0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sput-object v1, Landroidx/compose/material3/AppBarKt;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 71
    .line 72
    new-instance v1, Lt1;

    .line 73
    .line 74
    const/16 v4, 0x11

    .line 75
    .line 76
    invoke-direct {v1, v4}, Lt1;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, v3, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lya0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sput-object v1, Landroidx/compose/material3/AppBarKt;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 84
    .line 85
    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const v3, 0x3e19999a    # 0.15f

    .line 89
    .line 90
    .line 91
    const v4, 0x3f4ccccd    # 0.8f

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v4, v2, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Landroidx/compose/material3/AppBarKt;->g:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 98
    .line 99
    const/high16 v1, 0x41c00000    # 24.0f

    .line 100
    .line 101
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sput v1, Landroidx/compose/material3/AppBarKt;->h:F

    .line 106
    .line 107
    const/high16 v1, 0x41e00000    # 28.0f

    .line 108
    .line 109
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sput v1, Landroidx/compose/material3/AppBarKt;->i:F

    .line 114
    .line 115
    const/high16 v1, 0x40800000    # 4.0f

    .line 116
    .line 117
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    sput v1, Landroidx/compose/material3/AppBarKt;->j:F

    .line 122
    .line 123
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sub-float/2addr v0, v1

    .line 128
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    sput v0, Landroidx/compose/material3/AppBarKt;->k:F

    .line 133
    .line 134
    return-void
.end method

.method public static final BottomAppBar-1oL4kX8(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Leb0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Leb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    const v0, 0x66bc780

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p9

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p11, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v10, 0x6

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
    and-int/lit8 v3, v10, 0x6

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
    or-int/2addr v4, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v10

    .line 42
    :goto_1
    and-int/lit8 v5, v10, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_5

    .line 45
    .line 46
    and-int/lit8 v5, p11, 0x2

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
    and-int/lit16 v7, v10, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_8

    .line 72
    .line 73
    and-int/lit8 v7, p11, 0x4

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
    move-result v9

    .line 83
    if-eqz v9, :cond_7

    .line 84
    .line 85
    const/16 v9, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move-wide/from16 v7, p3

    .line 89
    .line 90
    :cond_7
    const/16 v9, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v4, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move-wide/from16 v7, p3

    .line 95
    .line 96
    :goto_5
    and-int/lit8 v9, p11, 0x8

    .line 97
    .line 98
    if-eqz v9, :cond_a

    .line 99
    .line 100
    or-int/lit16 v4, v4, 0xc00

    .line 101
    .line 102
    :cond_9
    move/from16 v11, p5

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v11, v10, 0xc00

    .line 106
    .line 107
    if-nez v11, :cond_9

    .line 108
    .line 109
    move/from16 v11, p5

    .line 110
    .line 111
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    and-int/lit8 v12, p11, 0x10

    .line 124
    .line 125
    if-eqz v12, :cond_d

    .line 126
    .line 127
    or-int/lit16 v4, v4, 0x6000

    .line 128
    .line 129
    :cond_c
    move-object/from16 v13, p6

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_d
    and-int/lit16 v13, v10, 0x6000

    .line 133
    .line 134
    if-nez v13, :cond_c

    .line 135
    .line 136
    move-object/from16 v13, p6

    .line 137
    .line 138
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_e

    .line 143
    .line 144
    const/16 v14, 0x4000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/16 v14, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v4, v14

    .line 150
    :goto_9
    const/high16 v14, 0x30000

    .line 151
    .line 152
    and-int/2addr v14, v10

    .line 153
    if-nez v14, :cond_11

    .line 154
    .line 155
    and-int/lit8 v14, p11, 0x20

    .line 156
    .line 157
    if-nez v14, :cond_f

    .line 158
    .line 159
    move-object/from16 v14, p7

    .line 160
    .line 161
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_10

    .line 166
    .line 167
    const/high16 v15, 0x20000

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_f
    move-object/from16 v14, p7

    .line 171
    .line 172
    :cond_10
    const/high16 v15, 0x10000

    .line 173
    .line 174
    :goto_a
    or-int/2addr v4, v15

    .line 175
    goto :goto_b

    .line 176
    :cond_11
    move-object/from16 v14, p7

    .line 177
    .line 178
    :goto_b
    and-int/lit8 v15, p11, 0x40

    .line 179
    .line 180
    const/high16 v16, 0x180000

    .line 181
    .line 182
    if-eqz v15, :cond_13

    .line 183
    .line 184
    or-int v4, v4, v16

    .line 185
    .line 186
    :cond_12
    move-object/from16 v15, p8

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_13
    and-int v15, v10, v16

    .line 190
    .line 191
    if-nez v15, :cond_12

    .line 192
    .line 193
    move-object/from16 v15, p8

    .line 194
    .line 195
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    if-eqz v17, :cond_14

    .line 200
    .line 201
    const/high16 v17, 0x100000

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_14
    const/high16 v17, 0x80000

    .line 205
    .line 206
    :goto_c
    or-int v4, v4, v17

    .line 207
    .line 208
    :goto_d
    const v17, 0x92493

    .line 209
    .line 210
    .line 211
    and-int v0, v4, v17

    .line 212
    .line 213
    move/from16 p9, v2

    .line 214
    .line 215
    const v2, 0x92492

    .line 216
    .line 217
    .line 218
    if-eq v0, v2, :cond_15

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    goto :goto_e

    .line 222
    :cond_15
    const/4 v0, 0x0

    .line 223
    :goto_e
    and-int/lit8 v2, v4, 0x1

    .line 224
    .line 225
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_23

    .line 230
    .line 231
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 232
    .line 233
    .line 234
    and-int/lit8 v0, v10, 0x1

    .line 235
    .line 236
    const v2, -0x70001

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_1a

    .line 240
    .line 241
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_16

    .line 246
    .line 247
    goto :goto_f

    .line 248
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    and-int/lit8 v0, p11, 0x2

    .line 252
    .line 253
    if-eqz v0, :cond_17

    .line 254
    .line 255
    and-int/lit8 v4, v4, -0x71

    .line 256
    .line 257
    :cond_17
    and-int/lit8 v0, p11, 0x4

    .line 258
    .line 259
    if-eqz v0, :cond_18

    .line 260
    .line 261
    and-int/lit16 v4, v4, -0x381

    .line 262
    .line 263
    :cond_18
    and-int/lit8 v0, p11, 0x20

    .line 264
    .line 265
    if-eqz v0, :cond_19

    .line 266
    .line 267
    and-int/2addr v4, v2

    .line 268
    :cond_19
    move-object/from16 v17, v13

    .line 269
    .line 270
    move-object/from16 v18, v14

    .line 271
    .line 272
    move/from16 v0, v16

    .line 273
    .line 274
    const v2, 0x66bc780

    .line 275
    .line 276
    .line 277
    move-wide v12, v5

    .line 278
    move-wide v14, v7

    .line 279
    move/from16 v16, v11

    .line 280
    .line 281
    move-object v11, v3

    .line 282
    goto/16 :goto_11

    .line 283
    .line 284
    :cond_1a
    :goto_f
    if-eqz p9, :cond_1b

    .line 285
    .line 286
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 287
    .line 288
    goto :goto_10

    .line 289
    :cond_1b
    move-object v0, v3

    .line 290
    :goto_10
    and-int/lit8 v3, p11, 0x2

    .line 291
    .line 292
    move/from16 p9, v2

    .line 293
    .line 294
    const/4 v2, 0x6

    .line 295
    if-eqz v3, :cond_1c

    .line 296
    .line 297
    sget-object v3, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 298
    .line 299
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    and-int/lit8 v4, v4, -0x71

    .line 304
    .line 305
    :cond_1c
    and-int/lit8 v3, p11, 0x4

    .line 306
    .line 307
    if-eqz v3, :cond_1d

    .line 308
    .line 309
    shr-int/lit8 v3, v4, 0x3

    .line 310
    .line 311
    and-int/lit8 v3, v3, 0xe

    .line 312
    .line 313
    invoke-static {v5, v6, v1, v3}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    and-int/lit16 v3, v4, -0x381

    .line 318
    .line 319
    move v4, v3

    .line 320
    :cond_1d
    if-eqz v9, :cond_1e

    .line 321
    .line 322
    sget-object v3, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 323
    .line 324
    invoke-virtual {v3}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerElevation-D9Ej5fM()F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    move v11, v3

    .line 329
    :cond_1e
    if-eqz v12, :cond_1f

    .line 330
    .line 331
    sget-object v3, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 332
    .line 333
    invoke-virtual {v3}, Landroidx/compose/material3/BottomAppBarDefaults;->getContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-object v13, v3

    .line 338
    :cond_1f
    and-int/lit8 v3, p11, 0x20

    .line 339
    .line 340
    if-eqz v3, :cond_20

    .line 341
    .line 342
    sget-object v3, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 343
    .line 344
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    and-int v4, v4, p9

    .line 349
    .line 350
    move v12, v11

    .line 351
    move-object v11, v0

    .line 352
    move/from16 v0, v16

    .line 353
    .line 354
    move/from16 v16, v12

    .line 355
    .line 356
    move-object/from16 v18, v2

    .line 357
    .line 358
    move-wide v14, v7

    .line 359
    move-object/from16 v17, v13

    .line 360
    .line 361
    const v2, 0x66bc780

    .line 362
    .line 363
    .line 364
    move-wide v12, v5

    .line 365
    goto :goto_11

    .line 366
    :cond_20
    move v2, v11

    .line 367
    move-object v11, v0

    .line 368
    move/from16 v0, v16

    .line 369
    .line 370
    move/from16 v16, v2

    .line 371
    .line 372
    move-object/from16 v17, v13

    .line 373
    .line 374
    move-object/from16 v18, v14

    .line 375
    .line 376
    const v2, 0x66bc780

    .line 377
    .line 378
    .line 379
    move-wide v12, v5

    .line 380
    move-wide v14, v7

    .line 381
    :goto_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_21

    .line 389
    .line 390
    const/4 v3, -0x1

    .line 391
    const-string v5, "androidx.compose.material3.BottomAppBar (AppBar.kt:1173)"

    .line 392
    .line 393
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_21
    and-int/lit8 v2, v4, 0xe

    .line 397
    .line 398
    or-int/2addr v0, v2

    .line 399
    and-int/lit8 v2, v4, 0x70

    .line 400
    .line 401
    or-int/2addr v0, v2

    .line 402
    and-int/lit16 v2, v4, 0x380

    .line 403
    .line 404
    or-int/2addr v0, v2

    .line 405
    and-int/lit16 v2, v4, 0x1c00

    .line 406
    .line 407
    or-int/2addr v0, v2

    .line 408
    const v2, 0xe000

    .line 409
    .line 410
    .line 411
    and-int/2addr v2, v4

    .line 412
    or-int/2addr v0, v2

    .line 413
    const/high16 v2, 0x70000

    .line 414
    .line 415
    and-int/2addr v2, v4

    .line 416
    or-int/2addr v0, v2

    .line 417
    const/high16 v2, 0x1c00000

    .line 418
    .line 419
    shl-int/lit8 v3, v4, 0x3

    .line 420
    .line 421
    and-int/2addr v2, v3

    .line 422
    or-int v22, v0, v2

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v19, 0x0

    .line 427
    .line 428
    move-object/from16 v20, p8

    .line 429
    .line 430
    move-object/from16 v21, v1

    .line 431
    .line 432
    invoke-static/range {v11 .. v23}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-e-3WI5M(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_22

    .line 440
    .line 441
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 442
    .line 443
    .line 444
    :cond_22
    move-object v1, v11

    .line 445
    move-wide v2, v12

    .line 446
    move-wide v4, v14

    .line 447
    move/from16 v6, v16

    .line 448
    .line 449
    move-object/from16 v7, v17

    .line 450
    .line 451
    move-object/from16 v8, v18

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_23
    move-object/from16 v21, v1

    .line 455
    .line 456
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 457
    .line 458
    .line 459
    move-object v1, v3

    .line 460
    move-wide v2, v5

    .line 461
    move-wide v4, v7

    .line 462
    move v6, v11

    .line 463
    move-object v7, v13

    .line 464
    move-object v8, v14

    .line 465
    :goto_12
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    if-eqz v12, :cond_24

    .line 470
    .line 471
    new-instance v0, Lox0;

    .line 472
    .line 473
    move-object/from16 v9, p8

    .line 474
    .line 475
    move/from16 v11, p11

    .line 476
    .line 477
    invoke-direct/range {v0 .. v11}, Lox0;-><init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Leb0;II)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 481
    .line 482
    .line 483
    :cond_24
    return-void
.end method

.method public static final BottomAppBar-Snr_uVM(Leb0;Landroidx/compose/ui/Modifier;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb0;",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, -0x7fcc471f

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v12, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v11, 0x6

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    move-object/from16 v13, p0

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v11

    .line 41
    :goto_1
    and-int/lit8 v3, v12, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit8 v4, v11, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v5

    .line 68
    :goto_3
    and-int/lit8 v5, v12, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_6
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v6, v11, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v7

    .line 95
    :goto_5
    and-int/lit16 v7, v11, 0xc00

    .line 96
    .line 97
    if-nez v7, :cond_b

    .line 98
    .line 99
    and-int/lit8 v7, v12, 0x8

    .line 100
    .line 101
    if-nez v7, :cond_9

    .line 102
    .line 103
    move-wide/from16 v7, p3

    .line 104
    .line 105
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    const/16 v9, 0x800

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move-wide/from16 v7, p3

    .line 115
    .line 116
    :cond_a
    const/16 v9, 0x400

    .line 117
    .line 118
    :goto_6
    or-int/2addr v2, v9

    .line 119
    goto :goto_7

    .line 120
    :cond_b
    move-wide/from16 v7, p3

    .line 121
    .line 122
    :goto_7
    and-int/lit16 v9, v11, 0x6000

    .line 123
    .line 124
    if-nez v9, :cond_e

    .line 125
    .line 126
    and-int/lit8 v9, v12, 0x10

    .line 127
    .line 128
    if-nez v9, :cond_c

    .line 129
    .line 130
    move-wide/from16 v9, p5

    .line 131
    .line 132
    invoke-interface {v1, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-eqz v14, :cond_d

    .line 137
    .line 138
    const/16 v14, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    move-wide/from16 v9, p5

    .line 142
    .line 143
    :cond_d
    const/16 v14, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v2, v14

    .line 146
    goto :goto_9

    .line 147
    :cond_e
    move-wide/from16 v9, p5

    .line 148
    .line 149
    :goto_9
    and-int/lit8 v14, v12, 0x20

    .line 150
    .line 151
    const/high16 v15, 0x30000

    .line 152
    .line 153
    if-eqz v14, :cond_10

    .line 154
    .line 155
    or-int/2addr v2, v15

    .line 156
    :cond_f
    move/from16 v15, p7

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_10
    and-int/2addr v15, v11

    .line 160
    if-nez v15, :cond_f

    .line 161
    .line 162
    move/from16 v15, p7

    .line 163
    .line 164
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_11

    .line 169
    .line 170
    const/high16 v16, 0x20000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_11
    const/high16 v16, 0x10000

    .line 174
    .line 175
    :goto_a
    or-int v2, v2, v16

    .line 176
    .line 177
    :goto_b
    and-int/lit8 v16, v12, 0x40

    .line 178
    .line 179
    const/high16 v17, 0x180000

    .line 180
    .line 181
    if-eqz v16, :cond_12

    .line 182
    .line 183
    or-int v2, v2, v17

    .line 184
    .line 185
    move-object/from16 v0, p8

    .line 186
    .line 187
    goto :goto_d

    .line 188
    :cond_12
    and-int v17, v11, v17

    .line 189
    .line 190
    move-object/from16 v0, p8

    .line 191
    .line 192
    if-nez v17, :cond_14

    .line 193
    .line 194
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_13

    .line 199
    .line 200
    const/high16 v18, 0x100000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_13
    const/high16 v18, 0x80000

    .line 204
    .line 205
    :goto_c
    or-int v2, v2, v18

    .line 206
    .line 207
    :cond_14
    :goto_d
    const/high16 v18, 0xc00000

    .line 208
    .line 209
    and-int v18, v11, v18

    .line 210
    .line 211
    if-nez v18, :cond_17

    .line 212
    .line 213
    and-int/lit16 v0, v12, 0x80

    .line 214
    .line 215
    if-nez v0, :cond_15

    .line 216
    .line 217
    move-object/from16 v0, p9

    .line 218
    .line 219
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v18

    .line 223
    if-eqz v18, :cond_16

    .line 224
    .line 225
    const/high16 v18, 0x800000

    .line 226
    .line 227
    goto :goto_e

    .line 228
    :cond_15
    move-object/from16 v0, p9

    .line 229
    .line 230
    :cond_16
    const/high16 v18, 0x400000

    .line 231
    .line 232
    :goto_e
    or-int v2, v2, v18

    .line 233
    .line 234
    goto :goto_f

    .line 235
    :cond_17
    move-object/from16 v0, p9

    .line 236
    .line 237
    :goto_f
    const v18, 0x492493

    .line 238
    .line 239
    .line 240
    and-int v0, v2, v18

    .line 241
    .line 242
    move/from16 p10, v3

    .line 243
    .line 244
    const v3, 0x492492

    .line 245
    .line 246
    .line 247
    if-eq v0, v3, :cond_18

    .line 248
    .line 249
    const/4 v0, 0x1

    .line 250
    goto :goto_10

    .line 251
    :cond_18
    const/4 v0, 0x0

    .line 252
    :goto_10
    and-int/lit8 v3, v2, 0x1

    .line 253
    .line 254
    invoke-interface {v1, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_27

    .line 259
    .line 260
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v0, v11, 0x1

    .line 264
    .line 265
    const v3, -0x1c00001

    .line 266
    .line 267
    .line 268
    const v18, -0xe001

    .line 269
    .line 270
    .line 271
    if-eqz v0, :cond_1d

    .line 272
    .line 273
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_19

    .line 278
    .line 279
    goto :goto_13

    .line 280
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v0, v12, 0x8

    .line 284
    .line 285
    if-eqz v0, :cond_1a

    .line 286
    .line 287
    and-int/lit16 v2, v2, -0x1c01

    .line 288
    .line 289
    :cond_1a
    and-int/lit8 v0, v12, 0x10

    .line 290
    .line 291
    if-eqz v0, :cond_1b

    .line 292
    .line 293
    and-int v2, v2, v18

    .line 294
    .line 295
    :cond_1b
    and-int/lit16 v0, v12, 0x80

    .line 296
    .line 297
    if-eqz v0, :cond_1c

    .line 298
    .line 299
    and-int/2addr v2, v3

    .line 300
    :cond_1c
    move-object/from16 v21, p8

    .line 301
    .line 302
    move-object/from16 v22, p9

    .line 303
    .line 304
    :goto_11
    move-object v14, v4

    .line 305
    :goto_12
    move-wide/from16 v16, v7

    .line 306
    .line 307
    move-wide/from16 v18, v9

    .line 308
    .line 309
    move/from16 v20, v15

    .line 310
    .line 311
    const v0, -0x7fcc471f

    .line 312
    .line 313
    .line 314
    move-object v15, v6

    .line 315
    goto :goto_15

    .line 316
    :cond_1d
    :goto_13
    if-eqz p10, :cond_1e

    .line 317
    .line 318
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 319
    .line 320
    move-object v4, v0

    .line 321
    :cond_1e
    if-eqz v5, :cond_1f

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    move-object v6, v0

    .line 325
    :cond_1f
    and-int/lit8 v0, v12, 0x8

    .line 326
    .line 327
    const/4 v5, 0x6

    .line 328
    if-eqz v0, :cond_20

    .line 329
    .line 330
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 331
    .line 332
    invoke-virtual {v0, v1, v5}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    and-int/lit16 v2, v2, -0x1c01

    .line 337
    .line 338
    :cond_20
    and-int/lit8 v0, v12, 0x10

    .line 339
    .line 340
    if-eqz v0, :cond_21

    .line 341
    .line 342
    shr-int/lit8 v0, v2, 0x9

    .line 343
    .line 344
    and-int/lit8 v0, v0, 0xe

    .line 345
    .line 346
    invoke-static {v7, v8, v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v9

    .line 350
    and-int v0, v2, v18

    .line 351
    .line 352
    move v2, v0

    .line 353
    :cond_21
    if-eqz v14, :cond_22

    .line 354
    .line 355
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerElevation-D9Ej5fM()F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    move v15, v0

    .line 362
    :cond_22
    if-eqz v16, :cond_23

    .line 363
    .line 364
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    goto :goto_14

    .line 371
    :cond_23
    move-object/from16 v0, p8

    .line 372
    .line 373
    :goto_14
    and-int/lit16 v14, v12, 0x80

    .line 374
    .line 375
    if-eqz v14, :cond_24

    .line 376
    .line 377
    sget-object v14, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 378
    .line 379
    invoke-virtual {v14, v1, v5}, Landroidx/compose/material3/BottomAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    and-int/2addr v2, v3

    .line 384
    move-object/from16 v21, v0

    .line 385
    .line 386
    move-object v14, v4

    .line 387
    move-object/from16 v22, v5

    .line 388
    .line 389
    goto :goto_12

    .line 390
    :cond_24
    move-object/from16 v22, p9

    .line 391
    .line 392
    move-object/from16 v21, v0

    .line 393
    .line 394
    goto :goto_11

    .line 395
    :goto_15
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_25

    .line 403
    .line 404
    const/4 v3, -0x1

    .line 405
    const-string v4, "androidx.compose.material3.BottomAppBar (AppBar.kt:1044)"

    .line 406
    .line 407
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_25
    and-int/lit8 v0, v2, 0xe

    .line 411
    .line 412
    const/high16 v3, 0x6000000

    .line 413
    .line 414
    or-int/2addr v0, v3

    .line 415
    and-int/lit8 v3, v2, 0x70

    .line 416
    .line 417
    or-int/2addr v0, v3

    .line 418
    and-int/lit16 v3, v2, 0x380

    .line 419
    .line 420
    or-int/2addr v0, v3

    .line 421
    and-int/lit16 v3, v2, 0x1c00

    .line 422
    .line 423
    or-int/2addr v0, v3

    .line 424
    const v3, 0xe000

    .line 425
    .line 426
    .line 427
    and-int/2addr v3, v2

    .line 428
    or-int/2addr v0, v3

    .line 429
    const/high16 v3, 0x70000

    .line 430
    .line 431
    and-int/2addr v3, v2

    .line 432
    or-int/2addr v0, v3

    .line 433
    const/high16 v3, 0x380000

    .line 434
    .line 435
    and-int/2addr v3, v2

    .line 436
    or-int/2addr v0, v3

    .line 437
    const/high16 v3, 0x1c00000

    .line 438
    .line 439
    and-int/2addr v2, v3

    .line 440
    or-int v25, v0, v2

    .line 441
    .line 442
    const/16 v26, 0x0

    .line 443
    .line 444
    const/16 v23, 0x0

    .line 445
    .line 446
    move-object/from16 v24, v1

    .line 447
    .line 448
    invoke-static/range {v13 .. v26}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-qhFBPw4(Leb0;Landroidx/compose/ui/Modifier;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_26

    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 458
    .line 459
    .line 460
    :cond_26
    move-object v2, v14

    .line 461
    move-object v3, v15

    .line 462
    move-wide/from16 v4, v16

    .line 463
    .line 464
    move-wide/from16 v6, v18

    .line 465
    .line 466
    move/from16 v8, v20

    .line 467
    .line 468
    move-object/from16 v9, v21

    .line 469
    .line 470
    move-object/from16 v10, v22

    .line 471
    .line 472
    goto :goto_16

    .line 473
    :cond_27
    move-object/from16 v24, v1

    .line 474
    .line 475
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 476
    .line 477
    .line 478
    move-object v2, v4

    .line 479
    move-object v3, v6

    .line 480
    move-wide v4, v7

    .line 481
    move-wide v6, v9

    .line 482
    move v8, v15

    .line 483
    move-object/from16 v9, p8

    .line 484
    .line 485
    move-object/from16 v10, p9

    .line 486
    .line 487
    :goto_16
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    if-eqz v13, :cond_28

    .line 492
    .line 493
    new-instance v0, Ly8;

    .line 494
    .line 495
    move-object/from16 v1, p0

    .line 496
    .line 497
    invoke-direct/range {v0 .. v12}, Ly8;-><init>(Leb0;Landroidx/compose/ui/Modifier;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;II)V

    .line 498
    .line 499
    .line 500
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 501
    .line 502
    .line 503
    :cond_28
    return-void
.end method

.method public static final BottomAppBar-e-3WI5M(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/BottomAppBarScrollBehavior;",
            "Leb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x5d24a7e2

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v12, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v11, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v11, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v11

    .line 44
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    and-int/lit8 v5, v12, 0x2

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    move-wide/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-wide/from16 v5, p1

    .line 64
    .line 65
    :cond_4
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-wide/from16 v5, p1

    .line 70
    .line 71
    :goto_3
    and-int/lit16 v7, v11, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_8

    .line 74
    .line 75
    and-int/lit8 v7, v12, 0x4

    .line 76
    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    move-wide/from16 v7, p3

    .line 80
    .line 81
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-wide/from16 v7, p3

    .line 91
    .line 92
    :cond_7
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v4, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move-wide/from16 v7, p3

    .line 97
    .line 98
    :goto_5
    and-int/lit8 v9, v12, 0x8

    .line 99
    .line 100
    if-eqz v9, :cond_a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    :cond_9
    move/from16 v10, p5

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v10, v11, 0xc00

    .line 108
    .line 109
    if-nez v10, :cond_9

    .line 110
    .line 111
    move/from16 v10, p5

    .line 112
    .line 113
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_b

    .line 118
    .line 119
    const/16 v13, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v13, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v13

    .line 125
    :goto_7
    and-int/lit8 v13, v12, 0x10

    .line 126
    .line 127
    if-eqz v13, :cond_d

    .line 128
    .line 129
    or-int/lit16 v4, v4, 0x6000

    .line 130
    .line 131
    :cond_c
    move-object/from16 v14, p6

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    and-int/lit16 v14, v11, 0x6000

    .line 135
    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    move-object/from16 v14, p6

    .line 139
    .line 140
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_e

    .line 145
    .line 146
    const/16 v15, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/16 v15, 0x2000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v4, v15

    .line 152
    :goto_9
    const/high16 v15, 0x30000

    .line 153
    .line 154
    and-int/2addr v15, v11

    .line 155
    if-nez v15, :cond_11

    .line 156
    .line 157
    and-int/lit8 v15, v12, 0x20

    .line 158
    .line 159
    if-nez v15, :cond_f

    .line 160
    .line 161
    move-object/from16 v15, p7

    .line 162
    .line 163
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    if-eqz v16, :cond_10

    .line 168
    .line 169
    const/high16 v16, 0x20000

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_f
    move-object/from16 v15, p7

    .line 173
    .line 174
    :cond_10
    const/high16 v16, 0x10000

    .line 175
    .line 176
    :goto_a
    or-int v4, v4, v16

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_11
    move-object/from16 v15, p7

    .line 180
    .line 181
    :goto_b
    and-int/lit8 v16, v12, 0x40

    .line 182
    .line 183
    const/high16 v17, 0x180000

    .line 184
    .line 185
    if-eqz v16, :cond_12

    .line 186
    .line 187
    or-int v4, v4, v17

    .line 188
    .line 189
    move-object/from16 v0, p8

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_12
    and-int v17, v11, v17

    .line 193
    .line 194
    move-object/from16 v0, p8

    .line 195
    .line 196
    if-nez v17, :cond_14

    .line 197
    .line 198
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v18

    .line 202
    if-eqz v18, :cond_13

    .line 203
    .line 204
    const/high16 v18, 0x100000

    .line 205
    .line 206
    goto :goto_c

    .line 207
    :cond_13
    const/high16 v18, 0x80000

    .line 208
    .line 209
    :goto_c
    or-int v4, v4, v18

    .line 210
    .line 211
    :cond_14
    :goto_d
    and-int/lit16 v0, v12, 0x80

    .line 212
    .line 213
    const/high16 v18, 0xc00000

    .line 214
    .line 215
    if-eqz v0, :cond_16

    .line 216
    .line 217
    or-int v4, v4, v18

    .line 218
    .line 219
    :cond_15
    move-object/from16 v0, p9

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_16
    and-int v0, v11, v18

    .line 223
    .line 224
    if-nez v0, :cond_15

    .line 225
    .line 226
    move-object/from16 v0, p9

    .line 227
    .line 228
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    if-eqz v18, :cond_17

    .line 233
    .line 234
    const/high16 v18, 0x800000

    .line 235
    .line 236
    goto :goto_e

    .line 237
    :cond_17
    const/high16 v18, 0x400000

    .line 238
    .line 239
    :goto_e
    or-int v4, v4, v18

    .line 240
    .line 241
    :goto_f
    const v18, 0x492493

    .line 242
    .line 243
    .line 244
    and-int v0, v4, v18

    .line 245
    .line 246
    move/from16 p10, v2

    .line 247
    .line 248
    const v2, 0x492492

    .line 249
    .line 250
    .line 251
    if-eq v0, v2, :cond_18

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_10

    .line 255
    :cond_18
    const/4 v0, 0x0

    .line 256
    :goto_10
    and-int/lit8 v2, v4, 0x1

    .line 257
    .line 258
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_26

    .line 263
    .line 264
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 265
    .line 266
    .line 267
    and-int/lit8 v0, v11, 0x1

    .line 268
    .line 269
    const v18, -0x70001

    .line 270
    .line 271
    .line 272
    const/4 v2, 0x6

    .line 273
    if-eqz v0, :cond_1d

    .line 274
    .line 275
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_19

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    and-int/lit8 v0, v12, 0x2

    .line 286
    .line 287
    if-eqz v0, :cond_1a

    .line 288
    .line 289
    and-int/lit8 v4, v4, -0x71

    .line 290
    .line 291
    :cond_1a
    and-int/lit8 v0, v12, 0x4

    .line 292
    .line 293
    if-eqz v0, :cond_1b

    .line 294
    .line 295
    and-int/lit16 v4, v4, -0x381

    .line 296
    .line 297
    :cond_1b
    and-int/lit8 v0, v12, 0x20

    .line 298
    .line 299
    if-eqz v0, :cond_1c

    .line 300
    .line 301
    and-int v4, v4, v18

    .line 302
    .line 303
    :cond_1c
    move-object/from16 v23, p8

    .line 304
    .line 305
    :goto_11
    move-wide/from16 v16, v5

    .line 306
    .line 307
    move-wide/from16 v18, v7

    .line 308
    .line 309
    move/from16 v20, v10

    .line 310
    .line 311
    move-object/from16 v21, v14

    .line 312
    .line 313
    move-object/from16 v22, v15

    .line 314
    .line 315
    const v0, 0x5d24a7e2

    .line 316
    .line 317
    .line 318
    move-object v15, v3

    .line 319
    goto :goto_13

    .line 320
    :cond_1d
    :goto_12
    if-eqz p10, :cond_1e

    .line 321
    .line 322
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 323
    .line 324
    move-object v3, v0

    .line 325
    :cond_1e
    and-int/lit8 v0, v12, 0x2

    .line 326
    .line 327
    if-eqz v0, :cond_1f

    .line 328
    .line 329
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    and-int/lit8 v4, v4, -0x71

    .line 336
    .line 337
    :cond_1f
    and-int/lit8 v0, v12, 0x4

    .line 338
    .line 339
    if-eqz v0, :cond_20

    .line 340
    .line 341
    shr-int/lit8 v0, v4, 0x3

    .line 342
    .line 343
    and-int/lit8 v0, v0, 0xe

    .line 344
    .line 345
    invoke-static {v5, v6, v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v7

    .line 349
    and-int/lit16 v4, v4, -0x381

    .line 350
    .line 351
    :cond_20
    if-eqz v9, :cond_21

    .line 352
    .line 353
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerElevation-D9Ej5fM()F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    move v10, v0

    .line 360
    :cond_21
    if-eqz v13, :cond_22

    .line 361
    .line 362
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v14, v0

    .line 369
    :cond_22
    and-int/lit8 v0, v12, 0x20

    .line 370
    .line 371
    if-eqz v0, :cond_23

    .line 372
    .line 373
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 374
    .line 375
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    and-int v4, v4, v18

    .line 380
    .line 381
    move-object v15, v0

    .line 382
    :cond_23
    if-eqz v16, :cond_1c

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    move-object/from16 v23, v0

    .line 386
    .line 387
    goto :goto_11

    .line 388
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_24

    .line 396
    .line 397
    const/4 v3, -0x1

    .line 398
    const-string v5, "androidx.compose.material3.BottomAppBar (AppBar.kt:1226)"

    .line 399
    .line 400
    invoke-static {v0, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :cond_24
    sget-object v0, Landroidx/compose/material3/tokens/BottomAppBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/BottomAppBarTokens;

    .line 404
    .line 405
    invoke-virtual {v0}, Landroidx/compose/material3/tokens/BottomAppBarTokens;->getContainerHeight-D9Ej5fM()F

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 410
    .line 411
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    shl-int/lit8 v0, v4, 0x6

    .line 416
    .line 417
    and-int/lit16 v2, v0, 0x380

    .line 418
    .line 419
    or-int/lit8 v2, v2, 0x36

    .line 420
    .line 421
    and-int/lit16 v3, v0, 0x1c00

    .line 422
    .line 423
    or-int/2addr v2, v3

    .line 424
    const v3, 0xe000

    .line 425
    .line 426
    .line 427
    and-int/2addr v3, v0

    .line 428
    or-int/2addr v2, v3

    .line 429
    const/high16 v3, 0x70000

    .line 430
    .line 431
    and-int/2addr v3, v0

    .line 432
    or-int/2addr v2, v3

    .line 433
    const/high16 v3, 0x380000

    .line 434
    .line 435
    and-int/2addr v3, v0

    .line 436
    or-int/2addr v2, v3

    .line 437
    const/high16 v3, 0x1c00000

    .line 438
    .line 439
    and-int/2addr v3, v0

    .line 440
    or-int/2addr v2, v3

    .line 441
    const/high16 v3, 0xe000000

    .line 442
    .line 443
    and-int/2addr v3, v0

    .line 444
    or-int/2addr v2, v3

    .line 445
    const/high16 v3, 0x70000000

    .line 446
    .line 447
    and-int/2addr v0, v3

    .line 448
    or-int v26, v2, v0

    .line 449
    .line 450
    move-object/from16 v24, p9

    .line 451
    .line 452
    move-object/from16 v25, v1

    .line 453
    .line 454
    invoke-static/range {v13 .. v26}, Landroidx/compose/material3/AppBarKt;->a(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;Landroidx/compose/runtime/Composer;I)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_25

    .line 462
    .line 463
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 464
    .line 465
    .line 466
    :cond_25
    move-object v1, v15

    .line 467
    move-wide/from16 v2, v16

    .line 468
    .line 469
    move-wide/from16 v4, v18

    .line 470
    .line 471
    move/from16 v6, v20

    .line 472
    .line 473
    move-object/from16 v7, v21

    .line 474
    .line 475
    move-object/from16 v8, v22

    .line 476
    .line 477
    move-object/from16 v9, v23

    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_26
    move-object/from16 v25, v1

    .line 481
    .line 482
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 483
    .line 484
    .line 485
    move-object/from16 v9, p8

    .line 486
    .line 487
    move-object v1, v3

    .line 488
    move-wide v2, v5

    .line 489
    move-wide v4, v7

    .line 490
    move v6, v10

    .line 491
    move-object v7, v14

    .line 492
    move-object v8, v15

    .line 493
    :goto_14
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    if-eqz v13, :cond_27

    .line 498
    .line 499
    new-instance v0, Ly8;

    .line 500
    .line 501
    move-object/from16 v10, p9

    .line 502
    .line 503
    invoke-direct/range {v0 .. v12}, Ly8;-><init>(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;II)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 507
    .line 508
    .line 509
    :cond_27
    return-void
.end method

.method public static final BottomAppBar-qhFBPw4(Leb0;Landroidx/compose/ui/Modifier;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb0;",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "JJF",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/BottomAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    const v0, 0x1039f7e1

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p11

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v13, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    or-int/lit8 v3, v12, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v3, v12, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, v12

    .line 39
    :goto_1
    and-int/lit8 v4, v13, 0x2

    .line 40
    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v5, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v5, v12, 0x30

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    const/16 v6, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v6

    .line 66
    :goto_3
    and-int/lit8 v6, v13, 0x4

    .line 67
    .line 68
    if-eqz v6, :cond_7

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v7, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v7, v12, 0x180

    .line 76
    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_8

    .line 86
    .line 87
    const/16 v8, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v8, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v8

    .line 93
    :goto_5
    and-int/lit16 v8, v12, 0xc00

    .line 94
    .line 95
    if-nez v8, :cond_b

    .line 96
    .line 97
    and-int/lit8 v8, v13, 0x8

    .line 98
    .line 99
    if-nez v8, :cond_9

    .line 100
    .line 101
    move-wide/from16 v8, p3

    .line 102
    .line 103
    invoke-interface {v2, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_a

    .line 108
    .line 109
    const/16 v10, 0x800

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_9
    move-wide/from16 v8, p3

    .line 113
    .line 114
    :cond_a
    const/16 v10, 0x400

    .line 115
    .line 116
    :goto_6
    or-int/2addr v3, v10

    .line 117
    goto :goto_7

    .line 118
    :cond_b
    move-wide/from16 v8, p3

    .line 119
    .line 120
    :goto_7
    and-int/lit16 v10, v12, 0x6000

    .line 121
    .line 122
    if-nez v10, :cond_e

    .line 123
    .line 124
    and-int/lit8 v10, v13, 0x10

    .line 125
    .line 126
    if-nez v10, :cond_c

    .line 127
    .line 128
    move-wide/from16 v10, p5

    .line 129
    .line 130
    invoke-interface {v2, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_d

    .line 135
    .line 136
    const/16 v14, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-wide/from16 v10, p5

    .line 140
    .line 141
    :cond_d
    const/16 v14, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v3, v14

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move-wide/from16 v10, p5

    .line 146
    .line 147
    :goto_9
    and-int/lit8 v14, v13, 0x20

    .line 148
    .line 149
    const/high16 v15, 0x30000

    .line 150
    .line 151
    if-eqz v14, :cond_10

    .line 152
    .line 153
    or-int/2addr v3, v15

    .line 154
    :cond_f
    move/from16 v15, p7

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_10
    and-int/2addr v15, v12

    .line 158
    if-nez v15, :cond_f

    .line 159
    .line 160
    move/from16 v15, p7

    .line 161
    .line 162
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    if-eqz v16, :cond_11

    .line 167
    .line 168
    const/high16 v16, 0x20000

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_11
    const/high16 v16, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int v3, v3, v16

    .line 174
    .line 175
    :goto_b
    and-int/lit8 v16, v13, 0x40

    .line 176
    .line 177
    const/high16 v17, 0x180000

    .line 178
    .line 179
    if-eqz v16, :cond_12

    .line 180
    .line 181
    or-int v3, v3, v17

    .line 182
    .line 183
    move-object/from16 v0, p8

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_12
    and-int v17, v12, v17

    .line 187
    .line 188
    move-object/from16 v0, p8

    .line 189
    .line 190
    if-nez v17, :cond_14

    .line 191
    .line 192
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-eqz v18, :cond_13

    .line 197
    .line 198
    const/high16 v18, 0x100000

    .line 199
    .line 200
    goto :goto_c

    .line 201
    :cond_13
    const/high16 v18, 0x80000

    .line 202
    .line 203
    :goto_c
    or-int v3, v3, v18

    .line 204
    .line 205
    :cond_14
    :goto_d
    const/high16 v18, 0xc00000

    .line 206
    .line 207
    and-int v19, v12, v18

    .line 208
    .line 209
    if-nez v19, :cond_17

    .line 210
    .line 211
    and-int/lit16 v0, v13, 0x80

    .line 212
    .line 213
    if-nez v0, :cond_15

    .line 214
    .line 215
    move-object/from16 v0, p9

    .line 216
    .line 217
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    if-eqz v19, :cond_16

    .line 222
    .line 223
    const/high16 v19, 0x800000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_15
    move-object/from16 v0, p9

    .line 227
    .line 228
    :cond_16
    const/high16 v19, 0x400000

    .line 229
    .line 230
    :goto_e
    or-int v3, v3, v19

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_17
    move-object/from16 v0, p9

    .line 234
    .line 235
    :goto_f
    and-int/lit16 v0, v13, 0x100

    .line 236
    .line 237
    const/high16 v19, 0x6000000

    .line 238
    .line 239
    if-eqz v0, :cond_19

    .line 240
    .line 241
    or-int v3, v3, v19

    .line 242
    .line 243
    :cond_18
    move/from16 v19, v0

    .line 244
    .line 245
    move-object/from16 v0, p10

    .line 246
    .line 247
    goto :goto_11

    .line 248
    :cond_19
    and-int v19, v12, v19

    .line 249
    .line 250
    if-nez v19, :cond_18

    .line 251
    .line 252
    move/from16 v19, v0

    .line 253
    .line 254
    move-object/from16 v0, p10

    .line 255
    .line 256
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v20

    .line 260
    if-eqz v20, :cond_1a

    .line 261
    .line 262
    const/high16 v20, 0x4000000

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_1a
    const/high16 v20, 0x2000000

    .line 266
    .line 267
    :goto_10
    or-int v3, v3, v20

    .line 268
    .line 269
    :goto_11
    const v20, 0x2492493

    .line 270
    .line 271
    .line 272
    and-int v0, v3, v20

    .line 273
    .line 274
    move/from16 p11, v4

    .line 275
    .line 276
    const v4, 0x2492492

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    if-eq v0, v4, :cond_1b

    .line 281
    .line 282
    move v0, v5

    .line 283
    goto :goto_12

    .line 284
    :cond_1b
    const/4 v0, 0x0

    .line 285
    :goto_12
    and-int/lit8 v4, v3, 0x1

    .line 286
    .line 287
    invoke-interface {v2, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_2b

    .line 292
    .line 293
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 294
    .line 295
    .line 296
    and-int/lit8 v0, v12, 0x1

    .line 297
    .line 298
    const v20, -0xe001

    .line 299
    .line 300
    .line 301
    const v21, -0x1c00001

    .line 302
    .line 303
    .line 304
    const/4 v4, 0x6

    .line 305
    if-eqz v0, :cond_20

    .line 306
    .line 307
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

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
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v0, v13, 0x8

    .line 318
    .line 319
    if-eqz v0, :cond_1d

    .line 320
    .line 321
    and-int/lit16 v3, v3, -0x1c01

    .line 322
    .line 323
    :cond_1d
    and-int/lit8 v0, v13, 0x10

    .line 324
    .line 325
    if-eqz v0, :cond_1e

    .line 326
    .line 327
    and-int v3, v3, v20

    .line 328
    .line 329
    :cond_1e
    and-int/lit16 v0, v13, 0x80

    .line 330
    .line 331
    if-eqz v0, :cond_1f

    .line 332
    .line 333
    and-int v3, v3, v21

    .line 334
    .line 335
    :cond_1f
    move-object/from16 v14, p1

    .line 336
    .line 337
    move-object/from16 v20, p8

    .line 338
    .line 339
    move-object/from16 v21, p9

    .line 340
    .line 341
    move-object/from16 v22, p10

    .line 342
    .line 343
    move/from16 v19, v15

    .line 344
    .line 345
    move/from16 v0, v18

    .line 346
    .line 347
    const v6, 0x1039f7e1

    .line 348
    .line 349
    .line 350
    move-wide v15, v8

    .line 351
    :goto_13
    move-wide/from16 v17, v10

    .line 352
    .line 353
    goto/16 :goto_1a

    .line 354
    .line 355
    :cond_20
    :goto_14
    if-eqz p11, :cond_21

    .line 356
    .line 357
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 358
    .line 359
    goto :goto_15

    .line 360
    :cond_21
    move-object/from16 v0, p1

    .line 361
    .line 362
    :goto_15
    const/16 v22, 0x0

    .line 363
    .line 364
    if-eqz v6, :cond_22

    .line 365
    .line 366
    move-object/from16 v7, v22

    .line 367
    .line 368
    :cond_22
    and-int/lit8 v6, v13, 0x8

    .line 369
    .line 370
    if-eqz v6, :cond_23

    .line 371
    .line 372
    sget-object v6, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 373
    .line 374
    invoke-virtual {v6, v2, v4}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    and-int/lit16 v3, v3, -0x1c01

    .line 379
    .line 380
    :cond_23
    and-int/lit8 v6, v13, 0x10

    .line 381
    .line 382
    if-eqz v6, :cond_24

    .line 383
    .line 384
    shr-int/lit8 v6, v3, 0x9

    .line 385
    .line 386
    and-int/lit8 v6, v6, 0xe

    .line 387
    .line 388
    invoke-static {v8, v9, v2, v6}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v10

    .line 392
    and-int v3, v3, v20

    .line 393
    .line 394
    :cond_24
    if-eqz v14, :cond_25

    .line 395
    .line 396
    sget-object v6, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 397
    .line 398
    invoke-virtual {v6}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerElevation-D9Ej5fM()F

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    goto :goto_16

    .line 403
    :cond_25
    move v6, v15

    .line 404
    :goto_16
    if-eqz v16, :cond_26

    .line 405
    .line 406
    sget-object v14, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 407
    .line 408
    invoke-virtual {v14}, Landroidx/compose/material3/BottomAppBarDefaults;->getContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    goto :goto_17

    .line 413
    :cond_26
    move-object/from16 v14, p8

    .line 414
    .line 415
    :goto_17
    and-int/lit16 v15, v13, 0x80

    .line 416
    .line 417
    if-eqz v15, :cond_27

    .line 418
    .line 419
    sget-object v15, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 420
    .line 421
    invoke-virtual {v15, v2, v4}, Landroidx/compose/material3/BottomAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    and-int v3, v3, v21

    .line 426
    .line 427
    goto :goto_18

    .line 428
    :cond_27
    move-object/from16 v15, p9

    .line 429
    .line 430
    :goto_18
    if-eqz v19, :cond_28

    .line 431
    .line 432
    :goto_19
    move/from16 v19, v6

    .line 433
    .line 434
    move-object/from16 v20, v14

    .line 435
    .line 436
    move-object/from16 v21, v15

    .line 437
    .line 438
    const v6, 0x1039f7e1

    .line 439
    .line 440
    .line 441
    move-object v14, v0

    .line 442
    move-wide v15, v8

    .line 443
    move/from16 v0, v18

    .line 444
    .line 445
    goto :goto_13

    .line 446
    :cond_28
    move-object/from16 v22, p10

    .line 447
    .line 448
    goto :goto_19

    .line 449
    :goto_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_29

    .line 457
    .line 458
    const/4 v8, -0x1

    .line 459
    const-string v9, "androidx.compose.material3.BottomAppBar (AppBar.kt:1110)"

    .line 460
    .line 461
    invoke-static {v6, v3, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_29
    new-instance v6, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;

    .line 465
    .line 466
    invoke-direct {v6, v7, v1}, Landroidx/compose/material3/AppBarKt$BottomAppBar$2;-><init>(Ldb0;Leb0;)V

    .line 467
    .line 468
    .line 469
    const/16 v8, 0x36

    .line 470
    .line 471
    const v9, -0x73d101a6

    .line 472
    .line 473
    .line 474
    invoke-static {v9, v5, v6, v2, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 475
    .line 476
    .line 477
    move-result-object v23

    .line 478
    shr-int/lit8 v5, v3, 0x3

    .line 479
    .line 480
    and-int/lit8 v5, v5, 0xe

    .line 481
    .line 482
    or-int/2addr v0, v5

    .line 483
    shr-int/2addr v3, v4

    .line 484
    and-int/lit8 v4, v3, 0x70

    .line 485
    .line 486
    or-int/2addr v0, v4

    .line 487
    and-int/lit16 v4, v3, 0x380

    .line 488
    .line 489
    or-int/2addr v0, v4

    .line 490
    and-int/lit16 v4, v3, 0x1c00

    .line 491
    .line 492
    or-int/2addr v0, v4

    .line 493
    const v4, 0xe000

    .line 494
    .line 495
    .line 496
    and-int/2addr v4, v3

    .line 497
    or-int/2addr v0, v4

    .line 498
    const/high16 v4, 0x70000

    .line 499
    .line 500
    and-int/2addr v4, v3

    .line 501
    or-int/2addr v0, v4

    .line 502
    const/high16 v4, 0x380000

    .line 503
    .line 504
    and-int/2addr v3, v4

    .line 505
    or-int v25, v0, v3

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    move-object/from16 v24, v2

    .line 510
    .line 511
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/AppBarKt;->BottomAppBar-e-3WI5M(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_2a

    .line 519
    .line 520
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 521
    .line 522
    .line 523
    :cond_2a
    move-object v3, v7

    .line 524
    move-object v2, v14

    .line 525
    move-wide v4, v15

    .line 526
    move-wide/from16 v6, v17

    .line 527
    .line 528
    move/from16 v8, v19

    .line 529
    .line 530
    move-object/from16 v9, v20

    .line 531
    .line 532
    move-object/from16 v10, v21

    .line 533
    .line 534
    move-object/from16 v11, v22

    .line 535
    .line 536
    goto :goto_1b

    .line 537
    :cond_2b
    move-object/from16 v24, v2

    .line 538
    .line 539
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    move-object v3, v7

    .line 545
    move-wide v4, v8

    .line 546
    move-wide v6, v10

    .line 547
    move v8, v15

    .line 548
    move-object/from16 v9, p8

    .line 549
    .line 550
    move-object/from16 v10, p9

    .line 551
    .line 552
    move-object/from16 v11, p10

    .line 553
    .line 554
    :goto_1b
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    if-eqz v14, :cond_2c

    .line 559
    .line 560
    new-instance v0, Lt8;

    .line 561
    .line 562
    invoke-direct/range {v0 .. v13}, Lt8;-><init>(Leb0;Landroidx/compose/ui/Modifier;Ldb0;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;II)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 566
    .line 567
    .line 568
    :cond_2c
    return-void
.end method

.method public static final BottomAppBarState(FFF)Landroidx/compose/material3/BottomAppBarState;
    .locals 1
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/material3/BottomAppBarStateImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/BottomAppBarStateImpl;-><init>(FFF)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final synthetic CenterAlignedTopAppBar(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x23f3d797

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    :goto_3
    and-int/lit8 v5, p9, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v6, v8, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_8

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v7

    .line 93
    :goto_5
    and-int/lit8 v7, p9, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v10, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v10, v8, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_9

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v11

    .line 120
    :goto_7
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_e

    .line 123
    .line 124
    and-int/lit8 v11, p9, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_c

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_d

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_d
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v12

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_9
    const/high16 v12, 0x30000

    .line 148
    .line 149
    and-int/2addr v12, v8

    .line 150
    if-nez v12, :cond_11

    .line 151
    .line 152
    and-int/lit8 v12, p9, 0x20

    .line 153
    .line 154
    if-nez v12, :cond_f

    .line 155
    .line 156
    move-object/from16 v12, p5

    .line 157
    .line 158
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_10

    .line 163
    .line 164
    const/high16 v13, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    move-object/from16 v12, p5

    .line 168
    .line 169
    :cond_10
    const/high16 v13, 0x10000

    .line 170
    .line 171
    :goto_a
    or-int/2addr v2, v13

    .line 172
    goto :goto_b

    .line 173
    :cond_11
    move-object/from16 v12, p5

    .line 174
    .line 175
    :goto_b
    and-int/lit8 v13, p9, 0x40

    .line 176
    .line 177
    const/high16 v14, 0x180000

    .line 178
    .line 179
    if-eqz v13, :cond_13

    .line 180
    .line 181
    or-int/2addr v2, v14

    .line 182
    :cond_12
    move-object/from16 v14, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_13
    and-int/2addr v14, v8

    .line 186
    if-nez v14, :cond_12

    .line 187
    .line 188
    move-object/from16 v14, p6

    .line 189
    .line 190
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_14

    .line 195
    .line 196
    const/high16 v15, 0x100000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_14
    const/high16 v15, 0x80000

    .line 200
    .line 201
    :goto_c
    or-int/2addr v2, v15

    .line 202
    :goto_d
    const v15, 0x92493

    .line 203
    .line 204
    .line 205
    and-int/2addr v15, v2

    .line 206
    const v0, 0x92492

    .line 207
    .line 208
    .line 209
    if-eq v15, v0, :cond_15

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_e

    .line 213
    :cond_15
    const/4 v0, 0x0

    .line 214
    :goto_e
    and-int/lit8 v15, v2, 0x1

    .line 215
    .line 216
    invoke-interface {v1, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_22

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v8, 0x1

    .line 226
    .line 227
    const v15, -0x70001

    .line 228
    .line 229
    .line 230
    const v17, -0xe001

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_19

    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_16

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v0, p9, 0x10

    .line 246
    .line 247
    if-eqz v0, :cond_17

    .line 248
    .line 249
    and-int v2, v2, v17

    .line 250
    .line 251
    :cond_17
    and-int/lit8 v0, p9, 0x20

    .line 252
    .line 253
    if-eqz v0, :cond_18

    .line 254
    .line 255
    and-int/2addr v2, v15

    .line 256
    :cond_18
    move-object v15, v12

    .line 257
    move-object/from16 v16, v14

    .line 258
    .line 259
    const v0, 0x23f3d797

    .line 260
    .line 261
    .line 262
    move-object v12, v10

    .line 263
    move-object v14, v11

    .line 264
    move-object v10, v4

    .line 265
    move-object v11, v6

    .line 266
    goto :goto_12

    .line 267
    :cond_19
    :goto_f
    if-eqz v3, :cond_1a

    .line 268
    .line 269
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_1a
    move-object v0, v4

    .line 273
    :goto_10
    if-eqz v5, :cond_1b

    .line 274
    .line 275
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 276
    .line 277
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1866429650$material3()Ldb0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v6, v3

    .line 282
    :cond_1b
    if-eqz v7, :cond_1c

    .line 283
    .line 284
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 285
    .line 286
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-541682128$material3()Leb0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object v10, v3

    .line 291
    :cond_1c
    and-int/lit8 v3, p9, 0x10

    .line 292
    .line 293
    const/4 v4, 0x6

    .line 294
    if-eqz v3, :cond_1d

    .line 295
    .line 296
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 297
    .line 298
    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    and-int v2, v2, v17

    .line 303
    .line 304
    move-object v11, v3

    .line 305
    :cond_1d
    and-int/lit8 v3, p9, 0x20

    .line 306
    .line 307
    if-eqz v3, :cond_1e

    .line 308
    .line 309
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 310
    .line 311
    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    and-int/2addr v2, v15

    .line 316
    move-object v12, v3

    .line 317
    :cond_1e
    if-eqz v13, :cond_1f

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    move-object/from16 v16, v3

    .line 321
    .line 322
    move-object v14, v11

    .line 323
    move-object v15, v12

    .line 324
    move-object v11, v6

    .line 325
    move-object v12, v10

    .line 326
    move-object v10, v0

    .line 327
    :goto_11
    const v0, 0x23f3d797

    .line 328
    .line 329
    .line 330
    goto :goto_12

    .line 331
    :cond_1f
    move-object v15, v12

    .line 332
    move-object/from16 v16, v14

    .line 333
    .line 334
    move-object v12, v10

    .line 335
    move-object v14, v11

    .line 336
    move-object v10, v0

    .line 337
    move-object v11, v6

    .line 338
    goto :goto_11

    .line 339
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_20

    .line 347
    .line 348
    const/4 v3, -0x1

    .line 349
    const-string v4, "androidx.compose.material3.CenterAlignedTopAppBar (AppBar.kt:291)"

    .line 350
    .line 351
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_20
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    and-int/lit8 v0, v2, 0xe

    .line 361
    .line 362
    or-int/lit16 v0, v0, 0x6000

    .line 363
    .line 364
    and-int/lit8 v3, v2, 0x70

    .line 365
    .line 366
    or-int/2addr v0, v3

    .line 367
    and-int/lit16 v3, v2, 0x380

    .line 368
    .line 369
    or-int/2addr v0, v3

    .line 370
    and-int/lit16 v3, v2, 0x1c00

    .line 371
    .line 372
    or-int/2addr v0, v3

    .line 373
    shl-int/lit8 v2, v2, 0x3

    .line 374
    .line 375
    const/high16 v3, 0x70000

    .line 376
    .line 377
    and-int/2addr v3, v2

    .line 378
    or-int/2addr v0, v3

    .line 379
    const/high16 v3, 0x380000

    .line 380
    .line 381
    and-int/2addr v3, v2

    .line 382
    or-int/2addr v0, v3

    .line 383
    const/high16 v3, 0x1c00000

    .line 384
    .line 385
    and-int/2addr v2, v3

    .line 386
    or-int v18, v0, v2

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    move-object/from16 v17, v1

    .line 391
    .line 392
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/AppBarKt;->CenterAlignedTopAppBar-GHTll3U(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_21

    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 402
    .line 403
    .line 404
    :cond_21
    move-object v2, v10

    .line 405
    move-object v3, v11

    .line 406
    move-object v4, v12

    .line 407
    move-object v5, v14

    .line 408
    move-object v6, v15

    .line 409
    move-object/from16 v7, v16

    .line 410
    .line 411
    goto :goto_13

    .line 412
    :cond_22
    move-object/from16 v17, v1

    .line 413
    .line 414
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    move-object v2, v4

    .line 418
    move-object v3, v6

    .line 419
    move-object v4, v10

    .line 420
    move-object v5, v11

    .line 421
    move-object v6, v12

    .line 422
    move-object v7, v14

    .line 423
    :goto_13
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-eqz v11, :cond_23

    .line 428
    .line 429
    new-instance v0, Lr8;

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move/from16 v9, p9

    .line 435
    .line 436
    invoke-direct/range {v0 .. v10}, Lr8;-><init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIB)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 440
    .line 441
    .line 442
    :cond_23
    return-void
.end method

.method public static final CenterAlignedTopAppBar-GHTll3U(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "Leb0;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, -0x1203aca3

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
    and-int/lit8 v2, v10, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v9, 0x6

    .line 19
    .line 20
    move-object/from16 v12, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v9, 0x6

    .line 24
    .line 25
    move-object/from16 v12, p0

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v9

    .line 41
    :goto_1
    and-int/lit8 v3, v10, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit8 v4, v9, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v5

    .line 68
    :goto_3
    and-int/lit8 v5, v10, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_6
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v6, v9, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v7

    .line 95
    :goto_5
    and-int/lit8 v7, v10, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_a

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_9
    move-object/from16 v8, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v8, v9, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_9

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_b

    .line 115
    .line 116
    const/16 v11, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v11, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v11

    .line 122
    :goto_7
    and-int/lit8 v11, v10, 0x10

    .line 123
    .line 124
    if-eqz v11, :cond_d

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_c
    move/from16 v13, p4

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/lit16 v13, v9, 0x6000

    .line 132
    .line 133
    if-nez v13, :cond_c

    .line 134
    .line 135
    move/from16 v13, p4

    .line 136
    .line 137
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_e

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v2, v14

    .line 149
    :goto_9
    const/high16 v14, 0x30000

    .line 150
    .line 151
    and-int/2addr v14, v9

    .line 152
    if-nez v14, :cond_11

    .line 153
    .line 154
    and-int/lit8 v14, v10, 0x20

    .line 155
    .line 156
    if-nez v14, :cond_f

    .line 157
    .line 158
    move-object/from16 v14, p5

    .line 159
    .line 160
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_10

    .line 165
    .line 166
    const/high16 v15, 0x20000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    move-object/from16 v14, p5

    .line 170
    .line 171
    :cond_10
    const/high16 v15, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v2, v15

    .line 174
    goto :goto_b

    .line 175
    :cond_11
    move-object/from16 v14, p5

    .line 176
    .line 177
    :goto_b
    const/high16 v15, 0x180000

    .line 178
    .line 179
    and-int/2addr v15, v9

    .line 180
    if-nez v15, :cond_14

    .line 181
    .line 182
    and-int/lit8 v15, v10, 0x40

    .line 183
    .line 184
    if-nez v15, :cond_12

    .line 185
    .line 186
    move-object/from16 v15, p6

    .line 187
    .line 188
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_13

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_12
    move-object/from16 v15, p6

    .line 198
    .line 199
    :cond_13
    const/high16 v16, 0x80000

    .line 200
    .line 201
    :goto_c
    or-int v2, v2, v16

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_14
    move-object/from16 v15, p6

    .line 205
    .line 206
    :goto_d
    and-int/lit16 v0, v10, 0x80

    .line 207
    .line 208
    const/high16 v17, 0xc00000

    .line 209
    .line 210
    if-eqz v0, :cond_16

    .line 211
    .line 212
    or-int v2, v2, v17

    .line 213
    .line 214
    :cond_15
    move/from16 v17, v0

    .line 215
    .line 216
    move-object/from16 v0, p7

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_16
    and-int v17, v9, v17

    .line 220
    .line 221
    if-nez v17, :cond_15

    .line 222
    .line 223
    move/from16 v17, v0

    .line 224
    .line 225
    move-object/from16 v0, p7

    .line 226
    .line 227
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_17

    .line 232
    .line 233
    const/high16 v18, 0x800000

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_17
    const/high16 v18, 0x400000

    .line 237
    .line 238
    :goto_e
    or-int v2, v2, v18

    .line 239
    .line 240
    :goto_f
    const v18, 0x492493

    .line 241
    .line 242
    .line 243
    and-int v0, v2, v18

    .line 244
    .line 245
    move/from16 p8, v2

    .line 246
    .line 247
    const v2, 0x492492

    .line 248
    .line 249
    .line 250
    if-eq v0, v2, :cond_18

    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    goto :goto_10

    .line 254
    :cond_18
    const/4 v0, 0x0

    .line 255
    :goto_10
    and-int/lit8 v2, p8, 0x1

    .line 256
    .line 257
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_28

    .line 262
    .line 263
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v0, v9, 0x1

    .line 267
    .line 268
    const v18, -0x70001

    .line 269
    .line 270
    .line 271
    const v19, -0x380001

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x6

    .line 275
    if-eqz v0, :cond_1c

    .line 276
    .line 277
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_19

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v0, v10, 0x20

    .line 288
    .line 289
    if-eqz v0, :cond_1a

    .line 290
    .line 291
    and-int v0, p8, v18

    .line 292
    .line 293
    goto :goto_11

    .line 294
    :cond_1a
    move/from16 v0, p8

    .line 295
    .line 296
    :goto_11
    and-int/lit8 v3, v10, 0x40

    .line 297
    .line 298
    if-eqz v3, :cond_1b

    .line 299
    .line 300
    and-int v0, v0, v19

    .line 301
    .line 302
    :cond_1b
    move-object/from16 v22, p7

    .line 303
    .line 304
    move-object v11, v4

    .line 305
    move-object/from16 v17, v6

    .line 306
    .line 307
    move-object/from16 v18, v8

    .line 308
    .line 309
    move-object/from16 v20, v14

    .line 310
    .line 311
    move-object/from16 v21, v15

    .line 312
    .line 313
    move v4, v0

    .line 314
    move v0, v13

    .line 315
    goto :goto_16

    .line 316
    :cond_1c
    :goto_12
    if-eqz v3, :cond_1d

    .line 317
    .line 318
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 319
    .line 320
    goto :goto_13

    .line 321
    :cond_1d
    move-object v0, v4

    .line 322
    :goto_13
    if-eqz v5, :cond_1e

    .line 323
    .line 324
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 325
    .line 326
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$575301698$material3()Ldb0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object v6, v3

    .line 331
    :cond_1e
    if-eqz v7, :cond_1f

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-643931612$material3()Leb0;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    move-object v8, v3

    .line 340
    :cond_1f
    if-eqz v11, :cond_20

    .line 341
    .line 342
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move v13, v3

    .line 349
    :cond_20
    and-int/lit8 v3, v10, 0x20

    .line 350
    .line 351
    if-eqz v3, :cond_21

    .line 352
    .line 353
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 354
    .line 355
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    and-int v4, p8, v18

    .line 360
    .line 361
    move-object v14, v3

    .line 362
    goto :goto_14

    .line 363
    :cond_21
    move/from16 v4, p8

    .line 364
    .line 365
    :goto_14
    and-int/lit8 v3, v10, 0x40

    .line 366
    .line 367
    if-eqz v3, :cond_22

    .line 368
    .line 369
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 370
    .line 371
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    and-int v4, v4, v19

    .line 376
    .line 377
    move-object v15, v3

    .line 378
    :cond_22
    if-eqz v17, :cond_23

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    move-object v11, v0

    .line 382
    move-object/from16 v22, v3

    .line 383
    .line 384
    :goto_15
    move-object/from16 v17, v6

    .line 385
    .line 386
    move-object/from16 v18, v8

    .line 387
    .line 388
    move v0, v13

    .line 389
    move-object/from16 v20, v14

    .line 390
    .line 391
    move-object/from16 v21, v15

    .line 392
    .line 393
    goto :goto_16

    .line 394
    :cond_23
    move-object/from16 v22, p7

    .line 395
    .line 396
    move-object v11, v0

    .line 397
    goto :goto_15

    .line 398
    :goto_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_24

    .line 406
    .line 407
    const/4 v3, -0x1

    .line 408
    const-string v5, "androidx.compose.material3.CenterAlignedTopAppBar (AppBar.kt:349)"

    .line 409
    .line 410
    const v6, -0x1203aca3

    .line 411
    .line 412
    .line 413
    invoke-static {v6, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_24
    sget-object v3, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 417
    .line 418
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    sget-object v2, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 439
    .line 440
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-static {v0, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_26

    .line 449
    .line 450
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_25

    .line 459
    .line 460
    goto :goto_17

    .line 461
    :cond_25
    move/from16 v19, v0

    .line 462
    .line 463
    goto :goto_18

    .line 464
    :cond_26
    :goto_17
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    move/from16 v19, v2

    .line 471
    .line 472
    :goto_18
    shr-int/lit8 v2, v4, 0x3

    .line 473
    .line 474
    and-int/lit8 v2, v2, 0xe

    .line 475
    .line 476
    const v3, 0x36c00

    .line 477
    .line 478
    .line 479
    or-int/2addr v2, v3

    .line 480
    shl-int/lit8 v3, v4, 0x3

    .line 481
    .line 482
    and-int/lit8 v3, v3, 0x70

    .line 483
    .line 484
    or-int/2addr v2, v3

    .line 485
    shl-int/lit8 v3, v4, 0xc

    .line 486
    .line 487
    const/high16 v5, 0x380000

    .line 488
    .line 489
    and-int/2addr v5, v3

    .line 490
    or-int/2addr v2, v5

    .line 491
    const/high16 v5, 0x1c00000

    .line 492
    .line 493
    and-int/2addr v5, v3

    .line 494
    or-int/2addr v2, v5

    .line 495
    const/high16 v5, 0x70000000

    .line 496
    .line 497
    and-int/2addr v3, v5

    .line 498
    or-int v24, v2, v3

    .line 499
    .line 500
    shr-int/lit8 v2, v4, 0x12

    .line 501
    .line 502
    and-int/lit8 v25, v2, 0x7e

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    move-object/from16 v23, v1

    .line 506
    .line 507
    invoke-static/range {v11 .. v25}, Landroidx/compose/material3/AppBarKt;->b(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_27

    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 517
    .line 518
    .line 519
    :cond_27
    move v5, v0

    .line 520
    move-object v2, v11

    .line 521
    move-object/from16 v3, v17

    .line 522
    .line 523
    move-object/from16 v4, v18

    .line 524
    .line 525
    move-object/from16 v6, v20

    .line 526
    .line 527
    move-object/from16 v7, v21

    .line 528
    .line 529
    move-object/from16 v8, v22

    .line 530
    .line 531
    goto :goto_19

    .line 532
    :cond_28
    move-object/from16 v23, v1

    .line 533
    .line 534
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 535
    .line 536
    .line 537
    move-object v2, v4

    .line 538
    move-object v3, v6

    .line 539
    move-object v4, v8

    .line 540
    move v5, v13

    .line 541
    move-object v6, v14

    .line 542
    move-object v7, v15

    .line 543
    move-object/from16 v8, p7

    .line 544
    .line 545
    :goto_19
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    if-eqz v12, :cond_29

    .line 550
    .line 551
    new-instance v0, Lw8;

    .line 552
    .line 553
    const/4 v11, 0x1

    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    invoke-direct/range {v0 .. v11}, Lw8;-><init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIB)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 560
    .line 561
    .line 562
    :cond_29
    return-void
.end method

.method public static final FlexibleBottomAppBar-wBhsO_E(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Landroidx/compose/foundation/layout/Arrangement$Horizontal;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/BottomAppBarScrollBehavior;",
            "Leb0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, -0x6665f347

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v13, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v3, v12, 0x6

    .line 19
    .line 20
    move v4, v3

    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v3, v12, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v3, p0

    .line 42
    .line 43
    move v4, v12

    .line 44
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_5

    .line 47
    .line 48
    and-int/lit8 v5, v13, 0x2

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    move-wide/from16 v5, p1

    .line 53
    .line 54
    invoke-interface {v1, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-wide/from16 v5, p1

    .line 64
    .line 65
    :cond_4
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move-wide/from16 v5, p1

    .line 70
    .line 71
    :goto_3
    and-int/lit16 v7, v12, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_8

    .line 74
    .line 75
    and-int/lit8 v7, v13, 0x4

    .line 76
    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    move-wide/from16 v7, p3

    .line 80
    .line 81
    invoke-interface {v1, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    const/16 v9, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-wide/from16 v7, p3

    .line 91
    .line 92
    :cond_7
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v4, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move-wide/from16 v7, p3

    .line 97
    .line 98
    :goto_5
    and-int/lit8 v9, v13, 0x8

    .line 99
    .line 100
    if-eqz v9, :cond_a

    .line 101
    .line 102
    or-int/lit16 v4, v4, 0xc00

    .line 103
    .line 104
    :cond_9
    move-object/from16 v10, p5

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v10, v12, 0xc00

    .line 108
    .line 109
    if-nez v10, :cond_9

    .line 110
    .line 111
    move-object/from16 v10, p5

    .line 112
    .line 113
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_b

    .line 118
    .line 119
    const/16 v11, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v11, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v4, v11

    .line 125
    :goto_7
    and-int/lit8 v11, v13, 0x10

    .line 126
    .line 127
    if-eqz v11, :cond_d

    .line 128
    .line 129
    or-int/lit16 v4, v4, 0x6000

    .line 130
    .line 131
    :cond_c
    move-object/from16 v14, p6

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    and-int/lit16 v14, v12, 0x6000

    .line 135
    .line 136
    if-nez v14, :cond_c

    .line 137
    .line 138
    move-object/from16 v14, p6

    .line 139
    .line 140
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_e

    .line 145
    .line 146
    const/16 v15, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/16 v15, 0x2000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v4, v15

    .line 152
    :goto_9
    and-int/lit8 v15, v13, 0x20

    .line 153
    .line 154
    const/high16 v16, 0x30000

    .line 155
    .line 156
    if-eqz v15, :cond_f

    .line 157
    .line 158
    or-int v4, v4, v16

    .line 159
    .line 160
    move/from16 v0, p7

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_f
    and-int v17, v12, v16

    .line 164
    .line 165
    move/from16 v0, p7

    .line 166
    .line 167
    if-nez v17, :cond_11

    .line 168
    .line 169
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_10

    .line 174
    .line 175
    const/high16 v18, 0x20000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    const/high16 v18, 0x10000

    .line 179
    .line 180
    :goto_a
    or-int v4, v4, v18

    .line 181
    .line 182
    :cond_11
    :goto_b
    const/high16 v18, 0x180000

    .line 183
    .line 184
    and-int v18, v12, v18

    .line 185
    .line 186
    if-nez v18, :cond_13

    .line 187
    .line 188
    and-int/lit8 v18, v13, 0x40

    .line 189
    .line 190
    move-object/from16 v0, p8

    .line 191
    .line 192
    if-nez v18, :cond_12

    .line 193
    .line 194
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_12

    .line 199
    .line 200
    const/high16 v18, 0x100000

    .line 201
    .line 202
    goto :goto_c

    .line 203
    :cond_12
    const/high16 v18, 0x80000

    .line 204
    .line 205
    :goto_c
    or-int v4, v4, v18

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_13
    move-object/from16 v0, p8

    .line 209
    .line 210
    :goto_d
    and-int/lit16 v0, v13, 0x80

    .line 211
    .line 212
    const/high16 v18, 0xc00000

    .line 213
    .line 214
    if-eqz v0, :cond_15

    .line 215
    .line 216
    or-int v4, v4, v18

    .line 217
    .line 218
    :cond_14
    move/from16 v18, v0

    .line 219
    .line 220
    move-object/from16 v0, p9

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_15
    and-int v18, v12, v18

    .line 224
    .line 225
    if-nez v18, :cond_14

    .line 226
    .line 227
    move/from16 v18, v0

    .line 228
    .line 229
    move-object/from16 v0, p9

    .line 230
    .line 231
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    if-eqz v19, :cond_16

    .line 236
    .line 237
    const/high16 v19, 0x800000

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_16
    const/high16 v19, 0x400000

    .line 241
    .line 242
    :goto_e
    or-int v4, v4, v19

    .line 243
    .line 244
    :goto_f
    and-int/lit16 v0, v13, 0x100

    .line 245
    .line 246
    const/high16 v19, 0x6000000

    .line 247
    .line 248
    if-eqz v0, :cond_18

    .line 249
    .line 250
    or-int v4, v4, v19

    .line 251
    .line 252
    :cond_17
    move-object/from16 v0, p10

    .line 253
    .line 254
    goto :goto_11

    .line 255
    :cond_18
    and-int v0, v12, v19

    .line 256
    .line 257
    if-nez v0, :cond_17

    .line 258
    .line 259
    move-object/from16 v0, p10

    .line 260
    .line 261
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v19

    .line 265
    if-eqz v19, :cond_19

    .line 266
    .line 267
    const/high16 v19, 0x4000000

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_19
    const/high16 v19, 0x2000000

    .line 271
    .line 272
    :goto_10
    or-int v4, v4, v19

    .line 273
    .line 274
    :goto_11
    const v19, 0x2492493

    .line 275
    .line 276
    .line 277
    and-int v0, v4, v19

    .line 278
    .line 279
    move/from16 p11, v2

    .line 280
    .line 281
    const v2, 0x2492492

    .line 282
    .line 283
    .line 284
    if-eq v0, v2, :cond_1a

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    goto :goto_12

    .line 288
    :cond_1a
    const/4 v0, 0x0

    .line 289
    :goto_12
    and-int/lit8 v2, v4, 0x1

    .line 290
    .line 291
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_2b

    .line 296
    .line 297
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 298
    .line 299
    .line 300
    and-int/lit8 v0, v12, 0x1

    .line 301
    .line 302
    const v2, -0x380001

    .line 303
    .line 304
    .line 305
    if-eqz v0, :cond_1f

    .line 306
    .line 307
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_1b

    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v0, v13, 0x2

    .line 318
    .line 319
    if-eqz v0, :cond_1c

    .line 320
    .line 321
    and-int/lit8 v4, v4, -0x71

    .line 322
    .line 323
    :cond_1c
    and-int/lit8 v0, v13, 0x4

    .line 324
    .line 325
    if-eqz v0, :cond_1d

    .line 326
    .line 327
    and-int/lit16 v4, v4, -0x381

    .line 328
    .line 329
    :cond_1d
    and-int/lit8 v0, v13, 0x40

    .line 330
    .line 331
    if-eqz v0, :cond_1e

    .line 332
    .line 333
    and-int/2addr v4, v2

    .line 334
    :cond_1e
    move/from16 v0, p7

    .line 335
    .line 336
    move-object/from16 v23, p8

    .line 337
    .line 338
    move-object/from16 v24, p9

    .line 339
    .line 340
    :goto_13
    move-wide/from16 v17, v5

    .line 341
    .line 342
    move-wide/from16 v19, v7

    .line 343
    .line 344
    :goto_14
    move-object/from16 v22, v10

    .line 345
    .line 346
    move-object v15, v14

    .line 347
    const v2, -0x6665f347

    .line 348
    .line 349
    .line 350
    goto/16 :goto_18

    .line 351
    .line 352
    :cond_1f
    :goto_15
    if-eqz p11, :cond_20

    .line 353
    .line 354
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 355
    .line 356
    move-object v3, v0

    .line 357
    :cond_20
    and-int/lit8 v0, v13, 0x2

    .line 358
    .line 359
    move/from16 p11, v2

    .line 360
    .line 361
    const/4 v2, 0x6

    .line 362
    if-eqz v0, :cond_21

    .line 363
    .line 364
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 365
    .line 366
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    and-int/lit8 v4, v4, -0x71

    .line 371
    .line 372
    :cond_21
    and-int/lit8 v0, v13, 0x4

    .line 373
    .line 374
    if-eqz v0, :cond_22

    .line 375
    .line 376
    shr-int/lit8 v0, v4, 0x3

    .line 377
    .line 378
    and-int/lit8 v0, v0, 0xe

    .line 379
    .line 380
    invoke-static {v5, v6, v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    and-int/lit16 v4, v4, -0x381

    .line 385
    .line 386
    :cond_22
    if-eqz v9, :cond_23

    .line 387
    .line 388
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getFlexibleContentPadding$material3()Landroidx/compose/foundation/layout/PaddingValues;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    move-object v10, v0

    .line 395
    :cond_23
    if-eqz v11, :cond_24

    .line 396
    .line 397
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 398
    .line 399
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getFlexibleHorizontalArrangement$material3()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    move-object v14, v0

    .line 404
    :cond_24
    if-eqz v15, :cond_25

    .line 405
    .line 406
    sget-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 407
    .line 408
    invoke-virtual {v0}, Landroidx/compose/material3/BottomAppBarDefaults;->getFlexibleBottomAppBarHeight-D9Ej5fM$material3()F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    goto :goto_16

    .line 413
    :cond_25
    move/from16 v0, p7

    .line 414
    .line 415
    :goto_16
    and-int/lit8 v9, v13, 0x40

    .line 416
    .line 417
    if-eqz v9, :cond_26

    .line 418
    .line 419
    sget-object v9, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 420
    .line 421
    invoke-virtual {v9, v1, v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    and-int v4, v4, p11

    .line 426
    .line 427
    goto :goto_17

    .line 428
    :cond_26
    move-object/from16 v2, p8

    .line 429
    .line 430
    :goto_17
    if-eqz v18, :cond_27

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    move-object/from16 v23, v2

    .line 434
    .line 435
    move-wide/from16 v17, v5

    .line 436
    .line 437
    move-wide/from16 v19, v7

    .line 438
    .line 439
    move-object/from16 v24, v9

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_27
    move-object/from16 v24, p9

    .line 443
    .line 444
    move-object/from16 v23, v2

    .line 445
    .line 446
    goto :goto_13

    .line 447
    :goto_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_28

    .line 455
    .line 456
    const/4 v5, -0x1

    .line 457
    const-string v6, "androidx.compose.material3.FlexibleBottomAppBar (AppBar.kt:1297)"

    .line 458
    .line 459
    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    :cond_28
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const v5, 0x7fffffff

    .line 467
    .line 468
    .line 469
    and-int/2addr v2, v5

    .line 470
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 471
    .line 472
    if-ge v2, v5, :cond_29

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_29

    .line 479
    .line 480
    const/4 v2, 0x0

    .line 481
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-lez v2, :cond_29

    .line 490
    .line 491
    move v14, v0

    .line 492
    goto :goto_19

    .line 493
    :cond_29
    sget-object v2, Landroidx/compose/material3/BottomAppBarDefaults;->INSTANCE:Landroidx/compose/material3/BottomAppBarDefaults;

    .line 494
    .line 495
    invoke-virtual {v2}, Landroidx/compose/material3/BottomAppBarDefaults;->getFlexibleBottomAppBarHeight-D9Ej5fM$material3()F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    move v14, v2

    .line 500
    :goto_19
    sget-object v2, Landroidx/compose/material3/tokens/AppBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarTokens;

    .line 501
    .line 502
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/AppBarTokens;->getContainerElevation-D9Ej5fM()F

    .line 503
    .line 504
    .line 505
    move-result v21

    .line 506
    shr-int/lit8 v2, v4, 0x9

    .line 507
    .line 508
    and-int/lit8 v2, v2, 0x70

    .line 509
    .line 510
    or-int v2, v2, v16

    .line 511
    .line 512
    shl-int/lit8 v5, v4, 0x6

    .line 513
    .line 514
    and-int/lit16 v6, v5, 0x380

    .line 515
    .line 516
    or-int/2addr v2, v6

    .line 517
    and-int/lit16 v6, v5, 0x1c00

    .line 518
    .line 519
    or-int/2addr v2, v6

    .line 520
    const v6, 0xe000

    .line 521
    .line 522
    .line 523
    and-int/2addr v5, v6

    .line 524
    or-int/2addr v2, v5

    .line 525
    const/high16 v5, 0x380000

    .line 526
    .line 527
    shl-int/lit8 v6, v4, 0x9

    .line 528
    .line 529
    and-int/2addr v5, v6

    .line 530
    or-int/2addr v2, v5

    .line 531
    shl-int/lit8 v4, v4, 0x3

    .line 532
    .line 533
    const/high16 v5, 0x1c00000

    .line 534
    .line 535
    and-int/2addr v5, v4

    .line 536
    or-int/2addr v2, v5

    .line 537
    const/high16 v5, 0xe000000

    .line 538
    .line 539
    and-int/2addr v5, v4

    .line 540
    or-int/2addr v2, v5

    .line 541
    const/high16 v5, 0x70000000

    .line 542
    .line 543
    and-int/2addr v4, v5

    .line 544
    or-int v27, v2, v4

    .line 545
    .line 546
    move-object/from16 v25, p10

    .line 547
    .line 548
    move-object/from16 v26, v1

    .line 549
    .line 550
    move-object/from16 v16, v3

    .line 551
    .line 552
    invoke-static/range {v14 .. v27}, Landroidx/compose/material3/AppBarKt;->a(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;Landroidx/compose/runtime/Composer;I)V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_2a

    .line 560
    .line 561
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 562
    .line 563
    .line 564
    :cond_2a
    move v8, v0

    .line 565
    move-object v7, v15

    .line 566
    move-object/from16 v1, v16

    .line 567
    .line 568
    move-wide/from16 v2, v17

    .line 569
    .line 570
    move-wide/from16 v4, v19

    .line 571
    .line 572
    move-object/from16 v6, v22

    .line 573
    .line 574
    move-object/from16 v9, v23

    .line 575
    .line 576
    move-object/from16 v10, v24

    .line 577
    .line 578
    goto :goto_1a

    .line 579
    :cond_2b
    move-object/from16 v26, v1

    .line 580
    .line 581
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 582
    .line 583
    .line 584
    move-object/from16 v9, p8

    .line 585
    .line 586
    move-object v1, v3

    .line 587
    move-wide v2, v5

    .line 588
    move-wide v4, v7

    .line 589
    move-object v6, v10

    .line 590
    move-object v7, v14

    .line 591
    move/from16 v8, p7

    .line 592
    .line 593
    move-object/from16 v10, p9

    .line 594
    .line 595
    :goto_1a
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    if-eqz v14, :cond_2c

    .line 600
    .line 601
    new-instance v0, Lt8;

    .line 602
    .line 603
    move-object/from16 v11, p10

    .line 604
    .line 605
    invoke-direct/range {v0 .. v13}, Lt8;-><init>(Landroidx/compose/ui/Modifier;JJLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;II)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 609
    .line 610
    .line 611
    :cond_2c
    return-void
.end method

.method public static final LargeFlexibleTopAppBar-eXZ4JBQ(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
    .locals 38
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "Ldb0;",
            "Leb0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, 0x41d2955f

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v14, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v12, 0x6

    .line 19
    .line 20
    move v5, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v12, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v5, v12

    .line 44
    :goto_1
    and-int/lit8 v6, v14, 0x2

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x30

    .line 49
    .line 50
    :cond_3
    move-object/from16 v7, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v7, v12, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v8

    .line 71
    :goto_3
    and-int/lit8 v8, v14, 0x4

    .line 72
    .line 73
    if-eqz v8, :cond_7

    .line 74
    .line 75
    or-int/lit16 v5, v5, 0x180

    .line 76
    .line 77
    :cond_6
    move-object/from16 v9, p2

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v9, v12, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_6

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_8

    .line 91
    .line 92
    const/16 v10, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v10, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v10

    .line 98
    :goto_5
    and-int/lit8 v10, v14, 0x8

    .line 99
    .line 100
    if-eqz v10, :cond_a

    .line 101
    .line 102
    or-int/lit16 v5, v5, 0xc00

    .line 103
    .line 104
    :cond_9
    move-object/from16 v11, p3

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v11, v12, 0xc00

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    move-object/from16 v11, p3

    .line 112
    .line 113
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_b

    .line 118
    .line 119
    const/16 v13, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v13, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v5, v13

    .line 125
    :goto_7
    and-int/lit8 v13, v14, 0x10

    .line 126
    .line 127
    if-eqz v13, :cond_d

    .line 128
    .line 129
    or-int/lit16 v5, v5, 0x6000

    .line 130
    .line 131
    :cond_c
    move-object/from16 v15, p4

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    and-int/lit16 v15, v12, 0x6000

    .line 135
    .line 136
    if-nez v15, :cond_c

    .line 137
    .line 138
    move-object/from16 v15, p4

    .line 139
    .line 140
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_e

    .line 145
    .line 146
    const/16 v16, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/16 v16, 0x2000

    .line 150
    .line 151
    :goto_8
    or-int v5, v5, v16

    .line 152
    .line 153
    :goto_9
    and-int/lit8 v16, v14, 0x20

    .line 154
    .line 155
    const/high16 v17, 0x30000

    .line 156
    .line 157
    if-eqz v16, :cond_f

    .line 158
    .line 159
    or-int v5, v5, v17

    .line 160
    .line 161
    move-object/from16 v3, p5

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int v17, v12, v17

    .line 165
    .line 166
    move-object/from16 v3, p5

    .line 167
    .line 168
    if-nez v17, :cond_11

    .line 169
    .line 170
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_10

    .line 175
    .line 176
    const/high16 v17, 0x20000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v17, 0x10000

    .line 180
    .line 181
    :goto_a
    or-int v5, v5, v17

    .line 182
    .line 183
    :cond_11
    :goto_b
    and-int/lit8 v17, v14, 0x40

    .line 184
    .line 185
    const/high16 v18, 0x180000

    .line 186
    .line 187
    if-eqz v17, :cond_12

    .line 188
    .line 189
    or-int v5, v5, v18

    .line 190
    .line 191
    move/from16 v0, p6

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_12
    and-int v18, v12, v18

    .line 195
    .line 196
    move/from16 v0, p6

    .line 197
    .line 198
    if-nez v18, :cond_14

    .line 199
    .line 200
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    if-eqz v19, :cond_13

    .line 205
    .line 206
    const/high16 v19, 0x100000

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_13
    const/high16 v19, 0x80000

    .line 210
    .line 211
    :goto_c
    or-int v5, v5, v19

    .line 212
    .line 213
    :cond_14
    :goto_d
    const/high16 v19, 0xc00000

    .line 214
    .line 215
    and-int v19, v12, v19

    .line 216
    .line 217
    if-nez v19, :cond_17

    .line 218
    .line 219
    and-int/lit16 v4, v14, 0x80

    .line 220
    .line 221
    if-nez v4, :cond_15

    .line 222
    .line 223
    move/from16 v4, p7

    .line 224
    .line 225
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_16

    .line 230
    .line 231
    const/high16 v20, 0x800000

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_15
    move/from16 v4, p7

    .line 235
    .line 236
    :cond_16
    const/high16 v20, 0x400000

    .line 237
    .line 238
    :goto_e
    or-int v5, v5, v20

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_17
    move/from16 v4, p7

    .line 242
    .line 243
    :goto_f
    const/high16 v20, 0x6000000

    .line 244
    .line 245
    and-int v20, v12, v20

    .line 246
    .line 247
    if-nez v20, :cond_1a

    .line 248
    .line 249
    and-int/lit16 v0, v14, 0x100

    .line 250
    .line 251
    if-nez v0, :cond_18

    .line 252
    .line 253
    move-object/from16 v0, p8

    .line 254
    .line 255
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    if-eqz v20, :cond_19

    .line 260
    .line 261
    const/high16 v20, 0x4000000

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_18
    move-object/from16 v0, p8

    .line 265
    .line 266
    :cond_19
    const/high16 v20, 0x2000000

    .line 267
    .line 268
    :goto_10
    or-int v5, v5, v20

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_1a
    move-object/from16 v0, p8

    .line 272
    .line 273
    :goto_11
    const/high16 v20, 0x30000000

    .line 274
    .line 275
    and-int v20, v12, v20

    .line 276
    .line 277
    if-nez v20, :cond_1d

    .line 278
    .line 279
    and-int/lit16 v0, v14, 0x200

    .line 280
    .line 281
    if-nez v0, :cond_1b

    .line 282
    .line 283
    move-object/from16 v0, p9

    .line 284
    .line 285
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    if-eqz v20, :cond_1c

    .line 290
    .line 291
    const/high16 v20, 0x20000000

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_1b
    move-object/from16 v0, p9

    .line 295
    .line 296
    :cond_1c
    const/high16 v20, 0x10000000

    .line 297
    .line 298
    :goto_12
    or-int v5, v5, v20

    .line 299
    .line 300
    goto :goto_13

    .line 301
    :cond_1d
    move-object/from16 v0, p9

    .line 302
    .line 303
    :goto_13
    and-int/lit16 v0, v14, 0x400

    .line 304
    .line 305
    if-eqz v0, :cond_1e

    .line 306
    .line 307
    or-int/lit8 v20, p13, 0x6

    .line 308
    .line 309
    move/from16 v37, v20

    .line 310
    .line 311
    move/from16 v20, v0

    .line 312
    .line 313
    move/from16 v0, v37

    .line 314
    .line 315
    goto :goto_15

    .line 316
    :cond_1e
    and-int/lit8 v20, p13, 0x6

    .line 317
    .line 318
    if-nez v20, :cond_20

    .line 319
    .line 320
    move/from16 v20, v0

    .line 321
    .line 322
    move-object/from16 v0, p10

    .line 323
    .line 324
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v21

    .line 328
    if-eqz v21, :cond_1f

    .line 329
    .line 330
    const/16 v21, 0x4

    .line 331
    .line 332
    goto :goto_14

    .line 333
    :cond_1f
    const/16 v21, 0x2

    .line 334
    .line 335
    :goto_14
    or-int v21, p13, v21

    .line 336
    .line 337
    move/from16 v0, v21

    .line 338
    .line 339
    goto :goto_15

    .line 340
    :cond_20
    move/from16 v20, v0

    .line 341
    .line 342
    move-object/from16 v0, p10

    .line 343
    .line 344
    move/from16 v0, p13

    .line 345
    .line 346
    :goto_15
    const v21, 0x12492493

    .line 347
    .line 348
    .line 349
    and-int v2, v5, v21

    .line 350
    .line 351
    const v3, 0x12492492

    .line 352
    .line 353
    .line 354
    if-ne v2, v3, :cond_22

    .line 355
    .line 356
    and-int/lit8 v2, v0, 0x3

    .line 357
    .line 358
    const/4 v3, 0x2

    .line 359
    if-eq v2, v3, :cond_21

    .line 360
    .line 361
    goto :goto_16

    .line 362
    :cond_21
    const/4 v2, 0x0

    .line 363
    goto :goto_17

    .line 364
    :cond_22
    :goto_16
    const/4 v2, 0x1

    .line 365
    :goto_17
    and-int/lit8 v3, v5, 0x1

    .line 366
    .line 367
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_3c

    .line 372
    .line 373
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 374
    .line 375
    .line 376
    and-int/lit8 v2, v12, 0x1

    .line 377
    .line 378
    const v19, -0xe000001

    .line 379
    .line 380
    .line 381
    const v21, -0x1c00001

    .line 382
    .line 383
    .line 384
    const p11, -0x70000001

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x6

    .line 388
    if-eqz v2, :cond_27

    .line 389
    .line 390
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_23

    .line 395
    .line 396
    goto :goto_18

    .line 397
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 398
    .line 399
    .line 400
    and-int/lit16 v2, v14, 0x80

    .line 401
    .line 402
    if-eqz v2, :cond_24

    .line 403
    .line 404
    and-int v5, v5, v21

    .line 405
    .line 406
    :cond_24
    and-int/lit16 v2, v14, 0x100

    .line 407
    .line 408
    if-eqz v2, :cond_25

    .line 409
    .line 410
    and-int v5, v5, v19

    .line 411
    .line 412
    :cond_25
    and-int/lit16 v2, v14, 0x200

    .line 413
    .line 414
    if-eqz v2, :cond_26

    .line 415
    .line 416
    and-int v5, v5, p11

    .line 417
    .line 418
    :cond_26
    move-object/from16 v25, p5

    .line 419
    .line 420
    move-object/from16 v30, p8

    .line 421
    .line 422
    move-object/from16 v31, p9

    .line 423
    .line 424
    move-object/from16 v32, p10

    .line 425
    .line 426
    move-object/from16 v26, v11

    .line 427
    .line 428
    move-object/from16 v27, v15

    .line 429
    .line 430
    move/from16 v11, p6

    .line 431
    .line 432
    move-object v15, v7

    .line 433
    goto/16 :goto_22

    .line 434
    .line 435
    :cond_27
    :goto_18
    if-eqz v6, :cond_28

    .line 436
    .line 437
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 438
    .line 439
    goto :goto_19

    .line 440
    :cond_28
    move-object v2, v7

    .line 441
    :goto_19
    const/4 v6, 0x0

    .line 442
    if-eqz v8, :cond_29

    .line 443
    .line 444
    move-object v9, v6

    .line 445
    :cond_29
    if-eqz v10, :cond_2a

    .line 446
    .line 447
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 448
    .line 449
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-780193532$material3()Ldb0;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    goto :goto_1a

    .line 454
    :cond_2a
    move-object v7, v11

    .line 455
    :goto_1a
    if-eqz v13, :cond_2b

    .line 456
    .line 457
    sget-object v8, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 458
    .line 459
    invoke-virtual {v8}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1846660506$material3()Leb0;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    goto :goto_1b

    .line 464
    :cond_2b
    move-object v8, v15

    .line 465
    :goto_1b
    if-eqz v16, :cond_2c

    .line 466
    .line 467
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 468
    .line 469
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    goto :goto_1c

    .line 474
    :cond_2c
    move-object/from16 v10, p5

    .line 475
    .line 476
    :goto_1c
    if-eqz v17, :cond_2d

    .line 477
    .line 478
    sget-object v11, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 479
    .line 480
    invoke-virtual {v11}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarCollapsedHeight-D9Ej5fM()F

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    goto :goto_1d

    .line 485
    :cond_2d
    move/from16 v11, p6

    .line 486
    .line 487
    :goto_1d
    and-int/lit16 v13, v14, 0x80

    .line 488
    .line 489
    if-eqz v13, :cond_2f

    .line 490
    .line 491
    if-eqz v9, :cond_2e

    .line 492
    .line 493
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 494
    .line 495
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeFlexibleAppBarWithSubtitleExpandedHeight-D9Ej5fM()F

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    goto :goto_1e

    .line 500
    :cond_2e
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 501
    .line 502
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeFlexibleAppBarWithoutSubtitleExpandedHeight-D9Ej5fM()F

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    :goto_1e
    and-int v5, v5, v21

    .line 507
    .line 508
    :cond_2f
    and-int/lit16 v13, v14, 0x100

    .line 509
    .line 510
    if-eqz v13, :cond_30

    .line 511
    .line 512
    sget-object v13, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 513
    .line 514
    invoke-virtual {v13, v1, v3}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    and-int v5, v5, v19

    .line 519
    .line 520
    goto :goto_1f

    .line 521
    :cond_30
    move-object/from16 v13, p8

    .line 522
    .line 523
    :goto_1f
    and-int/lit16 v15, v14, 0x200

    .line 524
    .line 525
    if-eqz v15, :cond_31

    .line 526
    .line 527
    sget-object v15, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 528
    .line 529
    invoke-virtual {v15, v1, v3}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    and-int v5, v5, p11

    .line 534
    .line 535
    goto :goto_20

    .line 536
    :cond_31
    move-object/from16 v15, p9

    .line 537
    .line 538
    :goto_20
    if-eqz v20, :cond_32

    .line 539
    .line 540
    move-object/from16 v32, v6

    .line 541
    .line 542
    :goto_21
    move-object/from16 v26, v7

    .line 543
    .line 544
    move-object/from16 v27, v8

    .line 545
    .line 546
    move-object/from16 v25, v10

    .line 547
    .line 548
    move-object/from16 v30, v13

    .line 549
    .line 550
    move-object/from16 v31, v15

    .line 551
    .line 552
    move-object v15, v2

    .line 553
    goto :goto_22

    .line 554
    :cond_32
    move-object/from16 v32, p10

    .line 555
    .line 556
    goto :goto_21

    .line 557
    :goto_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_33

    .line 565
    .line 566
    const-string v2, "androidx.compose.material3.LargeFlexibleTopAppBar (AppBar.kt:858)"

    .line 567
    .line 568
    const v6, 0x41d2955f

    .line 569
    .line 570
    .line 571
    invoke-static {v6, v5, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_33
    sget-object v2, Landroidx/compose/material3/tokens/AppBarLargeFlexibleTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarLargeFlexibleTokens;

    .line 575
    .line 576
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/AppBarLargeFlexibleTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-static {v6, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 581
    .line 582
    .line 583
    move-result-object v17

    .line 584
    sget-object v6, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 585
    .line 586
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v7, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 591
    .line 592
    .line 593
    move-result-object v20

    .line 594
    if-nez v9, :cond_34

    .line 595
    .line 596
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 597
    .line 598
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-661145402$material3()Ldb0;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    move-object/from16 v21, v7

    .line 603
    .line 604
    goto :goto_23

    .line 605
    :cond_34
    move-object/from16 v21, v9

    .line 606
    .line 607
    :goto_23
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/AppBarLargeFlexibleTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v2, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 612
    .line 613
    .line 614
    move-result-object v22

    .line 615
    if-nez v9, :cond_35

    .line 616
    .line 617
    sget-object v2, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 618
    .line 619
    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1113422563$material3()Ldb0;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    move-object/from16 v23, v2

    .line 624
    .line 625
    goto :goto_24

    .line 626
    :cond_35
    move-object/from16 v23, v9

    .line 627
    .line 628
    :goto_24
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v2, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 633
    .line 634
    .line 635
    move-result-object v24

    .line 636
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 637
    .line 638
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-static {v11, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-nez v3, :cond_37

    .line 647
    .line 648
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-static {v11, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_36

    .line 657
    .line 658
    goto :goto_25

    .line 659
    :cond_36
    move/from16 v28, v11

    .line 660
    .line 661
    goto :goto_26

    .line 662
    :cond_37
    :goto_25
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 663
    .line 664
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarCollapsedHeight-D9Ej5fM()F

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    move/from16 v28, v3

    .line 669
    .line 670
    :goto_26
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-static {v4, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-nez v3, :cond_39

    .line 679
    .line 680
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-static {v4, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_38

    .line 689
    .line 690
    goto :goto_27

    .line 691
    :cond_38
    move/from16 v29, v4

    .line 692
    .line 693
    goto :goto_29

    .line 694
    :cond_39
    :goto_27
    if-eqz v9, :cond_3a

    .line 695
    .line 696
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 697
    .line 698
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeFlexibleAppBarWithSubtitleExpandedHeight-D9Ej5fM()F

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    :goto_28
    move/from16 v29, v2

    .line 703
    .line 704
    goto :goto_29

    .line 705
    :cond_3a
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 706
    .line 707
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeFlexibleAppBarWithoutSubtitleExpandedHeight-D9Ej5fM()F

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    goto :goto_28

    .line 712
    :goto_29
    shr-int/lit8 v2, v5, 0x3

    .line 713
    .line 714
    and-int/lit8 v2, v2, 0xe

    .line 715
    .line 716
    or-int/lit16 v2, v2, 0xc00

    .line 717
    .line 718
    shl-int/lit8 v3, v5, 0x3

    .line 719
    .line 720
    and-int/lit8 v3, v3, 0x70

    .line 721
    .line 722
    or-int/2addr v2, v3

    .line 723
    shl-int/lit8 v3, v5, 0xc

    .line 724
    .line 725
    const v6, 0xe000

    .line 726
    .line 727
    .line 728
    and-int/2addr v3, v6

    .line 729
    or-int v34, v2, v3

    .line 730
    .line 731
    shr-int/lit8 v2, v5, 0xf

    .line 732
    .line 733
    and-int/lit8 v2, v2, 0xe

    .line 734
    .line 735
    shr-int/lit8 v3, v5, 0x6

    .line 736
    .line 737
    and-int/lit8 v6, v3, 0x70

    .line 738
    .line 739
    or-int/2addr v2, v6

    .line 740
    and-int/lit16 v3, v3, 0x380

    .line 741
    .line 742
    or-int/2addr v2, v3

    .line 743
    shr-int/lit8 v3, v5, 0x9

    .line 744
    .line 745
    const/high16 v5, 0x70000

    .line 746
    .line 747
    and-int/2addr v5, v3

    .line 748
    or-int/2addr v2, v5

    .line 749
    const/high16 v5, 0x380000

    .line 750
    .line 751
    and-int/2addr v3, v5

    .line 752
    or-int/2addr v2, v3

    .line 753
    shl-int/lit8 v0, v0, 0x15

    .line 754
    .line 755
    const/high16 v3, 0x1c00000

    .line 756
    .line 757
    and-int/2addr v0, v3

    .line 758
    or-int v35, v2, v0

    .line 759
    .line 760
    sget v18, Landroidx/compose/material3/AppBarKt;->i:F

    .line 761
    .line 762
    move-object/from16 v19, p0

    .line 763
    .line 764
    move-object/from16 v16, p0

    .line 765
    .line 766
    move-object/from16 v33, v1

    .line 767
    .line 768
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/AppBarKt;->d(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 769
    .line 770
    .line 771
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_3b

    .line 776
    .line 777
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 778
    .line 779
    .line 780
    :cond_3b
    move v8, v4

    .line 781
    move-object v3, v9

    .line 782
    move v7, v11

    .line 783
    move-object v2, v15

    .line 784
    move-object/from16 v6, v25

    .line 785
    .line 786
    move-object/from16 v4, v26

    .line 787
    .line 788
    move-object/from16 v5, v27

    .line 789
    .line 790
    move-object/from16 v9, v30

    .line 791
    .line 792
    move-object/from16 v10, v31

    .line 793
    .line 794
    move-object/from16 v11, v32

    .line 795
    .line 796
    goto :goto_2a

    .line 797
    :cond_3c
    move-object/from16 v33, v1

    .line 798
    .line 799
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 800
    .line 801
    .line 802
    move-object/from16 v6, p5

    .line 803
    .line 804
    move-object/from16 v10, p9

    .line 805
    .line 806
    move v8, v4

    .line 807
    move-object v2, v7

    .line 808
    move-object v3, v9

    .line 809
    move-object v4, v11

    .line 810
    move-object v5, v15

    .line 811
    move/from16 v7, p6

    .line 812
    .line 813
    move-object/from16 v9, p8

    .line 814
    .line 815
    move-object/from16 v11, p10

    .line 816
    .line 817
    :goto_2a
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_3d

    .line 822
    .line 823
    move-object v1, v0

    .line 824
    new-instance v0, Ls8;

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    move/from16 v13, p13

    .line 828
    .line 829
    move-object/from16 v36, v1

    .line 830
    .line 831
    move-object/from16 v1, p0

    .line 832
    .line 833
    invoke-direct/range {v0 .. v15}, Ls8;-><init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIIB)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v1, v36

    .line 837
    .line 838
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 839
    .line 840
    .line 841
    :cond_3d
    return-void
.end method

.method public static final synthetic LargeTopAppBar(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x13b98c7d

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    :goto_3
    and-int/lit8 v5, p9, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v6, v8, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_8

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v7

    .line 93
    :goto_5
    and-int/lit8 v7, p9, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v10, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v10, v8, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_9

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v11

    .line 120
    :goto_7
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_e

    .line 123
    .line 124
    and-int/lit8 v11, p9, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_c

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_d

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_d
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v12

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_9
    const/high16 v12, 0x30000

    .line 148
    .line 149
    and-int/2addr v12, v8

    .line 150
    if-nez v12, :cond_11

    .line 151
    .line 152
    and-int/lit8 v12, p9, 0x20

    .line 153
    .line 154
    if-nez v12, :cond_f

    .line 155
    .line 156
    move-object/from16 v12, p5

    .line 157
    .line 158
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_10

    .line 163
    .line 164
    const/high16 v13, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    move-object/from16 v12, p5

    .line 168
    .line 169
    :cond_10
    const/high16 v13, 0x10000

    .line 170
    .line 171
    :goto_a
    or-int/2addr v2, v13

    .line 172
    goto :goto_b

    .line 173
    :cond_11
    move-object/from16 v12, p5

    .line 174
    .line 175
    :goto_b
    and-int/lit8 v13, p9, 0x40

    .line 176
    .line 177
    const/high16 v14, 0x180000

    .line 178
    .line 179
    if-eqz v13, :cond_13

    .line 180
    .line 181
    or-int/2addr v2, v14

    .line 182
    :cond_12
    move-object/from16 v14, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_13
    and-int/2addr v14, v8

    .line 186
    if-nez v14, :cond_12

    .line 187
    .line 188
    move-object/from16 v14, p6

    .line 189
    .line 190
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_14

    .line 195
    .line 196
    const/high16 v15, 0x100000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_14
    const/high16 v15, 0x80000

    .line 200
    .line 201
    :goto_c
    or-int/2addr v2, v15

    .line 202
    :goto_d
    const v15, 0x92493

    .line 203
    .line 204
    .line 205
    and-int/2addr v15, v2

    .line 206
    const v0, 0x92492

    .line 207
    .line 208
    .line 209
    if-eq v15, v0, :cond_15

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_e

    .line 213
    :cond_15
    const/4 v0, 0x0

    .line 214
    :goto_e
    and-int/lit8 v15, v2, 0x1

    .line 215
    .line 216
    invoke-interface {v1, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_22

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v8, 0x1

    .line 226
    .line 227
    const v17, -0xe001

    .line 228
    .line 229
    .line 230
    const p7, -0x70001

    .line 231
    .line 232
    .line 233
    const/4 v15, 0x6

    .line 234
    if-eqz v0, :cond_19

    .line 235
    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_16

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v0, p9, 0x10

    .line 247
    .line 248
    if-eqz v0, :cond_17

    .line 249
    .line 250
    and-int v2, v2, v17

    .line 251
    .line 252
    :cond_17
    and-int/lit8 v0, p9, 0x20

    .line 253
    .line 254
    if-eqz v0, :cond_18

    .line 255
    .line 256
    and-int v2, v2, p7

    .line 257
    .line 258
    :cond_18
    move-object/from16 v16, v12

    .line 259
    .line 260
    move-object/from16 v17, v14

    .line 261
    .line 262
    move v0, v15

    .line 263
    const v3, -0x13b98c7d

    .line 264
    .line 265
    .line 266
    move-object v12, v10

    .line 267
    move-object v15, v11

    .line 268
    move-object v10, v4

    .line 269
    :goto_f
    move-object v11, v6

    .line 270
    goto :goto_13

    .line 271
    :cond_19
    :goto_10
    if-eqz v3, :cond_1a

    .line 272
    .line 273
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_1a
    move-object v0, v4

    .line 277
    :goto_11
    if-eqz v5, :cond_1b

    .line 278
    .line 279
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-699106370$material3()Ldb0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object v6, v3

    .line 286
    :cond_1b
    if-eqz v7, :cond_1c

    .line 287
    .line 288
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1702484764$material3()Leb0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object v10, v3

    .line 295
    :cond_1c
    and-int/lit8 v3, p9, 0x10

    .line 296
    .line 297
    if-eqz v3, :cond_1d

    .line 298
    .line 299
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 300
    .line 301
    invoke-virtual {v3, v1, v15}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    and-int v2, v2, v17

    .line 306
    .line 307
    move-object v11, v3

    .line 308
    :cond_1d
    and-int/lit8 v3, p9, 0x20

    .line 309
    .line 310
    if-eqz v3, :cond_1e

    .line 311
    .line 312
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 313
    .line 314
    invoke-virtual {v3, v1, v15}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    and-int v2, v2, p7

    .line 319
    .line 320
    move-object v12, v3

    .line 321
    :cond_1e
    if-eqz v13, :cond_1f

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    move-object/from16 v17, v3

    .line 325
    .line 326
    move-object/from16 v16, v12

    .line 327
    .line 328
    :goto_12
    const v3, -0x13b98c7d

    .line 329
    .line 330
    .line 331
    move-object v12, v10

    .line 332
    move-object v10, v0

    .line 333
    move v0, v15

    .line 334
    move-object v15, v11

    .line 335
    goto :goto_f

    .line 336
    :cond_1f
    move-object/from16 v16, v12

    .line 337
    .line 338
    move-object/from16 v17, v14

    .line 339
    .line 340
    goto :goto_12

    .line 341
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_20

    .line 349
    .line 350
    const/4 v4, -0x1

    .line 351
    const-string v5, "androidx.compose.material3.LargeTopAppBar (AppBar.kt:696)"

    .line 352
    .line 353
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_20
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 357
    .line 358
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarCollapsedHeight-D9Ej5fM()F

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarExpandedHeight-D9Ej5fM()F

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    and-int/lit8 v3, v2, 0xe

    .line 367
    .line 368
    const v4, 0x36000

    .line 369
    .line 370
    .line 371
    or-int/2addr v3, v4

    .line 372
    and-int/lit8 v4, v2, 0x70

    .line 373
    .line 374
    or-int/2addr v3, v4

    .line 375
    and-int/lit16 v4, v2, 0x380

    .line 376
    .line 377
    or-int/2addr v3, v4

    .line 378
    and-int/lit16 v4, v2, 0x1c00

    .line 379
    .line 380
    or-int/2addr v3, v4

    .line 381
    shl-int/lit8 v0, v2, 0x6

    .line 382
    .line 383
    const/high16 v2, 0x380000

    .line 384
    .line 385
    and-int/2addr v2, v0

    .line 386
    or-int/2addr v2, v3

    .line 387
    const/high16 v3, 0x1c00000

    .line 388
    .line 389
    and-int/2addr v3, v0

    .line 390
    or-int/2addr v2, v3

    .line 391
    const/high16 v3, 0xe000000

    .line 392
    .line 393
    and-int/2addr v0, v3

    .line 394
    or-int v19, v2, v0

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    move-object/from16 v18, v1

    .line 399
    .line 400
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/AppBarKt;->LargeTopAppBar-oKE7A98(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_21

    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    .line 411
    .line 412
    :cond_21
    move-object v2, v10

    .line 413
    move-object v3, v11

    .line 414
    move-object v4, v12

    .line 415
    move-object v5, v15

    .line 416
    move-object/from16 v6, v16

    .line 417
    .line 418
    move-object/from16 v7, v17

    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_22
    move-object/from16 v18, v1

    .line 422
    .line 423
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 424
    .line 425
    .line 426
    move-object v2, v4

    .line 427
    move-object v3, v6

    .line 428
    move-object v4, v10

    .line 429
    move-object v5, v11

    .line 430
    move-object v6, v12

    .line 431
    move-object v7, v14

    .line 432
    :goto_14
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    if-eqz v11, :cond_23

    .line 437
    .line 438
    new-instance v0, Lr8;

    .line 439
    .line 440
    const/4 v10, 0x1

    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move/from16 v9, p9

    .line 444
    .line 445
    invoke-direct/range {v0 .. v10}, Lr8;-><init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIB)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 449
    .line 450
    .line 451
    :cond_23
    return-void
.end method

.method public static final LargeTopAppBar-oKE7A98(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "Leb0;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x53d70b3d

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v11, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v10, 0x6

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    move-object/from16 v13, p0

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v10

    .line 41
    :goto_1
    and-int/lit8 v3, v11, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit8 v4, v10, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v5

    .line 68
    :goto_3
    and-int/lit8 v5, v11, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_6
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v7

    .line 95
    :goto_5
    and-int/lit8 v7, v11, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_a

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_9
    move-object/from16 v8, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v8, v10, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_9

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    const/16 v9, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v9, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v9

    .line 122
    :goto_7
    and-int/lit8 v9, v11, 0x10

    .line 123
    .line 124
    if-eqz v9, :cond_d

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_c
    move/from16 v12, p4

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/lit16 v12, v10, 0x6000

    .line 132
    .line 133
    if-nez v12, :cond_c

    .line 134
    .line 135
    move/from16 v12, p4

    .line 136
    .line 137
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_e

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v2, v14

    .line 149
    :goto_9
    and-int/lit8 v14, v11, 0x20

    .line 150
    .line 151
    const/high16 v15, 0x30000

    .line 152
    .line 153
    if-eqz v14, :cond_10

    .line 154
    .line 155
    or-int/2addr v2, v15

    .line 156
    :cond_f
    move/from16 v15, p5

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_10
    and-int/2addr v15, v10

    .line 160
    if-nez v15, :cond_f

    .line 161
    .line 162
    move/from16 v15, p5

    .line 163
    .line 164
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_11

    .line 169
    .line 170
    const/high16 v16, 0x20000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_11
    const/high16 v16, 0x10000

    .line 174
    .line 175
    :goto_a
    or-int v2, v2, v16

    .line 176
    .line 177
    :goto_b
    const/high16 v16, 0x180000

    .line 178
    .line 179
    and-int v16, v10, v16

    .line 180
    .line 181
    if-nez v16, :cond_13

    .line 182
    .line 183
    and-int/lit8 v16, v11, 0x40

    .line 184
    .line 185
    move-object/from16 v0, p6

    .line 186
    .line 187
    if-nez v16, :cond_12

    .line 188
    .line 189
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_12

    .line 194
    .line 195
    const/high16 v17, 0x100000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_12
    const/high16 v17, 0x80000

    .line 199
    .line 200
    :goto_c
    or-int v2, v2, v17

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_13
    move-object/from16 v0, p6

    .line 204
    .line 205
    :goto_d
    const/high16 v17, 0xc00000

    .line 206
    .line 207
    and-int v17, v10, v17

    .line 208
    .line 209
    if-nez v17, :cond_16

    .line 210
    .line 211
    and-int/lit16 v0, v11, 0x80

    .line 212
    .line 213
    if-nez v0, :cond_14

    .line 214
    .line 215
    move-object/from16 v0, p7

    .line 216
    .line 217
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-eqz v17, :cond_15

    .line 222
    .line 223
    const/high16 v17, 0x800000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_14
    move-object/from16 v0, p7

    .line 227
    .line 228
    :cond_15
    const/high16 v17, 0x400000

    .line 229
    .line 230
    :goto_e
    or-int v2, v2, v17

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_16
    move-object/from16 v0, p7

    .line 234
    .line 235
    :goto_f
    and-int/lit16 v0, v11, 0x100

    .line 236
    .line 237
    const/high16 v17, 0x6000000

    .line 238
    .line 239
    if-eqz v0, :cond_18

    .line 240
    .line 241
    or-int v2, v2, v17

    .line 242
    .line 243
    :cond_17
    move/from16 v17, v0

    .line 244
    .line 245
    move-object/from16 v0, p8

    .line 246
    .line 247
    goto :goto_11

    .line 248
    :cond_18
    and-int v17, v10, v17

    .line 249
    .line 250
    if-nez v17, :cond_17

    .line 251
    .line 252
    move/from16 v17, v0

    .line 253
    .line 254
    move-object/from16 v0, p8

    .line 255
    .line 256
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    if-eqz v18, :cond_19

    .line 261
    .line 262
    const/high16 v18, 0x4000000

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_19
    const/high16 v18, 0x2000000

    .line 266
    .line 267
    :goto_10
    or-int v2, v2, v18

    .line 268
    .line 269
    :goto_11
    const v18, 0x2492493

    .line 270
    .line 271
    .line 272
    and-int v0, v2, v18

    .line 273
    .line 274
    move/from16 p9, v2

    .line 275
    .line 276
    const v2, 0x2492492

    .line 277
    .line 278
    .line 279
    if-eq v0, v2, :cond_1a

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    goto :goto_12

    .line 283
    :cond_1a
    const/4 v0, 0x0

    .line 284
    :goto_12
    and-int/lit8 v2, p9, 0x1

    .line 285
    .line 286
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_2d

    .line 291
    .line 292
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v0, v10, 0x1

    .line 296
    .line 297
    const v18, -0x380001

    .line 298
    .line 299
    .line 300
    const v19, -0x1c00001

    .line 301
    .line 302
    .line 303
    const/4 v2, 0x6

    .line 304
    if-eqz v0, :cond_1e

    .line 305
    .line 306
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_1b

    .line 311
    .line 312
    goto :goto_15

    .line 313
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v0, v11, 0x40

    .line 317
    .line 318
    if-eqz v0, :cond_1c

    .line 319
    .line 320
    and-int v0, p9, v18

    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_1c
    move/from16 v0, p9

    .line 324
    .line 325
    :goto_13
    and-int/lit16 v3, v11, 0x80

    .line 326
    .line 327
    if-eqz v3, :cond_1d

    .line 328
    .line 329
    and-int v0, v0, v19

    .line 330
    .line 331
    :cond_1d
    move-object v3, v4

    .line 332
    move v4, v0

    .line 333
    move v0, v12

    .line 334
    move-object v12, v3

    .line 335
    move-object/from16 v27, p6

    .line 336
    .line 337
    move-object/from16 v28, p7

    .line 338
    .line 339
    move-object/from16 v29, p8

    .line 340
    .line 341
    move-object/from16 v23, v6

    .line 342
    .line 343
    move-object/from16 v24, v8

    .line 344
    .line 345
    :goto_14
    move v3, v15

    .line 346
    goto/16 :goto_19

    .line 347
    .line 348
    :cond_1e
    :goto_15
    if-eqz v3, :cond_1f

    .line 349
    .line 350
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 351
    .line 352
    move-object v4, v0

    .line 353
    :cond_1f
    if-eqz v5, :cond_20

    .line 354
    .line 355
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1230986050$material3()Ldb0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v6, v0

    .line 362
    :cond_20
    if-eqz v7, :cond_21

    .line 363
    .line 364
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1921811868$material3()Leb0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v8, v0

    .line 371
    :cond_21
    if-eqz v9, :cond_22

    .line 372
    .line 373
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarCollapsedHeight-D9Ej5fM()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    move v12, v0

    .line 380
    :cond_22
    if-eqz v14, :cond_23

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarExpandedHeight-D9Ej5fM()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    move v15, v0

    .line 389
    :cond_23
    and-int/lit8 v0, v11, 0x40

    .line 390
    .line 391
    if-eqz v0, :cond_24

    .line 392
    .line 393
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 394
    .line 395
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    and-int v3, p9, v18

    .line 400
    .line 401
    goto :goto_16

    .line 402
    :cond_24
    move-object/from16 v0, p6

    .line 403
    .line 404
    move/from16 v3, p9

    .line 405
    .line 406
    :goto_16
    and-int/lit16 v5, v11, 0x80

    .line 407
    .line 408
    if-eqz v5, :cond_25

    .line 409
    .line 410
    sget-object v5, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 411
    .line 412
    invoke-virtual {v5, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    and-int v3, v3, v19

    .line 417
    .line 418
    goto :goto_17

    .line 419
    :cond_25
    move-object/from16 v5, p7

    .line 420
    .line 421
    :goto_17
    if-eqz v17, :cond_26

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    move-object/from16 v27, v0

    .line 425
    .line 426
    move-object/from16 v28, v5

    .line 427
    .line 428
    move-object/from16 v23, v6

    .line 429
    .line 430
    move-object/from16 v29, v7

    .line 431
    .line 432
    :goto_18
    move-object/from16 v24, v8

    .line 433
    .line 434
    move v0, v12

    .line 435
    move-object v12, v4

    .line 436
    move v4, v3

    .line 437
    goto :goto_14

    .line 438
    :cond_26
    move-object/from16 v29, p8

    .line 439
    .line 440
    move-object/from16 v27, v0

    .line 441
    .line 442
    move-object/from16 v28, v5

    .line 443
    .line 444
    move-object/from16 v23, v6

    .line 445
    .line 446
    goto :goto_18

    .line 447
    :goto_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_27

    .line 455
    .line 456
    const/4 v5, -0x1

    .line 457
    const-string v6, "androidx.compose.material3.LargeTopAppBar (AppBar.kt:763)"

    .line 458
    .line 459
    const v7, -0x53d70b3d

    .line 460
    .line 461
    .line 462
    invoke-static {v7, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_27
    sget-object v5, Landroidx/compose/material3/tokens/AppBarLargeTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarLargeTokens;

    .line 466
    .line 467
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/AppBarLargeTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    sget-object v5, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 476
    .line 477
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    sget-object v5, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 486
    .line 487
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 488
    .line 489
    .line 490
    move-result-object v19

    .line 491
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 492
    .line 493
    .line 494
    move-result-object v21

    .line 495
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 496
    .line 497
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 498
    .line 499
    .line 500
    move-result-object v22

    .line 501
    sget-object v5, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 502
    .line 503
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_29

    .line 512
    .line 513
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_28

    .line 522
    .line 523
    goto :goto_1a

    .line 524
    :cond_28
    move/from16 v25, v0

    .line 525
    .line 526
    goto :goto_1b

    .line 527
    :cond_29
    :goto_1a
    sget-object v6, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 528
    .line 529
    invoke-virtual {v6}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarCollapsedHeight-D9Ej5fM()F

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    move/from16 v25, v6

    .line 534
    .line 535
    :goto_1b
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-static {v3, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-nez v6, :cond_2b

    .line 544
    .line 545
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    invoke-static {v3, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_2a

    .line 554
    .line 555
    goto :goto_1c

    .line 556
    :cond_2a
    move/from16 v26, v3

    .line 557
    .line 558
    goto :goto_1d

    .line 559
    :cond_2b
    :goto_1c
    sget-object v5, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 560
    .line 561
    invoke-virtual {v5}, Landroidx/compose/material3/TopAppBarDefaults;->getLargeAppBarExpandedHeight-D9Ej5fM()F

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    move/from16 v26, v5

    .line 566
    .line 567
    :goto_1d
    shr-int/lit8 v5, v4, 0x3

    .line 568
    .line 569
    and-int/lit8 v6, v5, 0xe

    .line 570
    .line 571
    const v7, 0x36d80c00

    .line 572
    .line 573
    .line 574
    or-int/2addr v6, v7

    .line 575
    shl-int/lit8 v7, v4, 0x3

    .line 576
    .line 577
    and-int/lit8 v7, v7, 0x70

    .line 578
    .line 579
    or-int/2addr v6, v7

    .line 580
    shl-int/lit8 v4, v4, 0xc

    .line 581
    .line 582
    const v7, 0xe000

    .line 583
    .line 584
    .line 585
    and-int/2addr v4, v7

    .line 586
    or-int v31, v6, v4

    .line 587
    .line 588
    and-int/lit8 v4, v5, 0x70

    .line 589
    .line 590
    or-int/2addr v2, v4

    .line 591
    and-int/lit16 v4, v5, 0x380

    .line 592
    .line 593
    or-int/2addr v2, v4

    .line 594
    const/high16 v4, 0x70000

    .line 595
    .line 596
    and-int/2addr v4, v5

    .line 597
    or-int/2addr v2, v4

    .line 598
    const/high16 v4, 0x380000

    .line 599
    .line 600
    and-int/2addr v4, v5

    .line 601
    or-int/2addr v2, v4

    .line 602
    const/high16 v4, 0x1c00000

    .line 603
    .line 604
    and-int/2addr v4, v5

    .line 605
    or-int v32, v2, v4

    .line 606
    .line 607
    sget v15, Landroidx/compose/material3/AppBarKt;->i:F

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    move-object/from16 v16, p0

    .line 614
    .line 615
    move-object/from16 v30, v1

    .line 616
    .line 617
    invoke-static/range {v12 .. v32}, Landroidx/compose/material3/AppBarKt;->d(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_2c

    .line 625
    .line 626
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 627
    .line 628
    .line 629
    :cond_2c
    move v5, v0

    .line 630
    move v6, v3

    .line 631
    move-object v2, v12

    .line 632
    move-object/from16 v3, v23

    .line 633
    .line 634
    move-object/from16 v4, v24

    .line 635
    .line 636
    move-object/from16 v7, v27

    .line 637
    .line 638
    move-object/from16 v8, v28

    .line 639
    .line 640
    move-object/from16 v9, v29

    .line 641
    .line 642
    goto :goto_1e

    .line 643
    :cond_2d
    move-object/from16 v30, v1

    .line 644
    .line 645
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 646
    .line 647
    .line 648
    move-object/from16 v7, p6

    .line 649
    .line 650
    move-object/from16 v9, p8

    .line 651
    .line 652
    move-object v2, v4

    .line 653
    move-object v3, v6

    .line 654
    move-object v4, v8

    .line 655
    move v5, v12

    .line 656
    move v6, v15

    .line 657
    move-object/from16 v8, p7

    .line 658
    .line 659
    :goto_1e
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    if-eqz v13, :cond_2e

    .line 664
    .line 665
    new-instance v0, Lv8;

    .line 666
    .line 667
    const/4 v12, 0x1

    .line 668
    move-object/from16 v1, p0

    .line 669
    .line 670
    invoke-direct/range {v0 .. v12}, Lv8;-><init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIB)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 674
    .line 675
    .line 676
    :cond_2e
    return-void
.end method

.method public static final MediumFlexibleTopAppBar-eXZ4JBQ(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
    .locals 38
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "Ldb0;",
            "Leb0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, -0x70fa94b7

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v14, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v12, 0x6

    .line 19
    .line 20
    move v5, v2

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v2, v12, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    move-object/from16 v2, p0

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v2, p0

    .line 42
    .line 43
    move v5, v12

    .line 44
    :goto_1
    and-int/lit8 v6, v14, 0x2

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    or-int/lit8 v5, v5, 0x30

    .line 49
    .line 50
    :cond_3
    move-object/from16 v7, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v7, v12, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    move-object/from16 v7, p1

    .line 58
    .line 59
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    const/16 v8, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v8, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v5, v8

    .line 71
    :goto_3
    and-int/lit8 v8, v14, 0x4

    .line 72
    .line 73
    if-eqz v8, :cond_7

    .line 74
    .line 75
    or-int/lit16 v5, v5, 0x180

    .line 76
    .line 77
    :cond_6
    move-object/from16 v9, p2

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v9, v12, 0x180

    .line 81
    .line 82
    if-nez v9, :cond_6

    .line 83
    .line 84
    move-object/from16 v9, p2

    .line 85
    .line 86
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_8

    .line 91
    .line 92
    const/16 v10, 0x100

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_8
    const/16 v10, 0x80

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v10

    .line 98
    :goto_5
    and-int/lit8 v10, v14, 0x8

    .line 99
    .line 100
    if-eqz v10, :cond_a

    .line 101
    .line 102
    or-int/lit16 v5, v5, 0xc00

    .line 103
    .line 104
    :cond_9
    move-object/from16 v11, p3

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_a
    and-int/lit16 v11, v12, 0xc00

    .line 108
    .line 109
    if-nez v11, :cond_9

    .line 110
    .line 111
    move-object/from16 v11, p3

    .line 112
    .line 113
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_b

    .line 118
    .line 119
    const/16 v13, 0x800

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_b
    const/16 v13, 0x400

    .line 123
    .line 124
    :goto_6
    or-int/2addr v5, v13

    .line 125
    :goto_7
    and-int/lit8 v13, v14, 0x10

    .line 126
    .line 127
    if-eqz v13, :cond_d

    .line 128
    .line 129
    or-int/lit16 v5, v5, 0x6000

    .line 130
    .line 131
    :cond_c
    move-object/from16 v15, p4

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_d
    and-int/lit16 v15, v12, 0x6000

    .line 135
    .line 136
    if-nez v15, :cond_c

    .line 137
    .line 138
    move-object/from16 v15, p4

    .line 139
    .line 140
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_e

    .line 145
    .line 146
    const/16 v16, 0x4000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/16 v16, 0x2000

    .line 150
    .line 151
    :goto_8
    or-int v5, v5, v16

    .line 152
    .line 153
    :goto_9
    and-int/lit8 v16, v14, 0x20

    .line 154
    .line 155
    const/high16 v17, 0x30000

    .line 156
    .line 157
    if-eqz v16, :cond_f

    .line 158
    .line 159
    or-int v5, v5, v17

    .line 160
    .line 161
    move-object/from16 v3, p5

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int v17, v12, v17

    .line 165
    .line 166
    move-object/from16 v3, p5

    .line 167
    .line 168
    if-nez v17, :cond_11

    .line 169
    .line 170
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v17

    .line 174
    if-eqz v17, :cond_10

    .line 175
    .line 176
    const/high16 v17, 0x20000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v17, 0x10000

    .line 180
    .line 181
    :goto_a
    or-int v5, v5, v17

    .line 182
    .line 183
    :cond_11
    :goto_b
    and-int/lit8 v17, v14, 0x40

    .line 184
    .line 185
    const/high16 v18, 0x180000

    .line 186
    .line 187
    if-eqz v17, :cond_12

    .line 188
    .line 189
    or-int v5, v5, v18

    .line 190
    .line 191
    move/from16 v0, p6

    .line 192
    .line 193
    goto :goto_d

    .line 194
    :cond_12
    and-int v18, v12, v18

    .line 195
    .line 196
    move/from16 v0, p6

    .line 197
    .line 198
    if-nez v18, :cond_14

    .line 199
    .line 200
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    if-eqz v19, :cond_13

    .line 205
    .line 206
    const/high16 v19, 0x100000

    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_13
    const/high16 v19, 0x80000

    .line 210
    .line 211
    :goto_c
    or-int v5, v5, v19

    .line 212
    .line 213
    :cond_14
    :goto_d
    const/high16 v19, 0xc00000

    .line 214
    .line 215
    and-int v19, v12, v19

    .line 216
    .line 217
    if-nez v19, :cond_17

    .line 218
    .line 219
    and-int/lit16 v4, v14, 0x80

    .line 220
    .line 221
    if-nez v4, :cond_15

    .line 222
    .line 223
    move/from16 v4, p7

    .line 224
    .line 225
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_16

    .line 230
    .line 231
    const/high16 v20, 0x800000

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_15
    move/from16 v4, p7

    .line 235
    .line 236
    :cond_16
    const/high16 v20, 0x400000

    .line 237
    .line 238
    :goto_e
    or-int v5, v5, v20

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_17
    move/from16 v4, p7

    .line 242
    .line 243
    :goto_f
    const/high16 v20, 0x6000000

    .line 244
    .line 245
    and-int v20, v12, v20

    .line 246
    .line 247
    if-nez v20, :cond_1a

    .line 248
    .line 249
    and-int/lit16 v0, v14, 0x100

    .line 250
    .line 251
    if-nez v0, :cond_18

    .line 252
    .line 253
    move-object/from16 v0, p8

    .line 254
    .line 255
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v20

    .line 259
    if-eqz v20, :cond_19

    .line 260
    .line 261
    const/high16 v20, 0x4000000

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_18
    move-object/from16 v0, p8

    .line 265
    .line 266
    :cond_19
    const/high16 v20, 0x2000000

    .line 267
    .line 268
    :goto_10
    or-int v5, v5, v20

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_1a
    move-object/from16 v0, p8

    .line 272
    .line 273
    :goto_11
    const/high16 v20, 0x30000000

    .line 274
    .line 275
    and-int v20, v12, v20

    .line 276
    .line 277
    if-nez v20, :cond_1d

    .line 278
    .line 279
    and-int/lit16 v0, v14, 0x200

    .line 280
    .line 281
    if-nez v0, :cond_1b

    .line 282
    .line 283
    move-object/from16 v0, p9

    .line 284
    .line 285
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v20

    .line 289
    if-eqz v20, :cond_1c

    .line 290
    .line 291
    const/high16 v20, 0x20000000

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_1b
    move-object/from16 v0, p9

    .line 295
    .line 296
    :cond_1c
    const/high16 v20, 0x10000000

    .line 297
    .line 298
    :goto_12
    or-int v5, v5, v20

    .line 299
    .line 300
    goto :goto_13

    .line 301
    :cond_1d
    move-object/from16 v0, p9

    .line 302
    .line 303
    :goto_13
    and-int/lit16 v0, v14, 0x400

    .line 304
    .line 305
    if-eqz v0, :cond_1e

    .line 306
    .line 307
    or-int/lit8 v20, p13, 0x6

    .line 308
    .line 309
    move/from16 v37, v20

    .line 310
    .line 311
    move/from16 v20, v0

    .line 312
    .line 313
    move/from16 v0, v37

    .line 314
    .line 315
    goto :goto_15

    .line 316
    :cond_1e
    and-int/lit8 v20, p13, 0x6

    .line 317
    .line 318
    if-nez v20, :cond_20

    .line 319
    .line 320
    move/from16 v20, v0

    .line 321
    .line 322
    move-object/from16 v0, p10

    .line 323
    .line 324
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v21

    .line 328
    if-eqz v21, :cond_1f

    .line 329
    .line 330
    const/16 v21, 0x4

    .line 331
    .line 332
    goto :goto_14

    .line 333
    :cond_1f
    const/16 v21, 0x2

    .line 334
    .line 335
    :goto_14
    or-int v21, p13, v21

    .line 336
    .line 337
    move/from16 v0, v21

    .line 338
    .line 339
    goto :goto_15

    .line 340
    :cond_20
    move/from16 v20, v0

    .line 341
    .line 342
    move-object/from16 v0, p10

    .line 343
    .line 344
    move/from16 v0, p13

    .line 345
    .line 346
    :goto_15
    const v21, 0x12492493

    .line 347
    .line 348
    .line 349
    and-int v2, v5, v21

    .line 350
    .line 351
    const v3, 0x12492492

    .line 352
    .line 353
    .line 354
    if-ne v2, v3, :cond_22

    .line 355
    .line 356
    and-int/lit8 v2, v0, 0x3

    .line 357
    .line 358
    const/4 v3, 0x2

    .line 359
    if-eq v2, v3, :cond_21

    .line 360
    .line 361
    goto :goto_16

    .line 362
    :cond_21
    const/4 v2, 0x0

    .line 363
    goto :goto_17

    .line 364
    :cond_22
    :goto_16
    const/4 v2, 0x1

    .line 365
    :goto_17
    and-int/lit8 v3, v5, 0x1

    .line 366
    .line 367
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_3c

    .line 372
    .line 373
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 374
    .line 375
    .line 376
    and-int/lit8 v2, v12, 0x1

    .line 377
    .line 378
    const v19, -0xe000001

    .line 379
    .line 380
    .line 381
    const v21, -0x1c00001

    .line 382
    .line 383
    .line 384
    const p11, -0x70000001

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x6

    .line 388
    if-eqz v2, :cond_27

    .line 389
    .line 390
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_23

    .line 395
    .line 396
    goto :goto_18

    .line 397
    :cond_23
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 398
    .line 399
    .line 400
    and-int/lit16 v2, v14, 0x80

    .line 401
    .line 402
    if-eqz v2, :cond_24

    .line 403
    .line 404
    and-int v5, v5, v21

    .line 405
    .line 406
    :cond_24
    and-int/lit16 v2, v14, 0x100

    .line 407
    .line 408
    if-eqz v2, :cond_25

    .line 409
    .line 410
    and-int v5, v5, v19

    .line 411
    .line 412
    :cond_25
    and-int/lit16 v2, v14, 0x200

    .line 413
    .line 414
    if-eqz v2, :cond_26

    .line 415
    .line 416
    and-int v5, v5, p11

    .line 417
    .line 418
    :cond_26
    move-object/from16 v25, p5

    .line 419
    .line 420
    move-object/from16 v30, p8

    .line 421
    .line 422
    move-object/from16 v31, p9

    .line 423
    .line 424
    move-object/from16 v32, p10

    .line 425
    .line 426
    move-object/from16 v26, v11

    .line 427
    .line 428
    move-object/from16 v27, v15

    .line 429
    .line 430
    move/from16 v11, p6

    .line 431
    .line 432
    move-object v15, v7

    .line 433
    goto/16 :goto_22

    .line 434
    .line 435
    :cond_27
    :goto_18
    if-eqz v6, :cond_28

    .line 436
    .line 437
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 438
    .line 439
    goto :goto_19

    .line 440
    :cond_28
    move-object v2, v7

    .line 441
    :goto_19
    const/4 v6, 0x0

    .line 442
    if-eqz v8, :cond_29

    .line 443
    .line 444
    move-object v9, v6

    .line 445
    :cond_29
    if-eqz v10, :cond_2a

    .line 446
    .line 447
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 448
    .line 449
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-185842620$material3()Ldb0;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    goto :goto_1a

    .line 454
    :cond_2a
    move-object v7, v11

    .line 455
    :goto_1a
    if-eqz v13, :cond_2b

    .line 456
    .line 457
    sget-object v8, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 458
    .line 459
    invoke-virtual {v8}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1113419554$material3()Leb0;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    goto :goto_1b

    .line 464
    :cond_2b
    move-object v8, v15

    .line 465
    :goto_1b
    if-eqz v16, :cond_2c

    .line 466
    .line 467
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 468
    .line 469
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    goto :goto_1c

    .line 474
    :cond_2c
    move-object/from16 v10, p5

    .line 475
    .line 476
    :goto_1c
    if-eqz v17, :cond_2d

    .line 477
    .line 478
    sget-object v11, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 479
    .line 480
    invoke-virtual {v11}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    goto :goto_1d

    .line 485
    :cond_2d
    move/from16 v11, p6

    .line 486
    .line 487
    :goto_1d
    and-int/lit16 v13, v14, 0x80

    .line 488
    .line 489
    if-eqz v13, :cond_2f

    .line 490
    .line 491
    if-eqz v9, :cond_2e

    .line 492
    .line 493
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 494
    .line 495
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithSubtitleExpandedHeight-D9Ej5fM()F

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    goto :goto_1e

    .line 500
    :cond_2e
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 501
    .line 502
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithoutSubtitleExpandedHeight-D9Ej5fM()F

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    :goto_1e
    and-int v5, v5, v21

    .line 507
    .line 508
    :cond_2f
    and-int/lit16 v13, v14, 0x100

    .line 509
    .line 510
    if-eqz v13, :cond_30

    .line 511
    .line 512
    sget-object v13, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 513
    .line 514
    invoke-virtual {v13, v1, v3}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    and-int v5, v5, v19

    .line 519
    .line 520
    goto :goto_1f

    .line 521
    :cond_30
    move-object/from16 v13, p8

    .line 522
    .line 523
    :goto_1f
    and-int/lit16 v15, v14, 0x200

    .line 524
    .line 525
    if-eqz v15, :cond_31

    .line 526
    .line 527
    sget-object v15, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 528
    .line 529
    invoke-virtual {v15, v1, v3}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    and-int v5, v5, p11

    .line 534
    .line 535
    goto :goto_20

    .line 536
    :cond_31
    move-object/from16 v15, p9

    .line 537
    .line 538
    :goto_20
    if-eqz v20, :cond_32

    .line 539
    .line 540
    move-object/from16 v32, v6

    .line 541
    .line 542
    :goto_21
    move-object/from16 v26, v7

    .line 543
    .line 544
    move-object/from16 v27, v8

    .line 545
    .line 546
    move-object/from16 v25, v10

    .line 547
    .line 548
    move-object/from16 v30, v13

    .line 549
    .line 550
    move-object/from16 v31, v15

    .line 551
    .line 552
    move-object v15, v2

    .line 553
    goto :goto_22

    .line 554
    :cond_32
    move-object/from16 v32, p10

    .line 555
    .line 556
    goto :goto_21

    .line 557
    :goto_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 558
    .line 559
    .line 560
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    if-eqz v2, :cond_33

    .line 565
    .line 566
    const-string v2, "androidx.compose.material3.MediumFlexibleTopAppBar (AppBar.kt:613)"

    .line 567
    .line 568
    const v6, -0x70fa94b7

    .line 569
    .line 570
    .line 571
    invoke-static {v6, v5, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_33
    sget-object v2, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;

    .line 575
    .line 576
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-static {v6, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 581
    .line 582
    .line 583
    move-result-object v17

    .line 584
    sget-object v6, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 585
    .line 586
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v7, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 591
    .line 592
    .line 593
    move-result-object v20

    .line 594
    if-nez v9, :cond_34

    .line 595
    .line 596
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 597
    .line 598
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-790317886$material3()Ldb0;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    move-object/from16 v21, v7

    .line 603
    .line 604
    goto :goto_23

    .line 605
    :cond_34
    move-object/from16 v21, v9

    .line 606
    .line 607
    :goto_23
    invoke-virtual {v2}, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v2, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 612
    .line 613
    .line 614
    move-result-object v22

    .line 615
    if-nez v9, :cond_35

    .line 616
    .line 617
    sget-object v2, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 618
    .line 619
    invoke-virtual {v2}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1926007989$material3()Ldb0;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    move-object/from16 v23, v2

    .line 624
    .line 625
    goto :goto_24

    .line 626
    :cond_35
    move-object/from16 v23, v9

    .line 627
    .line 628
    :goto_24
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v2, v1, v3}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 633
    .line 634
    .line 635
    move-result-object v24

    .line 636
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 637
    .line 638
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-static {v11, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-nez v3, :cond_37

    .line 647
    .line 648
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    invoke-static {v11, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_36

    .line 657
    .line 658
    goto :goto_25

    .line 659
    :cond_36
    move/from16 v28, v11

    .line 660
    .line 661
    goto :goto_26

    .line 662
    :cond_37
    :goto_25
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 663
    .line 664
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    move/from16 v28, v3

    .line 669
    .line 670
    :goto_26
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    invoke-static {v4, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-nez v3, :cond_39

    .line 679
    .line 680
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    invoke-static {v4, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_38

    .line 689
    .line 690
    goto :goto_27

    .line 691
    :cond_38
    move/from16 v29, v4

    .line 692
    .line 693
    goto :goto_29

    .line 694
    :cond_39
    :goto_27
    if-eqz v9, :cond_3a

    .line 695
    .line 696
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 697
    .line 698
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithSubtitleExpandedHeight-D9Ej5fM()F

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    :goto_28
    move/from16 v29, v2

    .line 703
    .line 704
    goto :goto_29

    .line 705
    :cond_3a
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 706
    .line 707
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithoutSubtitleExpandedHeight-D9Ej5fM()F

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    goto :goto_28

    .line 712
    :goto_29
    shr-int/lit8 v2, v5, 0x3

    .line 713
    .line 714
    and-int/lit8 v2, v2, 0xe

    .line 715
    .line 716
    or-int/lit16 v2, v2, 0xc00

    .line 717
    .line 718
    shl-int/lit8 v3, v5, 0x3

    .line 719
    .line 720
    and-int/lit8 v3, v3, 0x70

    .line 721
    .line 722
    or-int/2addr v2, v3

    .line 723
    shl-int/lit8 v3, v5, 0xc

    .line 724
    .line 725
    const v6, 0xe000

    .line 726
    .line 727
    .line 728
    and-int/2addr v3, v6

    .line 729
    or-int v34, v2, v3

    .line 730
    .line 731
    shr-int/lit8 v2, v5, 0xf

    .line 732
    .line 733
    and-int/lit8 v2, v2, 0xe

    .line 734
    .line 735
    shr-int/lit8 v3, v5, 0x6

    .line 736
    .line 737
    and-int/lit8 v6, v3, 0x70

    .line 738
    .line 739
    or-int/2addr v2, v6

    .line 740
    and-int/lit16 v3, v3, 0x380

    .line 741
    .line 742
    or-int/2addr v2, v3

    .line 743
    shr-int/lit8 v3, v5, 0x9

    .line 744
    .line 745
    const/high16 v5, 0x70000

    .line 746
    .line 747
    and-int/2addr v5, v3

    .line 748
    or-int/2addr v2, v5

    .line 749
    const/high16 v5, 0x380000

    .line 750
    .line 751
    and-int/2addr v3, v5

    .line 752
    or-int/2addr v2, v3

    .line 753
    shl-int/lit8 v0, v0, 0x15

    .line 754
    .line 755
    const/high16 v3, 0x1c00000

    .line 756
    .line 757
    and-int/2addr v0, v3

    .line 758
    or-int v35, v2, v0

    .line 759
    .line 760
    sget v18, Landroidx/compose/material3/AppBarKt;->h:F

    .line 761
    .line 762
    move-object/from16 v19, p0

    .line 763
    .line 764
    move-object/from16 v16, p0

    .line 765
    .line 766
    move-object/from16 v33, v1

    .line 767
    .line 768
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/AppBarKt;->d(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 769
    .line 770
    .line 771
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_3b

    .line 776
    .line 777
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 778
    .line 779
    .line 780
    :cond_3b
    move v8, v4

    .line 781
    move-object v3, v9

    .line 782
    move v7, v11

    .line 783
    move-object v2, v15

    .line 784
    move-object/from16 v6, v25

    .line 785
    .line 786
    move-object/from16 v4, v26

    .line 787
    .line 788
    move-object/from16 v5, v27

    .line 789
    .line 790
    move-object/from16 v9, v30

    .line 791
    .line 792
    move-object/from16 v10, v31

    .line 793
    .line 794
    move-object/from16 v11, v32

    .line 795
    .line 796
    goto :goto_2a

    .line 797
    :cond_3c
    move-object/from16 v33, v1

    .line 798
    .line 799
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 800
    .line 801
    .line 802
    move-object/from16 v6, p5

    .line 803
    .line 804
    move-object/from16 v10, p9

    .line 805
    .line 806
    move v8, v4

    .line 807
    move-object v2, v7

    .line 808
    move-object v3, v9

    .line 809
    move-object v4, v11

    .line 810
    move-object v5, v15

    .line 811
    move/from16 v7, p6

    .line 812
    .line 813
    move-object/from16 v9, p8

    .line 814
    .line 815
    move-object/from16 v11, p10

    .line 816
    .line 817
    :goto_2a
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_3d

    .line 822
    .line 823
    move-object v1, v0

    .line 824
    new-instance v0, Ls8;

    .line 825
    .line 826
    const/4 v15, 0x1

    .line 827
    move/from16 v13, p13

    .line 828
    .line 829
    move-object/from16 v36, v1

    .line 830
    .line 831
    move-object/from16 v1, p0

    .line 832
    .line 833
    invoke-direct/range {v0 .. v15}, Ls8;-><init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIIB)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v1, v36

    .line 837
    .line 838
    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 839
    .line 840
    .line 841
    :cond_3d
    return-void
.end method

.method public static final synthetic MediumTopAppBar(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x1306dea7

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    :goto_3
    and-int/lit8 v5, p9, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v6, v8, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_8

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v7

    .line 93
    :goto_5
    and-int/lit8 v7, p9, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v10, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v10, v8, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_9

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v11

    .line 120
    :goto_7
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_e

    .line 123
    .line 124
    and-int/lit8 v11, p9, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_c

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_d

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_d
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v12

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_9
    const/high16 v12, 0x30000

    .line 148
    .line 149
    and-int/2addr v12, v8

    .line 150
    if-nez v12, :cond_11

    .line 151
    .line 152
    and-int/lit8 v12, p9, 0x20

    .line 153
    .line 154
    if-nez v12, :cond_f

    .line 155
    .line 156
    move-object/from16 v12, p5

    .line 157
    .line 158
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_10

    .line 163
    .line 164
    const/high16 v13, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    move-object/from16 v12, p5

    .line 168
    .line 169
    :cond_10
    const/high16 v13, 0x10000

    .line 170
    .line 171
    :goto_a
    or-int/2addr v2, v13

    .line 172
    goto :goto_b

    .line 173
    :cond_11
    move-object/from16 v12, p5

    .line 174
    .line 175
    :goto_b
    and-int/lit8 v13, p9, 0x40

    .line 176
    .line 177
    const/high16 v14, 0x180000

    .line 178
    .line 179
    if-eqz v13, :cond_13

    .line 180
    .line 181
    or-int/2addr v2, v14

    .line 182
    :cond_12
    move-object/from16 v14, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_13
    and-int/2addr v14, v8

    .line 186
    if-nez v14, :cond_12

    .line 187
    .line 188
    move-object/from16 v14, p6

    .line 189
    .line 190
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_14

    .line 195
    .line 196
    const/high16 v15, 0x100000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_14
    const/high16 v15, 0x80000

    .line 200
    .line 201
    :goto_c
    or-int/2addr v2, v15

    .line 202
    :goto_d
    const v15, 0x92493

    .line 203
    .line 204
    .line 205
    and-int/2addr v15, v2

    .line 206
    const v0, 0x92492

    .line 207
    .line 208
    .line 209
    if-eq v15, v0, :cond_15

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_e

    .line 213
    :cond_15
    const/4 v0, 0x0

    .line 214
    :goto_e
    and-int/lit8 v15, v2, 0x1

    .line 215
    .line 216
    invoke-interface {v1, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_22

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v8, 0x1

    .line 226
    .line 227
    const v17, -0xe001

    .line 228
    .line 229
    .line 230
    const p7, -0x70001

    .line 231
    .line 232
    .line 233
    const/4 v15, 0x6

    .line 234
    if-eqz v0, :cond_19

    .line 235
    .line 236
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_16

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    and-int/lit8 v0, p9, 0x10

    .line 247
    .line 248
    if-eqz v0, :cond_17

    .line 249
    .line 250
    and-int v2, v2, v17

    .line 251
    .line 252
    :cond_17
    and-int/lit8 v0, p9, 0x20

    .line 253
    .line 254
    if-eqz v0, :cond_18

    .line 255
    .line 256
    and-int v2, v2, p7

    .line 257
    .line 258
    :cond_18
    move-object/from16 v16, v12

    .line 259
    .line 260
    move-object/from16 v17, v14

    .line 261
    .line 262
    move v0, v15

    .line 263
    const v3, -0x1306dea7

    .line 264
    .line 265
    .line 266
    move-object v12, v10

    .line 267
    move-object v15, v11

    .line 268
    move-object v10, v4

    .line 269
    :goto_f
    move-object v11, v6

    .line 270
    goto :goto_13

    .line 271
    :cond_19
    :goto_10
    if-eqz v3, :cond_1a

    .line 272
    .line 273
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :cond_1a
    move-object v0, v4

    .line 277
    :goto_11
    if-eqz v5, :cond_1b

    .line 278
    .line 279
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1152131198$material3()Ldb0;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object v6, v3

    .line 286
    :cond_1b
    if-eqz v7, :cond_1c

    .line 287
    .line 288
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 289
    .line 290
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1707954976$material3()Leb0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object v10, v3

    .line 295
    :cond_1c
    and-int/lit8 v3, p9, 0x10

    .line 296
    .line 297
    if-eqz v3, :cond_1d

    .line 298
    .line 299
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 300
    .line 301
    invoke-virtual {v3, v1, v15}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    and-int v2, v2, v17

    .line 306
    .line 307
    move-object v11, v3

    .line 308
    :cond_1d
    and-int/lit8 v3, p9, 0x20

    .line 309
    .line 310
    if-eqz v3, :cond_1e

    .line 311
    .line 312
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 313
    .line 314
    invoke-virtual {v3, v1, v15}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    and-int v2, v2, p7

    .line 319
    .line 320
    move-object v12, v3

    .line 321
    :cond_1e
    if-eqz v13, :cond_1f

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    move-object/from16 v17, v3

    .line 325
    .line 326
    move-object/from16 v16, v12

    .line 327
    .line 328
    :goto_12
    const v3, -0x1306dea7

    .line 329
    .line 330
    .line 331
    move-object v12, v10

    .line 332
    move-object v10, v0

    .line 333
    move v0, v15

    .line 334
    move-object v15, v11

    .line 335
    goto :goto_f

    .line 336
    :cond_1f
    move-object/from16 v16, v12

    .line 337
    .line 338
    move-object/from16 v17, v14

    .line 339
    .line 340
    goto :goto_12

    .line 341
    :goto_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_20

    .line 349
    .line 350
    const/4 v4, -0x1

    .line 351
    const-string v5, "androidx.compose.material3.MediumTopAppBar (AppBar.kt:451)"

    .line 352
    .line 353
    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_20
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 357
    .line 358
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarExpandedHeight-D9Ej5fM()F

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    and-int/lit8 v3, v2, 0xe

    .line 367
    .line 368
    const v4, 0x36000

    .line 369
    .line 370
    .line 371
    or-int/2addr v3, v4

    .line 372
    and-int/lit8 v4, v2, 0x70

    .line 373
    .line 374
    or-int/2addr v3, v4

    .line 375
    and-int/lit16 v4, v2, 0x380

    .line 376
    .line 377
    or-int/2addr v3, v4

    .line 378
    and-int/lit16 v4, v2, 0x1c00

    .line 379
    .line 380
    or-int/2addr v3, v4

    .line 381
    shl-int/lit8 v0, v2, 0x6

    .line 382
    .line 383
    const/high16 v2, 0x380000

    .line 384
    .line 385
    and-int/2addr v2, v0

    .line 386
    or-int/2addr v2, v3

    .line 387
    const/high16 v3, 0x1c00000

    .line 388
    .line 389
    and-int/2addr v3, v0

    .line 390
    or-int/2addr v2, v3

    .line 391
    const/high16 v3, 0xe000000

    .line 392
    .line 393
    and-int/2addr v0, v3

    .line 394
    or-int v19, v2, v0

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    move-object/from16 v18, v1

    .line 399
    .line 400
    invoke-static/range {v9 .. v20}, Landroidx/compose/material3/AppBarKt;->MediumTopAppBar-oKE7A98(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_21

    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    .line 411
    .line 412
    :cond_21
    move-object v2, v10

    .line 413
    move-object v3, v11

    .line 414
    move-object v4, v12

    .line 415
    move-object v5, v15

    .line 416
    move-object/from16 v6, v16

    .line 417
    .line 418
    move-object/from16 v7, v17

    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_22
    move-object/from16 v18, v1

    .line 422
    .line 423
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 424
    .line 425
    .line 426
    move-object v2, v4

    .line 427
    move-object v3, v6

    .line 428
    move-object v4, v10

    .line 429
    move-object v5, v11

    .line 430
    move-object v6, v12

    .line 431
    move-object v7, v14

    .line 432
    :goto_14
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    if-eqz v11, :cond_23

    .line 437
    .line 438
    new-instance v0, Lr8;

    .line 439
    .line 440
    const/4 v10, 0x3

    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move/from16 v9, p9

    .line 444
    .line 445
    invoke-direct/range {v0 .. v10}, Lr8;-><init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIB)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 449
    .line 450
    .line 451
    :cond_23
    return-void
.end method

.method public static final MediumTopAppBar-oKE7A98(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "Leb0;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    const v0, -0x522495e7

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p9

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v11, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v10, 0x6

    .line 19
    .line 20
    move-object/from16 v13, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 24
    .line 25
    move-object/from16 v13, p0

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v10

    .line 41
    :goto_1
    and-int/lit8 v3, v11, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit8 v4, v10, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v5

    .line 68
    :goto_3
    and-int/lit8 v5, v11, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_6
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v6, v10, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v7

    .line 95
    :goto_5
    and-int/lit8 v7, v11, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_a

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_9
    move-object/from16 v8, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v8, v10, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_9

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    const/16 v9, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v9, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v9

    .line 122
    :goto_7
    and-int/lit8 v9, v11, 0x10

    .line 123
    .line 124
    if-eqz v9, :cond_d

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_c
    move/from16 v12, p4

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/lit16 v12, v10, 0x6000

    .line 132
    .line 133
    if-nez v12, :cond_c

    .line 134
    .line 135
    move/from16 v12, p4

    .line 136
    .line 137
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_e

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v2, v14

    .line 149
    :goto_9
    and-int/lit8 v14, v11, 0x20

    .line 150
    .line 151
    const/high16 v15, 0x30000

    .line 152
    .line 153
    if-eqz v14, :cond_10

    .line 154
    .line 155
    or-int/2addr v2, v15

    .line 156
    :cond_f
    move/from16 v15, p5

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_10
    and-int/2addr v15, v10

    .line 160
    if-nez v15, :cond_f

    .line 161
    .line 162
    move/from16 v15, p5

    .line 163
    .line 164
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_11

    .line 169
    .line 170
    const/high16 v16, 0x20000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_11
    const/high16 v16, 0x10000

    .line 174
    .line 175
    :goto_a
    or-int v2, v2, v16

    .line 176
    .line 177
    :goto_b
    const/high16 v16, 0x180000

    .line 178
    .line 179
    and-int v16, v10, v16

    .line 180
    .line 181
    if-nez v16, :cond_13

    .line 182
    .line 183
    and-int/lit8 v16, v11, 0x40

    .line 184
    .line 185
    move-object/from16 v0, p6

    .line 186
    .line 187
    if-nez v16, :cond_12

    .line 188
    .line 189
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    if-eqz v17, :cond_12

    .line 194
    .line 195
    const/high16 v17, 0x100000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_12
    const/high16 v17, 0x80000

    .line 199
    .line 200
    :goto_c
    or-int v2, v2, v17

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_13
    move-object/from16 v0, p6

    .line 204
    .line 205
    :goto_d
    const/high16 v17, 0xc00000

    .line 206
    .line 207
    and-int v17, v10, v17

    .line 208
    .line 209
    if-nez v17, :cond_16

    .line 210
    .line 211
    and-int/lit16 v0, v11, 0x80

    .line 212
    .line 213
    if-nez v0, :cond_14

    .line 214
    .line 215
    move-object/from16 v0, p7

    .line 216
    .line 217
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    if-eqz v17, :cond_15

    .line 222
    .line 223
    const/high16 v17, 0x800000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_14
    move-object/from16 v0, p7

    .line 227
    .line 228
    :cond_15
    const/high16 v17, 0x400000

    .line 229
    .line 230
    :goto_e
    or-int v2, v2, v17

    .line 231
    .line 232
    goto :goto_f

    .line 233
    :cond_16
    move-object/from16 v0, p7

    .line 234
    .line 235
    :goto_f
    and-int/lit16 v0, v11, 0x100

    .line 236
    .line 237
    const/high16 v17, 0x6000000

    .line 238
    .line 239
    if-eqz v0, :cond_18

    .line 240
    .line 241
    or-int v2, v2, v17

    .line 242
    .line 243
    :cond_17
    move/from16 v17, v0

    .line 244
    .line 245
    move-object/from16 v0, p8

    .line 246
    .line 247
    goto :goto_11

    .line 248
    :cond_18
    and-int v17, v10, v17

    .line 249
    .line 250
    if-nez v17, :cond_17

    .line 251
    .line 252
    move/from16 v17, v0

    .line 253
    .line 254
    move-object/from16 v0, p8

    .line 255
    .line 256
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    if-eqz v18, :cond_19

    .line 261
    .line 262
    const/high16 v18, 0x4000000

    .line 263
    .line 264
    goto :goto_10

    .line 265
    :cond_19
    const/high16 v18, 0x2000000

    .line 266
    .line 267
    :goto_10
    or-int v2, v2, v18

    .line 268
    .line 269
    :goto_11
    const v18, 0x2492493

    .line 270
    .line 271
    .line 272
    and-int v0, v2, v18

    .line 273
    .line 274
    move/from16 p9, v2

    .line 275
    .line 276
    const v2, 0x2492492

    .line 277
    .line 278
    .line 279
    if-eq v0, v2, :cond_1a

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    goto :goto_12

    .line 283
    :cond_1a
    const/4 v0, 0x0

    .line 284
    :goto_12
    and-int/lit8 v2, p9, 0x1

    .line 285
    .line 286
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_2d

    .line 291
    .line 292
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 293
    .line 294
    .line 295
    and-int/lit8 v0, v10, 0x1

    .line 296
    .line 297
    const v18, -0x380001

    .line 298
    .line 299
    .line 300
    const v19, -0x1c00001

    .line 301
    .line 302
    .line 303
    const/4 v2, 0x6

    .line 304
    if-eqz v0, :cond_1e

    .line 305
    .line 306
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_1b

    .line 311
    .line 312
    goto :goto_15

    .line 313
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 314
    .line 315
    .line 316
    and-int/lit8 v0, v11, 0x40

    .line 317
    .line 318
    if-eqz v0, :cond_1c

    .line 319
    .line 320
    and-int v0, p9, v18

    .line 321
    .line 322
    goto :goto_13

    .line 323
    :cond_1c
    move/from16 v0, p9

    .line 324
    .line 325
    :goto_13
    and-int/lit16 v3, v11, 0x80

    .line 326
    .line 327
    if-eqz v3, :cond_1d

    .line 328
    .line 329
    and-int v0, v0, v19

    .line 330
    .line 331
    :cond_1d
    move-object v3, v4

    .line 332
    move v4, v0

    .line 333
    move v0, v12

    .line 334
    move-object v12, v3

    .line 335
    move-object/from16 v27, p6

    .line 336
    .line 337
    move-object/from16 v28, p7

    .line 338
    .line 339
    move-object/from16 v29, p8

    .line 340
    .line 341
    move-object/from16 v23, v6

    .line 342
    .line 343
    move-object/from16 v24, v8

    .line 344
    .line 345
    :goto_14
    move v3, v15

    .line 346
    goto/16 :goto_19

    .line 347
    .line 348
    :cond_1e
    :goto_15
    if-eqz v3, :cond_1f

    .line 349
    .line 350
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 351
    .line 352
    move-object v4, v0

    .line 353
    :cond_1f
    if-eqz v5, :cond_20

    .line 354
    .line 355
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 356
    .line 357
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-229000834$material3()Ldb0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    move-object v6, v0

    .line 362
    :cond_20
    if-eqz v7, :cond_21

    .line 363
    .line 364
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 365
    .line 366
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1276513184$material3()Leb0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object v8, v0

    .line 371
    :cond_21
    if-eqz v9, :cond_22

    .line 372
    .line 373
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    move v12, v0

    .line 380
    :cond_22
    if-eqz v14, :cond_23

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 383
    .line 384
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarExpandedHeight-D9Ej5fM()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    move v15, v0

    .line 389
    :cond_23
    and-int/lit8 v0, v11, 0x40

    .line 390
    .line 391
    if-eqz v0, :cond_24

    .line 392
    .line 393
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 394
    .line 395
    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    and-int v3, p9, v18

    .line 400
    .line 401
    goto :goto_16

    .line 402
    :cond_24
    move-object/from16 v0, p6

    .line 403
    .line 404
    move/from16 v3, p9

    .line 405
    .line 406
    :goto_16
    and-int/lit16 v5, v11, 0x80

    .line 407
    .line 408
    if-eqz v5, :cond_25

    .line 409
    .line 410
    sget-object v5, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 411
    .line 412
    invoke-virtual {v5, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    and-int v3, v3, v19

    .line 417
    .line 418
    goto :goto_17

    .line 419
    :cond_25
    move-object/from16 v5, p7

    .line 420
    .line 421
    :goto_17
    if-eqz v17, :cond_26

    .line 422
    .line 423
    const/4 v7, 0x0

    .line 424
    move-object/from16 v27, v0

    .line 425
    .line 426
    move-object/from16 v28, v5

    .line 427
    .line 428
    move-object/from16 v23, v6

    .line 429
    .line 430
    move-object/from16 v29, v7

    .line 431
    .line 432
    :goto_18
    move-object/from16 v24, v8

    .line 433
    .line 434
    move v0, v12

    .line 435
    move-object v12, v4

    .line 436
    move v4, v3

    .line 437
    goto :goto_14

    .line 438
    :cond_26
    move-object/from16 v29, p8

    .line 439
    .line 440
    move-object/from16 v27, v0

    .line 441
    .line 442
    move-object/from16 v28, v5

    .line 443
    .line 444
    move-object/from16 v23, v6

    .line 445
    .line 446
    goto :goto_18

    .line 447
    :goto_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-eqz v5, :cond_27

    .line 455
    .line 456
    const/4 v5, -0x1

    .line 457
    const-string v6, "androidx.compose.material3.MediumTopAppBar (AppBar.kt:518)"

    .line 458
    .line 459
    const v7, -0x522495e7

    .line 460
    .line 461
    .line 462
    invoke-static {v7, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_27
    sget-object v5, Landroidx/compose/material3/tokens/AppBarMediumTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarMediumTokens;

    .line 466
    .line 467
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/AppBarMediumTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    sget-object v5, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 476
    .line 477
    invoke-virtual {v5}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 482
    .line 483
    .line 484
    move-result-object v17

    .line 485
    sget-object v5, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 486
    .line 487
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 488
    .line 489
    .line 490
    move-result-object v19

    .line 491
    invoke-virtual {v5}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 492
    .line 493
    .line 494
    move-result-object v21

    .line 495
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 496
    .line 497
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 498
    .line 499
    .line 500
    move-result-object v22

    .line 501
    sget-object v5, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 502
    .line 503
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_29

    .line 512
    .line 513
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_28

    .line 522
    .line 523
    goto :goto_1a

    .line 524
    :cond_28
    move/from16 v25, v0

    .line 525
    .line 526
    goto :goto_1b

    .line 527
    :cond_29
    :goto_1a
    sget-object v6, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 528
    .line 529
    invoke-virtual {v6}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    move/from16 v25, v6

    .line 534
    .line 535
    :goto_1b
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    invoke-static {v3, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    if-nez v6, :cond_2b

    .line 544
    .line 545
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    invoke-static {v3, v5}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_2a

    .line 554
    .line 555
    goto :goto_1c

    .line 556
    :cond_2a
    move/from16 v26, v3

    .line 557
    .line 558
    goto :goto_1d

    .line 559
    :cond_2b
    :goto_1c
    sget-object v5, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 560
    .line 561
    invoke-virtual {v5}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarExpandedHeight-D9Ej5fM()F

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    move/from16 v26, v5

    .line 566
    .line 567
    :goto_1d
    shr-int/lit8 v5, v4, 0x3

    .line 568
    .line 569
    and-int/lit8 v6, v5, 0xe

    .line 570
    .line 571
    const v7, 0x36d80c00

    .line 572
    .line 573
    .line 574
    or-int/2addr v6, v7

    .line 575
    shl-int/lit8 v7, v4, 0x3

    .line 576
    .line 577
    and-int/lit8 v7, v7, 0x70

    .line 578
    .line 579
    or-int/2addr v6, v7

    .line 580
    shl-int/lit8 v4, v4, 0xc

    .line 581
    .line 582
    const v7, 0xe000

    .line 583
    .line 584
    .line 585
    and-int/2addr v4, v7

    .line 586
    or-int v31, v6, v4

    .line 587
    .line 588
    and-int/lit8 v4, v5, 0x70

    .line 589
    .line 590
    or-int/2addr v2, v4

    .line 591
    and-int/lit16 v4, v5, 0x380

    .line 592
    .line 593
    or-int/2addr v2, v4

    .line 594
    const/high16 v4, 0x70000

    .line 595
    .line 596
    and-int/2addr v4, v5

    .line 597
    or-int/2addr v2, v4

    .line 598
    const/high16 v4, 0x380000

    .line 599
    .line 600
    and-int/2addr v4, v5

    .line 601
    or-int/2addr v2, v4

    .line 602
    const/high16 v4, 0x1c00000

    .line 603
    .line 604
    and-int/2addr v4, v5

    .line 605
    or-int v32, v2, v4

    .line 606
    .line 607
    sget v15, Landroidx/compose/material3/AppBarKt;->h:F

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    const/16 v20, 0x0

    .line 612
    .line 613
    move-object/from16 v16, p0

    .line 614
    .line 615
    move-object/from16 v30, v1

    .line 616
    .line 617
    invoke-static/range {v12 .. v32}, Landroidx/compose/material3/AppBarKt;->d(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 618
    .line 619
    .line 620
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_2c

    .line 625
    .line 626
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 627
    .line 628
    .line 629
    :cond_2c
    move v5, v0

    .line 630
    move v6, v3

    .line 631
    move-object v2, v12

    .line 632
    move-object/from16 v3, v23

    .line 633
    .line 634
    move-object/from16 v4, v24

    .line 635
    .line 636
    move-object/from16 v7, v27

    .line 637
    .line 638
    move-object/from16 v8, v28

    .line 639
    .line 640
    move-object/from16 v9, v29

    .line 641
    .line 642
    goto :goto_1e

    .line 643
    :cond_2d
    move-object/from16 v30, v1

    .line 644
    .line 645
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 646
    .line 647
    .line 648
    move-object/from16 v7, p6

    .line 649
    .line 650
    move-object/from16 v9, p8

    .line 651
    .line 652
    move-object v2, v4

    .line 653
    move-object v3, v6

    .line 654
    move-object v4, v8

    .line 655
    move v5, v12

    .line 656
    move v6, v15

    .line 657
    move-object/from16 v8, p7

    .line 658
    .line 659
    :goto_1e
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    if-eqz v13, :cond_2e

    .line 664
    .line 665
    new-instance v0, Lv8;

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    move-object/from16 v1, p0

    .line 669
    .line 670
    invoke-direct/range {v0 .. v12}, Lv8;-><init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIB)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 674
    .line 675
    .line 676
    :cond_2e
    return-void
.end method

.method public static final synthetic TopAppBar(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation runtime Ll00;
    .end annotation

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x6a9e5a04

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, p9, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v8

    .line 39
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v4, v8, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move-object/from16 v4, p1

    .line 53
    .line 54
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    const/16 v5, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v5, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v5

    .line 66
    :goto_3
    and-int/lit8 v5, p9, 0x4

    .line 67
    .line 68
    if-eqz v5, :cond_7

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v6, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v6, v8, 0x180

    .line 76
    .line 77
    if-nez v6, :cond_6

    .line 78
    .line 79
    move-object/from16 v6, p2

    .line 80
    .line 81
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_8

    .line 86
    .line 87
    const/16 v7, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v7, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v2, v7

    .line 93
    :goto_5
    and-int/lit8 v7, p9, 0x8

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v10, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v10, v8, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_9

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v2, v11

    .line 120
    :goto_7
    and-int/lit16 v11, v8, 0x6000

    .line 121
    .line 122
    if-nez v11, :cond_e

    .line 123
    .line 124
    and-int/lit8 v11, p9, 0x10

    .line 125
    .line 126
    if-nez v11, :cond_c

    .line 127
    .line 128
    move-object/from16 v11, p4

    .line 129
    .line 130
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_d

    .line 135
    .line 136
    const/16 v12, 0x4000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-object/from16 v11, p4

    .line 140
    .line 141
    :cond_d
    const/16 v12, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v2, v12

    .line 144
    goto :goto_9

    .line 145
    :cond_e
    move-object/from16 v11, p4

    .line 146
    .line 147
    :goto_9
    const/high16 v12, 0x30000

    .line 148
    .line 149
    and-int/2addr v12, v8

    .line 150
    if-nez v12, :cond_11

    .line 151
    .line 152
    and-int/lit8 v12, p9, 0x20

    .line 153
    .line 154
    if-nez v12, :cond_f

    .line 155
    .line 156
    move-object/from16 v12, p5

    .line 157
    .line 158
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_10

    .line 163
    .line 164
    const/high16 v13, 0x20000

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_f
    move-object/from16 v12, p5

    .line 168
    .line 169
    :cond_10
    const/high16 v13, 0x10000

    .line 170
    .line 171
    :goto_a
    or-int/2addr v2, v13

    .line 172
    goto :goto_b

    .line 173
    :cond_11
    move-object/from16 v12, p5

    .line 174
    .line 175
    :goto_b
    and-int/lit8 v13, p9, 0x40

    .line 176
    .line 177
    const/high16 v14, 0x180000

    .line 178
    .line 179
    if-eqz v13, :cond_13

    .line 180
    .line 181
    or-int/2addr v2, v14

    .line 182
    :cond_12
    move-object/from16 v14, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_13
    and-int/2addr v14, v8

    .line 186
    if-nez v14, :cond_12

    .line 187
    .line 188
    move-object/from16 v14, p6

    .line 189
    .line 190
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_14

    .line 195
    .line 196
    const/high16 v15, 0x100000

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_14
    const/high16 v15, 0x80000

    .line 200
    .line 201
    :goto_c
    or-int/2addr v2, v15

    .line 202
    :goto_d
    const v15, 0x92493

    .line 203
    .line 204
    .line 205
    and-int/2addr v15, v2

    .line 206
    const v0, 0x92492

    .line 207
    .line 208
    .line 209
    if-eq v15, v0, :cond_15

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_e

    .line 213
    :cond_15
    const/4 v0, 0x0

    .line 214
    :goto_e
    and-int/lit8 v15, v2, 0x1

    .line 215
    .line 216
    invoke-interface {v1, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_22

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 223
    .line 224
    .line 225
    and-int/lit8 v0, v8, 0x1

    .line 226
    .line 227
    const v15, -0x70001

    .line 228
    .line 229
    .line 230
    const v17, -0xe001

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_19

    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_16

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 243
    .line 244
    .line 245
    and-int/lit8 v0, p9, 0x10

    .line 246
    .line 247
    if-eqz v0, :cond_17

    .line 248
    .line 249
    and-int v2, v2, v17

    .line 250
    .line 251
    :cond_17
    and-int/lit8 v0, p9, 0x20

    .line 252
    .line 253
    if-eqz v0, :cond_18

    .line 254
    .line 255
    and-int/2addr v2, v15

    .line 256
    :cond_18
    move-object v15, v12

    .line 257
    move-object/from16 v16, v14

    .line 258
    .line 259
    const v0, 0x6a9e5a04

    .line 260
    .line 261
    .line 262
    move-object v12, v10

    .line 263
    move-object v14, v11

    .line 264
    move-object v10, v4

    .line 265
    move-object v11, v6

    .line 266
    goto :goto_12

    .line 267
    :cond_19
    :goto_f
    if-eqz v3, :cond_1a

    .line 268
    .line 269
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 270
    .line 271
    goto :goto_10

    .line 272
    :cond_1a
    move-object v0, v4

    .line 273
    :goto_10
    if-eqz v5, :cond_1b

    .line 274
    .line 275
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 276
    .line 277
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-944449303$material3()Ldb0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v6, v3

    .line 282
    :cond_1b
    if-eqz v7, :cond_1c

    .line 283
    .line 284
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 285
    .line 286
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$917296843$material3()Leb0;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object v10, v3

    .line 291
    :cond_1c
    and-int/lit8 v3, p9, 0x10

    .line 292
    .line 293
    const/4 v4, 0x6

    .line 294
    if-eqz v3, :cond_1d

    .line 295
    .line 296
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 297
    .line 298
    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    and-int v2, v2, v17

    .line 303
    .line 304
    move-object v11, v3

    .line 305
    :cond_1d
    and-int/lit8 v3, p9, 0x20

    .line 306
    .line 307
    if-eqz v3, :cond_1e

    .line 308
    .line 309
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 310
    .line 311
    invoke-virtual {v3, v1, v4}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    and-int/2addr v2, v15

    .line 316
    move-object v12, v3

    .line 317
    :cond_1e
    if-eqz v13, :cond_1f

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    move-object/from16 v16, v3

    .line 321
    .line 322
    move-object v14, v11

    .line 323
    move-object v15, v12

    .line 324
    move-object v11, v6

    .line 325
    move-object v12, v10

    .line 326
    move-object v10, v0

    .line 327
    :goto_11
    const v0, 0x6a9e5a04

    .line 328
    .line 329
    .line 330
    goto :goto_12

    .line 331
    :cond_1f
    move-object v15, v12

    .line 332
    move-object/from16 v16, v14

    .line 333
    .line 334
    move-object v12, v10

    .line 335
    move-object v14, v11

    .line 336
    move-object v10, v0

    .line 337
    move-object v11, v6

    .line 338
    goto :goto_11

    .line 339
    :goto_12
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_20

    .line 347
    .line 348
    const/4 v3, -0x1

    .line 349
    const-string v4, "androidx.compose.material3.TopAppBar (AppBar.kt:168)"

    .line 350
    .line 351
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_20
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    and-int/lit8 v0, v2, 0xe

    .line 361
    .line 362
    or-int/lit16 v0, v0, 0x6000

    .line 363
    .line 364
    and-int/lit8 v3, v2, 0x70

    .line 365
    .line 366
    or-int/2addr v0, v3

    .line 367
    and-int/lit16 v3, v2, 0x380

    .line 368
    .line 369
    or-int/2addr v0, v3

    .line 370
    and-int/lit16 v3, v2, 0x1c00

    .line 371
    .line 372
    or-int/2addr v0, v3

    .line 373
    shl-int/lit8 v2, v2, 0x3

    .line 374
    .line 375
    const/high16 v3, 0x70000

    .line 376
    .line 377
    and-int/2addr v3, v2

    .line 378
    or-int/2addr v0, v3

    .line 379
    const/high16 v3, 0x380000

    .line 380
    .line 381
    and-int/2addr v3, v2

    .line 382
    or-int/2addr v0, v3

    .line 383
    const/high16 v3, 0x1c00000

    .line 384
    .line 385
    and-int/2addr v2, v3

    .line 386
    or-int v18, v0, v2

    .line 387
    .line 388
    const/16 v19, 0x0

    .line 389
    .line 390
    move-object/from16 v17, v1

    .line 391
    .line 392
    invoke-static/range {v9 .. v19}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_21

    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 402
    .line 403
    .line 404
    :cond_21
    move-object v2, v10

    .line 405
    move-object v3, v11

    .line 406
    move-object v4, v12

    .line 407
    move-object v5, v14

    .line 408
    move-object v6, v15

    .line 409
    move-object/from16 v7, v16

    .line 410
    .line 411
    goto :goto_13

    .line 412
    :cond_22
    move-object/from16 v17, v1

    .line 413
    .line 414
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    move-object v2, v4

    .line 418
    move-object v3, v6

    .line 419
    move-object v4, v10

    .line 420
    move-object v5, v11

    .line 421
    move-object v6, v12

    .line 422
    move-object v7, v14

    .line 423
    :goto_13
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    if-eqz v11, :cond_23

    .line 428
    .line 429
    new-instance v0, Lr8;

    .line 430
    .line 431
    const/4 v10, 0x2

    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move/from16 v9, p9

    .line 435
    .line 436
    invoke-direct/range {v0 .. v10}, Lr8;-><init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIB)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 440
    .line 441
    .line 442
    :cond_23
    return-void
.end method

.method public static final TopAppBar-GHTll3U(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "Leb0;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    const v0, 0x6a5c1dd0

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
    and-int/lit8 v2, v10, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v9, 0x6

    .line 19
    .line 20
    move-object/from16 v12, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v9, 0x6

    .line 24
    .line 25
    move-object/from16 v12, p0

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v9

    .line 41
    :goto_1
    and-int/lit8 v3, v10, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v4, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit8 v4, v9, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v5

    .line 68
    :goto_3
    and-int/lit8 v5, v10, 0x4

    .line 69
    .line 70
    if-eqz v5, :cond_7

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_6
    move-object/from16 v6, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v6, v9, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    move-object/from16 v6, p2

    .line 82
    .line 83
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_8

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v7

    .line 95
    :goto_5
    and-int/lit8 v7, v10, 0x8

    .line 96
    .line 97
    if-eqz v7, :cond_a

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_9
    move-object/from16 v8, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v8, v9, 0xc00

    .line 105
    .line 106
    if-nez v8, :cond_9

    .line 107
    .line 108
    move-object/from16 v8, p3

    .line 109
    .line 110
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_b

    .line 115
    .line 116
    const/16 v11, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v11, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v11

    .line 122
    :goto_7
    and-int/lit8 v11, v10, 0x10

    .line 123
    .line 124
    if-eqz v11, :cond_d

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_c
    move/from16 v13, p4

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/lit16 v13, v9, 0x6000

    .line 132
    .line 133
    if-nez v13, :cond_c

    .line 134
    .line 135
    move/from16 v13, p4

    .line 136
    .line 137
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_e

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v2, v14

    .line 149
    :goto_9
    const/high16 v14, 0x30000

    .line 150
    .line 151
    and-int/2addr v14, v9

    .line 152
    if-nez v14, :cond_11

    .line 153
    .line 154
    and-int/lit8 v14, v10, 0x20

    .line 155
    .line 156
    if-nez v14, :cond_f

    .line 157
    .line 158
    move-object/from16 v14, p5

    .line 159
    .line 160
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_10

    .line 165
    .line 166
    const/high16 v15, 0x20000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_f
    move-object/from16 v14, p5

    .line 170
    .line 171
    :cond_10
    const/high16 v15, 0x10000

    .line 172
    .line 173
    :goto_a
    or-int/2addr v2, v15

    .line 174
    goto :goto_b

    .line 175
    :cond_11
    move-object/from16 v14, p5

    .line 176
    .line 177
    :goto_b
    const/high16 v15, 0x180000

    .line 178
    .line 179
    and-int/2addr v15, v9

    .line 180
    if-nez v15, :cond_14

    .line 181
    .line 182
    and-int/lit8 v15, v10, 0x40

    .line 183
    .line 184
    if-nez v15, :cond_12

    .line 185
    .line 186
    move-object/from16 v15, p6

    .line 187
    .line 188
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_13

    .line 193
    .line 194
    const/high16 v16, 0x100000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_12
    move-object/from16 v15, p6

    .line 198
    .line 199
    :cond_13
    const/high16 v16, 0x80000

    .line 200
    .line 201
    :goto_c
    or-int v2, v2, v16

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_14
    move-object/from16 v15, p6

    .line 205
    .line 206
    :goto_d
    and-int/lit16 v0, v10, 0x80

    .line 207
    .line 208
    const/high16 v17, 0xc00000

    .line 209
    .line 210
    if-eqz v0, :cond_16

    .line 211
    .line 212
    or-int v2, v2, v17

    .line 213
    .line 214
    :cond_15
    move/from16 v17, v0

    .line 215
    .line 216
    move-object/from16 v0, p7

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_16
    and-int v17, v9, v17

    .line 220
    .line 221
    if-nez v17, :cond_15

    .line 222
    .line 223
    move/from16 v17, v0

    .line 224
    .line 225
    move-object/from16 v0, p7

    .line 226
    .line 227
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    if-eqz v18, :cond_17

    .line 232
    .line 233
    const/high16 v18, 0x800000

    .line 234
    .line 235
    goto :goto_e

    .line 236
    :cond_17
    const/high16 v18, 0x400000

    .line 237
    .line 238
    :goto_e
    or-int v2, v2, v18

    .line 239
    .line 240
    :goto_f
    const v18, 0x492493

    .line 241
    .line 242
    .line 243
    and-int v0, v2, v18

    .line 244
    .line 245
    move/from16 p8, v2

    .line 246
    .line 247
    const v2, 0x492492

    .line 248
    .line 249
    .line 250
    if-eq v0, v2, :cond_18

    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    goto :goto_10

    .line 254
    :cond_18
    const/4 v0, 0x0

    .line 255
    :goto_10
    and-int/lit8 v2, p8, 0x1

    .line 256
    .line 257
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_28

    .line 262
    .line 263
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 264
    .line 265
    .line 266
    and-int/lit8 v0, v9, 0x1

    .line 267
    .line 268
    const v18, -0x70001

    .line 269
    .line 270
    .line 271
    const v19, -0x380001

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x6

    .line 275
    if-eqz v0, :cond_1c

    .line 276
    .line 277
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_19

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_19
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    and-int/lit8 v0, v10, 0x20

    .line 288
    .line 289
    if-eqz v0, :cond_1a

    .line 290
    .line 291
    and-int v0, p8, v18

    .line 292
    .line 293
    goto :goto_11

    .line 294
    :cond_1a
    move/from16 v0, p8

    .line 295
    .line 296
    :goto_11
    and-int/lit8 v3, v10, 0x40

    .line 297
    .line 298
    if-eqz v3, :cond_1b

    .line 299
    .line 300
    and-int v0, v0, v19

    .line 301
    .line 302
    :cond_1b
    move-object/from16 v22, p7

    .line 303
    .line 304
    move-object v11, v4

    .line 305
    move-object/from16 v17, v6

    .line 306
    .line 307
    move-object/from16 v18, v8

    .line 308
    .line 309
    move-object/from16 v20, v14

    .line 310
    .line 311
    move-object/from16 v21, v15

    .line 312
    .line 313
    move v4, v0

    .line 314
    move v0, v13

    .line 315
    goto :goto_16

    .line 316
    :cond_1c
    :goto_12
    if-eqz v3, :cond_1d

    .line 317
    .line 318
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 319
    .line 320
    goto :goto_13

    .line 321
    :cond_1d
    move-object v0, v4

    .line 322
    :goto_13
    if-eqz v5, :cond_1e

    .line 323
    .line 324
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 325
    .line 326
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$657782987$material3()Ldb0;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    move-object v6, v3

    .line 331
    :cond_1e
    if-eqz v7, :cond_1f

    .line 332
    .line 333
    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 334
    .line 335
    invoke-virtual {v3}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1270442071$material3()Leb0;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    move-object v8, v3

    .line 340
    :cond_1f
    if-eqz v11, :cond_20

    .line 341
    .line 342
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move v13, v3

    .line 349
    :cond_20
    and-int/lit8 v3, v10, 0x20

    .line 350
    .line 351
    if-eqz v3, :cond_21

    .line 352
    .line 353
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 354
    .line 355
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    and-int v4, p8, v18

    .line 360
    .line 361
    move-object v14, v3

    .line 362
    goto :goto_14

    .line 363
    :cond_21
    move/from16 v4, p8

    .line 364
    .line 365
    :goto_14
    and-int/lit8 v3, v10, 0x40

    .line 366
    .line 367
    if-eqz v3, :cond_22

    .line 368
    .line 369
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 370
    .line 371
    invoke-virtual {v3, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    and-int v4, v4, v19

    .line 376
    .line 377
    move-object v15, v3

    .line 378
    :cond_22
    if-eqz v17, :cond_23

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    move-object v11, v0

    .line 382
    move-object/from16 v22, v3

    .line 383
    .line 384
    :goto_15
    move-object/from16 v17, v6

    .line 385
    .line 386
    move-object/from16 v18, v8

    .line 387
    .line 388
    move v0, v13

    .line 389
    move-object/from16 v20, v14

    .line 390
    .line 391
    move-object/from16 v21, v15

    .line 392
    .line 393
    goto :goto_16

    .line 394
    :cond_23
    move-object/from16 v22, p7

    .line 395
    .line 396
    move-object v11, v0

    .line 397
    goto :goto_15

    .line 398
    :goto_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 399
    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_24

    .line 406
    .line 407
    const/4 v3, -0x1

    .line 408
    const-string v5, "androidx.compose.material3.TopAppBar (AppBar.kt:225)"

    .line 409
    .line 410
    const v6, 0x6a5c1dd0

    .line 411
    .line 412
    .line 413
    invoke-static {v6, v4, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_24
    sget-object v3, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 417
    .line 418
    invoke-virtual {v3}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    sget-object v2, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 439
    .line 440
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    invoke-static {v0, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_26

    .line 449
    .line 450
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_25

    .line 459
    .line 460
    goto :goto_17

    .line 461
    :cond_25
    move/from16 v19, v0

    .line 462
    .line 463
    goto :goto_18

    .line 464
    :cond_26
    :goto_17
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    move/from16 v19, v2

    .line 471
    .line 472
    :goto_18
    shr-int/lit8 v2, v4, 0x3

    .line 473
    .line 474
    and-int/lit8 v2, v2, 0xe

    .line 475
    .line 476
    const v3, 0x36c00

    .line 477
    .line 478
    .line 479
    or-int/2addr v2, v3

    .line 480
    shl-int/lit8 v3, v4, 0x3

    .line 481
    .line 482
    and-int/lit8 v3, v3, 0x70

    .line 483
    .line 484
    or-int/2addr v2, v3

    .line 485
    shl-int/lit8 v3, v4, 0xc

    .line 486
    .line 487
    const/high16 v5, 0x380000

    .line 488
    .line 489
    and-int/2addr v5, v3

    .line 490
    or-int/2addr v2, v5

    .line 491
    const/high16 v5, 0x1c00000

    .line 492
    .line 493
    and-int/2addr v5, v3

    .line 494
    or-int/2addr v2, v5

    .line 495
    const/high16 v5, 0x70000000

    .line 496
    .line 497
    and-int/2addr v3, v5

    .line 498
    or-int v24, v2, v3

    .line 499
    .line 500
    shr-int/lit8 v2, v4, 0x12

    .line 501
    .line 502
    and-int/lit8 v25, v2, 0x7e

    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    move-object/from16 v23, v1

    .line 506
    .line 507
    invoke-static/range {v11 .. v25}, Landroidx/compose/material3/AppBarKt;->b(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_27

    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 517
    .line 518
    .line 519
    :cond_27
    move v5, v0

    .line 520
    move-object v2, v11

    .line 521
    move-object/from16 v3, v17

    .line 522
    .line 523
    move-object/from16 v4, v18

    .line 524
    .line 525
    move-object/from16 v6, v20

    .line 526
    .line 527
    move-object/from16 v7, v21

    .line 528
    .line 529
    move-object/from16 v8, v22

    .line 530
    .line 531
    goto :goto_19

    .line 532
    :cond_28
    move-object/from16 v23, v1

    .line 533
    .line 534
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 535
    .line 536
    .line 537
    move-object v2, v4

    .line 538
    move-object v3, v6

    .line 539
    move-object v4, v8

    .line 540
    move v5, v13

    .line 541
    move-object v6, v14

    .line 542
    move-object v7, v15

    .line 543
    move-object/from16 v8, p7

    .line 544
    .line 545
    :goto_19
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    if-eqz v12, :cond_29

    .line 550
    .line 551
    new-instance v0, Lw8;

    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    move-object/from16 v1, p0

    .line 555
    .line 556
    invoke-direct/range {v0 .. v11}, Lw8;-><init>(Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;IIB)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 560
    .line 561
    .line 562
    :cond_29
    return-void
.end method

.method public static final TopAppBar-cJHQLPU(Ldb0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldb0;",
            "Ldb0;",
            "Landroidx/compose/ui/Modifier;",
            "Ldb0;",
            "Leb0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "F",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    const v0, 0x7483760d

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p10

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v12, 0x1

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    or-int/lit8 v2, v11, 0x6

    .line 19
    .line 20
    move-object/from16 v14, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v11, 0x6

    .line 24
    .line 25
    move-object/from16 v14, p0

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v11

    .line 41
    :goto_1
    and-int/lit8 v3, v12, 0x2

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v3, p1

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit8 v3, v11, 0x30

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    move-object/from16 v3, p1

    .line 55
    .line 56
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 61
    .line 62
    const/16 v4, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v4

    .line 68
    :goto_3
    and-int/lit8 v4, v12, 0x4

    .line 69
    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    or-int/lit16 v2, v2, 0x180

    .line 73
    .line 74
    :cond_6
    move-object/from16 v5, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v5, v11, 0x180

    .line 78
    .line 79
    if-nez v5, :cond_6

    .line 80
    .line 81
    move-object/from16 v5, p2

    .line 82
    .line 83
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    const/16 v6, 0x100

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v6, 0x80

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v6

    .line 95
    :goto_5
    and-int/lit8 v6, v12, 0x8

    .line 96
    .line 97
    if-eqz v6, :cond_a

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0xc00

    .line 100
    .line 101
    :cond_9
    move-object/from16 v7, p3

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v7, v11, 0xc00

    .line 105
    .line 106
    if-nez v7, :cond_9

    .line 107
    .line 108
    move-object/from16 v7, p3

    .line 109
    .line 110
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_b

    .line 115
    .line 116
    const/16 v8, 0x800

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v8, 0x400

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v8

    .line 122
    :goto_7
    and-int/lit8 v8, v12, 0x10

    .line 123
    .line 124
    if-eqz v8, :cond_d

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x6000

    .line 127
    .line 128
    :cond_c
    move-object/from16 v9, p4

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/lit16 v9, v11, 0x6000

    .line 132
    .line 133
    if-nez v9, :cond_c

    .line 134
    .line 135
    move-object/from16 v9, p4

    .line 136
    .line 137
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_e

    .line 142
    .line 143
    const/16 v10, 0x4000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_e
    const/16 v10, 0x2000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v2, v10

    .line 149
    :goto_9
    and-int/lit8 v10, v12, 0x20

    .line 150
    .line 151
    const/high16 v13, 0x30000

    .line 152
    .line 153
    if-eqz v10, :cond_10

    .line 154
    .line 155
    or-int/2addr v2, v13

    .line 156
    :cond_f
    move-object/from16 v13, p5

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_10
    and-int/2addr v13, v11

    .line 160
    if-nez v13, :cond_f

    .line 161
    .line 162
    move-object/from16 v13, p5

    .line 163
    .line 164
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_11

    .line 169
    .line 170
    const/high16 v15, 0x20000

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :cond_11
    const/high16 v15, 0x10000

    .line 174
    .line 175
    :goto_a
    or-int/2addr v2, v15

    .line 176
    :goto_b
    and-int/lit8 v15, v12, 0x40

    .line 177
    .line 178
    const/high16 v16, 0x180000

    .line 179
    .line 180
    if-eqz v15, :cond_12

    .line 181
    .line 182
    or-int v2, v2, v16

    .line 183
    .line 184
    move/from16 v0, p6

    .line 185
    .line 186
    goto :goto_d

    .line 187
    :cond_12
    and-int v16, v11, v16

    .line 188
    .line 189
    move/from16 v0, p6

    .line 190
    .line 191
    if-nez v16, :cond_14

    .line 192
    .line 193
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_13

    .line 198
    .line 199
    const/high16 v17, 0x100000

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_13
    const/high16 v17, 0x80000

    .line 203
    .line 204
    :goto_c
    or-int v2, v2, v17

    .line 205
    .line 206
    :cond_14
    :goto_d
    const/high16 v17, 0xc00000

    .line 207
    .line 208
    and-int v17, v11, v17

    .line 209
    .line 210
    if-nez v17, :cond_17

    .line 211
    .line 212
    and-int/lit16 v0, v12, 0x80

    .line 213
    .line 214
    if-nez v0, :cond_15

    .line 215
    .line 216
    move-object/from16 v0, p7

    .line 217
    .line 218
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    if-eqz v17, :cond_16

    .line 223
    .line 224
    const/high16 v17, 0x800000

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_15
    move-object/from16 v0, p7

    .line 228
    .line 229
    :cond_16
    const/high16 v17, 0x400000

    .line 230
    .line 231
    :goto_e
    or-int v2, v2, v17

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_17
    move-object/from16 v0, p7

    .line 235
    .line 236
    :goto_f
    const/high16 v17, 0x6000000

    .line 237
    .line 238
    and-int v17, v11, v17

    .line 239
    .line 240
    if-nez v17, :cond_1a

    .line 241
    .line 242
    and-int/lit16 v0, v12, 0x100

    .line 243
    .line 244
    if-nez v0, :cond_18

    .line 245
    .line 246
    move-object/from16 v0, p8

    .line 247
    .line 248
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    if-eqz v17, :cond_19

    .line 253
    .line 254
    const/high16 v17, 0x4000000

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_18
    move-object/from16 v0, p8

    .line 258
    .line 259
    :cond_19
    const/high16 v17, 0x2000000

    .line 260
    .line 261
    :goto_10
    or-int v2, v2, v17

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_1a
    move-object/from16 v0, p8

    .line 265
    .line 266
    :goto_11
    and-int/lit16 v0, v12, 0x200

    .line 267
    .line 268
    const/high16 v17, 0x30000000

    .line 269
    .line 270
    if-eqz v0, :cond_1c

    .line 271
    .line 272
    or-int v2, v2, v17

    .line 273
    .line 274
    :cond_1b
    move/from16 v17, v0

    .line 275
    .line 276
    move-object/from16 v0, p9

    .line 277
    .line 278
    goto :goto_13

    .line 279
    :cond_1c
    and-int v17, v11, v17

    .line 280
    .line 281
    if-nez v17, :cond_1b

    .line 282
    .line 283
    move/from16 v17, v0

    .line 284
    .line 285
    move-object/from16 v0, p9

    .line 286
    .line 287
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v18

    .line 291
    if-eqz v18, :cond_1d

    .line 292
    .line 293
    const/high16 v18, 0x20000000

    .line 294
    .line 295
    goto :goto_12

    .line 296
    :cond_1d
    const/high16 v18, 0x10000000

    .line 297
    .line 298
    :goto_12
    or-int v2, v2, v18

    .line 299
    .line 300
    :goto_13
    const v18, 0x12492493

    .line 301
    .line 302
    .line 303
    and-int v0, v2, v18

    .line 304
    .line 305
    move/from16 p10, v2

    .line 306
    .line 307
    const v2, 0x12492492

    .line 308
    .line 309
    .line 310
    if-eq v0, v2, :cond_1e

    .line 311
    .line 312
    const/4 v0, 0x1

    .line 313
    goto :goto_14

    .line 314
    :cond_1e
    const/4 v0, 0x0

    .line 315
    :goto_14
    and-int/lit8 v2, p10, 0x1

    .line 316
    .line 317
    invoke-interface {v1, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_2f

    .line 322
    .line 323
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 324
    .line 325
    .line 326
    and-int/lit8 v0, v11, 0x1

    .line 327
    .line 328
    const v18, -0x1c00001

    .line 329
    .line 330
    .line 331
    const v19, -0xe000001

    .line 332
    .line 333
    .line 334
    const/4 v2, 0x6

    .line 335
    if-eqz v0, :cond_22

    .line 336
    .line 337
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_1f

    .line 342
    .line 343
    goto :goto_17

    .line 344
    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    and-int/lit16 v0, v12, 0x80

    .line 348
    .line 349
    if-eqz v0, :cond_20

    .line 350
    .line 351
    and-int v0, p10, v18

    .line 352
    .line 353
    goto :goto_15

    .line 354
    :cond_20
    move/from16 v0, p10

    .line 355
    .line 356
    :goto_15
    and-int/lit16 v4, v12, 0x100

    .line 357
    .line 358
    if-eqz v4, :cond_21

    .line 359
    .line 360
    and-int v0, v0, v19

    .line 361
    .line 362
    :cond_21
    move-object/from16 v22, p7

    .line 363
    .line 364
    move-object/from16 v23, p8

    .line 365
    .line 366
    move-object/from16 v24, p9

    .line 367
    .line 368
    move v6, v0

    .line 369
    move-object/from16 v19, v7

    .line 370
    .line 371
    move-object/from16 v20, v9

    .line 372
    .line 373
    move-object/from16 v18, v13

    .line 374
    .line 375
    move/from16 v0, p6

    .line 376
    .line 377
    :goto_16
    move-object v13, v5

    .line 378
    goto/16 :goto_1c

    .line 379
    .line 380
    :cond_22
    :goto_17
    if-eqz v4, :cond_23

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    move-object v5, v0

    .line 385
    :cond_23
    if-eqz v6, :cond_24

    .line 386
    .line 387
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 388
    .line 389
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1168245838$material3()Ldb0;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    move-object v7, v0

    .line 394
    :cond_24
    if-eqz v8, :cond_25

    .line 395
    .line 396
    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 397
    .line 398
    invoke-virtual {v0}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-1401945836$material3()Leb0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    move-object v9, v0

    .line 403
    :cond_25
    if-eqz v10, :cond_26

    .line 404
    .line 405
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 406
    .line 407
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    move-object v13, v0

    .line 412
    :cond_26
    if-eqz v15, :cond_27

    .line 413
    .line 414
    sget-object v0, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    goto :goto_18

    .line 421
    :cond_27
    move/from16 v0, p6

    .line 422
    .line 423
    :goto_18
    and-int/lit16 v4, v12, 0x80

    .line 424
    .line 425
    if-eqz v4, :cond_28

    .line 426
    .line 427
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 428
    .line 429
    invoke-virtual {v4, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    and-int v6, p10, v18

    .line 434
    .line 435
    goto :goto_19

    .line 436
    :cond_28
    move-object/from16 v4, p7

    .line 437
    .line 438
    move/from16 v6, p10

    .line 439
    .line 440
    :goto_19
    and-int/lit16 v8, v12, 0x100

    .line 441
    .line 442
    if-eqz v8, :cond_29

    .line 443
    .line 444
    sget-object v8, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 445
    .line 446
    invoke-virtual {v8, v1, v2}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    and-int v6, v6, v19

    .line 451
    .line 452
    goto :goto_1a

    .line 453
    :cond_29
    move-object/from16 v8, p8

    .line 454
    .line 455
    :goto_1a
    if-eqz v17, :cond_2a

    .line 456
    .line 457
    const/4 v10, 0x0

    .line 458
    move-object/from16 v22, v4

    .line 459
    .line 460
    move-object/from16 v19, v7

    .line 461
    .line 462
    move-object/from16 v23, v8

    .line 463
    .line 464
    move-object/from16 v20, v9

    .line 465
    .line 466
    move-object/from16 v24, v10

    .line 467
    .line 468
    :goto_1b
    move-object/from16 v18, v13

    .line 469
    .line 470
    goto :goto_16

    .line 471
    :cond_2a
    move-object/from16 v24, p9

    .line 472
    .line 473
    move-object/from16 v22, v4

    .line 474
    .line 475
    move-object/from16 v19, v7

    .line 476
    .line 477
    move-object/from16 v23, v8

    .line 478
    .line 479
    move-object/from16 v20, v9

    .line 480
    .line 481
    goto :goto_1b

    .line 482
    :goto_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 483
    .line 484
    .line 485
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_2b

    .line 490
    .line 491
    const/4 v4, -0x1

    .line 492
    const-string v5, "androidx.compose.material3.TopAppBar (AppBar.kt:383)"

    .line 493
    .line 494
    const v7, 0x7483760d

    .line 495
    .line 496
    .line 497
    invoke-static {v7, v6, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_2b
    sget-object v4, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 501
    .line 502
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v5, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    invoke-virtual {v4}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4, v1, v2}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    sget-object v2, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 519
    .line 520
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    invoke-static {v0, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-nez v4, :cond_2d

    .line 529
    .line 530
    invoke-virtual {v2}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_2c

    .line 539
    .line 540
    goto :goto_1d

    .line 541
    :cond_2c
    move/from16 v21, v0

    .line 542
    .line 543
    goto :goto_1e

    .line 544
    :cond_2d
    :goto_1d
    sget-object v2, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 545
    .line 546
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarDefaults;->getTopAppBarExpandedHeight-D9Ej5fM()F

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    move/from16 v21, v2

    .line 551
    .line 552
    :goto_1e
    shr-int/lit8 v2, v6, 0x6

    .line 553
    .line 554
    and-int/lit8 v2, v2, 0xe

    .line 555
    .line 556
    shl-int/lit8 v4, v6, 0x3

    .line 557
    .line 558
    and-int/lit8 v4, v4, 0x70

    .line 559
    .line 560
    or-int/2addr v2, v4

    .line 561
    shl-int/lit8 v4, v6, 0x6

    .line 562
    .line 563
    and-int/lit16 v5, v4, 0x1c00

    .line 564
    .line 565
    or-int/2addr v2, v5

    .line 566
    const/high16 v5, 0x70000

    .line 567
    .line 568
    and-int/2addr v5, v6

    .line 569
    or-int/2addr v2, v5

    .line 570
    shl-int/lit8 v5, v6, 0x9

    .line 571
    .line 572
    const/high16 v7, 0x380000

    .line 573
    .line 574
    and-int/2addr v7, v5

    .line 575
    or-int/2addr v2, v7

    .line 576
    const/high16 v7, 0x1c00000

    .line 577
    .line 578
    and-int/2addr v5, v7

    .line 579
    or-int/2addr v2, v5

    .line 580
    const/high16 v5, 0x70000000

    .line 581
    .line 582
    and-int/2addr v4, v5

    .line 583
    or-int v26, v2, v4

    .line 584
    .line 585
    shr-int/lit8 v2, v6, 0x18

    .line 586
    .line 587
    and-int/lit8 v27, v2, 0x7e

    .line 588
    .line 589
    move-object/from16 v25, v1

    .line 590
    .line 591
    move-object/from16 v16, v3

    .line 592
    .line 593
    invoke-static/range {v13 .. v27}, Landroidx/compose/material3/AppBarKt;->b(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_2e

    .line 601
    .line 602
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 603
    .line 604
    .line 605
    :cond_2e
    move v7, v0

    .line 606
    move-object v3, v13

    .line 607
    move-object/from16 v6, v18

    .line 608
    .line 609
    move-object/from16 v4, v19

    .line 610
    .line 611
    move-object/from16 v5, v20

    .line 612
    .line 613
    move-object/from16 v8, v22

    .line 614
    .line 615
    move-object/from16 v9, v23

    .line 616
    .line 617
    move-object/from16 v10, v24

    .line 618
    .line 619
    goto :goto_1f

    .line 620
    :cond_2f
    move-object/from16 v25, v1

    .line 621
    .line 622
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 623
    .line 624
    .line 625
    move-object/from16 v8, p7

    .line 626
    .line 627
    move-object/from16 v10, p9

    .line 628
    .line 629
    move-object v3, v5

    .line 630
    move-object v4, v7

    .line 631
    move-object v5, v9

    .line 632
    move-object v6, v13

    .line 633
    move/from16 v7, p6

    .line 634
    .line 635
    move-object/from16 v9, p8

    .line 636
    .line 637
    :goto_1f
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    if-eqz v13, :cond_30

    .line 642
    .line 643
    new-instance v0, Lu8;

    .line 644
    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    invoke-direct/range {v0 .. v12}, Lu8;-><init>(Ldb0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V

    .line 650
    .line 651
    .line 652
    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 653
    .line 654
    .line 655
    :cond_30
    return-void
.end method

.method public static final TwoRowsTopAppBar-eXZ4JBQ(Leb0;Landroidx/compose/ui/Modifier;Leb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;III)V
    .locals 37
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0][0][_][_]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leb0;",
            "Landroidx/compose/ui/Modifier;",
            "Leb0;",
            "Ldb0;",
            "Leb0;",
            "Landroidx/compose/ui/Alignment$Horizontal;",
            "FF",
            "Landroidx/compose/foundation/layout/WindowInsets;",
            "Landroidx/compose/material3/TopAppBarColors;",
            "Landroidx/compose/material3/TopAppBarScrollBehavior;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    const v0, 0x63b61ac0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p11

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    and-int/lit8 v3, v14, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    or-int/lit8 v3, v12, 0x6

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v3, v12, 0x6

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, v12

    .line 39
    :goto_1
    and-int/lit8 v6, v14, 0x2

    .line 40
    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v7, p1

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v7, v12, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_5

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v8

    .line 66
    :goto_3
    and-int/lit8 v8, v14, 0x4

    .line 67
    .line 68
    if-eqz v8, :cond_7

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v9, p2

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v9, v12, 0x180

    .line 76
    .line 77
    if-nez v9, :cond_6

    .line 78
    .line 79
    move-object/from16 v9, p2

    .line 80
    .line 81
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_8

    .line 86
    .line 87
    const/16 v10, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v10, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v10

    .line 93
    :goto_5
    and-int/lit8 v10, v14, 0x8

    .line 94
    .line 95
    if-eqz v10, :cond_a

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v11, p3

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v11, v12, 0xc00

    .line 103
    .line 104
    if-nez v11, :cond_9

    .line 105
    .line 106
    move-object/from16 v11, p3

    .line 107
    .line 108
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_b

    .line 113
    .line 114
    const/16 v13, 0x800

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v13, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v3, v13

    .line 120
    :goto_7
    and-int/lit8 v13, v14, 0x10

    .line 121
    .line 122
    if-eqz v13, :cond_d

    .line 123
    .line 124
    or-int/lit16 v3, v3, 0x6000

    .line 125
    .line 126
    :cond_c
    move-object/from16 v15, p4

    .line 127
    .line 128
    goto :goto_9

    .line 129
    :cond_d
    and-int/lit16 v15, v12, 0x6000

    .line 130
    .line 131
    if-nez v15, :cond_c

    .line 132
    .line 133
    move-object/from16 v15, p4

    .line 134
    .line 135
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_e

    .line 140
    .line 141
    const/16 v16, 0x4000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/16 v16, 0x2000

    .line 145
    .line 146
    :goto_8
    or-int v3, v3, v16

    .line 147
    .line 148
    :goto_9
    and-int/lit8 v16, v14, 0x20

    .line 149
    .line 150
    const/high16 v17, 0x30000

    .line 151
    .line 152
    if-eqz v16, :cond_f

    .line 153
    .line 154
    or-int v3, v3, v17

    .line 155
    .line 156
    move-object/from16 v4, p5

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_f
    and-int v17, v12, v17

    .line 160
    .line 161
    move-object/from16 v4, p5

    .line 162
    .line 163
    if-nez v17, :cond_11

    .line 164
    .line 165
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_10

    .line 170
    .line 171
    const/high16 v17, 0x20000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_10
    const/high16 v17, 0x10000

    .line 175
    .line 176
    :goto_a
    or-int v3, v3, v17

    .line 177
    .line 178
    :cond_11
    :goto_b
    and-int/lit8 v17, v14, 0x40

    .line 179
    .line 180
    const/high16 v18, 0x180000

    .line 181
    .line 182
    if-eqz v17, :cond_12

    .line 183
    .line 184
    or-int v3, v3, v18

    .line 185
    .line 186
    move/from16 v0, p6

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_12
    and-int v18, v12, v18

    .line 190
    .line 191
    move/from16 v0, p6

    .line 192
    .line 193
    if-nez v18, :cond_14

    .line 194
    .line 195
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    if-eqz v19, :cond_13

    .line 200
    .line 201
    const/high16 v19, 0x100000

    .line 202
    .line 203
    goto :goto_c

    .line 204
    :cond_13
    const/high16 v19, 0x80000

    .line 205
    .line 206
    :goto_c
    or-int v3, v3, v19

    .line 207
    .line 208
    :cond_14
    :goto_d
    and-int/lit16 v5, v14, 0x80

    .line 209
    .line 210
    const/high16 v20, 0xc00000

    .line 211
    .line 212
    if-eqz v5, :cond_15

    .line 213
    .line 214
    or-int v3, v3, v20

    .line 215
    .line 216
    move/from16 v0, p7

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_15
    and-int v20, v12, v20

    .line 220
    .line 221
    move/from16 v0, p7

    .line 222
    .line 223
    if-nez v20, :cond_17

    .line 224
    .line 225
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_16

    .line 230
    .line 231
    const/high16 v20, 0x800000

    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_16
    const/high16 v20, 0x400000

    .line 235
    .line 236
    :goto_e
    or-int v3, v3, v20

    .line 237
    .line 238
    :cond_17
    :goto_f
    const/high16 v20, 0x6000000

    .line 239
    .line 240
    and-int v20, v12, v20

    .line 241
    .line 242
    if-nez v20, :cond_1a

    .line 243
    .line 244
    and-int/lit16 v0, v14, 0x100

    .line 245
    .line 246
    if-nez v0, :cond_18

    .line 247
    .line 248
    move-object/from16 v0, p8

    .line 249
    .line 250
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v20

    .line 254
    if-eqz v20, :cond_19

    .line 255
    .line 256
    const/high16 v20, 0x4000000

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_18
    move-object/from16 v0, p8

    .line 260
    .line 261
    :cond_19
    const/high16 v20, 0x2000000

    .line 262
    .line 263
    :goto_10
    or-int v3, v3, v20

    .line 264
    .line 265
    goto :goto_11

    .line 266
    :cond_1a
    move-object/from16 v0, p8

    .line 267
    .line 268
    :goto_11
    const/high16 v20, 0x30000000

    .line 269
    .line 270
    and-int v20, v12, v20

    .line 271
    .line 272
    if-nez v20, :cond_1d

    .line 273
    .line 274
    and-int/lit16 v0, v14, 0x200

    .line 275
    .line 276
    if-nez v0, :cond_1b

    .line 277
    .line 278
    move-object/from16 v0, p9

    .line 279
    .line 280
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v20

    .line 284
    if-eqz v20, :cond_1c

    .line 285
    .line 286
    const/high16 v20, 0x20000000

    .line 287
    .line 288
    goto :goto_12

    .line 289
    :cond_1b
    move-object/from16 v0, p9

    .line 290
    .line 291
    :cond_1c
    const/high16 v20, 0x10000000

    .line 292
    .line 293
    :goto_12
    or-int v3, v3, v20

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_1d
    move-object/from16 v0, p9

    .line 297
    .line 298
    :goto_13
    and-int/lit16 v0, v14, 0x400

    .line 299
    .line 300
    if-eqz v0, :cond_1e

    .line 301
    .line 302
    or-int/lit8 v20, p13, 0x6

    .line 303
    .line 304
    move/from16 v36, v20

    .line 305
    .line 306
    move/from16 v20, v0

    .line 307
    .line 308
    move/from16 v0, v36

    .line 309
    .line 310
    goto :goto_15

    .line 311
    :cond_1e
    and-int/lit8 v20, p13, 0x6

    .line 312
    .line 313
    if-nez v20, :cond_20

    .line 314
    .line 315
    move/from16 v20, v0

    .line 316
    .line 317
    move-object/from16 v0, p10

    .line 318
    .line 319
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v21

    .line 323
    if-eqz v21, :cond_1f

    .line 324
    .line 325
    const/16 v21, 0x4

    .line 326
    .line 327
    goto :goto_14

    .line 328
    :cond_1f
    const/16 v21, 0x2

    .line 329
    .line 330
    :goto_14
    or-int v21, p13, v21

    .line 331
    .line 332
    move/from16 v0, v21

    .line 333
    .line 334
    goto :goto_15

    .line 335
    :cond_20
    move/from16 v20, v0

    .line 336
    .line 337
    move-object/from16 v0, p10

    .line 338
    .line 339
    move/from16 v0, p13

    .line 340
    .line 341
    :goto_15
    const v21, 0x12492493

    .line 342
    .line 343
    .line 344
    move/from16 p11, v3

    .line 345
    .line 346
    and-int v3, p11, v21

    .line 347
    .line 348
    const v4, 0x12492492

    .line 349
    .line 350
    .line 351
    move/from16 v21, v5

    .line 352
    .line 353
    const/4 v5, 0x1

    .line 354
    if-ne v3, v4, :cond_22

    .line 355
    .line 356
    and-int/lit8 v3, v0, 0x3

    .line 357
    .line 358
    const/4 v4, 0x2

    .line 359
    if-eq v3, v4, :cond_21

    .line 360
    .line 361
    goto :goto_16

    .line 362
    :cond_21
    const/4 v3, 0x0

    .line 363
    goto :goto_17

    .line 364
    :cond_22
    :goto_16
    move v3, v5

    .line 365
    :goto_17
    and-int/lit8 v4, p11, 0x1

    .line 366
    .line 367
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_38

    .line 372
    .line 373
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 374
    .line 375
    .line 376
    and-int/lit8 v3, v12, 0x1

    .line 377
    .line 378
    const v19, -0xe000001

    .line 379
    .line 380
    .line 381
    const v22, -0x70000001

    .line 382
    .line 383
    .line 384
    const/4 v4, 0x6

    .line 385
    if-eqz v3, :cond_26

    .line 386
    .line 387
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_23

    .line 392
    .line 393
    goto :goto_19

    .line 394
    :cond_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 395
    .line 396
    .line 397
    and-int/lit16 v3, v14, 0x100

    .line 398
    .line 399
    if-eqz v3, :cond_24

    .line 400
    .line 401
    and-int v3, p11, v19

    .line 402
    .line 403
    goto :goto_18

    .line 404
    :cond_24
    move/from16 v3, p11

    .line 405
    .line 406
    :goto_18
    and-int/lit16 v6, v14, 0x200

    .line 407
    .line 408
    if-eqz v6, :cond_25

    .line 409
    .line 410
    and-int v3, v3, v22

    .line 411
    .line 412
    :cond_25
    move-object/from16 v25, p5

    .line 413
    .line 414
    move/from16 v13, p7

    .line 415
    .line 416
    move-object/from16 v30, p8

    .line 417
    .line 418
    move-object/from16 v31, p9

    .line 419
    .line 420
    move-object/from16 v32, p10

    .line 421
    .line 422
    move-object/from16 v26, v11

    .line 423
    .line 424
    move-object/from16 v27, v15

    .line 425
    .line 426
    move/from16 v11, p6

    .line 427
    .line 428
    move-object v15, v7

    .line 429
    goto/16 :goto_23

    .line 430
    .line 431
    :cond_26
    :goto_19
    if-eqz v6, :cond_27

    .line 432
    .line 433
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 434
    .line 435
    goto :goto_1a

    .line 436
    :cond_27
    move-object v3, v7

    .line 437
    :goto_1a
    if-eqz v8, :cond_28

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    :cond_28
    if-eqz v10, :cond_29

    .line 441
    .line 442
    sget-object v7, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 443
    .line 444
    invoke-virtual {v7}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$1767216677$material3()Ldb0;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    goto :goto_1b

    .line 449
    :cond_29
    move-object v7, v11

    .line 450
    :goto_1b
    if-eqz v13, :cond_2a

    .line 451
    .line 452
    sget-object v8, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->INSTANCE:Landroidx/compose/material3/ComposableSingletons$AppBarKt;

    .line 453
    .line 454
    invoke-virtual {v8}, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->getLambda$-470693625$material3()Leb0;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    goto :goto_1c

    .line 459
    :cond_2a
    move-object v8, v15

    .line 460
    :goto_1c
    if-eqz v16, :cond_2b

    .line 461
    .line 462
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 463
    .line 464
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 465
    .line 466
    .line 467
    move-result-object v10

    .line 468
    goto :goto_1d

    .line 469
    :cond_2b
    move-object/from16 v10, p5

    .line 470
    .line 471
    :goto_1d
    if-eqz v17, :cond_2c

    .line 472
    .line 473
    sget-object v11, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 474
    .line 475
    invoke-virtual {v11}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    goto :goto_1e

    .line 480
    :cond_2c
    move/from16 v11, p6

    .line 481
    .line 482
    :goto_1e
    if-eqz v21, :cond_2d

    .line 483
    .line 484
    sget-object v13, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 485
    .line 486
    invoke-virtual {v13}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    goto :goto_1f

    .line 491
    :cond_2d
    move/from16 v13, p7

    .line 492
    .line 493
    :goto_1f
    and-int/lit16 v15, v14, 0x100

    .line 494
    .line 495
    if-eqz v15, :cond_2e

    .line 496
    .line 497
    sget-object v15, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 498
    .line 499
    invoke-virtual {v15, v2, v4}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 500
    .line 501
    .line 502
    move-result-object v15

    .line 503
    and-int v16, p11, v19

    .line 504
    .line 505
    goto :goto_20

    .line 506
    :cond_2e
    move-object/from16 v15, p8

    .line 507
    .line 508
    move/from16 v16, p11

    .line 509
    .line 510
    :goto_20
    and-int/lit16 v6, v14, 0x200

    .line 511
    .line 512
    if-eqz v6, :cond_2f

    .line 513
    .line 514
    sget-object v6, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 515
    .line 516
    invoke-virtual {v6, v2, v4}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TopAppBarColors;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    and-int v16, v16, v22

    .line 521
    .line 522
    goto :goto_21

    .line 523
    :cond_2f
    move-object/from16 v6, p9

    .line 524
    .line 525
    :goto_21
    if-eqz v20, :cond_30

    .line 526
    .line 527
    move-object/from16 v31, v6

    .line 528
    .line 529
    move-object/from16 v26, v7

    .line 530
    .line 531
    move-object/from16 v27, v8

    .line 532
    .line 533
    move-object/from16 v25, v10

    .line 534
    .line 535
    move-object/from16 v30, v15

    .line 536
    .line 537
    const/16 v32, 0x0

    .line 538
    .line 539
    :goto_22
    move-object v15, v3

    .line 540
    move/from16 v3, v16

    .line 541
    .line 542
    goto :goto_23

    .line 543
    :cond_30
    move-object/from16 v32, p10

    .line 544
    .line 545
    move-object/from16 v31, v6

    .line 546
    .line 547
    move-object/from16 v26, v7

    .line 548
    .line 549
    move-object/from16 v27, v8

    .line 550
    .line 551
    move-object/from16 v25, v10

    .line 552
    .line 553
    move-object/from16 v30, v15

    .line 554
    .line 555
    goto :goto_22

    .line 556
    :goto_23
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 557
    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_31

    .line 564
    .line 565
    const-string v6, "androidx.compose.material3.TwoRowsTopAppBar (AppBar.kt:962)"

    .line 566
    .line 567
    const v7, 0x63b61ac0

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v3, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    :cond_31
    sget-object v6, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;

    .line 574
    .line 575
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-static {v7, v2, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 580
    .line 581
    .line 582
    move-result-object v17

    .line 583
    sget-object v7, Landroidx/compose/material3/tokens/AppBarSmallTokens;->INSTANCE:Landroidx/compose/material3/tokens/AppBarSmallTokens;

    .line 584
    .line 585
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getTitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    invoke-static {v8, v2, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 590
    .line 591
    .line 592
    move-result-object v20

    .line 593
    const/4 v8, 0x0

    .line 594
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 595
    .line 596
    .line 597
    move-result v18

    .line 598
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    invoke-static {v6, v2, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 603
    .line 604
    .line 605
    move-result-object v22

    .line 606
    invoke-virtual {v7}, Landroidx/compose/material3/tokens/AppBarSmallTokens;->getSubtitleFont()Landroidx/compose/material3/tokens/TypographyKeyTokens;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-static {v6, v2, v4}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 611
    .line 612
    .line 613
    move-result-object v24

    .line 614
    sget-object v4, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 615
    .line 616
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    invoke-static {v11, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    if-nez v6, :cond_33

    .line 625
    .line 626
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    invoke-static {v11, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 631
    .line 632
    .line 633
    move-result v6

    .line 634
    if-eqz v6, :cond_32

    .line 635
    .line 636
    goto :goto_24

    .line 637
    :cond_32
    move/from16 v28, v11

    .line 638
    .line 639
    goto :goto_25

    .line 640
    :cond_33
    :goto_24
    sget-object v6, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 641
    .line 642
    invoke-virtual {v6}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumAppBarCollapsedHeight-D9Ej5fM()F

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    move/from16 v28, v6

    .line 647
    .line 648
    :goto_25
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    invoke-static {v13, v6}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-nez v6, :cond_35

    .line 657
    .line 658
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp$Companion;->getInfinity-D9Ej5fM()F

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-static {v13, v4}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-eqz v4, :cond_34

    .line 667
    .line 668
    goto :goto_26

    .line 669
    :cond_34
    move/from16 v29, v13

    .line 670
    .line 671
    goto :goto_28

    .line 672
    :cond_35
    :goto_26
    if-eqz v9, :cond_36

    .line 673
    .line 674
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 675
    .line 676
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithSubtitleExpandedHeight-D9Ej5fM()F

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    :goto_27
    move/from16 v29, v4

    .line 681
    .line 682
    goto :goto_28

    .line 683
    :cond_36
    sget-object v4, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 684
    .line 685
    invoke-virtual {v4}, Landroidx/compose/material3/TopAppBarDefaults;->getMediumFlexibleAppBarWithoutSubtitleExpandedHeight-D9Ej5fM()F

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    goto :goto_27

    .line 690
    :goto_28
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$1;

    .line 691
    .line 692
    invoke-direct {v4, v1}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$1;-><init>(Leb0;)V

    .line 693
    .line 694
    .line 695
    const v6, -0x63d4bb30

    .line 696
    .line 697
    .line 698
    const/16 v7, 0x36

    .line 699
    .line 700
    invoke-static {v6, v5, v4, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 701
    .line 702
    .line 703
    move-result-object v16

    .line 704
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$2;

    .line 705
    .line 706
    invoke-direct {v4, v1}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$2;-><init>(Leb0;)V

    .line 707
    .line 708
    .line 709
    const v6, 0x4d365bad    # 1.91216336E8f

    .line 710
    .line 711
    .line 712
    invoke-static {v6, v5, v4, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 713
    .line 714
    .line 715
    move-result-object v19

    .line 716
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$3;

    .line 717
    .line 718
    invoke-direct {v4, v9}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$3;-><init>(Leb0;)V

    .line 719
    .line 720
    .line 721
    const v6, 0x6de86aeb

    .line 722
    .line 723
    .line 724
    invoke-static {v6, v5, v4, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 725
    .line 726
    .line 727
    move-result-object v21

    .line 728
    new-instance v4, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$4;

    .line 729
    .line 730
    invoke-direct {v4, v9}, Landroidx/compose/material3/AppBarKt$TwoRowsTopAppBar$4;-><init>(Leb0;)V

    .line 731
    .line 732
    .line 733
    const v6, -0x716585d7

    .line 734
    .line 735
    .line 736
    invoke-static {v6, v5, v4, v2, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 737
    .line 738
    .line 739
    move-result-object v23

    .line 740
    shr-int/lit8 v4, v3, 0x3

    .line 741
    .line 742
    and-int/lit8 v4, v4, 0xe

    .line 743
    .line 744
    const v5, 0x6186c30

    .line 745
    .line 746
    .line 747
    or-int v34, v4, v5

    .line 748
    .line 749
    shr-int/lit8 v4, v3, 0xf

    .line 750
    .line 751
    and-int/lit8 v4, v4, 0xe

    .line 752
    .line 753
    shr-int/lit8 v5, v3, 0x6

    .line 754
    .line 755
    and-int/lit8 v6, v5, 0x70

    .line 756
    .line 757
    or-int/2addr v4, v6

    .line 758
    and-int/lit16 v5, v5, 0x380

    .line 759
    .line 760
    or-int/2addr v4, v5

    .line 761
    shr-int/lit8 v3, v3, 0x9

    .line 762
    .line 763
    const/high16 v5, 0x70000

    .line 764
    .line 765
    and-int/2addr v5, v3

    .line 766
    or-int/2addr v4, v5

    .line 767
    const/high16 v5, 0x380000

    .line 768
    .line 769
    and-int/2addr v3, v5

    .line 770
    or-int/2addr v3, v4

    .line 771
    shl-int/lit8 v0, v0, 0x15

    .line 772
    .line 773
    const/high16 v4, 0x1c00000

    .line 774
    .line 775
    and-int/2addr v0, v4

    .line 776
    or-int v35, v3, v0

    .line 777
    .line 778
    move-object/from16 v33, v2

    .line 779
    .line 780
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/AppBarKt;->d(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 781
    .line 782
    .line 783
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_37

    .line 788
    .line 789
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 790
    .line 791
    .line 792
    :cond_37
    move-object v3, v9

    .line 793
    move v7, v11

    .line 794
    move v8, v13

    .line 795
    move-object v2, v15

    .line 796
    move-object/from16 v6, v25

    .line 797
    .line 798
    move-object/from16 v4, v26

    .line 799
    .line 800
    move-object/from16 v5, v27

    .line 801
    .line 802
    move-object/from16 v9, v30

    .line 803
    .line 804
    move-object/from16 v10, v31

    .line 805
    .line 806
    move-object/from16 v11, v32

    .line 807
    .line 808
    goto :goto_29

    .line 809
    :cond_38
    move-object/from16 v33, v2

    .line 810
    .line 811
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 812
    .line 813
    .line 814
    move-object/from16 v6, p5

    .line 815
    .line 816
    move/from16 v8, p7

    .line 817
    .line 818
    move-object/from16 v10, p9

    .line 819
    .line 820
    move-object v2, v7

    .line 821
    move-object v3, v9

    .line 822
    move-object v4, v11

    .line 823
    move-object v5, v15

    .line 824
    move/from16 v7, p6

    .line 825
    .line 826
    move-object/from16 v9, p8

    .line 827
    .line 828
    move-object/from16 v11, p10

    .line 829
    .line 830
    :goto_29
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 831
    .line 832
    .line 833
    move-result-object v15

    .line 834
    if-eqz v15, :cond_39

    .line 835
    .line 836
    new-instance v0, Ls8;

    .line 837
    .line 838
    move/from16 v13, p13

    .line 839
    .line 840
    invoke-direct/range {v0 .. v14}, Ls8;-><init>(Leb0;Landroidx/compose/ui/Modifier;Leb0;Ldb0;Leb0;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;III)V

    .line 841
    .line 842
    .line 843
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 844
    .line 845
    .line 846
    :cond_39
    return-void
.end method

.method public static final a(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;Landroidx/compose/runtime/Composer;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const v0, -0x869f6c0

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
    move-result-object v7

    .line 14
    and-int/lit8 v1, v13, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move/from16 v1, p0

    .line 19
    .line 20
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr v2, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v1, p0

    .line 32
    .line 33
    move v2, v13

    .line 34
    :goto_1
    and-int/lit8 v4, v13, 0x30

    .line 35
    .line 36
    move-object/from16 v10, p1

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v4

    .line 52
    :cond_3
    and-int/lit16 v4, v13, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v2, v4

    .line 68
    :cond_5
    and-int/lit16 v4, v13, 0xc00

    .line 69
    .line 70
    move-wide/from16 v11, p3

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-interface {v7, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v4, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v4, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v4

    .line 86
    :cond_7
    and-int/lit16 v4, v13, 0x6000

    .line 87
    .line 88
    move-wide/from16 v14, p5

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-interface {v7, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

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
    or-int/2addr v2, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v13

    .line 107
    if-nez v4, :cond_b

    .line 108
    .line 109
    move/from16 v4, p7

    .line 110
    .line 111
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_a

    .line 116
    .line 117
    const/high16 v5, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v5, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v5

    .line 123
    goto :goto_7

    .line 124
    :cond_b
    move/from16 v4, p7

    .line 125
    .line 126
    :goto_7
    const/high16 v5, 0x180000

    .line 127
    .line 128
    and-int/2addr v5, v13

    .line 129
    if-nez v5, :cond_d

    .line 130
    .line 131
    move-object/from16 v5, p8

    .line 132
    .line 133
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_c

    .line 138
    .line 139
    const/high16 v6, 0x100000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_c
    const/high16 v6, 0x80000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v2, v6

    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move-object/from16 v5, p8

    .line 147
    .line 148
    :goto_9
    const/high16 v20, 0xc00000

    .line 149
    .line 150
    and-int v6, v13, v20

    .line 151
    .line 152
    if-nez v6, :cond_f

    .line 153
    .line 154
    move-object/from16 v6, p9

    .line 155
    .line 156
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_e

    .line 161
    .line 162
    const/high16 v8, 0x800000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_e
    const/high16 v8, 0x400000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v2, v8

    .line 168
    goto :goto_b

    .line 169
    :cond_f
    move-object/from16 v6, p9

    .line 170
    .line 171
    :goto_b
    const/high16 v8, 0x6000000

    .line 172
    .line 173
    and-int/2addr v8, v13

    .line 174
    if-nez v8, :cond_11

    .line 175
    .line 176
    move-object/from16 v8, p10

    .line 177
    .line 178
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_10

    .line 183
    .line 184
    const/high16 v9, 0x4000000

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_10
    const/high16 v9, 0x2000000

    .line 188
    .line 189
    :goto_c
    or-int/2addr v2, v9

    .line 190
    goto :goto_d

    .line 191
    :cond_11
    move-object/from16 v8, p10

    .line 192
    .line 193
    :goto_d
    const/high16 v9, 0x30000000

    .line 194
    .line 195
    and-int/2addr v9, v13

    .line 196
    if-nez v9, :cond_13

    .line 197
    .line 198
    move-object/from16 v9, p11

    .line 199
    .line 200
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_12

    .line 205
    .line 206
    const/high16 v16, 0x20000000

    .line 207
    .line 208
    goto :goto_e

    .line 209
    :cond_12
    const/high16 v16, 0x10000000

    .line 210
    .line 211
    :goto_e
    or-int v2, v2, v16

    .line 212
    .line 213
    goto :goto_f

    .line 214
    :cond_13
    move-object/from16 v9, p11

    .line 215
    .line 216
    :goto_f
    const v16, 0x12492493

    .line 217
    .line 218
    .line 219
    and-int v0, v2, v16

    .line 220
    .line 221
    const v1, 0x12492492

    .line 222
    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    if-eq v0, v1, :cond_14

    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    goto :goto_10

    .line 229
    :cond_14
    move v0, v4

    .line 230
    :goto_10
    and-int/lit8 v1, v2, 0x1

    .line 231
    .line 232
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_20

    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const/4 v1, -0x1

    .line 243
    if-eqz v0, :cond_15

    .line 244
    .line 245
    const-string v0, "androidx.compose.material3.BottomAppBarLayout (AppBar.kt:1330)"

    .line 246
    .line 247
    const v5, -0x869f6c0

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_16

    .line 258
    .line 259
    const v0, -0x62fc919e

    .line 260
    .line 261
    .line 262
    const-string v5, "androidx.compose.material3.rememberTouchExplorationService (AppBar.kt:3498)"

    .line 263
    .line 264
    invoke-static {v0, v4, v1, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_16
    const/16 v8, 0x1b6

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    move v0, v4

    .line 271
    const/4 v4, 0x1

    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x0

    .line 274
    const/4 v1, 0x1

    .line 275
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/internal/AccessibilityServiceStateProvider_androidKt;->rememberAccessibilityServiceState(ZZZLandroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_17

    .line 284
    .line 285
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 286
    .line 287
    .line 288
    :cond_17
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    const/4 v8, 0x0

    .line 299
    if-nez v4, :cond_18

    .line 300
    .line 301
    move-object/from16 v4, p10

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_18
    move-object v4, v8

    .line 305
    :goto_11
    if-eqz v4, :cond_1d

    .line 306
    .line 307
    invoke-interface {v4}, Landroidx/compose/material3/BottomAppBarScrollBehavior;->isPinned()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_1d

    .line 312
    .line 313
    const v5, -0x2315124f

    .line 314
    .line 315
    .line 316
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 317
    .line 318
    .line 319
    sget-object v21, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 320
    .line 321
    sget-object v23, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 322
    .line 323
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    if-nez v5, :cond_19

    .line 332
    .line 333
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 334
    .line 335
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-ne v6, v5, :cond_1a

    .line 340
    .line 341
    :cond_19
    new-instance v6, Ln;

    .line 342
    .line 343
    const/16 v5, 0x8

    .line 344
    .line 345
    invoke-direct {v6, v4, v5}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_1a
    check-cast v6, Lza0;

    .line 352
    .line 353
    invoke-static {v6, v7, v0}, Landroidx/compose/foundation/gestures/DraggableKt;->rememberDraggableState(Lza0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/DraggableState;

    .line 354
    .line 355
    .line 356
    move-result-object v22

    .line 357
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-nez v5, :cond_1b

    .line 366
    .line 367
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 368
    .line 369
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-ne v6, v5, :cond_1c

    .line 374
    .line 375
    :cond_1b
    new-instance v6, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$appBarDragModifier$2$1;

    .line 376
    .line 377
    invoke-direct {v6, v4, v8}, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$appBarDragModifier$2$1;-><init>(Landroidx/compose/material3/BottomAppBarScrollBehavior;Lxt;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_1c
    move-object/from16 v28, v6

    .line 384
    .line 385
    check-cast v28, Leb0;

    .line 386
    .line 387
    const/16 v30, 0xbc

    .line 388
    .line 389
    const/16 v31, 0x0

    .line 390
    .line 391
    const/16 v24, 0x0

    .line 392
    .line 393
    const/16 v25, 0x0

    .line 394
    .line 395
    const/16 v26, 0x0

    .line 396
    .line 397
    const/16 v27, 0x0

    .line 398
    .line 399
    const/16 v29, 0x0

    .line 400
    .line 401
    invoke-static/range {v21 .. v31}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLeb0;Leb0;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 406
    .line 407
    .line 408
    goto :goto_12

    .line 409
    :cond_1d
    const v5, -0x230bccfe

    .line 410
    .line 411
    .line 412
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 416
    .line 417
    .line 418
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 419
    .line 420
    :goto_12
    sget-object v6, Landroidx/compose/material3/tokens/BottomAppBarTokens;->INSTANCE:Landroidx/compose/material3/tokens/BottomAppBarTokens;

    .line 421
    .line 422
    invoke-virtual {v6}, Landroidx/compose/material3/tokens/BottomAppBarTokens;->getContainerShape()Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const/4 v8, 0x6

    .line 427
    invoke-static {v6, v7, v8}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    if-nez v8, :cond_1e

    .line 440
    .line 441
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 442
    .line 443
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-ne v9, v8, :cond_1f

    .line 448
    .line 449
    :cond_1e
    new-instance v9, La9;

    .line 450
    .line 451
    invoke-direct {v9, v4, v0}, La9;-><init>(Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    :cond_1f
    check-cast v9, Leb0;

    .line 458
    .line 459
    invoke-static {v3, v9}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Leb0;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v14, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;

    .line 468
    .line 469
    move/from16 v16, p0

    .line 470
    .line 471
    move-object/from16 v17, p8

    .line 472
    .line 473
    move-object/from16 v15, p9

    .line 474
    .line 475
    move-object/from16 v19, p11

    .line 476
    .line 477
    move-object/from16 v18, v10

    .line 478
    .line 479
    invoke-direct/range {v14 .. v19}, Landroidx/compose/material3/AppBarKt$BottomAppBarLayout$2;-><init>(Landroidx/compose/foundation/layout/WindowInsets;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Leb0;)V

    .line 480
    .line 481
    .line 482
    const/16 v4, 0x36

    .line 483
    .line 484
    const v5, 0x3ed44e5b

    .line 485
    .line 486
    .line 487
    invoke-static {v5, v1, v14, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 488
    .line 489
    .line 490
    move-result-object v23

    .line 491
    shr-int/lit8 v1, v2, 0x3

    .line 492
    .line 493
    and-int/lit16 v2, v1, 0x380

    .line 494
    .line 495
    or-int v2, v2, v20

    .line 496
    .line 497
    and-int/lit16 v4, v1, 0x1c00

    .line 498
    .line 499
    or-int/2addr v2, v4

    .line 500
    const v4, 0xe000

    .line 501
    .line 502
    .line 503
    and-int/2addr v1, v4

    .line 504
    or-int v25, v2, v1

    .line 505
    .line 506
    const/16 v26, 0x60

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    move-wide/from16 v18, p5

    .line 513
    .line 514
    move/from16 v20, p7

    .line 515
    .line 516
    move-object v14, v0

    .line 517
    move-object v15, v6

    .line 518
    move-object/from16 v24, v7

    .line 519
    .line 520
    move-wide/from16 v16, v11

    .line 521
    .line 522
    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Ldb0;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_21

    .line 530
    .line 531
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 532
    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_20
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 536
    .line 537
    .line 538
    :cond_21
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    if-eqz v14, :cond_22

    .line 543
    .line 544
    new-instance v0, Lb9;

    .line 545
    .line 546
    move/from16 v1, p0

    .line 547
    .line 548
    move-object/from16 v2, p1

    .line 549
    .line 550
    move-wide/from16 v4, p3

    .line 551
    .line 552
    move-wide/from16 v6, p5

    .line 553
    .line 554
    move/from16 v8, p7

    .line 555
    .line 556
    move-object/from16 v9, p8

    .line 557
    .line 558
    move-object/from16 v10, p9

    .line 559
    .line 560
    move-object/from16 v11, p10

    .line 561
    .line 562
    move-object/from16 v12, p11

    .line 563
    .line 564
    invoke-direct/range {v0 .. v13}, Lb9;-><init>(FLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/BottomAppBarScrollBehavior;Leb0;I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 568
    .line 569
    .line 570
    :cond_22
    return-void
.end method

.method public static final synthetic access$TopAppBarLayout-lyUyIHI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Lya0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLdb0;Ldb0;FLandroidx/compose/runtime/Composer;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p24}, Landroidx/compose/material3/AppBarKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Lya0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLdb0;Ldb0;FLandroidx/compose/runtime/Composer;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$adjustHeightOffsetLimit(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TopAppBarScrollBehavior;)Landroidx/compose/ui/Modifier;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/material3/TopAppBarScrollBehavior;->getState()Landroidx/compose/material3/TopAppBarState;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance v0, Lx8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, v1}, Lx8;-><init>(Landroidx/compose/material3/TopAppBarState;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p1

    .line 23
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final synthetic access$getBottomAppBarHorizontalPadding$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/AppBarKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFABHorizontalPadding$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/AppBarKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFABVerticalPadding$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/AppBarKt;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getTopAppBarTitleInset$p()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/AppBarKt;->k:F

    .line 2
    .line 3
    return v0
.end method

.method public static final access$settleAppBar(Landroidx/compose/material3/TopAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lxt;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->h:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lyt;-><init>(Lxt;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->g:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->h:I

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x2

    .line 37
    const/4 v12, 0x1

    .line 38
    const/4 v13, 0x0

    .line 39
    sget-object v14, Lgw;->a:Lgw;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v12, :cond_2

    .line 44
    .line 45
    if-ne v2, v11, :cond_1

    .line 46
    .line 47
    iget-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lu71;

    .line 50
    .line 51
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v10

    .line 62
    :cond_2
    iget-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->f:Lu71;

    .line 63
    .line 64
    iget-object v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->e:Landroidx/compose/animation/core/AnimationSpec;

    .line 65
    .line 66
    iget-object v3, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Landroidx/compose/material3/TopAppBarState;

    .line 69
    .line 70
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v0

    .line 74
    move-object v0, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getCollapsedFraction()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const v2, 0x3c23d70a    # 0.01f

    .line 84
    .line 85
    .line 86
    cmpg-float v1, v1, v2

    .line 87
    .line 88
    if-ltz v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getCollapsedFraction()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    cmpg-float v1, v1, v2

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    new-instance v1, Lu71;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    move/from16 v3, p1

    .line 108
    .line 109
    iput v3, v1, Lu71;->a:F

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    cmpl-float v2, v4, v2

    .line 118
    .line 119
    if-lez v2, :cond_6

    .line 120
    .line 121
    new-instance v2, Lu71;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 v22, 0x1c

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    const-wide/16 v17, 0x0

    .line 132
    .line 133
    const-wide/16 v19, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    move/from16 v16, v3

    .line 138
    .line 139
    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v6, Ld1;

    .line 144
    .line 145
    invoke-direct {v6, v2, v0, v1, v11}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->d:Ljava/lang/Object;

    .line 149
    .line 150
    move-object/from16 v2, p3

    .line 151
    .line 152
    iput-object v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->e:Landroidx/compose/animation/core/AnimationSpec;

    .line 153
    .line 154
    iput-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->f:Lu71;

    .line 155
    .line 156
    iput v12, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->h:I

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/4 v9, 0x0

    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v3, v14, :cond_5

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    :goto_2
    move-object v5, v2

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-object/from16 v2, p3

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :goto_3
    if-eqz v5, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    cmpg-float v2, v2, v13

    .line 182
    .line 183
    if-gez v2, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffsetLimit()F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    cmpl-float v2, v2, v3

    .line 194
    .line 195
    if-lez v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffset()F

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    const/16 v22, 0x1e

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const-wide/16 v17, 0x0

    .line 208
    .line 209
    const-wide/16 v19, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    invoke-static/range {v15 .. v23}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getCollapsedFraction()F

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/high16 v4, 0x3f000000    # 0.5f

    .line 222
    .line 223
    cmpg-float v2, v2, v4

    .line 224
    .line 225
    if-gez v2, :cond_7

    .line 226
    .line 227
    move v2, v13

    .line 228
    goto :goto_4

    .line 229
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/material3/TopAppBarState;->getHeightOffsetLimit()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    :goto_4
    new-instance v4, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lx8;

    .line 239
    .line 240
    invoke-direct {v2, v0, v12}, Lx8;-><init>(Landroidx/compose/material3/TopAppBarState;B)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->d:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v10, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->e:Landroidx/compose/animation/core/AnimationSpec;

    .line 246
    .line 247
    iput-object v10, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->f:Lu71;

    .line 248
    .line 249
    iput v11, v7, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->h:I

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v9, 0x4

    .line 253
    const/4 v10, 0x0

    .line 254
    move-object v8, v7

    .line 255
    move-object v7, v2

    .line 256
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v14, :cond_8

    .line 261
    .line 262
    :goto_5
    return-object v14

    .line 263
    :cond_8
    move-object v0, v1

    .line 264
    :goto_6
    move-object v1, v0

    .line 265
    :cond_9
    iget v0, v1, Lu71;->a:F

    .line 266
    .line 267
    invoke-static {v13, v0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :cond_a
    :goto_7
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method

.method public static final access$settleAppBarBottom(Landroidx/compose/material3/BottomAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/animation/core/AnimationSpec;Lxt;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->h:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lyt;-><init>(Lxt;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->g:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->h:I

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    sget-object v13, Lgw;->a:Lgw;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    if-ne v2, v11, :cond_1

    .line 46
    .line 47
    iget-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lu71;

    .line 50
    .line 51
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v10

    .line 62
    :cond_2
    iget-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->f:Lu71;

    .line 63
    .line 64
    iget-object v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->e:Landroidx/compose/animation/core/AnimationSpec;

    .line 65
    .line 66
    iget-object v3, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Landroidx/compose/material3/BottomAppBarState;

    .line 69
    .line 70
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v0

    .line 74
    move-object v0, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v1}, Lot2;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getCollapsedFraction()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const v2, 0x3c23d70a    # 0.01f

    .line 84
    .line 85
    .line 86
    cmpg-float v1, v1, v2

    .line 87
    .line 88
    if-ltz v1, :cond_a

    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getCollapsedFraction()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    cmpg-float v1, v1, v2

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    new-instance v1, Lu71;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    move/from16 v15, p1

    .line 108
    .line 109
    iput v15, v1, Lu71;->a:F

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    cmpl-float v2, v4, v2

    .line 118
    .line 119
    if-lez v2, :cond_6

    .line 120
    .line 121
    new-instance v2, Lu71;

    .line 122
    .line 123
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    const/16 v21, 0x1c

    .line 127
    .line 128
    const/16 v22, 0x0

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    const-wide/16 v16, 0x0

    .line 132
    .line 133
    const-wide/16 v18, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    invoke-static/range {v14 .. v22}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    new-instance v6, Ld1;

    .line 142
    .line 143
    const/4 v5, 0x3

    .line 144
    invoke-direct {v6, v2, v0, v1, v5}, Ld1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    iput-object v0, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->d:Ljava/lang/Object;

    .line 148
    .line 149
    move-object/from16 v2, p3

    .line 150
    .line 151
    iput-object v2, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->e:Landroidx/compose/animation/core/AnimationSpec;

    .line 152
    .line 153
    iput-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->f:Lu71;

    .line 154
    .line 155
    iput v3, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->h:I

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v8, 0x2

    .line 159
    const/4 v9, 0x0

    .line 160
    move-object v3, v4

    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v3, v13, :cond_5

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    :goto_2
    move-object v5, v2

    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-object/from16 v2, p3

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :goto_3
    if-eqz v5, :cond_9

    .line 176
    .line 177
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    cmpg-float v2, v2, v12

    .line 182
    .line 183
    if-gez v2, :cond_9

    .line 184
    .line 185
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffsetLimit()F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    cmpl-float v2, v2, v3

    .line 194
    .line 195
    if-lez v2, :cond_9

    .line 196
    .line 197
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffset()F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    const/16 v21, 0x1e

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const-wide/16 v16, 0x0

    .line 207
    .line 208
    const-wide/16 v18, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    invoke-static/range {v14 .. v22}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getCollapsedFraction()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/high16 v4, 0x3f000000    # 0.5f

    .line 221
    .line 222
    cmpg-float v2, v2, v4

    .line 223
    .line 224
    if-gez v2, :cond_7

    .line 225
    .line 226
    move v2, v12

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    invoke-interface {v0}, Landroidx/compose/material3/BottomAppBarState;->getHeightOffsetLimit()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_4
    new-instance v4, Ljava/lang/Float;

    .line 233
    .line 234
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Ln;

    .line 238
    .line 239
    const/4 v6, 0x7

    .line 240
    invoke-direct {v2, v0, v6}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->d:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v10, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->e:Landroidx/compose/animation/core/AnimationSpec;

    .line 246
    .line 247
    iput-object v10, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->f:Lu71;

    .line 248
    .line 249
    iput v11, v7, Landroidx/compose/material3/AppBarKt$settleAppBarBottom$1;->h:I

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v9, 0x4

    .line 253
    const/4 v10, 0x0

    .line 254
    move-object v8, v7

    .line 255
    move-object v7, v2

    .line 256
    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLza0;Lxt;ILjava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v13, :cond_8

    .line 261
    .line 262
    :goto_5
    return-object v13

    .line 263
    :cond_8
    move-object v0, v1

    .line 264
    :goto_6
    move-object v1, v0

    .line 265
    :cond_9
    iget v0, v1, Lu71;->a:F

    .line 266
    .line 267
    invoke-static {v12, v0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :cond_a
    :goto_7
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->Companion:Landroidx/compose/ui/unit/Velocity$Companion;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Velocity$Companion;->getZero-9UxMQ8M()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0

    .line 282
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move/from16 v13, p13

    .line 2
    .line 3
    const v0, -0x793953af

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p12

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    and-int/lit8 v2, v13, 0x6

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
    or-int/2addr v2, v13

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v13

    .line 30
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 31
    .line 32
    if-nez v5, :cond_3

    .line 33
    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v8, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v8

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object/from16 v5, p1

    .line 50
    .line 51
    :goto_3
    and-int/lit16 v8, v13, 0x180

    .line 52
    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    move-object/from16 v8, p2

    .line 56
    .line 57
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v9, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v2, v9

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-object/from16 v8, p2

    .line 71
    .line 72
    :goto_5
    and-int/lit16 v9, v13, 0xc00

    .line 73
    .line 74
    if-nez v9, :cond_7

    .line 75
    .line 76
    move-object/from16 v9, p3

    .line 77
    .line 78
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/16 v10, 0x800

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :cond_6
    const/16 v10, 0x400

    .line 88
    .line 89
    :goto_6
    or-int/2addr v2, v10

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    move-object/from16 v9, p3

    .line 92
    .line 93
    :goto_7
    and-int/lit16 v10, v13, 0x6000

    .line 94
    .line 95
    if-nez v10, :cond_9

    .line 96
    .line 97
    move-object/from16 v10, p4

    .line 98
    .line 99
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_8

    .line 104
    .line 105
    const/16 v11, 0x4000

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_8
    const/16 v11, 0x2000

    .line 109
    .line 110
    :goto_8
    or-int/2addr v2, v11

    .line 111
    goto :goto_9

    .line 112
    :cond_9
    move-object/from16 v10, p4

    .line 113
    .line 114
    :goto_9
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v13

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    move-object/from16 v11, p5

    .line 120
    .line 121
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_a

    .line 126
    .line 127
    const/high16 v12, 0x20000

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_a
    const/high16 v12, 0x10000

    .line 131
    .line 132
    :goto_a
    or-int/2addr v2, v12

    .line 133
    goto :goto_b

    .line 134
    :cond_b
    move-object/from16 v11, p5

    .line 135
    .line 136
    :goto_b
    const/high16 v12, 0x180000

    .line 137
    .line 138
    and-int/2addr v12, v13

    .line 139
    if-nez v12, :cond_d

    .line 140
    .line 141
    move-object/from16 v12, p6

    .line 142
    .line 143
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    if-eqz v14, :cond_c

    .line 148
    .line 149
    const/high16 v14, 0x100000

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_c
    const/high16 v14, 0x80000

    .line 153
    .line 154
    :goto_c
    or-int/2addr v2, v14

    .line 155
    goto :goto_d

    .line 156
    :cond_d
    move-object/from16 v12, p6

    .line 157
    .line 158
    :goto_d
    const/high16 v14, 0xc00000

    .line 159
    .line 160
    and-int/2addr v14, v13

    .line 161
    if-nez v14, :cond_f

    .line 162
    .line 163
    move-object/from16 v14, p7

    .line 164
    .line 165
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_e

    .line 170
    .line 171
    const/high16 v16, 0x800000

    .line 172
    .line 173
    goto :goto_e

    .line 174
    :cond_e
    const/high16 v16, 0x400000

    .line 175
    .line 176
    :goto_e
    or-int v2, v2, v16

    .line 177
    .line 178
    goto :goto_f

    .line 179
    :cond_f
    move-object/from16 v14, p7

    .line 180
    .line 181
    :goto_f
    const/high16 v16, 0x6000000

    .line 182
    .line 183
    and-int v16, v13, v16

    .line 184
    .line 185
    move/from16 v3, p8

    .line 186
    .line 187
    if-nez v16, :cond_11

    .line 188
    .line 189
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    if-eqz v16, :cond_10

    .line 194
    .line 195
    const/high16 v16, 0x4000000

    .line 196
    .line 197
    goto :goto_10

    .line 198
    :cond_10
    const/high16 v16, 0x2000000

    .line 199
    .line 200
    :goto_10
    or-int v2, v2, v16

    .line 201
    .line 202
    :cond_11
    const/high16 v16, 0x30000000

    .line 203
    .line 204
    and-int v16, v13, v16

    .line 205
    .line 206
    move-object/from16 v4, p9

    .line 207
    .line 208
    if-nez v16, :cond_13

    .line 209
    .line 210
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_12

    .line 215
    .line 216
    const/high16 v17, 0x20000000

    .line 217
    .line 218
    goto :goto_11

    .line 219
    :cond_12
    const/high16 v17, 0x10000000

    .line 220
    .line 221
    :goto_11
    or-int v2, v2, v17

    .line 222
    .line 223
    :cond_13
    and-int/lit8 v17, p14, 0x6

    .line 224
    .line 225
    move-object/from16 v6, p10

    .line 226
    .line 227
    if-nez v17, :cond_15

    .line 228
    .line 229
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v18

    .line 233
    if-eqz v18, :cond_14

    .line 234
    .line 235
    const/16 v16, 0x4

    .line 236
    .line 237
    goto :goto_12

    .line 238
    :cond_14
    const/16 v16, 0x2

    .line 239
    .line 240
    :goto_12
    or-int v16, p14, v16

    .line 241
    .line 242
    goto :goto_13

    .line 243
    :cond_15
    move/from16 v16, p14

    .line 244
    .line 245
    :goto_13
    and-int/lit8 v18, p14, 0x30

    .line 246
    .line 247
    move-object/from16 v7, p11

    .line 248
    .line 249
    if-nez v18, :cond_17

    .line 250
    .line 251
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v18

    .line 255
    if-eqz v18, :cond_16

    .line 256
    .line 257
    const/16 v17, 0x20

    .line 258
    .line 259
    goto :goto_14

    .line 260
    :cond_16
    const/16 v17, 0x10

    .line 261
    .line 262
    :goto_14
    or-int v16, v16, v17

    .line 263
    .line 264
    :cond_17
    move/from16 v0, v16

    .line 265
    .line 266
    const v16, 0x12492493

    .line 267
    .line 268
    .line 269
    and-int v3, v2, v16

    .line 270
    .line 271
    const v4, 0x12492492

    .line 272
    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    if-ne v3, v4, :cond_19

    .line 276
    .line 277
    and-int/lit8 v3, v0, 0x13

    .line 278
    .line 279
    const/16 v4, 0x12

    .line 280
    .line 281
    if-eq v3, v4, :cond_18

    .line 282
    .line 283
    goto :goto_15

    .line 284
    :cond_18
    move v3, v5

    .line 285
    goto :goto_16

    .line 286
    :cond_19
    :goto_15
    const/4 v3, 0x1

    .line 287
    :goto_16
    and-int/lit8 v4, v2, 0x1

    .line 288
    .line 289
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_1b

    .line 294
    .line 295
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_1a

    .line 300
    .line 301
    const-string v3, "androidx.compose.material3.SingleRowTopAppBar (AppBar.kt:2484)"

    .line 302
    .line 303
    const v4, -0x793953af

    .line 304
    .line 305
    .line 306
    invoke-static {v4, v2, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_1a
    new-instance v14, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    move-object/from16 v16, p1

    .line 314
    .line 315
    move-object/from16 v22, p7

    .line 316
    .line 317
    move/from16 v23, p8

    .line 318
    .line 319
    move-object/from16 v24, p9

    .line 320
    .line 321
    move-object/from16 v25, v6

    .line 322
    .line 323
    move-object/from16 v26, v7

    .line 324
    .line 325
    move-object/from16 v17, v8

    .line 326
    .line 327
    move-object/from16 v18, v9

    .line 328
    .line 329
    move-object/from16 v19, v10

    .line 330
    .line 331
    move-object/from16 v20, v11

    .line 332
    .line 333
    move-object/from16 v21, v12

    .line 334
    .line 335
    invoke-direct/range {v14 .. v27}, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;-><init>(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Lfz;)V

    .line 336
    .line 337
    .line 338
    sget-object v0, Landroidx/compose/material3/AppBarKt;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 339
    .line 340
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Landroidx/compose/material3/SingleRowTopAppBarOverride;

    .line 345
    .line 346
    invoke-interface {v0, v14, v1, v5}, Landroidx/compose/material3/SingleRowTopAppBarOverride;->SingleRowTopAppBar(Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_1c

    .line 354
    .line 355
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 356
    .line 357
    .line 358
    goto :goto_17

    .line 359
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 360
    .line 361
    .line 362
    :cond_1c
    :goto_17
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 363
    .line 364
    .line 365
    move-result-object v15

    .line 366
    if-eqz v15, :cond_1d

    .line 367
    .line 368
    new-instance v0, Lc9;

    .line 369
    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    move-object/from16 v2, p1

    .line 373
    .line 374
    move-object/from16 v3, p2

    .line 375
    .line 376
    move-object/from16 v4, p3

    .line 377
    .line 378
    move-object/from16 v5, p4

    .line 379
    .line 380
    move-object/from16 v6, p5

    .line 381
    .line 382
    move-object/from16 v7, p6

    .line 383
    .line 384
    move-object/from16 v8, p7

    .line 385
    .line 386
    move/from16 v9, p8

    .line 387
    .line 388
    move-object/from16 v10, p9

    .line 389
    .line 390
    move-object/from16 v11, p10

    .line 391
    .line 392
    move-object/from16 v12, p11

    .line 393
    .line 394
    move/from16 v14, p14

    .line 395
    .line 396
    invoke-direct/range {v0 .. v14}, Lc9;-><init>(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 400
    .line 401
    .line 402
    :cond_1d
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Lya0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLdb0;Ldb0;FLandroidx/compose/runtime/Composer;II)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v5, p16

    move/from16 v0, p18

    move-object/from16 v10, p20

    move/from16 v11, p23

    move/from16 v12, p24

    const v3, 0x788a5dc

    move-object/from16 v4, p22

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v4, v11, 0x6

    if-nez v4, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/lit8 v8, v11, 0x30

    const/16 v16, 0x10

    if-nez v8, :cond_4

    and-int/lit8 v8, v11, 0x40

    if-nez v8, :cond_2

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    move/from16 v8, v16

    :goto_3
    or-int/2addr v4, v8

    :cond_4
    and-int/lit16 v8, v11, 0x180

    const/16 v17, 0x80

    if-nez v8, :cond_6

    move-wide/from16 v7, p2

    invoke-interface {v14, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v20

    if-eqz v20, :cond_5

    const/16 v20, 0x100

    goto :goto_4

    :cond_5
    move/from16 v20, v17

    :goto_4
    or-int v4, v4, v20

    goto :goto_5

    :cond_6
    move-wide/from16 v7, p2

    :goto_5
    and-int/lit16 v6, v11, 0xc00

    const/16 v21, 0x400

    if-nez v6, :cond_8

    move v6, v4

    move-wide/from16 v3, p4

    invoke-interface {v14, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v24

    if-eqz v24, :cond_7

    const/16 v24, 0x800

    goto :goto_6

    :cond_7
    move/from16 v24, v21

    :goto_6
    or-int v6, v6, v24

    goto :goto_7

    :cond_8
    move v6, v4

    move-wide/from16 v3, p4

    :goto_7
    and-int/lit16 v3, v11, 0x6000

    const/16 v24, 0x4000

    move-wide/from16 v8, p6

    if-nez v3, :cond_a

    invoke-interface {v14, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    if-eqz v3, :cond_9

    move/from16 v3, v24

    goto :goto_8

    :cond_9
    const/16 v3, 0x2000

    :goto_8
    or-int/2addr v6, v3

    :cond_a
    const/high16 v3, 0x30000

    and-int v7, v11, v3

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    move-wide/from16 v8, p8

    if-nez v7, :cond_c

    invoke-interface {v14, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v7

    if-eqz v7, :cond_b

    move/from16 v7, v26

    goto :goto_9

    :cond_b
    move/from16 v7, v25

    :goto_9
    or-int/2addr v6, v7

    :cond_c
    const/high16 v7, 0x180000

    and-int v27, v11, v7

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    move-object/from16 v8, p10

    if-nez v27, :cond_e

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    move/from16 v9, v29

    goto :goto_a

    :cond_d
    move/from16 v9, v28

    :goto_a
    or-int/2addr v6, v9

    :cond_e
    const/high16 v9, 0xc00000

    and-int v27, v11, v9

    const/high16 v30, 0x400000

    move/from16 v31, v3

    if-nez v27, :cond_10

    move/from16 v27, v9

    move-object/from16 v9, p11

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_f

    const/high16 v32, 0x800000

    goto :goto_b

    :cond_f
    move/from16 v32, v30

    :goto_b
    or-int v6, v6, v32

    goto :goto_c

    :cond_10
    move/from16 v27, v9

    move-object/from16 v9, p11

    :goto_c
    const/high16 v32, 0x6000000

    and-int v32, v11, v32

    if-nez v32, :cond_12

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_11

    const/high16 v32, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v32, 0x2000000

    :goto_d
    or-int v6, v6, v32

    :cond_12
    const/high16 v32, 0x30000000

    and-int v32, v11, v32

    move-object/from16 v8, p13

    if-nez v32, :cond_14

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_13

    const/high16 v32, 0x20000000

    goto :goto_e

    :cond_13
    const/high16 v32, 0x10000000

    :goto_e
    or-int v6, v6, v32

    :cond_14
    and-int/lit8 v32, v12, 0x6

    if-nez v32, :cond_16

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_15

    const/16 v32, 0x4

    goto :goto_f

    :cond_15
    const/16 v32, 0x2

    :goto_f
    or-int v32, v12, v32

    goto :goto_10

    :cond_16
    move/from16 v32, v12

    :goto_10
    and-int/lit8 v33, v12, 0x30

    move-object/from16 v4, p15

    if-nez v33, :cond_18

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_17

    const/16 v16, 0x20

    :cond_17
    or-int v32, v32, v16

    :cond_18
    move/from16 v16, v7

    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_1a

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/16 v17, 0x100

    :cond_19
    or-int v32, v32, v17

    :cond_1a
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_1c

    move/from16 v7, p17

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/16 v21, 0x800

    :cond_1b
    or-int v32, v32, v21

    goto :goto_11

    :cond_1c
    move/from16 v7, p17

    :goto_11
    and-int/lit16 v3, v12, 0x6000

    if-nez v3, :cond_1e

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_12

    :cond_1d
    const/16 v24, 0x2000

    :goto_12
    or-int v32, v32, v24

    :cond_1e
    and-int v3, v12, v31

    if-nez v3, :cond_20

    move-object/from16 v3, p19

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    move/from16 v25, v26

    :cond_1f
    or-int v32, v32, v25

    goto :goto_13

    :cond_20
    move-object/from16 v3, p19

    :goto_13
    and-int v16, v12, v16

    if-nez v16, :cond_22

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_21

    move/from16 v28, v29

    :cond_21
    or-int v32, v32, v28

    :cond_22
    and-int v16, v12, v27

    move/from16 v0, p21

    if-nez v16, :cond_24

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_23

    const/high16 v30, 0x800000

    :cond_23
    or-int v32, v32, v30

    :cond_24
    move/from16 v8, v32

    const v16, 0x12492493

    and-int v0, v6, v16

    const v3, 0x12492492

    if-ne v0, v3, :cond_26

    const v0, 0x492493

    and-int/2addr v0, v8

    const v3, 0x492492

    if-eq v0, v3, :cond_25

    goto :goto_14

    :cond_25
    const/4 v0, 0x0

    goto :goto_15

    :cond_26
    :goto_14
    const/4 v0, 0x1

    :goto_15
    and-int/lit8 v3, v6, 0x1

    invoke-interface {v14, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "androidx.compose.material3.TopAppBarLayout (AppBar.kt:2994)"

    const v3, 0x788a5dc

    invoke-static {v3, v6, v8, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    and-int/lit8 v0, v6, 0x70

    const/16 v3, 0x20

    if-eq v0, v3, :cond_29

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_28

    .line 2
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_16

    :cond_28
    const/4 v0, 0x0

    goto :goto_17

    :cond_29
    :goto_16
    const/4 v0, 0x1

    :goto_17
    and-int/lit8 v3, v8, 0x70

    const/16 v9, 0x20

    if-ne v3, v9, :cond_2a

    const/4 v3, 0x1

    goto :goto_18

    :cond_2a
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v0, v3

    and-int/lit16 v9, v8, 0x380

    const/16 v3, 0x100

    if-ne v9, v3, :cond_2b

    const/4 v3, 0x1

    goto :goto_19

    :cond_2b
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v0, v3

    and-int/lit16 v3, v8, 0x1c00

    move/from16 v19, v0

    const/16 v0, 0x800

    if-ne v3, v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_1a

    :cond_2c
    const/4 v0, 0x0

    :goto_1a
    or-int v0, v19, v0

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v8

    move/from16 v19, v0

    const/high16 v0, 0x800000

    if-ne v3, v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_1b

    :cond_2d
    const/4 v0, 0x0

    :goto_1b
    or-int v0, v19, v0

    .line 3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2f

    .line 4
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2e

    goto :goto_1c

    :cond_2e
    move-object/from16 v0, p19

    move/from16 v23, v6

    move/from16 v32, v8

    move/from16 v17, v9

    const/4 v9, 0x2

    move-object v8, v5

    goto :goto_1d

    .line 5
    :cond_2f
    :goto_1c
    new-instance v2, Landroidx/compose/material3/TopAppBarMeasurePolicy;

    move/from16 v32, v8

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v0, p19

    move/from16 v23, v6

    move v6, v7

    move/from16 v17, v9

    const/4 v9, 0x2

    move/from16 v7, p21

    invoke-direct/range {v2 .. v8}, Landroidx/compose/material3/TopAppBarMeasurePolicy;-><init>(Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IFLfz;)V

    move-object v8, v5

    .line 6
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v2

    .line 7
    :goto_1d
    check-cast v3, Landroidx/compose/material3/TopAppBarMeasurePolicy;

    const/4 v2, 0x0

    .line 8
    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    .line 10
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 11
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v7

    .line 12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-nez v18, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 13
    :cond_30
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_31

    .line 15
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_1e

    .line 16
    :cond_31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 17
    :goto_1e
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 18
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Ldb0;

    move-result-object v9

    invoke-static {v7, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 19
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Ldb0;

    move-result-object v3

    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 20
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Ldb0;

    move-result-object v2

    .line 21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-nez v3, :cond_32

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    .line 22
    :cond_32
    invoke-static {v4, v7, v4, v2}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 23
    :cond_33
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    move-result-object v2

    invoke-static {v7, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 24
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v2, "navigationIcon"

    invoke-static {v9, v2}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v24

    const/16 v29, 0xe

    const/16 v30, 0x0

    sget v38, Landroidx/compose/material3/AppBarKt;->j:F

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v25, v38

    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move/from16 v3, v25

    .line 25
    sget-object v24, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v4

    const/4 v5, 0x0

    .line 26
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    .line 27
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v7

    .line 28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 29
    invoke-static {v14, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 30
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v1

    .line 31
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-nez v18, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 32
    :cond_34
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 33
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_35

    .line 34
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_1f

    .line 35
    :cond_35
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 36
    :goto_1f
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    .line 37
    invoke-static {v6, v1, v4, v1, v5}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    move-result-object v4

    .line 38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_36

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    .line 39
    :cond_36
    invoke-static {v7, v1, v7, v4}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 40
    :cond_37
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    move-result-object v4

    invoke-static {v1, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 41
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v1

    .line 42
    sget v11, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    shr-int/lit8 v2, v32, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v11

    .line 43
    invoke-static {v1, v0, v14, v2}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 44
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 45
    const-string v4, "title"

    if-eqz v13, :cond_41

    const v5, -0x511af308

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 46
    invoke-static {v9, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v5, 0x2

    .line 47
    invoke-static {v4, v3, v2, v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p18, :cond_39

    const v2, 0x1e6a9c1c

    .line 48
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 49
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 50
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_38

    .line 51
    new-instance v2, Lr0;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lr0;-><init>(B)V

    .line 52
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    :cond_38
    check-cast v2, Lza0;

    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_20

    :cond_39
    const v2, 0x1e6aa3ad

    .line 54
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v9

    .line 55
    :goto_20
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    and-int/lit8 v2, v32, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_3a

    const/16 v16, 0x1

    goto :goto_21

    :cond_3a
    const/16 v16, 0x0

    .line 56
    :goto_21
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_3c

    .line 57
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_3b

    goto :goto_22

    :cond_3b
    const/4 v5, 0x0

    goto :goto_23

    .line 58
    :cond_3c
    :goto_22
    new-instance v2, Lz8;

    const/4 v5, 0x0

    invoke-direct {v2, v15, v5}, Lz8;-><init>(Lya0;B)V

    .line 59
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 60
    :goto_23
    check-cast v2, Lza0;

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 61
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v2

    shr-int/lit8 v4, v17, 0x3

    and-int/lit8 v4, v4, 0x70

    .line 62
    invoke-static {v2, v8, v14, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 63
    invoke-static {v14, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v4

    .line 64
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    .line 65
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 66
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v7

    .line 67
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 68
    :cond_3d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 69
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_3e

    .line 70
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_24

    .line 71
    :cond_3e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 72
    :goto_24
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    .line 73
    invoke-static {v6, v7, v2, v7, v5}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    move-result-object v2

    .line 74
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-nez v5, :cond_3f

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    .line 75
    :cond_3f
    invoke-static {v4, v7, v4, v2}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 76
    :cond_40
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    move-result-object v0

    invoke-static {v7, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    shr-int/lit8 v0, v23, 0x9

    and-int/lit8 v0, v0, 0xe

    shr-int/lit8 v1, v23, 0x12

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v23, 0xc

    and-int/lit16 v4, v2, 0x380

    or-int v21, v0, v4

    move-wide/from16 v16, p4

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v20, v14

    .line 77
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/runtime/Composer;I)V

    and-int/lit8 v0, v2, 0xe

    shr-int/lit8 v2, v23, 0x18

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x380

    or-int v7, v0, v1

    move-object/from16 v4, p13

    move-object v0, v6

    move-object v5, v13

    move-object/from16 v6, v20

    move v13, v3

    move-wide/from16 v2, p6

    .line 78
    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_28

    :cond_41
    move v13, v3

    move-object v0, v6

    move-object v6, v14

    const/4 v5, 0x4

    const v3, -0x510b6613

    .line 81
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 82
    invoke-static {v9, v4}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x2

    .line 83
    invoke-static {v3, v13, v2, v4, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p18, :cond_43

    const v2, 0x1e6b247c

    .line 84
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 85
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 86
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_42

    .line 87
    new-instance v2, Le9;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Le9;-><init>(B)V

    .line 88
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    :cond_42
    check-cast v2, Lza0;

    invoke-static {v9, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_25

    :cond_43
    const v2, 0x1e6b2c0d

    .line 90
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v2, v9

    .line 91
    :goto_25
    invoke-interface {v1, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    and-int/lit8 v2, v32, 0xe

    if-ne v2, v5, :cond_44

    const/4 v2, 0x1

    goto :goto_26

    :cond_44
    const/4 v2, 0x0

    .line 92
    :goto_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_45

    .line 93
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_46

    .line 94
    :cond_45
    new-instance v3, Lz8;

    const/4 v2, 0x1

    invoke-direct {v3, v15, v2}, Lz8;-><init>(Lya0;B)V

    .line 95
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    :cond_46
    check-cast v3, Lza0;

    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lza0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 97
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v5, 0x0

    .line 98
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 99
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    .line 100
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 101
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 102
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v5

    .line 103
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-nez v7, :cond_47

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 104
    :cond_47
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 105
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_48

    .line 106
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_27

    .line 107
    :cond_48
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 108
    :goto_27
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 109
    invoke-static {v0, v5, v2, v5, v4}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    move-result-object v2

    .line 110
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_49

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    .line 111
    :cond_49
    invoke-static {v3, v5, v3, v2}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 112
    :cond_4a
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    move-result-object v2

    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    shr-int/lit8 v1, v23, 0x9

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v23, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v23, 0xc

    and-int/lit16 v2, v2, 0x380

    or-int v21, v1, v2

    move-wide/from16 v16, p4

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v20, v6

    .line 113
    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 115
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 116
    :goto_28
    const-string v1, "actionIcons"

    invoke-static {v9, v1}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v35

    const/16 v40, 0xb

    const/16 v41, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move/from16 v38, v13

    invoke-static/range {v35 .. v41}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 117
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v5, 0x0

    .line 118
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 119
    invoke-static {v6, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v3

    .line 120
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    .line 121
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 122
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lya0;

    move-result-object v5

    .line 123
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v7

    if-nez v7, :cond_4b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 124
    :cond_4b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 125
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_4c

    .line 126
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->createNode(Lya0;)V

    goto :goto_29

    .line 127
    :cond_4c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 128
    :goto_29
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .line 129
    invoke-static {v0, v5, v2, v5, v4}, Lh8;->e(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Ldb0;

    move-result-object v2

    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v4

    if-nez v4, :cond_4d

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    .line 131
    :cond_4d
    invoke-static {v3, v5, v3, v2}, Lh8;->t(ILandroidx/compose/runtime/Composer;ILdb0;)V

    .line 132
    :cond_4e
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Ldb0;

    move-result-object v0

    invoke-static {v5, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Ldb0;)V

    .line 133
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-static/range {p8 .. p9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    shr-int/lit8 v1, v32, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v11

    .line 134
    invoke-static {v0, v10, v6, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Ldb0;Landroidx/compose/runtime/Composer;I)V

    .line 135
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2a

    :cond_4f
    move-object v8, v5

    move-object v6, v14

    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 139
    :cond_50
    :goto_2a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_51

    move-object v1, v0

    new-instance v0, Lf9;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v22, p21

    move/from16 v23, p23

    move-object/from16 v42, v1

    move-object/from16 v17, v8

    move-object/from16 v21, v10

    move/from16 v24, v12

    move-object/from16 v1, p0

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v24}, Lf9;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Lya0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLdb0;Ldb0;FII)V

    move-object/from16 v1, v42

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_51
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 37

    move/from16 v0, p19

    move/from16 v1, p20

    const v2, 0x411959b6

    move-object/from16 v3, p18

    .line 1
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v8, p0

    if-nez v4, :cond_1

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v4, v11

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_4

    :cond_4
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v4, v14

    goto :goto_5

    :cond_5
    move-object/from16 v11, p2

    :goto_5
    and-int/lit16 v14, v0, 0xc00

    const/16 v16, 0x800

    if-nez v14, :cond_7

    move/from16 v14, p3

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_6

    :cond_6
    const/16 v17, 0x400

    :goto_6
    or-int v4, v4, v17

    goto :goto_7

    :cond_7
    move/from16 v14, p3

    :goto_7
    and-int/lit16 v5, v0, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_8

    :cond_8
    move/from16 v19, v17

    :goto_8
    or-int v4, v4, v19

    goto :goto_9

    :cond_9
    move-object/from16 v5, p4

    :goto_9
    const/high16 v19, 0x30000

    and-int v20, v0, v19

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v6, p5

    if-nez v20, :cond_b

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v22

    goto :goto_a

    :cond_a
    move/from16 v23, v21

    :goto_a
    or-int v4, v4, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v24, v0, v23

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    move-object/from16 v9, p6

    if-nez v24, :cond_d

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_c

    move/from16 v27, v26

    goto :goto_b

    :cond_c
    move/from16 v27, v25

    :goto_b
    or-int v4, v4, v27

    :cond_d
    const/high16 v27, 0xc00000

    and-int v28, v0, v27

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    move-object/from16 v10, p7

    if-nez v28, :cond_f

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v30

    goto :goto_c

    :cond_e
    move/from16 v31, v29

    :goto_c
    or-int v4, v4, v31

    :cond_f
    const/high16 v31, 0x6000000

    and-int v31, v0, v31

    move-object/from16 v12, p8

    if-nez v31, :cond_11

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v32, 0x2000000

    :goto_d
    or-int v4, v4, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, v0, v32

    move-object/from16 v13, p9

    if-nez v32, :cond_13

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v33, 0x10000000

    :goto_e
    or-int v4, v4, v33

    :cond_13
    and-int/lit8 v33, v1, 0x6

    move-object/from16 v15, p10

    if-nez v33, :cond_15

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_14

    const/16 v20, 0x4

    goto :goto_f

    :cond_14
    const/16 v20, 0x2

    :goto_f
    or-int v20, v1, v20

    goto :goto_10

    :cond_15
    move/from16 v20, v1

    :goto_10
    and-int/lit8 v34, v1, 0x30

    move-object/from16 v2, p11

    if-nez v34, :cond_17

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_16

    const/16 v28, 0x20

    goto :goto_11

    :cond_16
    const/16 v28, 0x10

    :goto_11
    or-int v20, v20, v28

    :cond_17
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p12

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_18

    const/16 v31, 0x100

    goto :goto_12

    :cond_18
    const/16 v31, 0x80

    :goto_12
    or-int v20, v20, v31

    goto :goto_13

    :cond_19
    move-object/from16 v0, p12

    :goto_13
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1b

    move/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_1a

    goto :goto_14

    :cond_1a
    const/16 v16, 0x400

    :goto_14
    or-int v20, v20, v16

    goto :goto_15

    :cond_1b
    move/from16 v0, p13

    :goto_15
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1d

    move/from16 v0, p14

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v17, v18

    :cond_1c
    or-int v20, v20, v17

    goto :goto_16

    :cond_1d
    move/from16 v0, p14

    :goto_16
    and-int v16, v1, v19

    move-object/from16 v0, p15

    if-nez v16, :cond_1f

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v21, v22

    :cond_1e
    or-int v20, v20, v21

    :cond_1f
    and-int v16, v1, v23

    move-object/from16 v0, p16

    if-nez v16, :cond_21

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v25, v26

    :cond_20
    or-int v20, v20, v25

    :cond_21
    and-int v16, v1, v27

    move-object/from16 v0, p17

    if-nez v16, :cond_23

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v29, v30

    :cond_22
    or-int v20, v20, v29

    :cond_23
    move/from16 v0, v20

    const v16, 0x12492493

    and-int v1, v4, v16

    const v2, 0x12492492

    const/4 v5, 0x0

    if-ne v1, v2, :cond_25

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-eq v1, v2, :cond_24

    goto :goto_17

    :cond_24
    move v1, v5

    goto :goto_18

    :cond_25
    :goto_17
    const/4 v1, 0x1

    :goto_18
    and-int/lit8 v2, v4, 0x1

    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v1, "androidx.compose.material3.TwoRowsTopAppBar (AppBar.kt:2700)"

    const v2, 0x411959b6

    invoke-static {v2, v4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_26
    new-instance v7, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    const/16 v26, 0x0

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move/from16 v21, p13

    move/from16 v22, p14

    move-object/from16 v23, p15

    move-object/from16 v24, p16

    move-object/from16 v25, p17

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v12, p4

    move-object v13, v6

    move-object v15, v10

    move-object v10, v11

    move v11, v14

    move-object v14, v9

    move-object/from16 v9, p1

    invoke-direct/range {v7 .. v26}, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;-><init>(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Lfz;)V

    .line 4
    sget-object v0, Landroidx/compose/material3/AppBarKt;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 5
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    check-cast v0, Landroidx/compose/material3/TwoRowsTopAppBarOverride;

    invoke-interface {v0, v7, v3, v5}, Landroidx/compose/material3/TwoRowsTopAppBarOverride;->TwoRowsTopAppBar(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_19

    .line 7
    :cond_27
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 8
    :cond_28
    :goto_19
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object v1, v0

    new-instance v0, Ld9;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Ld9;-><init>(Landroidx/compose/ui/Modifier;Ldb0;Landroidx/compose/ui/text/TextStyle;FLdb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Ldb0;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Ldb0;Leb0;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;II)V

    move-object/from16 v1, v36

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    :cond_29
    return-void
.end method

.method public static final getBottomAppBarVerticalPadding()F
    .locals 1

    .line 1
    sget v0, Landroidx/compose/material3/AppBarKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getLocalSingleRowTopAppBarOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/SingleRowTopAppBarOverride;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/AppBarKt;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getLocalSingleRowTopAppBarOverride$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getLocalTwoRowsTopAppBarOverride()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Landroidx/compose/material3/TwoRowsTopAppBarOverride;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/AppBarKt;->f:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getLocalTwoRowsTopAppBarOverride$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getTopTitleAlphaEasing()Landroidx/compose/animation/core/CubicBezierEasing;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/AppBarKt;->g:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final rememberBottomAppBarState(FFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/BottomAppBarState;
    .locals 6
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p0, -0x800001

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move p1, v1

    .line 14
    :cond_1
    const/4 v0, 0x4

    .line 15
    and-int/2addr p5, v0

    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    move p2, v1

    .line 19
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_3

    .line 24
    .line 25
    const/4 p5, -0x1

    .line 26
    const-string v1, "androidx.compose.material3.rememberBottomAppBarState (AppBar.kt:2234)"

    .line 27
    .line 28
    const v2, 0x54b0d200

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p4, p5, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    const/4 p5, 0x0

    .line 35
    new-array v1, p5, [Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/material3/BottomAppBarState;->Companion:Landroidx/compose/material3/BottomAppBarState$Companion;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/material3/BottomAppBarState$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    and-int/lit8 v3, p4, 0xe

    .line 44
    .line 45
    xor-int/lit8 v3, v3, 0x6

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-le v3, v0, :cond_4

    .line 49
    .line 50
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    :cond_4
    and-int/lit8 v3, p4, 0x6

    .line 57
    .line 58
    if-ne v3, v0, :cond_6

    .line 59
    .line 60
    :cond_5
    move v0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    move v0, p5

    .line 63
    :goto_0
    and-int/lit8 v3, p4, 0x70

    .line 64
    .line 65
    xor-int/lit8 v3, v3, 0x30

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    if-le v3, v5, :cond_7

    .line 70
    .line 71
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_8

    .line 76
    .line 77
    :cond_7
    and-int/lit8 v3, p4, 0x30

    .line 78
    .line 79
    if-ne v3, v5, :cond_9

    .line 80
    .line 81
    :cond_8
    move v3, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_9
    move v3, p5

    .line 84
    :goto_1
    or-int/2addr v0, v3

    .line 85
    and-int/lit16 v3, p4, 0x380

    .line 86
    .line 87
    xor-int/lit16 v3, v3, 0x180

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    if-le v3, v5, :cond_a

    .line 92
    .line 93
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_c

    .line 98
    .line 99
    :cond_a
    and-int/lit16 p4, p4, 0x180

    .line 100
    .line 101
    if-ne p4, v5, :cond_b

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_b
    move v4, p5

    .line 105
    :cond_c
    :goto_2
    or-int p4, v0, v4

    .line 106
    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez p4, :cond_d

    .line 112
    .line 113
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-ne v0, p4, :cond_e

    .line 120
    .line 121
    :cond_d
    new-instance v0, Lg9;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, p2, p5}, Lg9;-><init>(FFFB)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_e
    check-cast v0, Lya0;

    .line 130
    .line 131
    invoke-static {v1, v2, v0, p3, p5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lya0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroidx/compose/material3/BottomAppBarState;

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_f

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 144
    .line 145
    .line 146
    :cond_f
    return-object p0
.end method

.method public static final rememberTopAppBarState(FFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TopAppBarState;
    .locals 6
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const p0, -0x800001

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move p1, v1

    .line 14
    :cond_1
    const/4 v0, 0x4

    .line 15
    and-int/2addr p5, v0

    .line 16
    if-eqz p5, :cond_2

    .line 17
    .line 18
    move p2, v1

    .line 19
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_3

    .line 24
    .line 25
    const/4 p5, -0x1

    .line 26
    const-string v1, "androidx.compose.material3.rememberTopAppBarState (AppBar.kt:1857)"

    .line 27
    .line 28
    const v2, 0x6b67e0a2

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p4, p5, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_3
    const/4 p5, 0x0

    .line 35
    new-array v1, p5, [Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Landroidx/compose/material3/TopAppBarState;->Companion:Landroidx/compose/material3/TopAppBarState$Companion;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/compose/material3/TopAppBarState$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    and-int/lit8 v3, p4, 0xe

    .line 44
    .line 45
    xor-int/lit8 v3, v3, 0x6

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    if-le v3, v0, :cond_4

    .line 49
    .line 50
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    :cond_4
    and-int/lit8 v3, p4, 0x6

    .line 57
    .line 58
    if-ne v3, v0, :cond_6

    .line 59
    .line 60
    :cond_5
    move v0, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_6
    move v0, p5

    .line 63
    :goto_0
    and-int/lit8 v3, p4, 0x70

    .line 64
    .line 65
    xor-int/lit8 v3, v3, 0x30

    .line 66
    .line 67
    const/16 v5, 0x20

    .line 68
    .line 69
    if-le v3, v5, :cond_7

    .line 70
    .line 71
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_8

    .line 76
    .line 77
    :cond_7
    and-int/lit8 v3, p4, 0x30

    .line 78
    .line 79
    if-ne v3, v5, :cond_9

    .line 80
    .line 81
    :cond_8
    move v3, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_9
    move v3, p5

    .line 84
    :goto_1
    or-int/2addr v0, v3

    .line 85
    and-int/lit16 v3, p4, 0x380

    .line 86
    .line 87
    xor-int/lit16 v3, v3, 0x180

    .line 88
    .line 89
    const/16 v5, 0x100

    .line 90
    .line 91
    if-le v3, v5, :cond_a

    .line 92
    .line 93
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_b

    .line 98
    .line 99
    :cond_a
    and-int/lit16 p4, p4, 0x180

    .line 100
    .line 101
    if-ne p4, v5, :cond_c

    .line 102
    .line 103
    :cond_b
    move p4, v4

    .line 104
    goto :goto_2

    .line 105
    :cond_c
    move p4, p5

    .line 106
    :goto_2
    or-int/2addr p4, v0

    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez p4, :cond_d

    .line 112
    .line 113
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    if-ne v0, p4, :cond_e

    .line 120
    .line 121
    :cond_d
    new-instance v0, Lg9;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1, p2, v4}, Lg9;-><init>(FFFB)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_e
    check-cast v0, Lya0;

    .line 130
    .line 131
    invoke-static {v1, v2, v0, p3, p5}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lya0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroidx/compose/material3/TopAppBarState;

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_f

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 144
    .line 145
    .line 146
    :cond_f
    return-object p0
.end method
