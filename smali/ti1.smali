.class public final synthetic Lti1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lu71;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLu71;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lti1;->a:B

    .line 2
    .line 3
    iput p1, p0, Lti1;->b:F

    .line 4
    .line 5
    iput-object p2, p0, Lti1;->c:Lu71;

    .line 6
    .line 7
    iput-object p3, p0, Lti1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lti1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lti1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lxr1;->a:Lxr1;

    .line 5
    .line 6
    iget-object v3, p0, Lti1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lti1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lti1;->c:Lu71;

    .line 11
    .line 12
    iget p0, p0, Lti1;->b:F

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDragScope;

    .line 18
    .line 19
    check-cast v3, Lu71;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    cmpg-float v0, v0, p0

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    iget v0, v5, Lu71;->a:F

    .line 38
    .line 39
    cmpl-float v0, v0, p0

    .line 40
    .line 41
    if-gtz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    cmpl-float v0, v0, p0

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    iget v0, v5, Lu71;->a:F

    .line 58
    .line 59
    cmpg-float v0, v0, p0

    .line 60
    .line 61
    if-gez v0, :cond_3

    .line 62
    .line 63
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->access$coerceToTarget(FF)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-interface {v4, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDragScope;->dragTo(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    :goto_0
    iput v1, v3, Lu71;->a:F

    .line 118
    .line 119
    iput p0, v5, Lu71;->a:F

    .line 120
    .line 121
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-interface {v4, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDragScope;->dragTo(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getVelocity()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    iput p0, v3, Lu71;->a:F

    .line 159
    .line 160
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    iput p0, v5, Lu71;->a:F

    .line 171
    .line 172
    :goto_1
    return-object v2

    .line 173
    :pswitch_0
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 174
    .line 175
    check-cast v3, Lza0;

    .line 176
    .line 177
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 178
    .line 179
    sget v0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a:F

    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->b(FF)F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    iget v0, v5, Lu71;->a:F

    .line 196
    .line 197
    sub-float v0, p0, v0

    .line 198
    .line 199
    :try_start_0
    invoke-interface {v4, v0}, Landroidx/compose/foundation/gestures/ScrollScope;->scrollBy(F)F

    .line 200
    .line 201
    .line 202
    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    goto :goto_2

    .line 204
    :catch_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v3, v4}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sub-float/2addr v0, v1

    .line 215
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    const/high16 v3, 0x3f000000    # 0.5f

    .line 220
    .line 221
    cmpl-float v0, v0, v3

    .line 222
    .line 223
    if-gtz v0, :cond_4

    .line 224
    .line 225
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    cmpg-float p0, p0, v0

    .line 236
    .line 237
    if-nez p0, :cond_4

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 241
    .line 242
    .line 243
    :goto_3
    iget p0, v5, Lu71;->a:F

    .line 244
    .line 245
    add-float/2addr p0, v1

    .line 246
    iput p0, v5, Lu71;->a:F

    .line 247
    .line 248
    return-object v2

    .line 249
    :pswitch_1
    check-cast v4, Landroidx/compose/foundation/gestures/ScrollScope;

    .line 250
    .line 251
    check-cast v3, Lza0;

    .line 252
    .line 253
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 254
    .line 255
    sget v0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a:F

    .line 256
    .line 257
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    cmpl-float v0, v0, v1

    .line 276
    .line 277
    if-ltz v0, :cond_5

    .line 278
    .line 279
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v0, p0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->b(FF)F

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    iget v0, v5, Lu71;->a:F

    .line 294
    .line 295
    sub-float v0, p0, v0

    .line 296
    .line 297
    invoke-static {p1, v4, v3, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/foundation/gestures/ScrollScope;Lza0;F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->cancelAnimation()V

    .line 301
    .line 302
    .line 303
    iput p0, v5, Lu71;->a:F

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    iget v0, v5, Lu71;->a:F

    .line 317
    .line 318
    sub-float/2addr p0, v0

    .line 319
    invoke-static {p1, v4, v3, p0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a(Landroidx/compose/animation/core/AnimationScope;Landroidx/compose/foundation/gestures/ScrollScope;Lza0;F)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationScope;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    iput p0, v5, Lu71;->a:F

    .line 333
    .line 334
    :goto_4
    return-object v2

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
