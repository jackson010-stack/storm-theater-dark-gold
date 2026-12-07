.class public final Landroidx/compose/foundation/pager/PagerMeasureResult;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/foundation/pager/PagerLayoutInfo;
.implements Landroidx/compose/ui/layout/MeasureResult;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Landroidx/compose/foundation/gestures/Orientation;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:Landroidx/compose/foundation/pager/MeasuredPage;

.field public final k:Landroidx/compose/foundation/pager/MeasuredPage;

.field public final l:F

.field public final m:I

.field public final n:Z

.field public final o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public final p:Landroidx/compose/ui/layout/MeasureResult;

.field public final q:Z

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Lfw;

.field public final u:Landroidx/compose/ui/unit/Density;

.field public final v:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lfw;Landroidx/compose/ui/unit/Density;JILfz;)V
    .locals 27

    const/high16 v0, 0x20000

    and-int v0, p24, v0

    .line 1
    sget-object v1, Lr40;->a:Lr40;

    if-eqz v0, :cond_0

    move-object/from16 v20, v1

    goto :goto_0

    :cond_0
    move-object/from16 v20, p18

    :goto_0
    const/high16 v0, 0x40000

    and-int v0, p24, v0

    if-eqz v0, :cond_1

    move-object/from16 v21, v1

    goto :goto_1

    :cond_1
    move-object/from16 v21, p19

    :goto_1
    const/16 v26, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move/from16 v19, p17

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-wide/from16 v24, p22

    invoke-direct/range {v2 .. v26}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lfw;Landroidx/compose/ui/unit/Density;JLfz;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lfw;Landroidx/compose/ui/unit/Density;JLfz;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->a:Ljava/util/List;

    .line 4
    iput p2, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->b:I

    .line 5
    iput p3, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->c:I

    .line 6
    iput p4, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->d:I

    .line 7
    iput-object p5, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    iput p6, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->f:I

    .line 9
    iput p7, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->g:I

    .line 10
    iput-boolean p8, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->h:Z

    .line 11
    iput p9, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->i:I

    .line 12
    iput-object p10, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->j:Landroidx/compose/foundation/pager/MeasuredPage;

    .line 13
    iput-object p11, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->k:Landroidx/compose/foundation/pager/MeasuredPage;

    .line 14
    iput p12, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->l:F

    .line 15
    iput p13, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->m:I

    .line 16
    iput-boolean p14, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->n:Z

    .line 17
    iput-object p15, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->p:Landroidx/compose/ui/layout/MeasureResult;

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->q:Z

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->s:Ljava/util/List;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->t:Lfw;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->u:Landroidx/compose/ui/unit/Density;

    move-wide/from16 p1, p22

    .line 24
    iput-wide p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->v:J

    return-void
.end method


