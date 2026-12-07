.class public final synthetic Lgn0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lfb0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leb0;


# direct methods
.method public synthetic constructor <init>(Leb0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgn0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgn0;->b:Leb0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgn0;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x82

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Lxr1;->a:Lxr1;

    .line 11
    .line 12
    iget-object p0, p0, Lgn0;->b:Leb0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 25
    .line 26
    check-cast p4, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    sget-object p1, Landroidx/compose/foundation/gestures/TransformableStateKt;->a:Landroidx/compose/foundation/gestures/AnimationData;

    .line 32
    .line 33
    invoke-interface {p0, p2, p3, p4}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    .line 45
    .line 46
    check-cast p4, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    sget-object p1, Landroidx/compose/foundation/gestures/TransformableStateKt;->a:Landroidx/compose/foundation/gestures/AnimationData;

    .line 52
    .line 53
    invoke-interface {p0, p2, p3, p4}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemScope;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    check-cast p4, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    and-int/lit8 p4, p2, 0x6

    .line 73
    .line 74
    if-nez p4, :cond_1

    .line 75
    .line 76
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_0

    .line 81
    .line 82
    move v4, v5

    .line 83
    :cond_0
    or-int/2addr p2, v4

    .line 84
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 85
    .line 86
    if-eq p4, v3, :cond_2

    .line 87
    .line 88
    move v2, v6

    .line 89
    :cond_2
    and-int/lit8 p4, p2, 0x1

    .line 90
    .line 91
    invoke-interface {p3, v2, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_3

    .line 102
    .line 103
    const p4, 0x3f53b917

    .line 104
    .line 105
    .line 106
    const-string v0, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridIntervalContent.item.<anonymous> (LazyStaggeredGridIntervalContent.kt:44)"

    .line 107
    .line 108
    invoke-static {p4, p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    and-int/lit8 p2, p2, 0xe

    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p0, p1, p3, p2}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_0
    return-object v7

    .line 134
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 142
    .line 143
    check-cast p4, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    and-int/lit8 p4, p2, 0x6

    .line 150
    .line 151
    if-nez p4, :cond_7

    .line 152
    .line 153
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    if-eqz p4, :cond_6

    .line 158
    .line 159
    move v4, v5

    .line 160
    :cond_6
    or-int/2addr p2, v4

    .line 161
    :cond_7
    and-int/lit16 p4, p2, 0x83

    .line 162
    .line 163
    if-eq p4, v3, :cond_8

    .line 164
    .line 165
    move v2, v6

    .line 166
    :cond_8
    and-int/lit8 p4, p2, 0x1

    .line 167
    .line 168
    invoke-interface {p3, v2, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    if-eqz p4, :cond_a

    .line 173
    .line 174
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    if-eqz p4, :cond_9

    .line 179
    .line 180
    const p4, -0x2d8b10c2

    .line 181
    .line 182
    .line 183
    const-string v0, "androidx.compose.foundation.lazy.LazyListScope.stickyHeader.<anonymous> (LazyDsl.kt:122)"

    .line 184
    .line 185
    invoke-static {p4, p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    and-int/lit8 p2, p2, 0xe

    .line 189
    .line 190
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-interface {p0, p1, p3, p2}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_b

    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_a
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 208
    .line 209
    .line 210
    :cond_b
    :goto_1
    return-object v7

    .line 211
    :pswitch_3
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 219
    .line 220
    check-cast p4, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    and-int/lit8 p4, p2, 0x6

    .line 227
    .line 228
    if-nez p4, :cond_d

    .line 229
    .line 230
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p4

    .line 234
    if-eqz p4, :cond_c

    .line 235
    .line 236
    move v4, v5

    .line 237
    :cond_c
    or-int/2addr p2, v4

    .line 238
    :cond_d
    and-int/lit16 p4, p2, 0x83

    .line 239
    .line 240
    if-eq p4, v3, :cond_e

    .line 241
    .line 242
    move v2, v6

    .line 243
    :cond_e
    and-int/lit8 p4, p2, 0x1

    .line 244
    .line 245
    invoke-interface {p3, v2, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 246
    .line 247
    .line 248
    move-result p4

    .line 249
    if-eqz p4, :cond_10

    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    if-eqz p4, :cond_f

    .line 256
    .line 257
    const p4, -0x331bf287

    .line 258
    .line 259
    .line 260
    const-string v0, "androidx.compose.foundation.lazy.LazyListIntervalContent.item.<anonymous> (LazyListIntervalContent.kt:56)"

    .line 261
    .line 262
    invoke-static {p4, p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_f
    and-int/lit8 p2, p2, 0xe

    .line 266
    .line 267
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-interface {p0, p1, p3, p2}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-eqz p0, :cond_11

    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_10
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 285
    .line 286
    .line 287
    :cond_11
    :goto_2
    return-object v7

    .line 288
    :pswitch_4
    check-cast p1, Landroidx/compose/foundation/lazy/grid/LazyGridItemScope;

    .line 289
    .line 290
    check-cast p2, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 296
    .line 297
    check-cast p4, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    sget p4, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->$stable:I

    .line 304
    .line 305
    and-int/lit8 p4, p2, 0x6

    .line 306
    .line 307
    if-nez p4, :cond_13

    .line 308
    .line 309
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p4

    .line 313
    if-eqz p4, :cond_12

    .line 314
    .line 315
    move v4, v5

    .line 316
    :cond_12
    or-int/2addr p2, v4

    .line 317
    :cond_13
    and-int/lit16 p4, p2, 0x83

    .line 318
    .line 319
    if-eq p4, v3, :cond_14

    .line 320
    .line 321
    move v2, v6

    .line 322
    :cond_14
    and-int/lit8 p4, p2, 0x1

    .line 323
    .line 324
    invoke-interface {p3, v2, p4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 325
    .line 326
    .line 327
    move-result p4

    .line 328
    if-eqz p4, :cond_16

    .line 329
    .line 330
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 331
    .line 332
    .line 333
    move-result p4

    .line 334
    if-eqz p4, :cond_15

    .line 335
    .line 336
    const p4, -0x116221cb

    .line 337
    .line 338
    .line 339
    const-string v0, "androidx.compose.foundation.lazy.grid.LazyGridIntervalContent.item.<anonymous> (LazyGridIntervalContent.kt:55)"

    .line 340
    .line 341
    invoke-static {p4, p2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_15
    and-int/lit8 p2, p2, 0xe

    .line 345
    .line 346
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-interface {p0, p1, p3, p2}, Leb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-eqz p0, :cond_17

    .line 358
    .line 359
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_16
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 364
    .line 365
    .line 366
    :cond_17
    :goto_3
    return-object v7

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
