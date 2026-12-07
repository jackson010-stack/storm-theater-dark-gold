.class public final Landroidx/navigationevent/compose/NavigationEventHandlerKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final NavigationBackHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLya0;Lya0;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x1ab2
        key = 0x48bee1a3
        startOffset = 0x18c1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/compose/NavigationEventState<",
            "+",
            "Landroidx/navigationevent/NavigationEventInfo;",
            ">;Z",
            "Lya0;",
            "Lya0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x48bee1a3

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v1, v5, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v1, p0

    .line 30
    .line 31
    move v2, v5

    .line 32
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v4, v5, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move/from16 v4, p1

    .line 46
    .line 47
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v6

    .line 59
    :goto_3
    and-int/lit8 v6, p6, 0x4

    .line 60
    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_5
    move-object/from16 v7, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v7, v5, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v8

    .line 86
    :goto_5
    and-int/lit16 v8, v5, 0xc00

    .line 87
    .line 88
    move-object/from16 v12, p3

    .line 89
    .line 90
    if-nez v8, :cond_9

    .line 91
    .line 92
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v2, v8

    .line 104
    :cond_9
    and-int/lit16 v8, v2, 0x493

    .line 105
    .line 106
    const/16 v9, 0x492

    .line 107
    .line 108
    const/4 v10, 0x1

    .line 109
    if-eq v8, v9, :cond_a

    .line 110
    .line 111
    move v8, v10

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    const/4 v8, 0x0

    .line 114
    :goto_7
    and-int/lit8 v9, v2, 0x1

    .line 115
    .line 116
    invoke-interface {v13, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_12

    .line 121
    .line 122
    if-eqz v3, :cond_b

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_b
    move v10, v4

    .line 126
    :goto_8
    if-eqz v6, :cond_d

    .line 127
    .line 128
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-ne v3, v4, :cond_c

    .line 139
    .line 140
    new-instance v3, Lsm0;

    .line 141
    .line 142
    const/16 v4, 0x14

    .line 143
    .line 144
    invoke-direct {v3, v4}, Lsm0;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_c
    check-cast v3, Lya0;

    .line 151
    .line 152
    move-object v11, v3

    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move-object v11, v7

    .line 155
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_e

    .line 160
    .line 161
    const/4 v3, -0x1

    .line 162
    const-string v4, "androidx.navigationevent.compose.NavigationBackHandler (NavigationEventHandler.kt:146)"

    .line 163
    .line 164
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    if-ne v0, v4, :cond_f

    .line 178
    .line 179
    new-instance v0, Lsm0;

    .line 180
    .line 181
    const/16 v4, 0x15

    .line 182
    .line 183
    invoke-direct {v0, v4}, Lsm0;-><init>(B)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    move-object v8, v0

    .line 190
    check-cast v8, Lya0;

    .line 191
    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-ne v0, v3, :cond_10

    .line 201
    .line 202
    new-instance v0, Lsm0;

    .line 203
    .line 204
    const/16 v3, 0x16

    .line 205
    .line 206
    invoke-direct {v0, v3}, Lsm0;-><init>(B)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    move-object v9, v0

    .line 213
    check-cast v9, Lya0;

    .line 214
    .line 215
    and-int/lit8 v0, v2, 0xe

    .line 216
    .line 217
    or-int/lit16 v0, v0, 0xdb0

    .line 218
    .line 219
    shl-int/lit8 v2, v2, 0x9

    .line 220
    .line 221
    const v3, 0xe000

    .line 222
    .line 223
    .line 224
    and-int/2addr v3, v2

    .line 225
    or-int/2addr v0, v3

    .line 226
    const/high16 v3, 0x70000

    .line 227
    .line 228
    and-int/2addr v3, v2

    .line 229
    or-int/2addr v0, v3

    .line 230
    const/high16 v3, 0x380000

    .line 231
    .line 232
    and-int/2addr v2, v3

    .line 233
    or-int v14, v0, v2

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    move-object v6, v1

    .line 238
    invoke-static/range {v6 .. v15}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->NavigationEventHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLya0;Lya0;ZLya0;Lya0;Landroidx/compose/runtime/Composer;II)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_11

    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 248
    .line 249
    .line 250
    :cond_11
    move v2, v10

    .line 251
    move-object v3, v11

    .line 252
    goto :goto_a

    .line 253
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    move v2, v4

    .line 257
    move-object v3, v7

    .line 258
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-eqz v8, :cond_13

    .line 263
    .line 264
    new-instance v0, Lwx0;

    .line 265
    .line 266
    const/4 v7, 0x1

    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    move-object/from16 v4, p3

    .line 270
    .line 271
    move/from16 v6, p6

    .line 272
    .line 273
    invoke-direct/range {v0 .. v7}, Lwx0;-><init>(Landroidx/navigationevent/compose/NavigationEventState;ZLya0;Lya0;IIB)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 277
    .line 278
    .line 279
    :cond_13
    return-void
