.class public final synthetic Lov0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lgb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MovableContent;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MovableContent;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lov0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lov0;->b:Landroidx/compose/runtime/MovableContent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-byte v4, v0, Lov0;->a:B

    .line 10
    .line 11
    sget-object v5, Lxr1;->a:Lxr1;

    .line 12
    .line 13
    const/4 v6, -0x1

    .line 14
    const/16 v8, 0x492

    .line 15
    .line 16
    const/16 v9, 0x80

    .line 17
    .line 18
    const/16 v10, 0x100

    .line 19
    .line 20
    const/16 v11, 0x10

    .line 21
    .line 22
    const/16 v12, 0x20

    .line 23
    .line 24
    const/4 v13, 0x2

    .line 25
    const/4 v14, 0x4

    .line 26
    const/4 v15, 0x1

    .line 27
    iget-object v0, v0, Lov0;->b:Landroidx/compose/runtime/MovableContent;

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p4

    .line 33
    .line 34
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v16, p5

    .line 37
    .line 38
    check-cast v16, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-int/lit8 v16, v7, 0x6

    .line 45
    .line 46
    if-nez v16, :cond_2

    .line 47
    .line 48
    and-int/lit8 v16, v7, 0x8

    .line 49
    .line 50
    if-nez v16, :cond_0

    .line 51
    .line 52
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v16

    .line 61
    :goto_0
    if-eqz v16, :cond_1

    .line 62
    .line 63
    move v13, v14

    .line 64
    :cond_1
    or-int/2addr v13, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v13, v7

    .line 67
    :goto_1
    and-int/lit8 v14, v7, 0x30

    .line 68
    .line 69
    if-nez v14, :cond_5

    .line 70
    .line 71
    and-int/lit8 v14, v7, 0x40

    .line 72
    .line 73
    if-nez v14, :cond_3

    .line 74
    .line 75
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    :goto_2
    if-eqz v14, :cond_4

    .line 85
    .line 86
    move v11, v12

    .line 87
    :cond_4
    or-int/2addr v13, v11

    .line 88
    :cond_5
    and-int/lit16 v11, v7, 0x180

    .line 89
    .line 90
    if-nez v11, :cond_8

    .line 91
    .line 92
    and-int/lit16 v7, v7, 0x200

    .line 93
    .line 94
    if-nez v7, :cond_6

    .line 95
    .line 96
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    :goto_3
    if-eqz v7, :cond_7

    .line 106
    .line 107
    move v9, v10

    .line 108
    :cond_7
    or-int/2addr v13, v9

    .line 109
    :cond_8
    and-int/lit16 v7, v13, 0x493

    .line 110
    .line 111
    if-eq v7, v8, :cond_9

    .line 112
    .line 113
    move v7, v15

    .line 114
    goto :goto_4

    .line 115
    :cond_9
    const/4 v7, 0x0

    .line 116
    :goto_4
    and-int/lit8 v8, v13, 0x1

    .line 117
    .line 118
    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_b

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_a

    .line 129
    .line 130
    const v7, 0x7e740f2b

    .line 131
    .line 132
    .line 133
    const-string v8, "androidx.compose.runtime.movableContentWithReceiverOf.<anonymous> (MovableContent.kt:222)"

    .line 134
    .line 135
    invoke-static {v7, v13, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    new-instance v6, Lqq1;

    .line 139
    .line 140
    invoke-direct {v6, v1, v2, v3}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->insertMovableContent(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 157
    .line 158
    .line 159
    :cond_c
    :goto_5
    return-object v5

    .line 160
    :pswitch_0
    move-object/from16 v4, p4

    .line 161
    .line 162
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    move-object/from16 v7, p5

    .line 165
    .line 166
    check-cast v7, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    and-int/lit8 v16, v7, 0x6

    .line 173
    .line 174
    if-nez v16, :cond_f

    .line 175
    .line 176
    and-int/lit8 v16, v7, 0x8

    .line 177
    .line 178
    if-nez v16, :cond_d

    .line 179
    .line 180
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v16

    .line 184
    goto :goto_6

    .line 185
    :cond_d
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    :goto_6
    if-eqz v16, :cond_e

    .line 190
    .line 191
    move v13, v14

    .line 192
    :cond_e
    or-int/2addr v13, v7

    .line 193
    goto :goto_7

    .line 194
    :cond_f
    move v13, v7

    .line 195
    :goto_7
    and-int/lit8 v14, v7, 0x30

    .line 196
    .line 197
    if-nez v14, :cond_12

    .line 198
    .line 199
    and-int/lit8 v14, v7, 0x40

    .line 200
    .line 201
    if-nez v14, :cond_10

    .line 202
    .line 203
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    goto :goto_8

    .line 208
    :cond_10
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    :goto_8
    if-eqz v14, :cond_11

    .line 213
    .line 214
    move v11, v12

    .line 215
    :cond_11
    or-int/2addr v13, v11

    .line 216
    :cond_12
    and-int/lit16 v11, v7, 0x180

    .line 217
    .line 218
    if-nez v11, :cond_15

    .line 219
    .line 220
    and-int/lit16 v7, v7, 0x200

    .line 221
    .line 222
    if-nez v7, :cond_13

    .line 223
    .line 224
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    goto :goto_9

    .line 229
    :cond_13
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    :goto_9
    if-eqz v7, :cond_14

    .line 234
    .line 235
    move v9, v10

    .line 236
    :cond_14
    or-int/2addr v13, v9

    .line 237
    :cond_15
    and-int/lit16 v7, v13, 0x493

    .line 238
    .line 239
    if-eq v7, v8, :cond_16

    .line 240
    .line 241
    move v7, v15

    .line 242
    goto :goto_a

    .line 243
    :cond_16
    const/4 v7, 0x0

    .line 244
    :goto_a
    and-int/lit8 v8, v13, 0x1

    .line 245
    .line 246
    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-eqz v7, :cond_18

    .line 251
    .line 252
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_17

    .line 257
    .line 258
    const v7, 0x580f207d

    .line 259
    .line 260
    .line 261
    const-string v8, "androidx.compose.runtime.movableContentOf.<anonymous> (MovableContent.kt:115)"

    .line 262
    .line 263
    invoke-static {v7, v13, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_17
    new-instance v6, Lqq1;

    .line 267
    .line 268
    invoke-direct {v6, v1, v2, v3}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->insertMovableContent(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_19

    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    :cond_19
    :goto_b
    return-object v5

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
