.class public abstract Lor2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Luz0;Le80;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const v0, 0x6cea13d9

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v7, v5, 0xe

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x4

    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    move v7, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int/2addr v7, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v7, v5

    .line 38
    :goto_1
    and-int/lit8 v10, v5, 0x70

    .line 39
    .line 40
    if-nez v10, :cond_3

    .line 41
    .line 42
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_2

    .line 47
    .line 48
    const/16 v10, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v10, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v10

    .line 54
    :cond_3
    and-int/lit16 v10, v5, 0x380

    .line 55
    .line 56
    if-nez v10, :cond_5

    .line 57
    .line 58
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_4

    .line 63
    .line 64
    const/16 v10, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v10, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v10

    .line 70
    :cond_5
    and-int/lit16 v10, v5, 0x1c00

    .line 71
    .line 72
    if-nez v10, :cond_7

    .line 73
    .line 74
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    const/16 v10, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v10, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v7, v10

    .line 86
    :cond_7
    const v10, 0xe000

    .line 87
    .line 88
    .line 89
    and-int/2addr v10, v5

    .line 90
    if-nez v10, :cond_9

    .line 91
    .line 92
    const-string v10, "Camera Access Not Enabled"

    .line 93
    .line 94
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 99
    .line 100
    const/16 v10, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v7, v10

    .line 106
    :cond_9
    const/high16 v10, 0x70000

    .line 107
    .line 108
    and-int/2addr v10, v5

    .line 109
    if-nez v10, :cond_b

    .line 110
    .line 111
    const-string v10, "To continue, please go to the Settings app and enable it."

    .line 112
    .line 113
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/high16 v10, 0x20000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_a
    const/high16 v10, 0x10000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v7, v10

    .line 125
    :cond_b
    const/high16 v10, 0x380000

    .line 126
    .line 127
    and-int/2addr v10, v5

    .line 128
    if-nez v10, :cond_d

    .line 129
    .line 130
    const-string v10, "Settings"

    .line 131
    .line 132
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_c

    .line 137
    .line 138
    const/high16 v10, 0x100000

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/high16 v10, 0x80000

    .line 142
    .line 143
    :goto_7
    or-int/2addr v7, v10

    .line 144
    :cond_d
    const/high16 v10, 0x1c00000

    .line 145
    .line 146
    and-int/2addr v10, v5

    .line 147
    if-nez v10, :cond_f

    .line 148
    .line 149
    const-string v10, "Ok"

    .line 150
    .line 151
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_e

    .line 156
    .line 157
    const/high16 v10, 0x800000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_e
    const/high16 v10, 0x400000

    .line 161
    .line 162
    :goto_8
    or-int/2addr v7, v10

    .line 163
    :cond_f
    const v10, 0x16db6db

    .line 164
    .line 165
    .line 166
    and-int/2addr v10, v7

    .line 167
    const v11, 0x492492

    .line 168
    .line 169
    .line 170
    if-ne v10, v11, :cond_11

    .line 171
    .line 172
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-nez v10, :cond_10

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v24, v6

    .line 183
    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_11
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_12

    .line 191
    .line 192
    const/4 v10, -0x1

    .line 193
    const-string v11, "com.outsystems.plugins.barcode.view.CameraPermissionRequiredDialog (OSBARCCameraPermissionDialog.kt:18)"

    .line 194
    .line 195
    invoke-static {v0, v7, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_12
    if-nez v3, :cond_16

    .line 199
    .line 200
    if-eqz v4, :cond_16

    .line 201
    .line 202
    const v0, -0x2acc2a31

    .line 203
    .line 204
    .line 205
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v0, v7, 0xe

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v10, 0x1

    .line 212
    if-ne v0, v9, :cond_13

    .line 213
    .line 214
    move v0, v10

    .line 215
    goto :goto_a

    .line 216
    :cond_13
    move v0, v7

    .line 217
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    if-nez v0, :cond_14

    .line 222
    .line 223
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v9, v0, :cond_15

    .line 230
    .line 231
    :cond_14
    new-instance v9, Lhz0;

    .line 232
    .line 233
    invoke-direct {v9, v1, v7}, Lhz0;-><init>(Luz0;B)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_15
    check-cast v9, Lya0;

    .line 240
    .line 241
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljz0;

    .line 245
    .line 246
    invoke-direct {v0, v2, v7}, Ljz0;-><init>(Lum0;B)V

    .line 247
    .line 248
    .line 249
    const v11, -0x1d354d9a

    .line 250
    .line 251
    .line 252
    const/16 v12, 0x36

    .line 253
    .line 254
    invoke-static {v11, v10, v0, v6, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v11, Ljz0;

    .line 259
    .line 260
    invoke-direct {v11, v1, v10}, Ljz0;-><init>(Lum0;B)V

    .line 261
    .line 262
    .line 263
    const v13, -0x6b84c198

    .line 264
    .line 265
    .line 266
    invoke-static {v13, v10, v11, v6, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    new-instance v13, Lkz0;

    .line 271
    .line 272
    invoke-direct {v13, v8, v7}, Lkz0;-><init>(IB)V

    .line 273
    .line 274
    .line 275
    const v7, 0x462bca6a

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v10, v13, v6, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    new-instance v13, Lkz0;

    .line 283
    .line 284
    invoke-direct {v13, v8, v10}, Lkz0;-><init>(IB)V

    .line 285
    .line 286
    .line 287
    const v8, -0x60fbef95

    .line 288
    .line 289
    .line 290
    invoke-static {v8, v10, v13, v6, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    const/16 v27, 0x3f94

    .line 297
    .line 298
    const/4 v8, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    const-wide/16 v14, 0x0

    .line 302
    .line 303
    const-wide/16 v16, 0x0

    .line 304
    .line 305
    const-wide/16 v18, 0x0

    .line 306
    .line 307
    const-wide/16 v20, 0x0

    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const v25, 0x1b0c30

    .line 314
    .line 315
    .line 316
    move-object/from16 v24, v6

    .line 317
    .line 318
    move-object v6, v9

    .line 319
    move-object v9, v11

    .line 320
    move-object v11, v7

    .line 321
    move-object v7, v0

    .line 322
    invoke-static/range {v6 .. v27}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lya0;Ldb0;Landroidx/compose/ui/Modifier;Ldb0;Ldb0;Ldb0;Ldb0;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_16
    move-object/from16 v24, v6

    .line 327
    .line 328
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_17

    .line 333
    .line 334
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 335
    .line 336
    .line 337
    :cond_17
    :goto_c
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    if-eqz v6, :cond_18

    .line 342
    .line 343
    new-instance v0, Llz0;

    .line 344
    .line 345
    invoke-direct/range {v0 .. v5}, Llz0;-><init>(Luz0;Le80;ZZI)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 349
    .line 350
    .line 351
    :cond_18
    return-void
.end method
