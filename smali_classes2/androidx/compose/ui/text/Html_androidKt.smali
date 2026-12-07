.class public final Landroidx/compose/ui/text/Html_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/Html_androidKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/text/Html_androidKt$TagHandler$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/Html_androidKt$TagHandler$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/Html_androidKt;->a:Landroidx/compose/ui/text/Html_androidKt$TagHandler$1;

    .line 7
    .line 8
    return-void
.end method

.method public static final fromHtml(Landroidx/compose/ui/text/AnnotatedString$Companion;Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 2

    .line 1
    const-string p0, "<ContentHandlerReplacementTag />"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lh8;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    sget-object v0, Landroidx/compose/ui/text/Html_androidKt;->a:Landroidx/compose/ui/text/Html_androidKt$TagHandler$1;

    .line 9
    .line 10
    const/16 v1, 0x3f

    .line 11
    .line 12
    invoke-static {p0, v1, p1, v0}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;ILandroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p2, p3}, Landroidx/compose/ui/text/Html_androidKt;->toAnnotatedString(Landroid/text/Spanned;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;)Landroidx/compose/ui/text/AnnotatedString;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic fromHtml$default(Landroidx/compose/ui/text/AnnotatedString$Companion;Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/text/Html_androidKt;->fromHtml(Landroidx/compose/ui/text/AnnotatedString$Companion;Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;)Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final toAnnotatedString(Landroid/text/Spanned;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 39
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/CharSequence;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-class v2, Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-interface {v0, v9, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    array-length v2, v1

    .line 28
    move v10, v9

    .line 29
    :goto_0
    if-ge v10, v2, :cond_1b

    .line 30
    .line 31
    aget-object v4, v1, v10

    .line 32
    .line 33
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    instance-of v5, v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 54
    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    instance-of v5, v4, Landroid/text/style/AlignmentSpan;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    const/4 v11, 0x3

    .line 61
    const/4 v12, 0x2

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    check-cast v4, Landroid/text/style/AlignmentSpan;

    .line 65
    .line 66
    invoke-interface {v4}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    const/4 v4, -0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    sget-object v5, Landroidx/compose/ui/text/Html_androidKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    aget v4, v5, v4

    .line 81
    .line 82
    :goto_1
    if-eq v4, v6, :cond_3

    .line 83
    .line 84
    if-eq v4, v12, :cond_2

    .line 85
    .line 86
    if-eq v4, v11, :cond_1

    .line 87
    .line 88
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 89
    .line 90
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :goto_2
    move v12, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 97
    .line 98
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 104
    .line 105
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 111
    .line 112
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    new-instance v11, Landroidx/compose/ui/text/ParagraphStyle;

    .line 118
    .line 119
    const/16 v22, 0x1fe

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const-wide/16 v14, 0x0

    .line 125
    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x0

    .line 137
    .line 138
    invoke-direct/range {v11 .. v23}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILfz;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v11, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/ParagraphStyle;II)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_4
    move-object/from16 v6, p1

    .line 145
    .line 146
    move-object/from16 v11, p2

    .line 147
    .line 148
    goto/16 :goto_a

    .line 149
    .line 150
    :cond_5
    instance-of v5, v4, Landroidx/compose/ui/text/AnnotationSpan;

    .line 151
    .line 152
    if-eqz v5, :cond_6

    .line 153
    .line 154
    check-cast v4, Landroidx/compose/ui/text/AnnotationSpan;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotationSpan;->getKey()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotationSpan;->getValue()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v3, v5, v4, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStringAnnotation(Ljava/lang/String;Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    instance-of v5, v4, Landroid/text/style/BackgroundColorSpan;

    .line 169
    .line 170
    if-eqz v5, :cond_7

    .line 171
    .line 172
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 173
    .line 174
    check-cast v4, Landroid/text/style/BackgroundColorSpan;

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v28

    .line 184
    const v34, 0xf7ff

    .line 185
    .line 186
    .line 187
    const/16 v35, 0x0

    .line 188
    .line 189
    const-wide/16 v14, 0x0

    .line 190
    .line 191
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const-wide/16 v23, 0x0

    .line 204
    .line 205
    const/16 v25, 0x0

    .line 206
    .line 207
    const/16 v26, 0x0

    .line 208
    .line 209
    const/16 v27, 0x0

    .line 210
    .line 211
    const/16 v30, 0x0

    .line 212
    .line 213
    const/16 v31, 0x0

    .line 214
    .line 215
    const/16 v32, 0x0

    .line 216
    .line 217
    const/16 v33, 0x0

    .line 218
    .line 219
    invoke-direct/range {v13 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v13, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    instance-of v5, v4, Landroidx/compose/ui/text/BulletSpanWithLevel;

    .line 227
    .line 228
    if-eqz v5, :cond_8

    .line 229
    .line 230
    sget-object v5, Landroidx/compose/ui/text/Bullet;->Companion:Landroidx/compose/ui/text/Bullet$Companion;

    .line 231
    .line 232
    invoke-virtual {v5}, Landroidx/compose/ui/text/Bullet$Companion;->getDefaultIndentation-XSAIIZE()J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    check-cast v4, Landroidx/compose/ui/text/BulletSpanWithLevel;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroidx/compose/ui/text/BulletSpanWithLevel;->getIndentationLevel()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    int-to-float v6, v11

    .line 254
    mul-float/2addr v5, v6

    .line 255
    invoke-static {v12, v13, v5}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    invoke-virtual {v4}, Landroidx/compose/ui/text/BulletSpanWithLevel;->getBullet()Landroidx/compose/ui/text/Bullet;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addBullet-r9BaKPg(Landroidx/compose/ui/text/Bullet;JII)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    instance-of v5, v4, Landroid/text/style/ForegroundColorSpan;

    .line 268
    .line 269
    if-eqz v5, :cond_9

    .line 270
    .line 271
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 272
    .line 273
    check-cast v4, Landroid/text/style/ForegroundColorSpan;

    .line 274
    .line 275
    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static {v4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v14

    .line 283
    const v34, 0xfffe

    .line 284
    .line 285
    .line 286
    const/16 v35, 0x0

    .line 287
    .line 288
    const-wide/16 v16, 0x0

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const-wide/16 v23, 0x0

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    const-wide/16 v28, 0x0

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    const/16 v32, 0x0

    .line 315
    .line 316
    const/16 v33, 0x0

    .line 317
    .line 318
    invoke-direct/range {v13 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v13, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_9
    instance-of v5, v4, Landroid/text/style/RelativeSizeSpan;

    .line 327
    .line 328
    if-eqz v5, :cond_a

    .line 329
    .line 330
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 331
    .line 332
    check-cast v4, Landroid/text/style/RelativeSizeSpan;

    .line 333
    .line 334
    invoke-virtual {v4}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->getEm(F)J

    .line 339
    .line 340
    .line 341
    move-result-wide v16

    .line 342
    const v34, 0xfffd

    .line 343
    .line 344
    .line 345
    const/16 v35, 0x0

    .line 346
    .line 347
    const-wide/16 v14, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const-wide/16 v23, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const-wide/16 v28, 0x0

    .line 368
    .line 369
    const/16 v30, 0x0

    .line 370
    .line 371
    const/16 v31, 0x0

    .line 372
    .line 373
    const/16 v32, 0x0

    .line 374
    .line 375
    const/16 v33, 0x0

    .line 376
    .line 377
    invoke-direct/range {v13 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v13, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :cond_a
    instance-of v5, v4, Landroid/text/style/StrikethroughSpan;

    .line 386
    .line 387
    if-eqz v5, :cond_b

    .line 388
    .line 389
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 390
    .line 391
    sget-object v4, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 392
    .line 393
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getLineThrough()Landroidx/compose/ui/text/style/TextDecoration;

    .line 394
    .line 395
    .line 396
    move-result-object v30

    .line 397
    const v34, 0xefff

    .line 398
    .line 399
    .line 400
    const/16 v35, 0x0

    .line 401
    .line 402
    const-wide/16 v14, 0x0

    .line 403
    .line 404
    const-wide/16 v16, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const-wide/16 v23, 0x0

    .line 417
    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    const/16 v27, 0x0

    .line 423
    .line 424
    const-wide/16 v28, 0x0

    .line 425
    .line 426
    const/16 v31, 0x0

    .line 427
    .line 428
    const/16 v32, 0x0

    .line 429
    .line 430
    const/16 v33, 0x0

    .line 431
    .line 432
    invoke-direct/range {v13 .. v35}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3, v13, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_4

    .line 439
    .line 440
    :cond_b
    instance-of v5, v4, Landroid/text/style/StyleSpan;

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    if-eqz v5, :cond_f

    .line 444
    .line 445
    check-cast v4, Landroid/text/style/StyleSpan;

    .line 446
    .line 447
    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eq v4, v6, :cond_e

    .line 452
    .line 453
    if-eq v4, v12, :cond_d

    .line 454
    .line 455
    if-eq v4, v11, :cond_c

    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :cond_c
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 460
    .line 461
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 462
    .line 463
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 464
    .line 465
    .line 466
    move-result-object v19

    .line 467
    sget-object v4, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 468
    .line 469
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-static {v4}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    const v35, 0xfff3

    .line 478
    .line 479
    .line 480
    const/16 v36, 0x0

    .line 481
    .line 482
    const-wide/16 v15, 0x0

    .line 483
    .line 484
    const-wide/16 v17, 0x0

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const-wide/16 v24, 0x0

    .line 493
    .line 494
    const/16 v26, 0x0

    .line 495
    .line 496
    const/16 v27, 0x0

    .line 497
    .line 498
    const/16 v28, 0x0

    .line 499
    .line 500
    const-wide/16 v29, 0x0

    .line 501
    .line 502
    const/16 v31, 0x0

    .line 503
    .line 504
    const/16 v32, 0x0

    .line 505
    .line 506
    const/16 v33, 0x0

    .line 507
    .line 508
    const/16 v34, 0x0

    .line 509
    .line 510
    invoke-direct/range {v14 .. v36}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 511
    .line 512
    .line 513
    move-object v13, v14

    .line 514
    goto :goto_5

    .line 515
    :cond_d
    new-instance v15, Landroidx/compose/ui/text/SpanStyle;

    .line 516
    .line 517
    sget-object v4, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 518
    .line 519
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    invoke-static {v4}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 524
    .line 525
    .line 526
    move-result-object v21

    .line 527
    const v36, 0xfff7

    .line 528
    .line 529
    .line 530
    const/16 v37, 0x0

    .line 531
    .line 532
    const-wide/16 v16, 0x0

    .line 533
    .line 534
    const-wide/16 v18, 0x0

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    const/16 v24, 0x0

    .line 543
    .line 544
    const-wide/16 v25, 0x0

    .line 545
    .line 546
    const/16 v27, 0x0

    .line 547
    .line 548
    const/16 v28, 0x0

    .line 549
    .line 550
    const/16 v29, 0x0

    .line 551
    .line 552
    const-wide/16 v30, 0x0

    .line 553
    .line 554
    const/16 v32, 0x0

    .line 555
    .line 556
    const/16 v33, 0x0

    .line 557
    .line 558
    const/16 v34, 0x0

    .line 559
    .line 560
    const/16 v35, 0x0

    .line 561
    .line 562
    invoke-direct/range {v15 .. v37}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 563
    .line 564
    .line 565
    move-object v13, v15

    .line 566
    goto :goto_5

    .line 567
    :cond_e
    new-instance v16, Landroidx/compose/ui/text/SpanStyle;

    .line 568
    .line 569
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 570
    .line 571
    invoke-virtual {v4}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 572
    .line 573
    .line 574
    move-result-object v21

    .line 575
    const v37, 0xfffb

    .line 576
    .line 577
    .line 578
    const/16 v38, 0x0

    .line 579
    .line 580
    const-wide/16 v17, 0x0

    .line 581
    .line 582
    const-wide/16 v19, 0x0

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const/16 v23, 0x0

    .line 587
    .line 588
    const/16 v24, 0x0

    .line 589
    .line 590
    const/16 v25, 0x0

    .line 591
    .line 592
    const-wide/16 v26, 0x0

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    const/16 v29, 0x0

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    const-wide/16 v31, 0x0

    .line 601
    .line 602
    const/16 v33, 0x0

    .line 603
    .line 604
    const/16 v34, 0x0

    .line 605
    .line 606
    const/16 v35, 0x0

    .line 607
    .line 608
    const/16 v36, 0x0

    .line 609
    .line 610
    invoke-direct/range {v16 .. v38}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v13, v16

    .line 614
    .line 615
    :goto_5
    if-eqz v13, :cond_4

    .line 616
    .line 617
    invoke-virtual {v3, v13, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_4

    .line 621
    .line 622
    :cond_f
    instance-of v5, v4, Landroid/text/style/SubscriptSpan;

    .line 623
    .line 624
    if-eqz v5, :cond_10

    .line 625
    .line 626
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 627
    .line 628
    sget-object v4, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 629
    .line 630
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/BaselineShift$Companion;->getSubscript-y9eOQZs()F

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    invoke-static {v4}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    .line 635
    .line 636
    .line 637
    move-result-object v26

    .line 638
    const v35, 0xfeff

    .line 639
    .line 640
    .line 641
    const/16 v36, 0x0

    .line 642
    .line 643
    const-wide/16 v15, 0x0

    .line 644
    .line 645
    const-wide/16 v17, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const/16 v20, 0x0

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const-wide/16 v24, 0x0

    .line 658
    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    const/16 v28, 0x0

    .line 662
    .line 663
    const-wide/16 v29, 0x0

    .line 664
    .line 665
    const/16 v31, 0x0

    .line 666
    .line 667
    const/16 v32, 0x0

    .line 668
    .line 669
    const/16 v33, 0x0

    .line 670
    .line 671
    const/16 v34, 0x0

    .line 672
    .line 673
    invoke-direct/range {v14 .. v36}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v14, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 677
    .line 678
    .line 679
    goto/16 :goto_4

    .line 680
    .line 681
    :cond_10
    instance-of v5, v4, Landroid/text/style/SuperscriptSpan;

    .line 682
    .line 683
    if-eqz v5, :cond_11

    .line 684
    .line 685
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 686
    .line 687
    sget-object v4, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 688
    .line 689
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/BaselineShift$Companion;->getSuperscript-y9eOQZs()F

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-static {v4}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    .line 694
    .line 695
    .line 696
    move-result-object v26

    .line 697
    const v35, 0xfeff

    .line 698
    .line 699
    .line 700
    const/16 v36, 0x0

    .line 701
    .line 702
    const-wide/16 v15, 0x0

    .line 703
    .line 704
    const-wide/16 v17, 0x0

    .line 705
    .line 706
    const/16 v19, 0x0

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    const/16 v23, 0x0

    .line 715
    .line 716
    const-wide/16 v24, 0x0

    .line 717
    .line 718
    const/16 v27, 0x0

    .line 719
    .line 720
    const/16 v28, 0x0

    .line 721
    .line 722
    const-wide/16 v29, 0x0

    .line 723
    .line 724
    const/16 v31, 0x0

    .line 725
    .line 726
    const/16 v32, 0x0

    .line 727
    .line 728
    const/16 v33, 0x0

    .line 729
    .line 730
    const/16 v34, 0x0

    .line 731
    .line 732
    invoke-direct/range {v14 .. v36}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v14, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 736
    .line 737
    .line 738
    goto/16 :goto_4

    .line 739
    .line 740
    :cond_11
    instance-of v5, v4, Landroid/text/style/TypefaceSpan;

    .line 741
    .line 742
    if-eqz v5, :cond_19

    .line 743
    .line 744
    check-cast v4, Landroid/text/style/TypefaceSpan;

    .line 745
    .line 746
    invoke-virtual {v4}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    sget-object v6, Landroidx/compose/ui/text/font/FontFamily;->Companion:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 751
    .line 752
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getCursive()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 753
    .line 754
    .line 755
    move-result-object v11

    .line 756
    invoke-virtual {v11}, Landroidx/compose/ui/text/font/GenericFontFamily;->getName()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    invoke-static {v5, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v11

    .line 764
    if-eqz v11, :cond_12

    .line 765
    .line 766
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getCursive()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    :goto_6
    move-object/from16 v22, v4

    .line 771
    .line 772
    goto :goto_9

    .line 773
    :cond_12
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getMonospace()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    invoke-virtual {v11}, Landroidx/compose/ui/text/font/GenericFontFamily;->getName()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v11

    .line 781
    invoke-static {v5, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    if-eqz v11, :cond_13

    .line 786
    .line 787
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getMonospace()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    goto :goto_6

    .line 792
    :cond_13
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getSansSerif()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    invoke-virtual {v11}, Landroidx/compose/ui/text/font/GenericFontFamily;->getName()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    invoke-static {v5, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v11

    .line 804
    if-eqz v11, :cond_14

    .line 805
    .line 806
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getSansSerif()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    goto :goto_6

    .line 811
    :cond_14
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getSerif()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 812
    .line 813
    .line 814
    move-result-object v11

    .line 815
    invoke-virtual {v11}, Landroidx/compose/ui/text/font/GenericFontFamily;->getName()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    invoke-static {v5, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-eqz v5, :cond_15

    .line 824
    .line 825
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getSerif()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    goto :goto_6

    .line 830
    :cond_15
    invoke-virtual {v4}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    if-eqz v4, :cond_18

    .line 835
    .line 836
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    if-nez v5, :cond_16

    .line 841
    .line 842
    goto :goto_8

    .line 843
    :cond_16
    invoke-static {v4, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 848
    .line 849
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-nez v6, :cond_17

    .line 854
    .line 855
    invoke-static {v5, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    if-nez v5, :cond_17

    .line 864
    .line 865
    goto :goto_7

    .line 866
    :cond_17
    move-object v4, v13

    .line 867
    :goto_7
    if-eqz v4, :cond_18

    .line 868
    .line 869
    invoke-static {v4}, Landroidx/compose/ui/text/font/AndroidTypeface_androidKt;->FontFamily(Landroid/graphics/Typeface;)Landroidx/compose/ui/text/font/FontFamily;

    .line 870
    .line 871
    .line 872
    move-result-object v13

    .line 873
    :cond_18
    :goto_8
    move-object/from16 v22, v13

    .line 874
    .line 875
    :goto_9
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 876
    .line 877
    const v35, 0xffdf

    .line 878
    .line 879
    .line 880
    const/16 v36, 0x0

    .line 881
    .line 882
    const-wide/16 v15, 0x0

    .line 883
    .line 884
    const-wide/16 v17, 0x0

    .line 885
    .line 886
    const/16 v19, 0x0

    .line 887
    .line 888
    const/16 v20, 0x0

    .line 889
    .line 890
    const/16 v21, 0x0

    .line 891
    .line 892
    const/16 v23, 0x0

    .line 893
    .line 894
    const-wide/16 v24, 0x0

    .line 895
    .line 896
    const/16 v26, 0x0

    .line 897
    .line 898
    const/16 v27, 0x0

    .line 899
    .line 900
    const/16 v28, 0x0

    .line 901
    .line 902
    const-wide/16 v29, 0x0

    .line 903
    .line 904
    const/16 v31, 0x0

    .line 905
    .line 906
    const/16 v32, 0x0

    .line 907
    .line 908
    const/16 v33, 0x0

    .line 909
    .line 910
    const/16 v34, 0x0

    .line 911
    .line 912
    invoke-direct/range {v14 .. v36}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v3, v14, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 916
    .line 917
    .line 918
    goto/16 :goto_4

    .line 919
    .line 920
    :cond_19
    instance-of v5, v4, Landroid/text/style/UnderlineSpan;

    .line 921
    .line 922
    if-eqz v5, :cond_1a

    .line 923
    .line 924
    new-instance v11, Landroidx/compose/ui/text/SpanStyle;

    .line 925
    .line 926
    sget-object v4, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 927
    .line 928
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getUnderline()Landroidx/compose/ui/text/style/TextDecoration;

    .line 929
    .line 930
    .line 931
    move-result-object v28

    .line 932
    const v32, 0xefff

    .line 933
    .line 934
    .line 935
    const/16 v33, 0x0

    .line 936
    .line 937
    const-wide/16 v12, 0x0

    .line 938
    .line 939
    const-wide/16 v14, 0x0

    .line 940
    .line 941
    const/16 v16, 0x0

    .line 942
    .line 943
    const/16 v17, 0x0

    .line 944
    .line 945
    const/16 v18, 0x0

    .line 946
    .line 947
    const/16 v19, 0x0

    .line 948
    .line 949
    const/16 v20, 0x0

    .line 950
    .line 951
    const-wide/16 v21, 0x0

    .line 952
    .line 953
    const/16 v23, 0x0

    .line 954
    .line 955
    const/16 v24, 0x0

    .line 956
    .line 957
    const/16 v25, 0x0

    .line 958
    .line 959
    const-wide/16 v26, 0x0

    .line 960
    .line 961
    const/16 v29, 0x0

    .line 962
    .line 963
    const/16 v30, 0x0

    .line 964
    .line 965
    const/16 v31, 0x0

    .line 966
    .line 967
    invoke-direct/range {v11 .. v33}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILfz;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v3, v11, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addStyle(Landroidx/compose/ui/text/SpanStyle;II)V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_4

    .line 974
    .line 975
    :cond_1a
    instance-of v5, v4, Landroid/text/style/URLSpan;

    .line 976
    .line 977
    if-eqz v5, :cond_4

    .line 978
    .line 979
    check-cast v4, Landroid/text/style/URLSpan;

    .line 980
    .line 981
    invoke-virtual {v4}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    if-eqz v4, :cond_4

    .line 986
    .line 987
    new-instance v5, Landroidx/compose/ui/text/LinkAnnotation$Url;

    .line 988
    .line 989
    move-object/from16 v6, p1

    .line 990
    .line 991
    move-object/from16 v11, p2

    .line 992
    .line 993
    invoke-direct {v5, v4, v6, v11}, Landroidx/compose/ui/text/LinkAnnotation$Url;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3, v5, v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->addLink(Landroidx/compose/ui/text/LinkAnnotation$Url;II)V

    .line 997
    .line 998
    .line 999
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 1000
    .line 1001
    goto/16 :goto_0

    .line 1002
    .line 1003
    :cond_1b
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    return-object v0
.end method

.method public static synthetic toAnnotatedString$default(Landroid/text/Spanned;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;ILjava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/Html_androidKt;->toAnnotatedString(Landroid/text/Spanned;Landroidx/compose/ui/text/TextLinkStyles;Landroidx/compose/ui/text/LinkInteractionListener;)Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
