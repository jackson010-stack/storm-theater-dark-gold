.class public final synthetic Lwf;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lza0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lwf;->a:B

    iput-wide p1, p0, Lwf;->b:J

    iput-object p3, p0, Lwf;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwf;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwf;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;Lx71;JLandroidx/compose/ui/graphics/ColorFilter;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lwf;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lwf;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwf;->a:B

    .line 4
    .line 5
    sget-object v2, Lxr1;->a:Lxr1;

    .line 6
    .line 7
    iget-wide v3, v0, Lwf;->b:J

    .line 8
    .line 9
    iget-object v5, v0, Lwf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lwf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lwf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, [F

    .line 19
    .line 20
    check-cast v6, Lv71;

    .line 21
    .line 22
    check-cast v5, Lu71;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/compose/ui/text/ParagraphInfo;->getStartIndex()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-le v1, v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/text/ParagraphInfo;->getStartIndex()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/text/ParagraphInfo;->getEndIndex()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-ge v8, v9, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/ui/text/ParagraphInfo;->getEndIndex()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/ParagraphInfo;->toLocalIndex(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/ParagraphInfo;->toLocalIndex(I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v1, v3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v0}, Landroidx/compose/ui/text/ParagraphInfo;->getParagraph()Landroidx/compose/ui/text/Paragraph;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget v8, v6, Lv71;->a:I

    .line 83
    .line 84
    invoke-interface {v1, v3, v4, v7, v8}, Landroidx/compose/ui/text/Paragraph;->fillBoundingBoxes-8ffj60Q(J[FI)V

    .line 85
    .line 86
    .line 87
    iget v1, v6, Lv71;->a:I

    .line 88
    .line 89
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    mul-int/lit8 v3, v3, 0x4

    .line 94
    .line 95
    add-int/2addr v3, v1

    .line 96
    iget v1, v6, Lv71;->a:I

    .line 97
    .line 98
    :goto_2
    if-ge v1, v3, :cond_2

    .line 99
    .line 100
    add-int/lit8 v4, v1, 0x1

    .line 101
    .line 102
    aget v8, v7, v4

    .line 103
    .line 104
    iget v9, v5, Lu71;->a:F

    .line 105
    .line 106
    add-float/2addr v8, v9

    .line 107
    aput v8, v7, v4

    .line 108
    .line 109
    add-int/lit8 v4, v1, 0x3

    .line 110
    .line 111
    aget v8, v7, v4

    .line 112
    .line 113
    add-float/2addr v8, v9

    .line 114
    aput v8, v7, v4

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iput v3, v6, Lv71;->a:I

    .line 120
    .line 121
    iget v1, v5, Lu71;->a:F

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/compose/ui/text/ParagraphInfo;->getParagraph()Landroidx/compose/ui/text/Paragraph;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0}, Landroidx/compose/ui/text/Paragraph;->getHeight()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    add-float/2addr v0, v1

    .line 132
    iput v0, v5, Lu71;->a:F

    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_0
    check-cast v7, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 136
    .line 137
    check-cast v6, Landroidx/compose/ui/draganddrop/DragAndDropStartTransferScope;

    .line 138
    .line 139
    check-cast v5, Lya0;

    .line 140
    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Landroidx/compose/ui/draganddrop/DragAndDropNode;

    .line 144
    .line 145
    sget v1, Landroidx/compose/ui/draganddrop/DragAndDropNode;->$stable:I

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->SkipSubtreeAndContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->o:Ldb0;

    .line 157
    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 164
    .line 165
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-static {v3, v4, v8, v9}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_6

    .line 174
    .line 175
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-interface {v2, v7, v3, v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    iget-wide v7, v0, Landroidx/compose/ui/draganddrop/DragAndDropNode;->t:J

    .line 188
    .line 189
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/SizeKt;->toRect-uvyYCjk(J)Landroidx/compose/ui/geometry/Rect;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v1, v6, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v1, v6, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :goto_3
    invoke-interface {v5}, Lya0;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->CancelTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    sget-object v0, Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;->ContinueTraversal:Landroidx/compose/ui/node/TraversableNode$Companion$TraverseDescendantsAction;

    .line 241
    .line 242
    :goto_4
    return-object v0

    .line 243
    :pswitch_1
    check-cast v7, Landroidx/compose/ui/geometry/Rect;

    .line 244
    .line 245
    check-cast v6, Lx71;

    .line 246
    .line 247
    iget-wide v12, v0, Lwf;->b:J

    .line 248
    .line 249
    move-object/from16 v20, v5

    .line 250
    .line 251
    check-cast v20, Landroidx/compose/ui/graphics/ColorFilter;

    .line 252
    .line 253
    move-object/from16 v8, p1

    .line 254
    .line 255
    check-cast v8, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 256
    .line 257
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 277
    .line 278
    .line 279
    :try_start_0
    iget-object v0, v6, Lx71;->a:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v9, v0

    .line 282
    check-cast v9, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 283
    .line 284
    const/16 v23, 0x37a

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    const-wide/16 v10, 0x0

    .line 289
    .line 290
    const-wide/16 v14, 0x0

    .line 291
    .line 292
    const-wide/16 v16, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    const/16 v21, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    invoke-static/range {v8 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IIILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    .line 304
    .line 305
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    neg-float v1, v1

    .line 314
    neg-float v3, v3

    .line 315
    invoke-interface {v0, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 316
    .line 317
    .line 318
    return-object v2

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    neg-float v1, v1

    .line 329
    neg-float v3, v3

    .line 330
    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