.end method

.method public static final NavigationEventHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLya0;Lya0;ZLya0;Lya0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x155c
        key = 0x358b6fe0
        startOffset = 0xe3e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/compose/NavigationEventState<",
            "+",
            "Landroidx/navigationevent/NavigationEventInfo;",
            ">;Z",
            "Lya0;",
            "Lya0;",
            "Z",
            "Lya0;",
            "Lya0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v9, p8

    .line 4
    .line 5
    const v0, 0x358b6fe0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v1, v9, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v9

    .line 30
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x30

    .line 35
    .line 36
    :cond_2
    move/from16 v5, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    and-int/lit8 v5, v9, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    move/from16 v5, p1

    .line 44
    .line 45
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_4

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v6

    .line 57
    :goto_3
    and-int/lit8 v6, p9, 0x4

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    or-int/lit16 v1, v1, 0x180

    .line 62
    .line 63
    :cond_5
    move-object/from16 v12, p2

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v12, v9, 0x180

    .line 67
    .line 68
    if-nez v12, :cond_5

    .line 69
    .line 70
    move-object/from16 v12, p2

    .line 71
    .line 72
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_7

    .line 77
    .line 78
    const/16 v13, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_7
    const/16 v13, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v13

    .line 84
    :goto_5
    and-int/lit8 v13, p9, 0x8

    .line 85
    .line 86
    if-eqz v13, :cond_9

    .line 87
    .line 88
    or-int/lit16 v1, v1, 0xc00

    .line 89
    .line 90
    :cond_8
    move-object/from16 v15, p3

    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_9
    and-int/lit16 v15, v9, 0xc00

    .line 94
    .line 95
    if-nez v15, :cond_8

    .line 96
    .line 97
    move-object/from16 v15, p3

    .line 98
    .line 99
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    if-eqz v16, :cond_a

    .line 104
    .line 105
    const/16 v16, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_a
    const/16 v16, 0x400

    .line 109
    .line 110
    :goto_6
    or-int v1, v1, v16

    .line 111
    .line 112
    :goto_7
    and-int/lit8 v16, p9, 0x10

    .line 113
    .line 114
    if-eqz v16, :cond_c

    .line 115
    .line 116
    or-int/lit16 v1, v1, 0x6000

    .line 117
    .line 118
    :cond_b
    move/from16 v14, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v14, v9, 0x6000

    .line 122
    .line 123
    if-nez v14, :cond_b

    .line 124
    .line 125
    move/from16 v14, p4

    .line 126
    .line 127
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_d

    .line 132
    .line 133
    const/16 v17, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v17, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int v1, v1, v17

    .line 139
    .line 140
    :goto_9
    and-int/lit8 v17, p9, 0x20

    .line 141
    .line 142
    const/high16 v18, 0x30000

    .line 143
    .line 144
    if-eqz v17, :cond_e

    .line 145
    .line 146
    or-int v1, v1, v18

    .line 147
    .line 148
    move-object/from16 v7, p5

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_e
    and-int v18, v9, v18

    .line 152
    .line 153
    move-object/from16 v7, p5

    .line 154
    .line 155
    if-nez v18, :cond_10

    .line 156
    .line 157
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v19

    .line 161
    if-eqz v19, :cond_f

    .line 162
    .line 163
    const/high16 v19, 0x20000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v19, 0x10000

    .line 167
    .line 168
    :goto_a
    or-int v1, v1, v19

    .line 169
    .line 170
    :cond_10
    :goto_b
    and-int/lit8 v19, p9, 0x40

    .line 171
    .line 172
    const/high16 v20, 0x180000

    .line 173
    .line 174
    if-eqz v19, :cond_11

    .line 175
    .line 176
    or-int v1, v1, v20

    .line 177
    .line 178
    move-object/from16 v4, p6

    .line 179
    .line 180
    goto :goto_d

    .line 181
    :cond_11
    and-int v20, v9, v20

    .line 182
    .line 183
    move-object/from16 v4, p6

    .line 184
    .line 185
    if-nez v20, :cond_13

    .line 186
    .line 187
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v21

    .line 191
    if-eqz v21, :cond_12

    .line 192
    .line 193
    const/high16 v21, 0x100000

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_12
    const/high16 v21, 0x80000

    .line 197
    .line 198
    :goto_c
    or-int v1, v1, v21

    .line 199
    .line 200
    :cond_13
    :goto_d
    const v21, 0x92493

    .line 201
    .line 202
    .line 203
    and-int v11, v1, v21

    .line 204
    .line 205
    const v0, 0x92492

    .line 206
    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    const/16 v22, 0x1

    .line 210
    .line 211
    if-eq v11, v0, :cond_14

    .line 212
    .line 213
    move/from16 v0, v22

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_14
    move v0, v3

    .line 217
    :goto_e
    and-int/lit8 v11, v1, 0x1

    .line 218
    .line 219
    invoke-interface {v10, v0, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_30

    .line 224
    .line 225
    if-eqz v2, :cond_15

    .line 226
    .line 227
    move/from16 v2, v22

    .line 228
    .line 229
    goto :goto_f

    .line 230
    :cond_15
    move v2, v5

    .line 231
    :goto_f
    if-eqz v6, :cond_17

    .line 232
    .line 233
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 238
    .line 239
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-ne v0, v5, :cond_16

    .line 244
    .line 245
    new-instance v0, Lsm0;

    .line 246
    .line 247
    const/16 v5, 0x17

    .line 248
    .line 249
    invoke-direct {v0, v5}, Lsm0;-><init>(B)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_16
    check-cast v0, Lya0;

    .line 256
    .line 257
    move/from16 v23, v3

    .line 258
    .line 259
    move-object v3, v0

    .line 260
    move/from16 v0, v23

    .line 261
    .line 262
    goto :goto_10

    .line 263
    :cond_17
    move v0, v3

    .line 264
    move-object v3, v12

    .line 265
    :goto_10
    if-eqz v13, :cond_19

    .line 266
    .line 267
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 272
    .line 273
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-ne v5, v6, :cond_18

    .line 278
    .line 279
    new-instance v5, Lsm0;

    .line 280
    .line 281
    const/16 v6, 0x18

    .line 282
    .line 283
    invoke-direct {v5, v6}, Lsm0;-><init>(B)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_18
    check-cast v5, Lya0;

    .line 290
    .line 291
    move-object v4, v5

    .line 292
    goto :goto_11

    .line 293
    :cond_19
    move-object v4, v15

    .line 294
    :goto_11
    if-eqz v16, :cond_1a

    .line 295
    .line 296
    move/from16 v5, v22

    .line 297
    .line 298
    goto :goto_12

    .line 299
    :cond_1a
    move v5, v14

    .line 300
    :goto_12
    if-eqz v17, :cond_1c

    .line 301
    .line 302
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 307
    .line 308
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-ne v6, v7, :cond_1b

    .line 313
    .line 314
    new-instance v6, Lsm0;

    .line 315
    .line 316
    const/16 v7, 0x10

    .line 317
    .line 318
    invoke-direct {v6, v7}, Lsm0;-><init>(B)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_1b
    check-cast v6, Lya0;

    .line 325
    .line 326
    goto :goto_13

    .line 327
    :cond_1c
    move-object v6, v7

    .line 328
    :goto_13
    if-eqz v19, :cond_1e

    .line 329
    .line 330
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 335
    .line 336
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-ne v7, v11, :cond_1d

    .line 341
    .line 342
    new-instance v7, Lsm0;

    .line 343
    .line 344
    const/16 v11, 0x11

    .line 345
    .line 346
    invoke-direct {v7, v11}, Lsm0;-><init>(B)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_1d
    check-cast v7, Lya0;

    .line 353
    .line 354
    goto :goto_14

    .line 355
    :cond_1e
    move-object/from16 v7, p6

    .line 356
    .line 357
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_1f

    .line 362
    .line 363
    const/4 v11, -0x1

    .line 364
    const-string v12, "androidx.navigationevent.compose.NavigationEventHandler (NavigationEventHandler.kt:79)"

    .line 365
    .line 366
    const v13, 0x358b6fe0

    .line 367
    .line 368
    .line 369
    invoke-static {v13, v1, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_1f
    sget-object v11, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->INSTANCE:Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;

    .line 373
    .line 374
    const/4 v12, 0x6

    .line 375
    invoke-virtual {v11, v10, v12}, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/navigationevent/NavigationEventDispatcherOwner;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    if-eqz v11, :cond_2f

    .line 380
    .line 381
    invoke-interface {v11}, Landroidx/navigationevent/NavigationEventDispatcherOwner;->getNavigationEventDispatcher()Landroidx/navigationevent/NavigationEventDispatcher;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    and-int/lit8 v12, v1, 0xe

    .line 386
    .line 387
    const/4 v13, 0x4

    .line 388
    if-ne v12, v13, :cond_20

    .line 389
    .line 390
    move/from16 v13, v22

    .line 391
    .line 392
    goto :goto_15

    .line 393
    :cond_20
    move v13, v0

    .line 394
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    if-nez v13, :cond_21

    .line 399
    .line 400
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 401
    .line 402
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    if-ne v14, v13, :cond_22

    .line 407
    .line 408
    :cond_21
    new-instance v14, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 409
    .line 410
    invoke-virtual {v8}, Landroidx/navigationevent/compose/NavigationEventState;->getCurrentInfo()Landroidx/navigationevent/NavigationEventInfo;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    new-instance v15, Lbi0;

    .line 415
    .line 416
    const/16 v0, 0x15

    .line 417
    .line 418
    invoke-direct {v15, v8, v0}, Lbi0;-><init>(Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v14, v13, v15}, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;-><init>(Landroidx/navigationevent/NavigationEventInfo;Lza0;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_22
    check-cast v14, Landroidx/navigationevent/compose/ComposeNavigationEventHandler;

    .line 428
    .line 429
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    and-int/lit8 v13, v1, 0x70

    .line 434
    .line 435
    const/16 v15, 0x20

    .line 436
    .line 437
    if-ne v13, v15, :cond_23

    .line 438
    .line 439
    move/from16 v13, v22

    .line 440
    .line 441
    goto :goto_16

    .line 442
    :cond_23
    const/4 v13, 0x0

    .line 443
    :goto_16
    or-int/2addr v0, v13

    .line 444
    and-int/lit16 v13, v1, 0x380

    .line 445
    .line 446
    const/16 v15, 0x100

    .line 447
    .line 448
    if-ne v13, v15, :cond_24

    .line 449
    .line 450
    move/from16 v13, v22

    .line 451
    .line 452
    goto :goto_17

    .line 453
    :cond_24
    const/4 v13, 0x0

    .line 454
    :goto_17
    or-int/2addr v0, v13

    .line 455
    and-int/lit16 v13, v1, 0x1c00

    .line 456
    .line 457
    const/16 v15, 0x800

    .line 458
    .line 459
    if-ne v13, v15, :cond_25

    .line 460
    .line 461
    move/from16 v13, v22

    .line 462
    .line 463
    goto :goto_18

    .line 464
    :cond_25
    const/4 v13, 0x0

    .line 465
    :goto_18
    or-int/2addr v0, v13

    .line 466
    const v13, 0xe000

    .line 467
    .line 468
    .line 469
    and-int/2addr v13, v1

    .line 470
    const/16 v15, 0x4000

    .line 471
    .line 472
    if-ne v13, v15, :cond_26

    .line 473
    .line 474
    move/from16 v13, v22

    .line 475
    .line 476
    goto :goto_19

    .line 477
    :cond_26
    const/4 v13, 0x0

    .line 478
    :goto_19
    or-int/2addr v0, v13

    .line 479
    const/high16 v13, 0x70000

    .line 480
    .line 481
    and-int/2addr v13, v1

    .line 482
    const/high16 v15, 0x20000

    .line 483
    .line 484
    if-ne v13, v15, :cond_27

    .line 485
    .line 486
    move/from16 v13, v22

    .line 487
    .line 488
    goto :goto_1a

    .line 489
    :cond_27
    const/4 v13, 0x0

    .line 490
    :goto_1a
    or-int/2addr v0, v13

    .line 491
    const/high16 v13, 0x380000

    .line 492
    .line 493
    and-int/2addr v1, v13

    .line 494
    const/high16 v13, 0x100000

    .line 495
    .line 496
    if-ne v1, v13, :cond_28

    .line 497
    .line 498
    move/from16 v1, v22

    .line 499
    .line 500
    goto :goto_1b

    .line 501
    :cond_28
    const/4 v1, 0x0

    .line 502
    :goto_1b
    or-int/2addr v0, v1

    .line 503
    const/4 v13, 0x4

    .line 504
    if-ne v12, v13, :cond_29

    .line 505
    .line 506
    move/from16 v1, v22

    .line 507
    .line 508
    goto :goto_1c

    .line 509
    :cond_29
    const/4 v1, 0x0

    .line 510
    :goto_1c
    or-int/2addr v0, v1

    .line 511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-nez v0, :cond_2b

    .line 516
    .line 517
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-ne v1, v0, :cond_2a

    .line 524
    .line 525
    goto :goto_1d

    .line 526
    :cond_2a
    move-object v0, v1

    .line 527
    move-object v1, v14

    .line 528
    const/4 v13, 0x0

    .line 529
    goto :goto_1e

    .line 530
    :cond_2b
    :goto_1d
    new-instance v0, Landroidx/navigationevent/compose/a;

    .line 531
    .line 532
    move-object v1, v14

    .line 533
    const/4 v13, 0x0

    .line 534
    invoke-direct/range {v0 .. v8}, Landroidx/navigationevent/compose/a;-><init>(Landroidx/navigationevent/compose/ComposeNavigationEventHandler;ZLya0;Lya0;ZLya0;Lya0;Landroidx/navigationevent/compose/NavigationEventState;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :goto_1e
    check-cast v0, Lya0;

    .line 541
    .line 542
    invoke-static {v0, v10, v13}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lya0;Landroidx/compose/runtime/Composer;I)V

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x4

    .line 546
    if-ne v12, v0, :cond_2c

    .line 547
    .line 548
    goto :goto_1f

    .line 549
    :cond_2c
    move/from16 v22, v13

    .line 550
    .line 551
    :goto_1f
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    or-int v0, v22, v0

    .line 556
    .line 557
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    or-int/2addr v0, v13

    .line 562
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    if-nez v0, :cond_2d

    .line 567
    .line 568
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 569
    .line 570
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-ne v13, v0, :cond_2e

    .line 575
    .line 576
    :cond_2d
    new-instance v13, Landroidx/navigationevent/compose/b;

    .line 577
    .line 578
    invoke-direct {v13, v8, v1, v11}, Landroidx/navigationevent/compose/b;-><init>(Landroidx/navigationevent/compose/NavigationEventState;Landroidx/navigationevent/compose/ComposeNavigationEventHandler;Landroidx/navigationevent/NavigationEventDispatcher;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_2e
    check-cast v13, Lza0;

    .line 585
    .line 586
    invoke-static {v8, v13, v10, v12}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lza0;Landroidx/compose/runtime/Composer;I)V

    .line 587
    .line 588
    .line 589
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_31

    .line 594
    .line 595
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 596
    .line 597
    .line 598
    goto :goto_20

    .line 599
    :cond_2f
    const-string v0, "No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner"

    .line 600
    .line 601
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 606
    .line 607
    .line 608
    move v2, v5

    .line 609
    move-object v6, v7

    .line 610
    move-object v3, v12

    .line 611
    move v5, v14

    .line 612
    move-object v4, v15

    .line 613
    move-object/from16 v7, p6

    .line 614
    .line 615
    :cond_31
    :goto_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    if-eqz v10, :cond_32

    .line 620
    .line 621
    new-instance v0, Lsh0;

    .line 622
    .line 623
    move-object v1, v8

    .line 624
    move v8, v9

    .line 625
    move/from16 v9, p9

    .line 626
    .line 627
    invoke-direct/range {v0 .. v9}, Lsh0;-><init>(Landroidx/navigationevent/compose/NavigationEventState;ZLya0;Lya0;ZLya0;Lya0;II)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 631
    .line 632
    .line 633
    :cond_32
    return-void
.end method

.method public static final NavigationForwardHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLya0;Lya0;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/internal/FunctionKeyMeta;
        endOffset = 0x2010
        key = -0x679238f7
        startOffset = 0x1e0d
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigationevent/compose/NavigationEventState<",
            "+",
            "Landroidx/navigationevent/NavigationEventInfo;",
            ">;Z",
            "Lya0;",
            "Lya0;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, -0x679238f7

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p4

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v13

    .line 12
    and-int/lit8 v1, v5, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v1, p0

    .line 30
    .line 31
    move v2, v5

    .line 32
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move/from16 v4, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v4, v5, 0x30

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move/from16 v4, p1

    .line 46
    .line 47
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v6

    .line 59
    :goto_3
    and-int/lit8 v6, p6, 0x4

    .line 60
    .line 61
    if-eqz v6, :cond_6

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_5
    move-object/from16 v7, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v7, v5, 0x180

    .line 69
    .line 70
    if-nez v7, :cond_5

    .line 71
    .line 72
    move-object/from16 v7, p2

    .line 73
    .line 74
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    const/16 v8, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v8, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v8

    .line 86
    :goto_5
    and-int/lit16 v8, v5, 0xc00

    .line 87
    .line 88
    move-object/from16 v9, p3

    .line 89
    .line 90
    if-nez v8, :cond_9

    .line 91
    .line 92
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    const/16 v8, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v2, v8

    .line 104
    :cond_9
    and-int/lit16 v8, v2, 0x493

    .line 105
    .line 106
    const/16 v10, 0x492

    .line 107
    .line 108
    const/4 v11, 0x1

    .line 109
    if-eq v8, v10, :cond_a

    .line 110
    .line 111
    move v8, v11

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    const/4 v8, 0x0

    .line 114
    :goto_7
    and-int/lit8 v10, v2, 0x1

    .line 115
    .line 116
    invoke-interface {v13, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_12

    .line 121
    .line 122
    if-eqz v3, :cond_b

    .line 123
    .line 124
    move v7, v11

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move v7, v4

    .line 127
    :goto_8
    if-eqz v6, :cond_d

    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-ne v3, v4, :cond_c

    .line 140
    .line 141
    new-instance v3, Lsm0;

    .line 142
    .line 143
    const/16 v4, 0xf

    .line 144
    .line 145
    invoke-direct {v3, v4}, Lsm0;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_c
    check-cast v3, Lya0;

    .line 152
    .line 153
    move-object v8, v3

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    move-object/from16 v8, p2

    .line 156
    .line 157
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_e

    .line 162
    .line 163
    const/4 v3, -0x1

    .line 164
    const-string v4, "androidx.navigationevent.compose.NavigationForwardHandler (NavigationEventHandler.kt:181)"

    .line 165
    .line 166
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 174
    .line 175
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v0, v4, :cond_f

    .line 180
    .line 181
    new-instance v0, Lsm0;

    .line 182
    .line 183
    const/16 v4, 0x12

    .line 184
    .line 185
    invoke-direct {v0, v4}, Lsm0;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    move-object v11, v0

    .line 192
    check-cast v11, Lya0;

    .line 193
    .line 194
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-ne v0, v3, :cond_10

    .line 203
    .line 204
    new-instance v0, Lsm0;

    .line 205
    .line 206
    const/16 v3, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v3}, Lsm0;-><init>(B)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    move-object v12, v0

    .line 215
    check-cast v12, Lya0;

    .line 216
    .line 217
    and-int/lit8 v0, v2, 0xe

    .line 218
    .line 219
    const v3, 0x1b6000

    .line 220
    .line 221
    .line 222
    or-int/2addr v0, v3

    .line 223
    and-int/lit8 v3, v2, 0x70

    .line 224
    .line 225
    or-int/2addr v0, v3

    .line 226
    and-int/lit16 v3, v2, 0x380

    .line 227
    .line 228
    or-int/2addr v0, v3

    .line 229
    and-int/lit16 v2, v2, 0x1c00

    .line 230
    .line 231
    or-int v14, v0, v2

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    move-object v6, v1

    .line 236
    invoke-static/range {v6 .. v15}, Landroidx/navigationevent/compose/NavigationEventHandlerKt;->NavigationEventHandler(Landroidx/navigationevent/compose/NavigationEventState;ZLya0;Lya0;ZLya0;Lya0;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_11

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 246
    .line 247
    .line 248
    :cond_11
    move v2, v7

    .line 249
    move-object v3, v8

    .line 250
    goto :goto_a

    .line 251
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 252
    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    move v2, v4

    .line 257
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-eqz v8, :cond_13

    .line 262
    .line 263
    new-instance v0, Lwx0;

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-object/from16 v4, p3

    .line 269
    .line 270
    move/from16 v6, p6

    .line 271
    .line 272
    invoke-direct/range {v0 .. v7}, Lwx0;-><init>(Landroidx/navigationevent/compose/NavigationEventState;ZLya0;Lya0;IIB)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Ldb0;)V

    .line 276
    .line 277
    .line 278
    :cond_13
    return-void
.end method
