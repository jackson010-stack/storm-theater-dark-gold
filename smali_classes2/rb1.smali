.class public final synthetic Lrb1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lrb1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte p0, p0, Lrb1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 11
    .line 12
    new-instance p0, Landroidx/compose/ui/text/UrlAnnotation;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v3}, Landroidx/compose/ui/text/UrlAnnotation;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 27
    .line 28
    new-instance p0, Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v3}, Landroidx/compose/ui/text/VerbatimTtsAnnotation;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->constructor-impl(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->box-impl(I)Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->constructor-impl(I)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->box-impl(I)Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p1, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->constructor-impl(F)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->box-impl(F)Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_4
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p1, Ljava/util/List;

    .line 108
    .line 109
    new-instance p0, Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 110
    .line 111
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v4, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Alignment$Companion;

    .line 116
    .line 117
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->D:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 118
    .line 119
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v2, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    :cond_2
    move-object v2, v3

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    if-eqz v2, :cond_2

    .line 132
    .line 133
    invoke-interface {v4, v2}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 138
    .line 139
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->unbox-impl()F

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v4, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Trim$Companion;

    .line 151
    .line 152
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->E:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 153
    .line 154
    invoke-static {v1, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    if-nez v4, :cond_5

    .line 161
    .line 162
    :cond_4
    move-object v1, v3

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    if-eqz v1, :cond_4

    .line 165
    .line 166
    invoke-interface {v4, v1}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 171
    .line 172
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->unbox-impl()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;

    .line 184
    .line 185
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->F:Landroidx/compose/ui/text/SaversKt$NonNullValueClassSaver$1;

    .line 186
    .line 187
    invoke-static {p1, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    :cond_6
    move-object p1, v3

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    if-eqz p1, :cond_6

    .line 198
    .line 199
    invoke-interface {v0, p1}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 204
    .line 205
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->unbox-impl()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-direct {p0, v2, v1, p1, v3}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FIILfz;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_5
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-eqz p0, :cond_8

    .line 228
    .line 229
    check-cast p0, Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    move-object p0, v3

    .line 233
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->j:Landroidx/compose/runtime/saveable/Saver;

    .line 241
    .line 242
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {p1, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    instance-of v1, v0, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 251
    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    :cond_9
    move-object p1, v3

    .line 255
    goto :goto_4

    .line 256
    :cond_a
    if-eqz p1, :cond_9

    .line 257
    .line 258
    invoke-interface {v0, p1}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Landroidx/compose/ui/text/TextLinkStyles;

    .line 263
    .line 264
    :goto_4
    new-instance v0, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 265
    .line 266
    invoke-direct {v0, p0, p1, v3}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_6
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 271
    .line 272
    new-instance p0, Landroidx/compose/ui/text/intl/Locale;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    check-cast p1, Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/intl/Locale;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_7
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    check-cast p1, Ljava/util/List;

    .line 289
    .line 290
    new-instance p0, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    move-object v0, p1

    .line 300
    check-cast v0, Ljava/util/Collection;

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    :goto_5
    if-ge v2, v0, :cond_d

    .line 307
    .line 308
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v4, Landroidx/compose/ui/text/intl/Locale;->Companion:Landroidx/compose/ui/text/intl/Locale$Companion;

    .line 313
    .line 314
    invoke-static {v4}, Landroidx/compose/ui/text/SaversKt;->getSaver(Landroidx/compose/ui/text/intl/Locale$Companion;)Landroidx/compose/runtime/saveable/Saver;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-static {v1, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_c

    .line 325
    .line 326
    instance-of v5, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 327
    .line 328
    if-nez v5, :cond_c

    .line 329
    .line 330
    :cond_b
    move-object v1, v3

    .line 331
    goto :goto_6

    .line 332
    :cond_c
    if-eqz v1, :cond_b

    .line 333
    .line 334
    invoke-interface {v4, v1}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Landroidx/compose/ui/text/intl/Locale;

    .line 339
    .line 340
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v2, v2, 0x1

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_d
    new-instance p1, Landroidx/compose/ui/text/intl/LocaleList;

    .line 350
    .line 351
    invoke-direct {p1, p0}, Landroidx/compose/ui/text/intl/LocaleList;-><init>(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_8
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 356
    .line 357
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    if-eqz p0, :cond_e

    .line 364
    .line 365
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 366
    .line 367
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 368
    .line 369
    .line 370
    move-result-wide p0

    .line 371
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    goto :goto_8

    .line 376
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    check-cast p1, Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    if-eqz p0, :cond_f

    .line 386
    .line 387
    check-cast p0, Ljava/lang/Float;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_f
    move-object p0, v3

    .line 391
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result p0

    .line 398
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-eqz p1, :cond_10

    .line 403
    .line 404
    move-object v3, p1

    .line 405
    check-cast v3, Ljava/lang/Float;

    .line 406
    .line 407
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    int-to-long v0, p0

    .line 419
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    int-to-long p0, p0

    .line 424
    const/16 v2, 0x20

    .line 425
    .line 426
    shl-long/2addr v0, v2

    .line 427
    const-wide v2, 0xffffffffL

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    and-long/2addr p0, v2

    .line 433
    or-long/2addr p0, v0

    .line 434
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 435
    .line 436
    .line 437
    move-result-wide p0

    .line 438
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    :goto_8
    return-object p0

    .line 443
    :pswitch_9
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 444
    .line 445
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    if-eqz p0, :cond_11

    .line 454
    .line 455
    sget-object p0, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 456
    .line 457
    invoke-virtual {p0}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getEm-UIouoOA()J

    .line 458
    .line 459
    .line 460
    move-result-wide p0

    .line 461
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnitType;->box-impl(J)Landroidx/compose/ui/unit/TextUnitType;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    goto :goto_9

    .line 466
    :cond_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    if-eqz p0, :cond_12

    .line 475
    .line 476
    sget-object p0, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 477
    .line 478
    invoke-virtual {p0}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getSp-UIouoOA()J

    .line 479
    .line 480
    .line 481
    move-result-wide p0

    .line 482
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnitType;->box-impl(J)Landroidx/compose/ui/unit/TextUnitType;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    goto :goto_9

    .line 487
    :cond_12
    sget-object p0, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 488
    .line 489
    invoke-virtual {p0}, Landroidx/compose/ui/unit/TextUnitType$Companion;->getUnspecified-UIouoOA()J

    .line 490
    .line 491
    .line 492
    move-result-wide p0

    .line 493
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnitType;->box-impl(J)Landroidx/compose/ui/unit/TextUnitType;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    :goto_9
    return-object p0

    .line 498
    :pswitch_a
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 499
    .line 500
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_13

    .line 507
    .line 508
    sget-object p0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 509
    .line 510
    invoke-virtual {p0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 511
    .line 512
    .line 513
    move-result-wide p0

    .line 514
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    goto :goto_c

    .line 519
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    check-cast p1, Ljava/util/List;

    .line 523
    .line 524
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_14

    .line 529
    .line 530
    check-cast v0, Ljava/lang/Float;

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_14
    move-object v0, v3

    .line 534
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    sget-object v1, Landroidx/compose/ui/unit/TextUnitType;->Companion:Landroidx/compose/ui/unit/TextUnitType$Companion;

    .line 546
    .line 547
    invoke-static {v1}, Landroidx/compose/ui/text/SaversKt;->getSaver(Landroidx/compose/ui/unit/TextUnitType$Companion;)Landroidx/compose/runtime/saveable/Saver;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {p1, p0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    if-eqz p0, :cond_15

    .line 556
    .line 557
    instance-of p0, v1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 558
    .line 559
    if-nez p0, :cond_15

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_15
    if-eqz p1, :cond_16

    .line 563
    .line 564
    invoke-interface {v1, p1}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    move-object v3, p0

    .line 569
    check-cast v3, Landroidx/compose/ui/unit/TextUnitType;

    .line 570
    .line 571
    :cond_16
    :goto_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v3}, Landroidx/compose/ui/unit/TextUnitType;->unbox-impl()J

    .line 575
    .line 576
    .line 577
    move-result-wide p0

    .line 578
    invoke-static {v0, p0, p1}, Landroidx/compose/ui/unit/TextUnitKt;->TextUnit-anM5pPY(FJ)J

    .line 579
    .line 580
    .line 581
    move-result-wide p0

    .line 582
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    :goto_c
    return-object p0

    .line 587
    :pswitch_b
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    check-cast p1, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    invoke-static {p0}, Landroidx/compose/ui/text/font/FontSynthesis;->constructor-impl(I)I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    invoke-static {p0}, Landroidx/compose/ui/text/font/FontSynthesis;->box-impl(I)Landroidx/compose/ui/text/font/FontSynthesis;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
    :pswitch_c
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    check-cast p1, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    invoke-static {p0}, Landroidx/compose/ui/text/font/FontStyle;->constructor-impl(I)I

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    invoke-static {p0}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_d
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    check-cast p1, Ljava/util/List;

    .line 633
    .line 634
    new-instance p0, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 641
    .line 642
    .line 643
    move-object v0, p1

    .line 644
    check-cast v0, Ljava/util/Collection;

    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    :goto_d
    if-ge v2, v0, :cond_19

    .line 651
    .line 652
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    sget-object v4, Landroidx/compose/ui/text/SaversKt;->c:Landroidx/compose/runtime/saveable/Saver;

    .line 657
    .line 658
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-static {v1, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_18

    .line 665
    .line 666
    instance-of v5, v4, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 667
    .line 668
    if-nez v5, :cond_18

    .line 669
    .line 670
    :cond_17
    move-object v1, v3

    .line 671
    goto :goto_e

    .line 672
    :cond_18
    if-eqz v1, :cond_17

    .line 673
    .line 674
    invoke-interface {v4, v1}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 679
    .line 680
    :goto_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    add-int/lit8 v2, v2, 0x1

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_19
    return-object p0

    .line 690
    :pswitch_e
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 691
    .line 692
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    check-cast p1, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    invoke-static {p0}, Landroidx/compose/ui/text/style/Hyphens;->constructor-impl(I)I

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    invoke-static {p0}, Landroidx/compose/ui/text/style/Hyphens;->box-impl(I)Landroidx/compose/ui/text/style/Hyphens;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    return-object p0

    .line 710
    :pswitch_f
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    check-cast p1, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result p0

    .line 721
    invoke-static {p0}, Landroidx/compose/ui/text/style/TextDirection;->constructor-impl(I)I

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    invoke-static {p0}, Landroidx/compose/ui/text/style/TextDirection;->box-impl(I)Landroidx/compose/ui/text/style/TextDirection;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    return-object p0

    .line 730
    :pswitch_10
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 731
    .line 732
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    check-cast p1, Ljava/util/List;

    .line 736
    .line 737
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    if-eqz p0, :cond_1a

    .line 742
    .line 743
    check-cast p0, Ljava/lang/String;

    .line 744
    .line 745
    move-object v5, p0

    .line 746
    goto :goto_f

    .line 747
    :cond_1a
    move-object v5, v3

    .line 748
    :goto_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object p0

    .line 755
    sget-object p1, Landroidx/compose/ui/text/SaversKt;->j:Landroidx/compose/runtime/saveable/Saver;

    .line 756
    .line 757
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 758
    .line 759
    invoke-static {p0, v0}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_1c

    .line 764
    .line 765
    instance-of v0, p1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 766
    .line 767
    if-nez v0, :cond_1c

    .line 768
    .line 769
    :cond_1b
    :goto_10
    move-object v6, v3

    .line 770
    goto :goto_11

    .line 771
    :cond_1c
    if-eqz p0, :cond_1b

    .line 772
    .line 773
    invoke-interface {p1, p0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object p0

    .line 777
    move-object v3, p0

    .line 778
    check-cast v3, Landroidx/compose/ui/text/TextLinkStyles;

    .line 779
    .line 780
    goto :goto_10

    .line 781
    :goto_11
    new-instance v4, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 782
    .line 783
    const/4 v8, 0x4

    .line 784
    const/4 v9, 0x0

    .line 785
    const/4 v7, 0x0

    .line 786
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;ILfz;)V

    .line 787
    .line 788
    .line 789
    return-object v4

    .line 790
    :pswitch_11
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 791
    .line 792
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    check-cast p1, Ljava/lang/Integer;

    .line 796
    .line 797
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 798
    .line 799
    .line 800
    move-result p0

    .line 801
    invoke-static {p0}, Landroidx/compose/ui/text/style/TextAlign;->constructor-impl(I)I

    .line 802
    .line 803
    .line 804
    move-result p0

    .line 805
    invoke-static {p0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    return-object p0

    .line 810
    :pswitch_12
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    check-cast p1, Ljava/util/List;

    .line 816
    .line 817
    new-instance v4, Landroidx/compose/ui/graphics/Shadow;

    .line 818
    .line 819
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object p0

    .line 823
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 824
    .line 825
    invoke-static {v2}, Landroidx/compose/ui/text/SaversKt;->getSaver(Landroidx/compose/ui/graphics/Color$Companion;)Landroidx/compose/runtime/saveable/Saver;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 830
    .line 831
    invoke-static {p0, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-eqz v6, :cond_1e

    .line 836
    .line 837
    instance-of v6, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 838
    .line 839
    if-nez v6, :cond_1e

    .line 840
    .line 841
    :cond_1d
    move-object p0, v3

    .line 842
    goto :goto_12

    .line 843
    :cond_1e
    if-eqz p0, :cond_1d

    .line 844
    .line 845
    invoke-interface {v2, p0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object p0

    .line 849
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 850
    .line 851
    :goto_12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 855
    .line 856
    .line 857
    move-result-wide v6

    .line 858
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object p0

    .line 862
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 863
    .line 864
    invoke-static {v1}, Landroidx/compose/ui/text/SaversKt;->getSaver(Landroidx/compose/ui/geometry/Offset$Companion;)Landroidx/compose/runtime/saveable/Saver;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    invoke-static {p0, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_20

    .line 873
    .line 874
    instance-of v2, v1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 875
    .line 876
    if-nez v2, :cond_20

    .line 877
    .line 878
    :cond_1f
    move-object p0, v3

    .line 879
    goto :goto_13

    .line 880
    :cond_20
    if-eqz p0, :cond_1f

    .line 881
    .line 882
    invoke-interface {v1, p0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 887
    .line 888
    :goto_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 892
    .line 893
    .line 894
    move-result-wide v1

    .line 895
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object p0

    .line 899
    if-eqz p0, :cond_21

    .line 900
    .line 901
    move-object v3, p0

    .line 902
    check-cast v3, Ljava/lang/Float;

    .line 903
    .line 904
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    const/4 v10, 0x0

    .line 912
    move-wide v5, v6

    .line 913
    move-wide v7, v1

    .line 914
    invoke-direct/range {v4 .. v10}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJFLfz;)V

    .line 915
    .line 916
    .line 917
    return-object v4

    .line 918
    :pswitch_13
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 919
    .line 920
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    check-cast p1, Ljava/util/List;

    .line 924
    .line 925
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object p0

    .line 929
    if-eqz p0, :cond_22

    .line 930
    .line 931
    check-cast p0, Ljava/lang/Integer;

    .line 932
    .line 933
    goto :goto_14

    .line 934
    :cond_22
    move-object p0, v3

    .line 935
    :goto_14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result p0

    .line 942
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    if-eqz p1, :cond_23

    .line 947
    .line 948
    move-object v3, p1

    .line 949
    check-cast v3, Ljava/lang/Integer;

    .line 950
    .line 951
    :cond_23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 955
    .line 956
    .line 957
    move-result p1

    .line 958
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 959
    .line 960
    .line 961
    move-result-wide p0

    .line 962
    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    return-object p0

    .line 967
    :pswitch_14
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 968
    .line 969
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    check-cast p1, Ljava/lang/Float;

    .line 973
    .line 974
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 975
    .line 976
    .line 977
    move-result p0

    .line 978
    invoke-static {p0}, Landroidx/compose/ui/text/style/BaselineShift;->constructor-impl(F)F

    .line 979
    .line 980
    .line 981
    move-result p0

    .line 982
    invoke-static {p0}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    .line 983
    .line 984
    .line 985
    move-result-object p0

    .line 986
    return-object p0

    .line 987
    :pswitch_15
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 988
    .line 989
    new-instance p0, Landroidx/compose/ui/text/font/FontWeight;

    .line 990
    .line 991
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    check-cast p1, Ljava/lang/Integer;

    .line 995
    .line 996
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 997
    .line 998
    .line 999
    move-result p1

    .line 1000
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    return-object p0

    .line 1004
    :pswitch_16
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 1005
    .line 1006
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1007
    .line 1008
    .line 1009
    check-cast p1, Ljava/util/List;

    .line 1010
    .line 1011
    new-instance v4, Landroidx/compose/ui/text/style/TextIndent;

    .line 1012
    .line 1013
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p0

    .line 1017
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 1018
    .line 1019
    invoke-static {v0}, Landroidx/compose/ui/text/SaversKt;->getSaver(Landroidx/compose/ui/unit/TextUnit$Companion;)Landroidx/compose/runtime/saveable/Saver;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1024
    .line 1025
    invoke-static {p0, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    if-eqz v6, :cond_25

    .line 1030
    .line 1031
    instance-of v6, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1032
    .line 1033
    if-nez v6, :cond_25

    .line 1034
    .line 1035
    :cond_24
    move-object p0, v3

    .line 1036
    goto :goto_15

    .line 1037
    :cond_25
    if-eqz p0, :cond_24

    .line 1038
    .line 1039
    invoke-interface {v2, p0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object p0

    .line 1043
    check-cast p0, Landroidx/compose/ui/unit/TextUnit;

    .line 1044
    .line 1045
    :goto_15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {p0}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 1049
    .line 1050
    .line 1051
    move-result-wide v6

    .line 1052
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p0

    .line 1056
    invoke-static {v0}, Landroidx/compose/ui/text/SaversKt;->getSaver(Landroidx/compose/ui/unit/TextUnit$Companion;)Landroidx/compose/runtime/saveable/Saver;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p1

    .line 1060
    invoke-static {p0, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_26

    .line 1065
    .line 1066
    instance-of v0, p1, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1067
    .line 1068
    if-nez v0, :cond_26

    .line 1069
    .line 1070
    goto :goto_16

    .line 1071
    :cond_26
    if-eqz p0, :cond_27

    .line 1072
    .line 1073
    invoke-interface {p1, p0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p0

    .line 1077
    move-object v3, p0

    .line 1078
    check-cast v3, Landroidx/compose/ui/unit/TextUnit;

    .line 1079
    .line 1080
    :cond_27
    :goto_16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v3}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide p0

    .line 1087
    const/4 v9, 0x0

    .line 1088
    move-wide v5, v6

    .line 1089
    move-wide v7, p0

    .line 1090
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJLfz;)V

    .line 1091
    .line 1092
    .line 1093
    return-object v4

    .line 1094
    :pswitch_17
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 1095
    .line 1096
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    check-cast p1, Ljava/util/List;

    .line 1100
    .line 1101
    new-instance p0, Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 1102
    .line 1103
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    check-cast v0, Ljava/lang/Number;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object p1

    .line 1117
    check-cast p1, Ljava/lang/Number;

    .line 1118
    .line 1119
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 1120
    .line 1121
    .line 1122
    move-result p1

    .line 1123
    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    .line 1124
    .line 1125
    .line 1126
    return-object p0

    .line 1127
    :pswitch_18
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 1128
    .line 1129
    new-instance p0, Landroidx/compose/ui/text/style/TextDecoration;

    .line 1130
    .line 1131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    check-cast p1, Ljava/lang/Integer;

    .line 1135
    .line 1136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result p1

    .line 1140
    invoke-direct {p0, p1}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    return-object p0

    .line 1144
    :pswitch_19
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 1145
    .line 1146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    check-cast p1, Ljava/util/List;

    .line 1150
    .line 1151
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object p0

    .line 1155
    sget-object v0, Landroidx/compose/ui/text/SaversKt;->b:Landroidx/compose/runtime/saveable/Saver;

    .line 1156
    .line 1157
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1158
    .line 1159
    invoke-static {p0, v1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_29

    .line 1164
    .line 1165
    instance-of v1, v0, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1166
    .line 1167
    if-nez v1, :cond_29

    .line 1168
    .line 1169
    :cond_28
    move-object p0, v3

    .line 1170
    goto :goto_17

    .line 1171
    :cond_29
    if-eqz p0, :cond_28

    .line 1172
    .line 1173
    invoke-interface {v0, p0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p0

    .line 1177
    check-cast p0, Ljava/util/List;

    .line 1178
    .line 1179
    :goto_17
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object p1

    .line 1183
    if-eqz p1, :cond_2a

    .line 1184
    .line 1185
    move-object v3, p1

    .line 1186
    check-cast v3, Ljava/lang/String;

    .line 1187
    .line 1188
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    new-instance p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 1192
    .line 1193
    invoke-direct {p1, p0, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    return-object p1

    .line 1197
    :pswitch_1a
    sget-object p0, Landroidx/compose/ui/text/SaversKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 1198
    .line 1199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    check-cast p1, Ljava/util/List;

    .line 1203
    .line 1204
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object p0

    .line 1208
    sget-object v2, Landroidx/compose/ui/text/SaversKt;->i:Landroidx/compose/runtime/saveable/Saver;

    .line 1209
    .line 1210
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1211
    .line 1212
    invoke-static {p0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v5

    .line 1216
    if-eqz v5, :cond_2c

    .line 1217
    .line 1218
    instance-of v5, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1219
    .line 1220
    if-nez v5, :cond_2c

    .line 1221
    .line 1222
    :cond_2b
    move-object p0, v3

    .line 1223
    goto :goto_18

    .line 1224
    :cond_2c
    if-eqz p0, :cond_2b

    .line 1225
    .line 1226
    invoke-interface {v2, p0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object p0

    .line 1230
    check-cast p0, Landroidx/compose/ui/text/SpanStyle;

    .line 1231
    .line 1232
    :goto_18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-static {v1, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    if-eqz v5, :cond_2e

    .line 1241
    .line 1242
    instance-of v5, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1243
    .line 1244
    if-nez v5, :cond_2e

    .line 1245
    .line 1246
    :cond_2d
    move-object v1, v3

    .line 1247
    goto :goto_19

    .line 1248
    :cond_2e
    if-eqz v1, :cond_2d

    .line 1249
    .line 1250
    invoke-interface {v2, v1}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 1255
    .line 1256
    :goto_19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-static {v0, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-eqz v5, :cond_30

    .line 1265
    .line 1266
    instance-of v5, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1267
    .line 1268
    if-nez v5, :cond_30

    .line 1269
    .line 1270
    :cond_2f
    move-object v0, v3

    .line 1271
    goto :goto_1a

    .line 1272
    :cond_30
    if-eqz v0, :cond_2f

    .line 1273
    .line 1274
    invoke-interface {v2, v0}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    .line 1279
    .line 1280
    :goto_1a
    const/4 v5, 0x3

    .line 1281
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object p1

    .line 1285
    invoke-static {p1, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v4

    .line 1289
    if-eqz v4, :cond_31

    .line 1290
    .line 1291
    instance-of v4, v2, Landroidx/compose/ui/text/NonNullValueClassSaver;

    .line 1292
    .line 1293
    if-nez v4, :cond_31

    .line 1294
    .line 1295
    goto :goto_1b

    .line 1296
    :cond_31
    if-eqz p1, :cond_32

    .line 1297
    .line 1298
    invoke-interface {v2, p1}, Landroidx/compose/runtime/saveable/Saver;->restore(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object p1

    .line 1302
    move-object v3, p1

    .line 1303
    check-cast v3, Landroidx/compose/ui/text/SpanStyle;

    .line 1304
    .line 1305
    :cond_32
    :goto_1b
    new-instance p1, Landroidx/compose/ui/text/TextLinkStyles;

    .line 1306
    .line 1307
    invoke-direct {p1, p0, v1, v0, v3}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 1308
    .line 1309
    .line 1310
    return-object p1

    .line 1311
    :pswitch_1b
    sget-object p0, Landroidx/compose/runtime/saveable/SaverKt;->a:Landroidx/compose/runtime/saveable/Saver;

    .line 1312
    .line 1313
    return-object p1

    .line 1314
    :pswitch_1c
    check-cast p1, Ljava/util/List;

    .line 1315
    .line 1316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    new-instance p0, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;

    .line 1320
    .line 1321
    invoke-static {p1}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object p1

    .line 1325
    check-cast p1, Ljm0;

    .line 1326
    .line 1327
    invoke-direct {p0, p1}, Landroidx/savedstate/serialization/serializers/SparseArraySerializer;-><init>(Ljm0;)V

    .line 1328
    .line 1329
    .line 1330
    return-object p0

    .line 1331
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
