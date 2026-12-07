.class public final Landroidx/compose/ui/input/pointer/PointerEvent;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroidx/compose/ui/input/pointer/InternalPointerEvent;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 359
    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;",
            "Landroidx/compose/ui/input/pointer/InternalPointerEvent;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->b:Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    iput p2, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->c:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p2, v0

    .line 35
    :goto_1
    invoke-static {p2}, Landroidx/compose/ui/input/pointer/PointerButtons;->constructor-impl(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move p2, v0

    .line 53
    :goto_2
    invoke-static {p2}, Landroidx/compose/ui/input/pointer/PointerKeyboardModifiers;->constructor-impl(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->e:I

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-eqz p2, :cond_15

    .line 64
    .line 65
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v1, 0x22

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-lt p1, v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x3

    .line 77
    if-ne v3, v4, :cond_3

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v3, v0

    .line 82
    :goto_3
    if-lt p1, v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getClassification()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v1, 0x5

    .line 89
    if-ne p1, v1, :cond_4

    .line 90
    .line 91
    move p1, v2

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move p1, v0

    .line 94
    :goto_4
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadPinchReinterpretationEnabled:Z

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    move v0, v2

    .line 101
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_12

    .line 106
    .line 107
    if-eq p2, v2, :cond_f

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    if-eq p2, v1, :cond_c

    .line 111
    .line 112
    packed-switch p2, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getUnknown-7fucELk()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :pswitch_0
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 124
    .line 125
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getExit-7fucELk()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :pswitch_1
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getEnter-7fucELk()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto/16 :goto_6

    .line 138
    .line 139
    :pswitch_2
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScroll-7fucELk()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :pswitch_3
    if-eqz v3, :cond_6

    .line 148
    .line 149
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanEnd-7fucELk()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_6
    if-eqz v0, :cond_7

    .line 158
    .line 159
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleEnd-7fucELk()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_7
    if-eqz p1, :cond_8

    .line 168
    .line 169
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleChange-7fucELk()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    goto/16 :goto_6

    .line 176
    .line 177
    :cond_8
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getRelease-7fucELk()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :pswitch_4
    if-eqz v3, :cond_9

    .line 186
    .line 187
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanStart-7fucELk()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_9
    if-eqz v0, :cond_a

    .line 196
    .line 197
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 198
    .line 199
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleStart-7fucELk()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_a
    if-eqz p1, :cond_b

    .line 206
    .line 207
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleChange-7fucELk()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_b
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 216
    .line 217
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPress-7fucELk()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :cond_c
    :pswitch_5
    if-eqz v3, :cond_d

    .line 224
    .line 225
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 226
    .line 227
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanMove-7fucELk()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_d
    if-eqz p1, :cond_e

    .line 234
    .line 235
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 236
    .line 237
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleChange-7fucELk()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    goto/16 :goto_6

    .line 242
    .line 243
    :cond_e
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getMove-7fucELk()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :cond_f
    if-eqz v3, :cond_10

    .line 252
    .line 253
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanEnd-7fucELk()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    goto :goto_6

    .line 260
    :cond_10
    if-eqz p1, :cond_11

    .line 261
    .line 262
    if-nez v0, :cond_11

    .line 263
    .line 264
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleEnd-7fucELk()I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    goto :goto_6

    .line 271
    :cond_11
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 272
    .line 273
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getRelease-7fucELk()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    goto :goto_6

    .line 278
    :cond_12
    if-eqz v3, :cond_13

    .line 279
    .line 280
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 281
    .line 282
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPanStart-7fucELk()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    goto :goto_6

    .line 287
    :cond_13
    if-eqz p1, :cond_14

    .line 288
    .line 289
    if-nez v0, :cond_14

    .line 290
    .line 291
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 292
    .line 293
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getScaleStart-7fucELk()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    goto :goto_6

    .line 298
    :cond_14
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPress-7fucELk()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    goto :goto_6

    .line 305
    :cond_15
    move-object p2, p1

    .line 306
    check-cast p2, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    :goto_5
    if-ge v0, p2, :cond_18

    .line 313
    .line 314
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 319
    .line 320
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_16

    .line 325
    .line 326
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getRelease-7fucELk()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    goto :goto_6

    .line 333
    :cond_16
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDownIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_17

    .line 338
    .line 339
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 340
    .line 341
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getPress-7fucELk()I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    goto :goto_6

    .line 346
    :cond_17
    add-int/lit8 v0, v0, 0x1

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_18
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventType;->Companion:Landroidx/compose/ui/input/pointer/PointerEventType$Companion;

    .line 350
    .line 351
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEventType$Companion;->getMove-7fucELk()I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    :goto_6
    iput p1, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/util/List;Landroid/view/MotionEvent;)Landroidx/compose/ui/input/pointer/PointerEvent;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;",
            "Landroid/view/MotionEvent;",
            ")",
            "Landroidx/compose/ui/input/pointer/PointerEvent;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    iget-object v3, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->b:Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 29
    .line 30
    invoke-direct {v1, v0, v3}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    new-instance v2, Landroidx/collection/LongSparseArray;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v2, v4}, Landroidx/collection/LongSparseArray;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x0

    .line 60
    move v7, v6

    .line 61
    :goto_0
    if-ge v7, v5, :cond_3

    .line 62
    .line 63
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 68
    .line 69
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-virtual {v2, v9, v10, v8}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v11, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 77
    .line 78
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getUptimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v14

    .line 86
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 91
    .line 92
    .line 93
    move-result-wide v18

    .line 94
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    .line 95
    .line 96
    .line 97
    move-result v20

    .line 98
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressure()F

    .line 99
    .line 100
    .line 101
    move-result v21

    .line 102
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getType-T8wyACA()I

    .line 103
    .line 104
    .line 105
    move-result v22

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getId-J3iCeTQ()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    invoke-virtual {v3, v9, v10}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->activeHoverEvent-0FcD4WY(J)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const/4 v10, 0x1

    .line 117
    if-ne v9, v10, :cond_2

    .line 118
    .line 119
    move/from16 v23, v10

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    move/from16 v23, v6

    .line 123
    .line 124
    :goto_1
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getScaleFactor()F

    .line 125
    .line 126
    .line 127
    move-result v27

    .line 128
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPanOffset-F1C5BW0()J

    .line 129
    .line 130
    .line 131
    move-result-wide v28

    .line 132
    const/16 v32, 0x1300

    .line 133
    .line 134
    const/16 v33, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    const-wide/16 v25, 0x0

    .line 139
    .line 140
    const-wide/16 v30, 0x0

    .line 141
    .line 142
    invoke-direct/range {v11 .. v33}, Landroidx/compose/ui/input/pointer/PointerInputEventData;-><init>(JJJJZFIZLjava/util/List;JFJJILfz;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    new-instance v3, Landroidx/compose/ui/input/pointer/PointerInputEvent;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    invoke-direct {v3, v5, v6, v4, v1}, Landroidx/compose/ui/input/pointer/PointerInputEvent;-><init>(JLjava/util/List;Landroid/view/MotionEvent;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 161
    .line 162
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;-><init>(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/input/pointer/PointerInputEvent;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 166
    .line 167
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/input/pointer/PointerEvent;-><init>(Ljava/util/List;Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 168
    .line 169
    .line 170
    return-object v2
.end method

.method public final getButtons-ry648PA()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final getChanges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClassification()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInternalPointerEvent$ui()Landroidx/compose/ui/input/pointer/InternalPointerEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->b:Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getKeyboardModifiers-k7X9c1A()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMotionEvent()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->b:Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getType-7fucELk()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final setType-EhbLWgg$ui(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->f:I

    .line 2
    .line 3
    return-void
.end method
