.class public final synthetic Lz3;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lz3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz3;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 13
    .line 14
    const/4 v8, 0x4

    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object/from16 v10, p1

    .line 26
    .line 27
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 28
    .line 29
    const/4 v15, 0x4

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_1
    move-object/from16 v3, p1

    .line 42
    .line 43
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    const/4 v9, 0x0

    .line 47
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_2
    move-object/from16 v10, p1

    .line 57
    .line 58
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 59
    .line 60
    const/4 v15, 0x4

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_3
    move-object/from16 v3, p1

    .line 73
    .line 74
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldId:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v8, 0x4

    .line 79
    const/4 v9, 0x0

    .line 80
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :pswitch_4
    move-object/from16 v10, p1

    .line 90
    .line 91
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 92
    .line 93
    const/4 v15, 0x4

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v2

    .line 105
    :pswitch_5
    move-object/from16 v3, p1

    .line 106
    .line 107
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 108
    .line 109
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 110
    .line 111
    const/4 v8, 0x4

    .line 112
    const/4 v9, 0x0

    .line 113
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 114
    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_6
    move-object/from16 v10, p1

    .line 123
    .line 124
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 125
    .line 126
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 127
    .line 128
    const/4 v15, 0x4

    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :pswitch_7
    move-object/from16 v3, p1

    .line 141
    .line 142
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 143
    .line 144
    const/4 v8, 0x4

    .line 145
    const/4 v9, 0x0

    .line 146
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_8
    move-object/from16 v10, p1

    .line 156
    .line 157
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 158
    .line 159
    sget-object v1, Landroidx/compose/ui/layout/RootMeasurePolicy;->INSTANCE:Landroidx/compose/ui/layout/RootMeasurePolicy;

    .line 160
    .line 161
    const/16 v16, 0xc

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    const/4 v15, 0x0

    .line 171
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :pswitch_9
    move-object/from16 v3, p1

    .line 176
    .line 177
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 178
    .line 179
    const/4 v8, 0x4

    .line 180
    const/4 v9, 0x0

    .line 181
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_a
    move-object/from16 v10, p1

    .line 191
    .line 192
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 193
    .line 194
    const/4 v15, 0x4

    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object v2

    .line 206
    :pswitch_b
    move-object/from16 v3, p1

    .line 207
    .line 208
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 209
    .line 210
    const/4 v8, 0x4

    .line 211
    const/4 v9, 0x0

    .line 212
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :pswitch_c
    move-object/from16 v10, p1

    .line 222
    .line 223
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 224
    .line 225
    const/16 v16, 0xc

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, 0x0

    .line 235
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLza0;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object v2

    .line 239
    :pswitch_d
    move-object/from16 v3, p1

    .line 240
    .line 241
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 242
    .line 243
    sget-object v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsProviderModifierNode;->Companion:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsProviderModifierNode$Companion;

    .line 244
    .line 245
    const/4 v8, 0x4

    .line 246
    const/4 v9, 0x0

    .line 247
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 248
    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v7, 0x0

    .line 252
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v2

    .line 256
    :pswitch_e
    move-object/from16 v10, p1

    .line 257
    .line 258
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 259
    .line 260
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 261
    .line 262
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 263
    .line 264
    .line 265
    move-result-wide v12

    .line 266
    const/4 v15, 0x2

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 270
    .line 271
    const/4 v14, 0x0

    .line 272
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JFILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :pswitch_f
    move-object/from16 v3, p1

    .line 277
    .line 278
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 279
    .line 280
    const/4 v8, 0x4

    .line 281
    const/4 v9, 0x0

    .line 282
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :pswitch_10
    move-object/from16 v10, p1

    .line 292
    .line 293
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 294
    .line 295
    const/4 v15, 0x4

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v2

    .line 307
    :pswitch_11
    move-object/from16 v3, p1

    .line 308
    .line 309
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 310
    .line 311
    const/4 v8, 0x4

    .line 312
    const/4 v9, 0x0

    .line 313
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v6, 0x0

    .line 317
    const/4 v7, 0x0

    .line 318
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v2

    .line 322
    :pswitch_12
    move-object/from16 v10, p1

    .line 323
    .line 324
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 325
    .line 326
    const/4 v15, 0x4

    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object v2

    .line 338
    :pswitch_13
    move-object/from16 v3, p1

    .line 339
    .line 340
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 341
    .line 342
    const/4 v8, 0x4

    .line 343
    const/4 v9, 0x0

    .line 344
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    const/4 v7, 0x0

    .line 349
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v2

    .line 353
    :pswitch_14
    move-object/from16 v10, p1

    .line 354
    .line 355
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 356
    .line 357
    const/4 v15, 0x4

    .line 358
    const/16 v16, 0x0

    .line 359
    .line 360
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v14, 0x0

    .line 365
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v2

    .line 369
    :pswitch_15
    move-object/from16 v3, p1

    .line 370
    .line 371
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 372
    .line 373
    const/4 v8, 0x4

    .line 374
    const/4 v9, 0x0

    .line 375
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v6, 0x0

    .line 379
    const/4 v7, 0x0

    .line 380
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object v2

    .line 384
    :pswitch_16
    move-object/from16 v10, p1

    .line 385
    .line 386
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 387
    .line 388
    sget v1, Landroidx/compose/material3/ClockFaceSizeModifier;->$stable:I

    .line 389
    .line 390
    const/4 v15, 0x4

    .line 391
    const/16 v16, 0x0

    .line 392
    .line 393
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :pswitch_17
    move-object/from16 v3, p1

    .line 403
    .line 404
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 405
    .line 406
    sget-object v1, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 407
    .line 408
    const/4 v8, 0x4

    .line 409
    const/4 v9, 0x0

    .line 410
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-object v2

    .line 419
    :pswitch_18
    move-object/from16 v10, p1

    .line 420
    .line 421
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 422
    .line 423
    sget v1, Landroidx/compose/material3/BadgeKt;->a:F

    .line 424
    .line 425
    const/4 v15, 0x4

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    const/4 v13, 0x0

    .line 432
    const/4 v14, 0x0

    .line 433
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :pswitch_19
    move-object/from16 v3, p1

    .line 438
    .line 439
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 440
    .line 441
    const/4 v8, 0x4

    .line 442
    const/4 v9, 0x0

    .line 443
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    :pswitch_1a
    move-object/from16 v10, p1

    .line 453
    .line 454
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 455
    .line 456
    const/4 v15, 0x4

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :pswitch_1b
    move-object/from16 v3, p1

    .line 469
    .line 470
    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 471
    .line 472
    sget v1, Landroidx/compose/material3/AppBarKt;->a:F

    .line 473
    .line 474
    const/4 v8, 0x4

    .line 475
    const/4 v9, 0x0

    .line 476
    iget-object v4, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 477
    .line 478
    const/4 v5, 0x0

    .line 479
    const/4 v6, 0x0

    .line 480
    const/4 v7, 0x0

    .line 481
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    return-object v2

    .line 485
    :pswitch_1c
    move-object/from16 v10, p1

    .line 486
    .line 487
    check-cast v10, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 488
    .line 489
    const/4 v15, 0x4

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    iget-object v11, v0, Lz3;->b:Landroidx/compose/ui/layout/Placeable;

    .line 493
    .line 494
    const/4 v12, 0x0

    .line 495
    const/4 v13, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    return-object v2

    .line 501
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
