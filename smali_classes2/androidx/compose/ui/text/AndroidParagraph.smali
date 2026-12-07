.class public final Landroidx/compose/ui/text/AndroidParagraph;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/text/Paragraph;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Landroidx/compose/ui/text/android/TextLayout;

.field public final f:Ljava/lang/CharSequence;

.field public final g:F

.field public final h:F

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLfz;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 13
    .line 14
    iput v4, v0, Landroidx/compose/ui/text/AndroidParagraph;->b:I

    .line 15
    .line 16
    iput v10, v0, Landroidx/compose/ui/text/AndroidParagraph;->c:I

    .line 17
    .line 18
    move-wide/from16 v11, p4

    .line 19
    .line 20
    iput-wide v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->d:J

    .line 21
    .line 22
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 36
    .line 37
    invoke-static {v2}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 v13, 0x1

    .line 41
    if-lt v4, v13, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v2, "maxLines should be greater than 0"

    .line 45
    .line 46
    invoke-static {v2}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {v1}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getStyle()Landroidx/compose/ui/text/TextStyle;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    sget-object v15, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 54
    .line 55
    invoke-virtual {v15}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v10, v2}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v14, v2}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$shouldAttachIndentationFixSpan(Landroidx/compose/ui/text/TextStyle;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getCharSequence$ui_text()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$attachIndentationFixSpan(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :goto_2
    move-object v9, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getCharSequence$ui_text()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    iput-object v9, v0, Landroidx/compose/ui/text/AndroidParagraph;->f:Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getLineHeight-XSAIIZE()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v1}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v2, v3, v5, v1}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(JFLandroidx/compose/ui/unit/Density;)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getTextAlign-e0LSkKk()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutAlign-aXe7zB0(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getTextAlign-e0LSkKk()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getJustify-e0LSkKk()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-static {v2, v3}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getParagraphStyle$ui_text()Landroidx/compose/ui/text/ParagraphStyle;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Landroidx/compose/ui/text/ParagraphStyle;->getHyphens-vmbZdU8()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v3}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutHyphenationFrequency--3fSNIE(I)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getLineBreak-rAG3T2k()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v3}, Landroidx/compose/ui/text/style/LineBreak;->getStrategy-fcGXIks(I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v3}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutBreakStrategy-xImikfE(I)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getLineBreak-rAG3T2k()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v3}, Landroidx/compose/ui/text/style/LineBreak;->getStrictness-usljTpc(I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-static {v3}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutLineBreakStyle-hpcqdu8(I)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getLineBreak-rAG3T2k()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v3}, Landroidx/compose/ui/text/style/LineBreak;->getWordBreak-jp8hJ3c(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v3}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutLineBreakWordStyle-wPN0Rpw(I)I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v15}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v10, v3}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 197
    .line 198
    :goto_4
    move/from16 p6, v13

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_4
    invoke-virtual {v15}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v10, v3}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_5

    .line 210
    .line 211
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    invoke-virtual {v15}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static {v10, v3}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_6

    .line 223
    .line 224
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    move/from16 p6, v13

    .line 228
    .line 229
    move-object/from16 v3, v16

    .line 230
    .line 231
    :goto_5
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/AndroidParagraph;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    move-object v0, v9

    .line 236
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 237
    .line 238
    const/16 v9, 0x23

    .line 239
    .line 240
    const/16 v17, 0x2

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v12, 0x0

    .line 244
    if-ge v4, v9, :cond_7

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v4}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    cmpg-float v4, v4, v11

    .line 255
    .line 256
    if-nez v4, :cond_8

    .line 257
    .line 258
    :cond_7
    move/from16 v4, p2

    .line 259
    .line 260
    move-object/from16 v18, v0

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    invoke-virtual {v15}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getStartEllipsis-gIe3tQ8()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-static {v10, v4}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-nez v4, :cond_9

    .line 272
    .line 273
    invoke-virtual {v15}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getMiddleEllipsis-gIe3tQ8()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-static {v10, v4}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_7

    .line 282
    .line 283
    :cond_9
    invoke-virtual {v13, v12}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisCount(I)I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    if-lez v4, :cond_7

    .line 288
    .line 289
    invoke-virtual {v13, v12}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisOffset(I)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v13, v12}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisCount(I)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    add-int/2addr v9, v4

    .line 298
    invoke-interface {v0, v12, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    invoke-interface {v0, v9, v13}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const/4 v13, 0x3

    .line 311
    new-array v13, v13, [Ljava/lang/CharSequence;

    .line 312
    .line 313
    aput-object v4, v13, v12

    .line 314
    .line 315
    const-string v4, "\u2026"

    .line 316
    .line 317
    aput-object v4, v13, p6

    .line 318
    .line 319
    aput-object v9, v13, v17

    .line 320
    .line 321
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    move/from16 v4, p2

    .line 326
    .line 327
    move-object/from16 v18, v0

    .line 328
    .line 329
    move-object/from16 v0, p0

    .line 330
    .line 331
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/AndroidParagraph;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    :goto_6
    invoke-virtual {v15}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v10, v0}, Landroidx/compose/ui/text/style/TextOverflow;->equals-impl0(II)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_c

    .line 344
    .line 345
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-le v0, v9, :cond_c

    .line 354
    .line 355
    move/from16 v0, p6

    .line 356
    .line 357
    if-le v4, v0, :cond_c

    .line 358
    .line 359
    invoke-static/range {p4 .. p5}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    invoke-static {v13, v9}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$numberOfLinesThatFitMaxHeight(Landroidx/compose/ui/text/android/TextLayout;I)I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-ltz v9, :cond_b

    .line 368
    .line 369
    if-eq v9, v4, :cond_b

    .line 370
    .line 371
    if-ge v9, v0, :cond_a

    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    :goto_7
    move-object/from16 v0, p0

    .line 375
    .line 376
    move-object/from16 v9, v18

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_a
    move v4, v9

    .line 380
    goto :goto_7

    .line 381
    :goto_8
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/text/AndroidParagraph;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    goto :goto_9

    .line 386
    :cond_b
    move-object/from16 v0, p0

    .line 387
    .line 388
    :goto_9
    iput-object v13, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_c
    move-object/from16 v0, p0

    .line 392
    .line 393
    iput-object v13, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 394
    .line 395
    :goto_a
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->b()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_1c

    .line 400
    .line 401
    iget v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 402
    .line 403
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-nez v1, :cond_1c

    .line 408
    .line 409
    iget v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 410
    .line 411
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    int-to-float v2, v2

    .line 416
    sub-float/2addr v1, v2

    .line 417
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getLineHeightStyle()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-eqz v2, :cond_d

    .line 422
    .line 423
    :goto_b
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/LineHeightStyle;->getMode-lzQqcRY()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto :goto_c

    .line 428
    :cond_d
    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    .line 429
    .line 430
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/LineHeightStyle$Companion;->getDefault()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    goto :goto_b

    .line 435
    :goto_c
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getLineHeightStyle()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-eqz v3, :cond_e

    .line 440
    .line 441
    :goto_d
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/LineHeightStyle;->getTrim-EVpEnUU()I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    goto :goto_e

    .line 446
    :cond_e
    sget-object v3, Landroidx/compose/ui/text/style/LineHeightStyle;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    .line 447
    .line 448
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/LineHeightStyle$Companion;->getDefault()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    goto :goto_d

    .line 453
    :goto_e
    invoke-static {v3}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->isTrimFirstLineTop-impl$ui_text(I)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getDidExceedMaxLines()Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-nez v5, :cond_f

    .line 462
    .line 463
    invoke-static {v3}, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->isTrimLastLineBottom-impl$ui_text(I)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_f

    .line 468
    .line 469
    const/4 v3, 0x1

    .line 470
    goto :goto_f

    .line 471
    :cond_f
    move v3, v12

    .line 472
    :goto_f
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getLineHeightStyle()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    if-eqz v5, :cond_10

    .line 477
    .line 478
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/LineHeightStyle;->getAlignment-PIaL0Z0()F

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    goto :goto_10

    .line 483
    :cond_10
    sget-object v5, Landroidx/compose/ui/text/style/LineHeightStyle;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    .line 484
    .line 485
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/LineHeightStyle$Companion;->getDefault()Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/LineHeightStyle;->getAlignment-PIaL0Z0()F

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    :goto_10
    const/high16 v6, -0x40800000    # -1.0f

    .line 494
    .line 495
    cmpg-float v6, v5, v6

    .line 496
    .line 497
    if-nez v6, :cond_12

    .line 498
    .line 499
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-eqz v5, :cond_11

    .line 504
    .line 505
    invoke-virtual {v13, v12}, Landroidx/compose/ui/text/android/TextLayout;->getLineAscent(I)F

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    int-to-float v6, v6

    .line 518
    div-float/2addr v5, v6

    .line 519
    goto :goto_11

    .line 520
    :cond_11
    const/high16 v5, 0x3f000000    # 0.5f

    .line 521
    .line 522
    :cond_12
    :goto_11
    float-to-double v6, v1

    .line 523
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 524
    .line 525
    .line 526
    move-result-wide v6

    .line 527
    double-to-float v6, v6

    .line 528
    mul-float v7, v6, v5

    .line 529
    .line 530
    float-to-double v7, v7

    .line 531
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 532
    .line 533
    .line 534
    move-result-wide v7

    .line 535
    double-to-float v7, v7

    .line 536
    cmpg-float v1, v1, v11

    .line 537
    .line 538
    if-gtz v1, :cond_14

    .line 539
    .line 540
    sget-object v8, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;

    .line 541
    .line 542
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;->getMinimum-lzQqcRY()I

    .line 543
    .line 544
    .line 545
    move-result v9

    .line 546
    invoke-static {v2, v9}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->equals-impl0(II)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-nez v9, :cond_13

    .line 551
    .line 552
    if-eqz v4, :cond_14

    .line 553
    .line 554
    if-eqz v3, :cond_14

    .line 555
    .line 556
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;->getFixed-lzQqcRY()I

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    invoke-static {v2, v8}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->equals-impl0(II)Z

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    if-eqz v8, :cond_14

    .line 565
    .line 566
    :cond_13
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    int-to-float v1, v1

    .line 571
    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 572
    .line 573
    iput v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 574
    .line 575
    goto/16 :goto_15

    .line 576
    .line 577
    :cond_14
    if-gez v1, :cond_17

    .line 578
    .line 579
    sget-object v8, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->Companion:Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;

    .line 580
    .line 581
    invoke-virtual {v8}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;->getTight-lzQqcRY()I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    invoke-static {v2, v8}, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->equals-impl0(II)Z

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_17

    .line 590
    .line 591
    if-eqz v4, :cond_15

    .line 592
    .line 593
    sub-float/2addr v6, v7

    .line 594
    goto :goto_12

    .line 595
    :cond_15
    move v6, v11

    .line 596
    :goto_12
    if-eqz v3, :cond_16

    .line 597
    .line 598
    move v11, v7

    .line 599
    :cond_16
    iput v6, v0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 600
    .line 601
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    int-to-float v1, v1

    .line 606
    add-float/2addr v1, v6

    .line 607
    add-float/2addr v1, v11

    .line 608
    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_17
    if-gez v1, :cond_19

    .line 612
    .line 613
    if-nez v4, :cond_18

    .line 614
    .line 615
    if-nez v3, :cond_18

    .line 616
    .line 617
    cmpg-float v1, v7, v11

    .line 618
    .line 619
    if-gez v1, :cond_18

    .line 620
    .line 621
    sub-float v1, v7, v6

    .line 622
    .line 623
    neg-float v2, v7

    .line 624
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    add-float/2addr v1, v7

    .line 629
    goto :goto_13

    .line 630
    :cond_18
    move v1, v11

    .line 631
    :goto_13
    iput v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 632
    .line 633
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 634
    .line 635
    .line 636
    move-result v2

    .line 637
    int-to-float v2, v2

    .line 638
    add-float/2addr v2, v11

    .line 639
    add-float/2addr v2, v1

    .line 640
    iput v2, v0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 641
    .line 642
    goto :goto_15

    .line 643
    :cond_19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 644
    .line 645
    sub-float/2addr v1, v5

    .line 646
    mul-float/2addr v1, v6

    .line 647
    float-to-double v1, v1

    .line 648
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 649
    .line 650
    .line 651
    move-result-wide v1

    .line 652
    double-to-float v1, v1

    .line 653
    sub-float/2addr v6, v1

    .line 654
    if-eqz v4, :cond_1a

    .line 655
    .line 656
    move v6, v11

    .line 657
    :cond_1a
    if-eqz v3, :cond_1b

    .line 658
    .line 659
    goto :goto_14

    .line 660
    :cond_1b
    move v11, v1

    .line 661
    :goto_14
    iput v6, v0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 662
    .line 663
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    int-to-float v1, v1

    .line 668
    add-float/2addr v1, v6

    .line 669
    add-float/2addr v1, v11

    .line 670
    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_1c
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getHeight()I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    int-to-float v1, v1

    .line 678
    iput v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 679
    .line 680
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    int-to-long v5, v3

    .line 701
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    int-to-long v3, v3

    .line 706
    const/16 v7, 0x20

    .line 707
    .line 708
    shl-long/2addr v5, v7

    .line 709
    const-wide v8, 0xffffffffL

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    and-long/2addr v3, v8

    .line 715
    or-long/2addr v3, v5

    .line 716
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 717
    .line 718
    .line 719
    move-result-wide v3

    .line 720
    invoke-virtual {v14}, Landroidx/compose/ui/text/TextStyle;->getAlpha()F

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBrush-12SF9DM(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    instance-of v1, v1, Landroid/text/Spanned;

    .line 732
    .line 733
    if-nez v1, :cond_1e

    .line 734
    .line 735
    :cond_1d
    move-object/from16 v1, v16

    .line 736
    .line 737
    goto :goto_16

    .line 738
    :cond_1e
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    check-cast v1, Landroid/text/Spanned;

    .line 746
    .line 747
    const/4 v2, -0x1

    .line 748
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    const-class v4, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 753
    .line 754
    invoke-interface {v1, v2, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    if-eq v2, v1, :cond_1d

    .line 763
    .line 764
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    check-cast v1, Landroid/text/Spanned;

    .line 772
    .line 773
    invoke-virtual {v13}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-interface {v1, v12, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, [Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    .line 786
    .line 787
    :goto_16
    if-eqz v1, :cond_1f

    .line 788
    .line 789
    array-length v2, v1

    .line 790
    move v3, v12

    .line 791
    :goto_17
    if-ge v3, v2, :cond_1f

    .line 792
    .line 793
    aget-object v4, v1, v3

    .line 794
    .line 795
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    .line 800
    .line 801
    .line 802
    move-result v6

    .line 803
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    int-to-long v10, v5

    .line 808
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    int-to-long v5, v5

    .line 813
    shl-long/2addr v10, v7

    .line 814
    and-long/2addr v5, v8

    .line 815
    or-long/2addr v5, v10

    .line 816
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 817
    .line 818
    .line 819
    move-result-wide v5

    .line 820
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->setSize-uvyYCjk(J)V

    .line 821
    .line 822
    .line 823
    add-int/lit8 v3, v3, 0x1

    .line 824
    .line 825
    goto :goto_17

    .line 826
    :cond_1f
    iget-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->f:Ljava/lang/CharSequence;

    .line 827
    .line 828
    instance-of v2, v1, Landroid/text/Spanned;

    .line 829
    .line 830
    if-nez v2, :cond_20

    .line 831
    .line 832
    sget-object v1, Lr40;->a:Lr40;

    .line 833
    .line 834
    goto/16 :goto_25

    .line 835
    .line 836
    :cond_20
    move-object v2, v1

    .line 837
    check-cast v2, Landroid/text/Spanned;

    .line 838
    .line 839
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    const-class v3, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 844
    .line 845
    invoke-interface {v2, v12, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    new-instance v3, Ljava/util/ArrayList;

    .line 850
    .line 851
    array-length v4, v1

    .line 852
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 853
    .line 854
    .line 855
    array-length v4, v1

    .line 856
    move v5, v12

    .line 857
    :goto_18
    if-ge v5, v4, :cond_2a

    .line 858
    .line 859
    aget-object v6, v1, v5

    .line 860
    .line 861
    check-cast v6, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 862
    .line 863
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    iget-object v9, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 872
    .line 873
    invoke-virtual {v9, v7}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 874
    .line 875
    .line 876
    move-result v9

    .line 877
    iget v10, v0, Landroidx/compose/ui/text/AndroidParagraph;->b:I

    .line 878
    .line 879
    if-lt v9, v10, :cond_21

    .line 880
    .line 881
    const/4 v10, 0x1

    .line 882
    goto :goto_19

    .line 883
    :cond_21
    move v10, v12

    .line 884
    :goto_19
    iget-object v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 885
    .line 886
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisCount(I)I

    .line 887
    .line 888
    .line 889
    move-result v11

    .line 890
    if-lez v11, :cond_22

    .line 891
    .line 892
    iget-object v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 893
    .line 894
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineStart(I)I

    .line 895
    .line 896
    .line 897
    move-result v11

    .line 898
    iget-object v13, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 899
    .line 900
    invoke-virtual {v13, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisOffset(I)I

    .line 901
    .line 902
    .line 903
    move-result v13

    .line 904
    add-int/2addr v13, v11

    .line 905
    if-le v8, v13, :cond_22

    .line 906
    .line 907
    const/4 v11, 0x1

    .line 908
    goto :goto_1a

    .line 909
    :cond_22
    move v11, v12

    .line 910
    :goto_1a
    iget-object v13, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 911
    .line 912
    invoke-virtual {v13, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineEnd(I)I

    .line 913
    .line 914
    .line 915
    move-result v13

    .line 916
    if-le v8, v13, :cond_23

    .line 917
    .line 918
    const/4 v8, 0x1

    .line 919
    goto :goto_1b

    .line 920
    :cond_23
    move v8, v12

    .line 921
    :goto_1b
    if-nez v11, :cond_24

    .line 922
    .line 923
    if-nez v8, :cond_24

    .line 924
    .line 925
    if-eqz v10, :cond_25

    .line 926
    .line 927
    :cond_24
    const/4 v10, 0x1

    .line 928
    goto/16 :goto_23

    .line 929
    .line 930
    :cond_25
    iget-object v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 931
    .line 932
    invoke-virtual {v8, v9}, Landroidx/compose/ui/text/android/TextLayout;->getParagraphDirection(I)I

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    const/4 v10, 0x1

    .line 937
    if-ne v8, v10, :cond_26

    .line 938
    .line 939
    move v8, v10

    .line 940
    goto :goto_1c

    .line 941
    :cond_26
    move v8, v12

    .line 942
    :goto_1c
    iget-object v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 943
    .line 944
    invoke-virtual {v11, v7}, Landroidx/compose/ui/text/android/TextLayout;->isRtlCharAt(I)Z

    .line 945
    .line 946
    .line 947
    move-result v11

    .line 948
    if-eqz v8, :cond_27

    .line 949
    .line 950
    if-nez v11, :cond_27

    .line 951
    .line 952
    iget-object v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 953
    .line 954
    invoke-virtual {v8, v7, v12}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal(IZ)F

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    :goto_1d
    int-to-float v8, v8

    .line 963
    add-float/2addr v8, v7

    .line 964
    goto :goto_1f

    .line 965
    :cond_27
    if-eqz v8, :cond_28

    .line 966
    .line 967
    if-eqz v11, :cond_28

    .line 968
    .line 969
    iget-object v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 970
    .line 971
    invoke-virtual {v8, v7, v12}, Landroidx/compose/ui/text/android/TextLayout;->getSecondaryHorizontal(IZ)F

    .line 972
    .line 973
    .line 974
    move-result v8

    .line 975
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    :goto_1e
    int-to-float v7, v7

    .line 980
    sub-float v7, v8, v7

    .line 981
    .line 982
    goto :goto_1f

    .line 983
    :cond_28
    iget-object v8, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 984
    .line 985
    if-eqz v11, :cond_29

    .line 986
    .line 987
    invoke-virtual {v8, v7, v12}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal(IZ)F

    .line 988
    .line 989
    .line 990
    move-result v8

    .line 991
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    .line 992
    .line 993
    .line 994
    move-result v7

    .line 995
    goto :goto_1e

    .line 996
    :cond_29
    invoke-virtual {v8, v7, v12}, Landroidx/compose/ui/text/android/TextLayout;->getSecondaryHorizontal(IZ)F

    .line 997
    .line 998
    .line 999
    move-result v7

    .line 1000
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getWidthPx()I

    .line 1001
    .line 1002
    .line 1003
    move-result v8

    .line 1004
    goto :goto_1d

    .line 1005
    :goto_1f
    iget-object v11, v0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 1006
    .line 1007
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getVerticalAlign()I

    .line 1008
    .line 1009
    .line 1010
    move-result v13

    .line 1011
    packed-switch v13, :pswitch_data_0

    .line 1012
    .line 1013
    .line 1014
    const-string v0, "unexpected verticalAlignment"

    .line 1015
    .line 1016
    invoke-static {v0}, Lc;->m(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    throw v16

    .line 1020
    :pswitch_0
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getFontMetrics()Landroid/graphics/Paint$FontMetricsInt;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v13

    .line 1024
    iget v14, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 1025
    .line 1026
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1027
    .line 1028
    add-int/2addr v14, v13

    .line 1029
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 1030
    .line 1031
    .line 1032
    move-result v13

    .line 1033
    sub-int/2addr v14, v13

    .line 1034
    div-int/lit8 v14, v14, 0x2

    .line 1035
    .line 1036
    int-to-float v13, v14

    .line 1037
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    .line 1038
    .line 1039
    .line 1040
    move-result v9

    .line 1041
    :goto_20
    add-float/2addr v9, v13

    .line 1042
    goto :goto_22

    .line 1043
    :pswitch_1
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getFontMetrics()Landroid/graphics/Paint$FontMetricsInt;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v13

    .line 1047
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1048
    .line 1049
    int-to-float v13, v13

    .line 1050
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    .line 1051
    .line 1052
    .line 1053
    move-result v9

    .line 1054
    add-float/2addr v9, v13

    .line 1055
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 1056
    .line 1057
    .line 1058
    move-result v11

    .line 1059
    :goto_21
    int-to-float v11, v11

    .line 1060
    sub-float/2addr v9, v11

    .line 1061
    goto :goto_22

    .line 1062
    :pswitch_2
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getFontMetrics()Landroid/graphics/Paint$FontMetricsInt;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v13

    .line 1066
    iget v13, v13, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 1067
    .line 1068
    int-to-float v13, v13

    .line 1069
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    .line 1070
    .line 1071
    .line 1072
    move-result v9

    .line 1073
    goto :goto_20

    .line 1074
    :pswitch_3
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 1075
    .line 1076
    .line 1077
    move-result v13

    .line 1078
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    add-float/2addr v9, v13

    .line 1083
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 1084
    .line 1085
    .line 1086
    move-result v11

    .line 1087
    int-to-float v11, v11

    .line 1088
    sub-float/2addr v9, v11

    .line 1089
    const/high16 v11, 0x40000000    # 2.0f

    .line 1090
    .line 1091
    div-float/2addr v9, v11

    .line 1092
    goto :goto_22

    .line 1093
    :pswitch_4
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 1098
    .line 1099
    .line 1100
    move-result v11

    .line 1101
    goto :goto_21

    .line 1102
    :pswitch_5
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 1103
    .line 1104
    .line 1105
    move-result v9

    .line 1106
    goto :goto_22

    .line 1107
    :pswitch_6
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    .line 1108
    .line 1109
    .line 1110
    move-result v9

    .line 1111
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 1112
    .line 1113
    .line 1114
    move-result v11

    .line 1115
    goto :goto_21

    .line 1116
    :goto_22
    invoke-virtual {v6}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->getHeightPx()I

    .line 1117
    .line 1118
    .line 1119
    move-result v6

    .line 1120
    int-to-float v6, v6

    .line 1121
    add-float/2addr v6, v9

    .line 1122
    new-instance v11, Landroidx/compose/ui/geometry/Rect;

    .line 1123
    .line 1124
    invoke-direct {v11, v7, v9, v8, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_24

    .line 1128
    :goto_23
    move-object/from16 v11, v16

    .line 1129
    .line 1130
    :goto_24
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    add-int/lit8 v5, v5, 0x1

    .line 1134
    .line 1135
    goto/16 :goto_18

    .line 1136
    .line 1137
    :cond_2a
    move-object v1, v3

    .line 1138
    :goto_25
    iput-object v1, v0, Landroidx/compose/ui/text/AndroidParagraph;->i:Ljava/util/List;

    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;IIJLandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Lfz;)V
    .locals 8

    .line 1141
    new-instance v0, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    const/4 v7, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Z)V

    const/4 v6, 0x0

    move v2, p5

    move v3, p6

    move-wide v4, p7

    move-object v1, v0

    move-object v0, p0

    .line 1142
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/AndroidParagraph;-><init>(Landroidx/compose/ui/text/AndroidParagraphIntrinsics;IIJLfz;)V

    return-void
.end method

.method public static final access$paint(Landroidx/compose/ui/text/AndroidParagraph;Landroidx/compose/ui/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getDidExceedMaxLines()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->paint(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getDidExceedMaxLines()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static c(Landroidx/compose/ui/graphics/Canvas;FLza0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-interface {p2, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0, p1}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2, p0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic getCharSequence$ui_text$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTextLocale$ui_text$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getTextPaint$ui_text$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Landroidx/compose/ui/text/android/TextLayout;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getTextDirectionHeuristic$ui_text()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getLayoutIntrinsics$ui_text()Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 18
    .line 19
    .line 20
    move-result-object v19

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getStyle()Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->isIncludeFontPaddingEnabled(Landroidx/compose/ui/text/TextStyle;)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    new-instance v0, Landroidx/compose/ui/text/android/TextLayout;

    .line 30
    .line 31
    const v20, 0x30080

    .line 32
    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/high16 v7, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    move/from16 v4, p1

    .line 45
    .line 46
    move/from16 v16, p2

    .line 47
    .line 48
    move-object/from16 v5, p3

    .line 49
    .line 50
    move/from16 v11, p4

    .line 51
    .line 52
    move/from16 v15, p5

    .line 53
    .line 54
    move/from16 v12, p6

    .line 55
    .line 56
    move/from16 v13, p7

    .line 57
    .line 58
    move/from16 v14, p8

    .line 59
    .line 60
    move-object/from16 v1, p9

    .line 61
    .line 62
    invoke-direct/range {v0 .. v21}, Landroidx/compose/ui/text/android/TextLayout;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IFFZZIIIIII[I[ILandroidx/compose/ui/text/android/LayoutIntrinsics;ILfz;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-boolean v0, Landroidx/compose/ui/text/AndroidComposeUiTextFlags;->isSingleLineLineHeightOptimizationEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getSoftWrap()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getMayHaveNewLine$ui_text()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getStyle()Landroidx/compose/ui/text/TextStyle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextStyle;->getBaselineShift-5SSeXJ0()Landroidx/compose/ui/text/style/BaselineShift;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public fillBoundingBoxes-8ffj60Q(J[FI)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1, p3, p4}, Landroidx/compose/ui/text/android/TextLayout;->fillBoundingBoxes(II[FI)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 16
    .line 17
    cmpg-float v0, p0, v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_0
    if-ge p2, p1, :cond_1

    .line 28
    .line 29
    mul-int/lit8 v0, p2, 0x4

    .line 30
    .line 31
    add-int/2addr v0, p4

    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget v2, p3, v1

    .line 35
    .line 36
    add-float/2addr v2, p0

    .line 37
    aput v2, p3, v1

    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x3

    .line 40
    .line 41
    aget v1, p3, v0

    .line 42
    .line 43
    add-float/2addr v1, p0

    .line 44
    aput v1, p3, v0

    .line 45
    .line 46
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->isRtlCharAt(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 13
    .line 14
    return-object p0
.end method

.method public getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->f:Ljava/lang/CharSequence;

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge p1, v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "offset("

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ") is out of bounds [0,"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ")"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getBoundingBox(I)Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    .line 56
    .line 57
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 60
    .line 61
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 62
    .line 63
    add-float/2addr v2, p0

    .line 64
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 65
    .line 66
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    add-float/2addr p1, p0

    .line 69
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final getCharSequence$ui_text()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getConstraints-msEJaDk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCursorRect(I)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-gt p1, v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "offset("

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ") is out of bounds [0,"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "]"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x2

    .line 52
    const/4 v2, 0x0

    .line 53
    iget-object v3, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 54
    .line 55
    invoke-static {v3, p1, v1, v0, v2}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal$default(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 64
    .line 65
    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 70
    .line 71
    add-float/2addr v2, p0

    .line 72
    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-float/2addr p1, p0

    .line 77
    invoke-direct {v1, v0, v2, v0, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    return-object v1
.end method

.method public getDidExceedMaxLines()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getDidExceedMaxLines()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFirstBaseline()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AndroidParagraph;->getLineBaseline(I)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public getHeight()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public getHorizontalPosition(IZ)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1, v2, v1, v0}, Landroidx/compose/ui/text/android/TextLayout;->getPrimaryHorizontal$default(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {p0, p1, v2, v1, v0}, Landroidx/compose/ui/text/android/TextLayout;->getSecondaryHorizontal$default(Landroidx/compose/ui/text/android/TextLayout;IZILjava/lang/Object;)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public getLastBaseline()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AndroidParagraph;->getLineBaseline(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getLineAscent$ui_text(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineAscent(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineBaseline(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineBaseline(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 8
    .line 9
    add-float/2addr p1, p0

    .line 10
    return p1
.end method

.method public getLineBottom(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getLineCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLineDescent$ui_text(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineDescent(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLineEllipsisCount$ui_text(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getLineEllipsisOffset$ui_text(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineEllipsisOffset(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineEnd(IZ)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineVisibleEnd(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineEnd(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getLineForOffset(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineForVerticalPosition(F)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineForVertical(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getLineHeight(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->g:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineHeight(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public getLineLeft(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineLeft(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineRight(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineRight(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineStart(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineStart(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineTop(I)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getLineWidth(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineWidth(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMaxIntrinsicWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getMaxIntrinsicWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getMaxLines()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinIntrinsicWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getMinIntrinsicWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOffsetForPosition-k-4lQ0M(J)I
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p1

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 13
    .line 14
    sub-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/android/TextLayout;->getLineForVerticalUnbounded(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getLineCount()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lt v0, p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/text/android/TextLayout;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    const/16 p0, 0x20

    .line 38
    .line 39
    shr-long p0, p1, p0

    .line 40
    .line 41
    long-to-int p0, p0

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v1, v0, p0}, Landroidx/compose/ui/text/android/TextLayout;->getOffsetForHorizontal(IF)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final getOverflow-gIe3tQ8()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getParagraphDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getLineForOffset(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->getParagraphDirection(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Ltr:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 18
    .line 19
    return-object p0
.end method

.method public final getParagraphIntrinsics()Landroidx/compose/ui/text/AndroidParagraphIntrinsics;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPathForRange(II)Landroidx/compose/ui/graphics/Path;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->f:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-gt p1, p2, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt p2, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, ") or end("

    .line 23
    .line 24
    const-string v2, ") is out of range [0.."

    .line 25
    .line 26
    const-string v3, "start("

    .line 27
    .line 28
    invoke-static {v3, p1, v1, p2, v2}, Lh8;->p(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "], or start > end!"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/text/android/TextLayout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->asComposePath(Landroid/graphics/Path;)Landroidx/compose/ui/graphics/Path;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public getPlaceholderRects()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRangeForRect-8-6BmAI(Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/TextInclusionStrategy;)J
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toAndroidRectF(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2}, Landroidx/compose/ui/text/AndroidParagraph_androidKt;->access$toLayoutTextGranularity-duNsdkg(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    new-instance v0, Lq;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p3, v1}, Lq;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/ui/text/android/TextLayout;->getRangeForRect(Landroid/graphics/RectF;ILdb0;)[I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextRange$Companion;->getZero-d9O1mEE()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    aget p1, p0, p1

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    aget p0, p0, p2

    .line 35
    .line 36
    invoke-static {p1, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method

.method public final getTextLocale$ui_text()Ljava/util/Locale;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/AndroidParagraphIntrinsics;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraphIntrinsics;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getWidth()F
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public getWordBoundary--jx7JFs(I)J
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->getWordIterator()Landroidx/compose/ui/text/android/selection/WordIterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Landroidx/compose/ui/text/android/selection/WordBoundary_androidKt;->getWordStart(Landroidx/compose/ui/text/android/selection/WordIterator;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0, p1}, Landroidx/compose/ui/text/android/selection/WordBoundary_androidKt;->getWordEnd(Landroidx/compose/ui/text/android/selection/WordIterator;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method

.method public isLineEllipsized(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Landroidx/compose/ui/text/android/TextLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->isLineEllipsized(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public paint-LG529CI(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->getBlendMode-0nO6VwU()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p2, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setColor-8_81llA(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setShadow(Landroidx/compose/ui/graphics/Shadow;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setDrawStyle(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 23
    .line 24
    .line 25
    move/from16 p2, p7

    .line 26
    .line 27
    invoke-virtual {v1, p2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBlendMode-s9anfk8(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Landroidx/compose/ui/text/AndroidParagraph$paint$4;

    .line 31
    .line 32
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    const-class v5, Landroidx/compose/ui/text/AndroidParagraph;

    .line 37
    .line 38
    const-string v6, "paint"

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    invoke-direct/range {v2 .. v8}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    iget p2, p0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 45
    .line 46
    invoke-static {p1, p2, v2}, Landroidx/compose/ui/text/AndroidParagraph;->c(Landroidx/compose/ui/graphics/Canvas;FLza0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBlendMode-s9anfk8(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public paint-RPmYEkk(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setColor-8_81llA(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setShadow(Landroidx/compose/ui/graphics/Shadow;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/compose/ui/text/AndroidParagraph$paint$2;

    .line 15
    .line 16
    const-string v6, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const-class v4, Landroidx/compose/ui/text/AndroidParagraph;

    .line 21
    .line 22
    const-string v5, "paint"

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    invoke-direct/range {v1 .. v7}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    iget p0, v3, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 29
    .line 30
    invoke-static {p1, p0, v1}, Landroidx/compose/ui/text/AndroidParagraph;->c(Landroidx/compose/ui/graphics/Canvas;FLza0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public paint-hn5TExg(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->getBlendMode-0nO6VwU()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v4, v2

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-long v2, v2

    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    shl-long/2addr v4, v6

    .line 34
    const-wide v6, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v6

    .line 40
    or-long/2addr v2, v4

    .line 41
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {v1, p2, v2, v3, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBrush-12SF9DM(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setShadow(Landroidx/compose/ui/graphics/Shadow;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setDrawStyle(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 55
    .line 56
    .line 57
    move/from16 p2, p7

    .line 58
    .line 59
    invoke-virtual {v1, p2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBlendMode-s9anfk8(I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroidx/compose/ui/text/AndroidParagraph$paint$6;

    .line 63
    .line 64
    const-string v7, "paint(Landroidx/compose/ui/graphics/Canvas;)V"

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v3, 0x1

    .line 68
    const-class v5, Landroidx/compose/ui/text/AndroidParagraph;

    .line 69
    .line 70
    const-string v6, "paint"

    .line 71
    .line 72
    move-object v4, p0

    .line 73
    invoke-direct/range {v2 .. v8}, Lmb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iget p2, p0, Landroidx/compose/ui/text/AndroidParagraph;->h:F

    .line 77
    .line 78
    invoke-static {p1, p2, v2}, Landroidx/compose/ui/text/AndroidParagraph;->c(Landroidx/compose/ui/graphics/Canvas;FLza0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getTextPaint$ui_text()Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBlendMode-s9anfk8(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