# virtual methods
.method public final copyWithScrollDeltaWithoutRemeasure(I)Landroidx/compose/foundation/pager/PagerMeasureResult;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getPageSize()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getPageSpacing()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    add-int/2addr v3, v2

    .line 14
    iget-boolean v2, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->q:Z

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getVisiblePagesInfo()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_8

    .line 28
    .line 29
    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->j:Landroidx/compose/foundation/pager/MeasuredPage;

    .line 30
    .line 31
    if-eqz v2, :cond_8

    .line 32
    .line 33
    iget v2, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->m:I

    .line 34
    .line 35
    sub-int v5, v2, v1

    .line 36
    .line 37
    if-ltz v5, :cond_8

    .line 38
    .line 39
    if-ge v5, v3, :cond_8

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    int-to-float v5, v1

    .line 44
    int-to-float v6, v3

    .line 45
    div-float/2addr v5, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_0
    iget v6, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->l:F

    .line 49
    .line 50
    sub-float v7, v6, v5

    .line 51
    .line 52
    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->k:Landroidx/compose/foundation/pager/MeasuredPage;

    .line 53
    .line 54
    if-eqz v8, :cond_8

    .line 55
    .line 56
    const/high16 v8, 0x3f000000    # 0.5f

    .line 57
    .line 58
    cmpl-float v8, v7, v8

    .line 59
    .line 60
    if-gez v8, :cond_8

    .line 61
    .line 62
    const/high16 v8, -0x41000000    # -0.5f

    .line 63
    .line 64
    cmpg-float v7, v7, v8

    .line 65
    .line 66
    if-gtz v7, :cond_1

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getVisiblePagesInfo()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v7}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getVisiblePagesInfo()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 89
    .line 90
    if-gez v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/MeasuredPage;->getOffset()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    add-int/2addr v7, v3

    .line 97
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportStartOffset()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    sub-int/2addr v7, v9

    .line 102
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/MeasuredPage;->getOffset()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-int/2addr v8, v3

    .line 107
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportEndOffset()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sub-int/2addr v8, v3

    .line 112
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    neg-int v7, v1

    .line 117
    if-le v3, v7, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportStartOffset()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/MeasuredPage;->getOffset()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    sub-int/2addr v3, v7

    .line 129
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportEndOffset()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    invoke-virtual {v8}, Landroidx/compose/foundation/pager/MeasuredPage;->getOffset()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    sub-int/2addr v7, v8

    .line 138
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-le v3, v1, :cond_8

    .line 143
    .line 144
    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getVisiblePagesInfo()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v4, v3

    .line 149
    check-cast v4, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/4 v7, 0x0

    .line 156
    move v8, v7

    .line 157
    :goto_2
    if-ge v8, v4, :cond_3

    .line 158
    .line 159
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    check-cast v9, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 164
    .line 165
    invoke-virtual {v9, v1}, Landroidx/compose/foundation/pager/MeasuredPage;->applyScrollDelta(I)V

    .line 166
    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->r:Ljava/util/List;

    .line 172
    .line 173
    move-object v4, v3

    .line 174
    check-cast v4, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    move v8, v7

    .line 181
    :goto_3
    if-ge v8, v4, :cond_4

    .line 182
    .line 183
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 188
    .line 189
    invoke-virtual {v9, v1}, Landroidx/compose/foundation/pager/MeasuredPage;->applyScrollDelta(I)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_4
    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->s:Ljava/util/List;

    .line 196
    .line 197
    move-object v4, v3

    .line 198
    check-cast v4, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    move v8, v7

    .line 205
    :goto_4
    if-ge v8, v4, :cond_5

    .line 206
    .line 207
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 212
    .line 213
    invoke-virtual {v9, v1}, Landroidx/compose/foundation/pager/MeasuredPage;->applyScrollDelta(I)V

    .line 214
    .line 215
    .line 216
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    new-instance v9, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getVisiblePagesInfo()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getPageSize()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getPageSpacing()I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getAfterContentPadding()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportStartOffset()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportEndOffset()I

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getReverseLayout()Z

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getBeyondViewportPageCount()I

    .line 254
    .line 255
    .line 256
    move-result v18

    .line 257
    sub-float v21, v6, v5

    .line 258
    .line 259
    sub-int v22, v2, v1

    .line 260
    .line 261
    iget-boolean v2, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->n:Z

    .line 262
    .line 263
    if-nez v2, :cond_7

    .line 264
    .line 265
    if-lez v1, :cond_6

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_6
    :goto_5
    move/from16 v23, v7

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_7
    :goto_6
    const/4 v7, 0x1

    .line 272
    goto :goto_5

    .line 273
    :goto_7
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getSnapPosition()Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 274
    .line 275
    .line 276
    move-result-object v24

    .line 277
    iget-wide v1, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->v:J

    .line 278
    .line 279
    const/16 v33, 0x0

    .line 280
    .line 281
    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->j:Landroidx/compose/foundation/pager/MeasuredPage;

    .line 282
    .line 283
    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->k:Landroidx/compose/foundation/pager/MeasuredPage;

    .line 284
    .line 285
    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->p:Landroidx/compose/ui/layout/MeasureResult;

    .line 286
    .line 287
    iget-boolean v6, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->q:Z

    .line 288
    .line 289
    iget-object v7, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->r:Ljava/util/List;

    .line 290
    .line 291
    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->s:Ljava/util/List;

    .line 292
    .line 293
    move-wide/from16 v31, v1

    .line 294
    .line 295
    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->t:Lfw;

    .line 296
    .line 297
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->u:Landroidx/compose/ui/unit/Density;

    .line 298
    .line 299
    move-object/from16 v30, v0

    .line 300
    .line 301
    move-object/from16 v29, v1

    .line 302
    .line 303
    move-object/from16 v19, v3

    .line 304
    .line 305
    move-object/from16 v20, v4

    .line 306
    .line 307
    move-object/from16 v25, v5

    .line 308
    .line 309
    move/from16 v26, v6

    .line 310
    .line 311
    move-object/from16 v27, v7

    .line 312
    .line 313
    move-object/from16 v28, v8

    .line 314
    .line 315
    invoke-direct/range {v9 .. v33}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIZILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lfw;Landroidx/compose/ui/unit/Density;JLfz;)V

    .line 316
    .line 317
    .line 318
    return-object v9

    .line 319
    :cond_8
    :goto_8
    return-object v4
.end method

.method public getAfterContentPadding()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getAlignmentLines()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroidx/compose/ui/layout/AlignmentLine;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->p:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getAlignmentLines()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBeforeContentPadding()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getViewportStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    neg-int p0, p0

    .line 6
    return p0
.end method

.method public getBeyondViewportPageCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCanScrollBackward()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->j:Landroidx/compose/foundation/pager/MeasuredPage;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/MeasuredPage;->getIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    if-nez v1, :cond_2

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->m:I

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return v0

    .line 20
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final getCanScrollForward()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getChildConstraints-msEJaDk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCoroutineScope()Lfw;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->t:Lfw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentPage()Landroidx/compose/foundation/pager/MeasuredPage;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->k:Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentPageOffsetFraction()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDensity()Landroidx/compose/ui/unit/Density;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->u:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtraPagesAfter()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/MeasuredPage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtraPagesBefore()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/MeasuredPage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstVisiblePage()Landroidx/compose/foundation/pager/MeasuredPage;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->j:Landroidx/compose/foundation/pager/MeasuredPage;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFirstVisiblePageScrollOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->p:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOrientation()Landroidx/compose/foundation/gestures/Orientation;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPageSize()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getPageSpacing()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRemeasureNeeded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public getReverseLayout()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRulerProvider()Ldb0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->p:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getRulerProvider()Ldb0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRulers()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->p:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getRulers()Lza0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSnapPosition()Landroidx/compose/foundation/gestures/snapping/SnapPosition;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewportEndOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public getViewportSize-YbymL2g()J
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, v0

    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    shl-long/2addr v0, v2

    .line 13
    int-to-long v2, p0

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    or-long/2addr v0, v2

    .line 21
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public getViewportStartOffset()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getVisiblePagesInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/MeasuredPage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->p:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRulerProvided()Lza0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lza0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->p:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->isRulerProvided()Lza0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public placeChildren()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->p:Landroidx/compose/ui/layout/MeasureResult;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->placeChildren()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
