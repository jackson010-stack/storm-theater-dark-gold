.class public final Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoBuilder_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final build-vxqZcH0(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Landroidx/compose/ui/text/TextLayoutResult;Landroid/graphics/Matrix;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 12

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p6

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p0, v1, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz p9, :cond_7

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    shr-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    int-to-float v4, v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v3, v5, v4}, Let2;->b(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v8, v3, v4}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v8, v3, v5}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v9, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    if-ne v1, v9, :cond_1

    .line 76
    .line 77
    move v1, v10

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v1, v6

    .line 80
    :goto_0
    if-nez v4, :cond_3

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v10, v6

    .line 86
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 87
    .line 88
    if-nez v5, :cond_5

    .line 89
    .line 90
    :cond_4
    or-int/lit8 v10, v10, 0x2

    .line 91
    .line 92
    :cond_5
    if-eqz v1, :cond_6

    .line 93
    .line 94
    or-int/lit8 v10, v10, 0x4

    .line 95
    .line 96
    :cond_6
    move-object v1, v2

    .line 97
    move v5, v10

    .line 98
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    move-object v4, v1

    .line 103
    move v1, v3

    .line 104
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    move-object v0, p0

    .line 113
    invoke-virtual/range {v0 .. v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 114
    .line 115
    .line 116
    :cond_7
    :goto_2
    if-eqz p10, :cond_d

    .line 117
    .line 118
    const/4 v1, -0x1

    .line 119
    if-eqz p4, :cond_8

    .line 120
    .line 121
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    move v9, v2

    .line 130
    goto :goto_3

    .line 131
    :cond_8
    move v9, v1

    .line 132
    :goto_3
    if-eqz p4, :cond_9

    .line 133
    .line 134
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    :cond_9
    move v10, v1

    .line 143
    if-ltz v9, :cond_d

    .line 144
    .line 145
    if-ge v9, v10, :cond_d

    .line 146
    .line 147
    invoke-interface {p1, v9, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {p0, v9, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 152
    .line 153
    .line 154
    sub-int v1, v10, v9

    .line 155
    .line 156
    mul-int/lit8 v1, v1, 0x4

    .line 157
    .line 158
    new-array v11, v1, [F

    .line 159
    .line 160
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v9, v10}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-virtual {v1, v2, v3, v11, v6}, Landroidx/compose/ui/text/MultiParagraph;->fillBoundingBoxes-8ffj60Q(J[FI)[F

    .line 169
    .line 170
    .line 171
    move v1, v9

    .line 172
    :goto_4
    if-ge v1, v10, :cond_d

    .line 173
    .line 174
    sub-int v2, v1, v9

    .line 175
    .line 176
    mul-int/lit8 v2, v2, 0x4

    .line 177
    .line 178
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 179
    .line 180
    aget v4, v11, v2

    .line 181
    .line 182
    add-int/lit8 v5, v2, 0x1

    .line 183
    .line 184
    aget v5, v11, v5

    .line 185
    .line 186
    add-int/lit8 v6, v2, 0x2

    .line 187
    .line 188
    aget v6, v11, v6

    .line 189
    .line 190
    add-int/lit8 v2, v2, 0x3

    .line 191
    .line 192
    aget v2, v11, v2

    .line 193
    .line 194
    invoke-direct {v3, v4, v5, v6, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v3}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-static {v8, v4, v5}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-static {v8, v4, v5}, Landroidx/compose/foundation/text/input/internal/LegacyCursorAnchorInfoBuilder_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_b

    .line 228
    .line 229
    :cond_a
    or-int/lit8 v2, v2, 0x2

    .line 230
    .line 231
    :cond_b
    invoke-virtual {v7, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v5, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    .line 236
    .line 237
    if-ne v4, v5, :cond_c

    .line 238
    .line 239
    or-int/lit8 v2, v2, 0x4

    .line 240
    .line 241
    :cond_c
    move v6, v2

    .line 242
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move-object v4, v3

    .line 247
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    move-object v5, v4

    .line 252
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    move-object v0, p0

    .line 261
    invoke-virtual/range {v0 .. v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 262
    .line 263
    .line 264
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    .line 269
    const/16 v2, 0x21

    .line 270
    .line 271
    if-lt v1, v2, :cond_e

    .line 272
    .line 273
    if-eqz p11, :cond_e

    .line 274
    .line 275
    move-object/from16 v2, p8

    .line 276
    .line 277
    invoke-static {p0, v2}, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoApi33Helper;->setEditorBoundsInfo(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/Rect;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 278
    .line 279
    .line 280
    :cond_e
    const/16 v2, 0x22

    .line 281
    .line 282
    if-lt v1, v2, :cond_f

    .line 283
    .line 284
    if-eqz p12, :cond_f

    .line 285
    .line 286
    invoke-static {p0, v7, v8}, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoApi34Helper;->addVisibleLineBounds(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Rect;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 287
    .line 288
    .line 289
    :cond_f
    invoke-virtual {p0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0
.end method

.method public static synthetic build-vxqZcH0$default(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Landroidx/compose/ui/text/TextLayoutResult;Landroid/graphics/Matrix;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ZZZZILjava/lang/Object;)Landroid/view/inputmethod/CursorAnchorInfo;
    .locals 1

    .line 1
    and-int/lit16 p14, p13, 0x80

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p14, :cond_0

    .line 5
    .line 6
    move p9, v0

    .line 7
    :cond_0
    and-int/lit16 p14, p13, 0x100

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    move p10, v0

    .line 12
    :cond_1
    and-int/lit16 p14, p13, 0x200

    .line 13
    .line 14
    if-eqz p14, :cond_2

    .line 15
    .line 16
    move p11, v0

    .line 17
    :cond_2
    and-int/lit16 p13, p13, 0x400

    .line 18
    .line 19
    if-eqz p13, :cond_3

    .line 20
    .line 21
    move p12, v0

    .line 22
    :cond_3
    invoke-static/range {p0 .. p12}, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoBuilder_androidKt;->build-vxqZcH0(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Landroidx/compose/ui/text/TextLayoutResult;Landroid/graphics/Matrix;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
