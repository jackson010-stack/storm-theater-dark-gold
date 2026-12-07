.class Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Measurer"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static a(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public captureLayoutInfo(IIIIII)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->b:I

    .line 2
    .line 3
    iput p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->c:I

    .line 4
    .line 5
    iput p5, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->d:I

    .line 6
    .line 7
    iput p6, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->e:I

    .line 8
    .line 9
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->f:I

    .line 10
    .line 11
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->g:I

    .line 12
    .line 13
    return-void
.end method

.method public final didMeasures()V
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    instance-of v5, v4, Landroidx/constraintlayout/widget/Placeholder;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    check-cast v4, Landroidx/constraintlayout/widget/Placeholder;

    .line 22
    .line 23
    invoke-virtual {v4, p0}, Landroidx/constraintlayout/widget/Placeholder;->updatePostMeasure(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    :goto_1
    if-ge v2, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 42
    .line 43
    invoke-virtual {v3, p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->updatePostMeasure(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return-void
.end method

.method public final measure(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_21

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isInPlaceholder()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredWidth:I

    .line 27
    .line 28
    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHeight:I

    .line 29
    .line 30
    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredBaseline:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto/16 :goto_21

    .line 40
    .line 41
    :cond_2
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    iget-object v4, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/core/Metrics;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget v7, v4, Landroidx/constraintlayout/core/Metrics;->mNumberOfMeasures:I

    .line 49
    .line 50
    add-int/2addr v7, v6

    .line 51
    iput v7, v4, Landroidx/constraintlayout/core/Metrics;->mNumberOfMeasures:I

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    :goto_0
    iget-object v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 61
    .line 62
    iget-object v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalBehavior:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 63
    .line 64
    iget v10, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalDimension:I

    .line 65
    .line 66
    iget v11, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalDimension:I

    .line 67
    .line 68
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->b:I

    .line 69
    .line 70
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->c:I

    .line 71
    .line 72
    add-int/2addr v12, v13

    .line 73
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->d:I

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getCompanionWidget()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    check-cast v14, Landroid/view/View;

    .line 80
    .line 81
    sget-object v15, Landroidx/constraintlayout/widget/ConstraintLayout$1;->a:[I

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    aget v5, v15, v16

    .line 88
    .line 89
    const/4 v6, 0x1

    .line 90
    if-eq v5, v6, :cond_e

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    if-eq v5, v6, :cond_d

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    if-eq v5, v6, :cond_c

    .line 97
    .line 98
    const/4 v6, 0x4

    .line 99
    if-eq v5, v6, :cond_4

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_4
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->f:I

    .line 105
    .line 106
    const/4 v6, -0x2

    .line 107
    invoke-static {v5, v13, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iget v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    if-ne v6, v10, :cond_5

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/4 v6, 0x0

    .line 119
    :goto_1
    iget v10, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 120
    .line 121
    sget v13, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->TRY_GIVEN_DIMENSIONS:I

    .line 122
    .line 123
    if-eq v10, v13, :cond_7

    .line 124
    .line 125
    sget v13, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 126
    .line 127
    if-ne v10, v13, :cond_6

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move/from16 v19, v5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    :goto_2
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-ne v10, v13, :cond_8

    .line 142
    .line 143
    const/4 v10, 0x1

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    const/4 v10, 0x0

    .line 146
    :goto_3
    iget v13, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 147
    .line 148
    move/from16 v19, v5

    .line 149
    .line 150
    sget v5, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 151
    .line 152
    if-eq v13, v5, :cond_b

    .line 153
    .line 154
    if-eqz v6, :cond_b

    .line 155
    .line 156
    if-eqz v6, :cond_9

    .line 157
    .line 158
    if-nez v10, :cond_b

    .line 159
    .line 160
    :cond_9
    instance-of v5, v14, Landroidx/constraintlayout/widget/Placeholder;

    .line 161
    .line 162
    if-nez v5, :cond_b

    .line 163
    .line 164
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isResolvedHorizontally()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_a

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    :goto_4
    move/from16 v5, v19

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_b
    :goto_5
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/high16 v6, 0x40000000    # 2.0f

    .line 179
    .line 180
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    goto :goto_6

    .line 185
    :cond_c
    const/high16 v6, 0x40000000    # 2.0f

    .line 186
    .line 187
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->f:I

    .line 188
    .line 189
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHorizontalMargin()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    add-int/2addr v10, v13

    .line 194
    const/4 v13, -0x1

    .line 195
    invoke-static {v5, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    goto :goto_6

    .line 200
    :cond_d
    const/high16 v6, 0x40000000    # 2.0f

    .line 201
    .line 202
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->f:I

    .line 203
    .line 204
    const/4 v10, -0x2

    .line 205
    invoke-static {v5, v13, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    goto :goto_6

    .line 210
    :cond_e
    const/high16 v6, 0x40000000    # 2.0f

    .line 211
    .line 212
    invoke-static {v10, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    :goto_6
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    aget v6, v15, v6

    .line 221
    .line 222
    const/4 v10, 0x1

    .line 223
    if-eq v6, v10, :cond_17

    .line 224
    .line 225
    const/4 v13, 0x2

    .line 226
    if-eq v6, v13, :cond_16

    .line 227
    .line 228
    const/4 v11, 0x3

    .line 229
    if-eq v6, v11, :cond_15

    .line 230
    .line 231
    const/4 v11, 0x4

    .line 232
    if-eq v6, v11, :cond_f

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    goto :goto_9

    .line 236
    :cond_f
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->g:I

    .line 237
    .line 238
    const/4 v6, -0x2

    .line 239
    invoke-static {v0, v12, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iget v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 244
    .line 245
    if-ne v6, v10, :cond_10

    .line 246
    .line 247
    const/4 v6, 0x1

    .line 248
    goto :goto_7

    .line 249
    :cond_10
    const/4 v6, 0x0

    .line 250
    :goto_7
    iget v10, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 251
    .line 252
    sget v11, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->TRY_GIVEN_DIMENSIONS:I

    .line 253
    .line 254
    if-eq v10, v11, :cond_11

    .line 255
    .line 256
    sget v11, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 257
    .line 258
    if-ne v10, v11, :cond_18

    .line 259
    .line 260
    :cond_11
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-ne v10, v11, :cond_12

    .line 269
    .line 270
    const/4 v10, 0x1

    .line 271
    goto :goto_8

    .line 272
    :cond_12
    const/4 v10, 0x0

    .line 273
    :goto_8
    iget v11, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 274
    .line 275
    sget v12, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 276
    .line 277
    if-eq v11, v12, :cond_14

    .line 278
    .line 279
    if-eqz v6, :cond_14

    .line 280
    .line 281
    if-eqz v6, :cond_13

    .line 282
    .line 283
    if-nez v10, :cond_14

    .line 284
    .line 285
    :cond_13
    instance-of v6, v14, Landroidx/constraintlayout/widget/Placeholder;

    .line 286
    .line 287
    if-nez v6, :cond_14

    .line 288
    .line 289
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isResolvedVertically()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    if-eqz v6, :cond_18

    .line 294
    .line 295
    :cond_14
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/high16 v6, 0x40000000    # 2.0f

    .line 300
    .line 301
    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    goto :goto_9

    .line 306
    :cond_15
    const/high16 v6, 0x40000000    # 2.0f

    .line 307
    .line 308
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->g:I

    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getVerticalMargin()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    add-int/2addr v10, v12

    .line 315
    const/4 v13, -0x1

    .line 316
    invoke-static {v0, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    goto :goto_9

    .line 321
    :cond_16
    const/high16 v6, 0x40000000    # 2.0f

    .line 322
    .line 323
    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->g:I

    .line 324
    .line 325
    const/4 v10, -0x2

    .line 326
    invoke-static {v0, v12, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    goto :goto_9

    .line 331
    :cond_17
    const/high16 v6, 0x40000000    # 2.0f

    .line 332
    .line 333
    invoke-static {v11, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    :cond_18
    :goto_9
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 342
    .line 343
    if-eqz v6, :cond_19

    .line 344
    .line 345
    iget v10, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 346
    .line 347
    const/16 v11, 0x100

    .line 348
    .line 349
    invoke-static {v10, v11}, Landroidx/constraintlayout/core/widgets/Optimizer;->enabled(II)Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_19

    .line 354
    .line 355
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-ne v10, v11, :cond_19

    .line 364
    .line 365
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-ge v10, v11, :cond_19

    .line 374
    .line 375
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 376
    .line 377
    .line 378
    move-result v10

    .line 379
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-ne v10, v11, :cond_19

    .line 384
    .line 385
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-virtual {v6}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-ge v10, v6, :cond_19

    .line 394
    .line 395
    invoke-virtual {v14}, Landroid/view/View;->getBaseline()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBaselineDistance()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-ne v6, v10, :cond_19

    .line 404
    .line 405
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->isMeasureRequested()Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-nez v6, :cond_19

    .line 410
    .line 411
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getLastHorizontalMeasureSpec()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    invoke-static {v6, v5, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a(III)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_19

    .line 424
    .line 425
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getLastVerticalMeasureSpec()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    invoke-static {v6, v0, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a(III)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_19

    .line 438
    .line 439
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getWidth()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    iput v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredWidth:I

    .line 444
    .line 445
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getHeight()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    iput v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHeight:I

    .line 450
    .line 451
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBaselineDistance()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    iput v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredBaseline:I

    .line 456
    .line 457
    return-void

    .line 458
    :cond_19
    sget-object v6, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 459
    .line 460
    if-ne v4, v6, :cond_1a

    .line 461
    .line 462
    const/4 v10, 0x1

    .line 463
    goto :goto_a

    .line 464
    :cond_1a
    const/4 v10, 0x0

    .line 465
    :goto_a
    if-ne v9, v6, :cond_1b

    .line 466
    .line 467
    const/4 v6, 0x1

    .line 468
    goto :goto_b

    .line 469
    :cond_1b
    const/4 v6, 0x0

    .line 470
    :goto_b
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 471
    .line 472
    if-eq v9, v11, :cond_1d

    .line 473
    .line 474
    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 475
    .line 476
    if-ne v9, v12, :cond_1c

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_1c
    const/4 v9, 0x0

    .line 480
    goto :goto_d

    .line 481
    :cond_1d
    :goto_c
    const/4 v9, 0x1

    .line 482
    :goto_d
    if-eq v4, v11, :cond_1f

    .line 483
    .line 484
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 485
    .line 486
    if-ne v4, v11, :cond_1e

    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_1e
    const/4 v4, 0x0

    .line 490
    goto :goto_f

    .line 491
    :cond_1f
    :goto_e
    const/4 v4, 0x1

    .line 492
    :goto_f
    const/4 v11, 0x0

    .line 493
    if-eqz v10, :cond_20

    .line 494
    .line 495
    iget v12, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 496
    .line 497
    cmpl-float v12, v12, v11

    .line 498
    .line 499
    if-lez v12, :cond_20

    .line 500
    .line 501
    const/4 v12, 0x1

    .line 502
    goto :goto_10

    .line 503
    :cond_20
    const/4 v12, 0x0

    .line 504
    :goto_10
    if-eqz v6, :cond_21

    .line 505
    .line 506
    iget v13, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 507
    .line 508
    cmpl-float v11, v13, v11

    .line 509
    .line 510
    if-lez v11, :cond_21

    .line 511
    .line 512
    const/4 v11, 0x1

    .line 513
    goto :goto_11

    .line 514
    :cond_21
    const/4 v11, 0x0

    .line 515
    :goto_11
    if-nez v14, :cond_22

    .line 516
    .line 517
    goto/16 :goto_21

    .line 518
    .line 519
    :cond_22
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 524
    .line 525
    iget v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measureStrategy:I

    .line 526
    .line 527
    move/from16 p0, v4

    .line 528
    .line 529
    sget v4, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->TRY_GIVEN_DIMENSIONS:I

    .line 530
    .line 531
    if-eq v15, v4, :cond_24

    .line 532
    .line 533
    sget v4, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->USE_GIVEN_DIMENSIONS:I

    .line 534
    .line 535
    if-eq v15, v4, :cond_24

    .line 536
    .line 537
    if-eqz v10, :cond_24

    .line 538
    .line 539
    iget v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    .line 540
    .line 541
    if-nez v4, :cond_24

    .line 542
    .line 543
    if-eqz v6, :cond_24

    .line 544
    .line 545
    iget v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    .line 546
    .line 547
    if-eqz v4, :cond_23

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_23
    move-wide/from16 v19, v7

    .line 551
    .line 552
    const/4 v0, 0x0

    .line 553
    const/4 v4, -0x1

    .line 554
    const/4 v10, 0x0

    .line 555
    const/4 v15, 0x0

    .line 556
    goto/16 :goto_1d

    .line 557
    .line 558
    :cond_24
    :goto_12
    instance-of v4, v14, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 559
    .line 560
    if-eqz v4, :cond_25

    .line 561
    .line 562
    instance-of v4, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 563
    .line 564
    if-eqz v4, :cond_25

    .line 565
    .line 566
    move-object v4, v1

    .line 567
    check-cast v4, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    .line 568
    .line 569
    move-object v6, v14

    .line 570
    check-cast v6, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 571
    .line 572
    invoke-virtual {v6, v4, v5, v0}, Landroidx/constraintlayout/widget/VirtualLayout;->onMeasure(Landroidx/constraintlayout/core/widgets/VirtualLayout;II)V

    .line 573
    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_25
    invoke-virtual {v14, v5, v0}, Landroid/view/View;->measure(II)V

    .line 577
    .line 578
    .line 579
    :goto_13
    invoke-virtual {v1, v5, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setLastMeasureSpec(II)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    invoke-virtual {v14}, Landroid/view/View;->getBaseline()I

    .line 591
    .line 592
    .line 593
    move-result v10

    .line 594
    iget v15, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMinWidth:I

    .line 595
    .line 596
    if-lez v15, :cond_26

    .line 597
    .line 598
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 599
    .line 600
    .line 601
    move-result v15

    .line 602
    :goto_14
    move/from16 v17, v0

    .line 603
    .line 604
    goto :goto_15

    .line 605
    :cond_26
    move v15, v4

    .line 606
    goto :goto_14

    .line 607
    :goto_15
    iget v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMaxWidth:I

    .line 608
    .line 609
    if-lez v0, :cond_27

    .line 610
    .line 611
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 612
    .line 613
    .line 614
    move-result v15

    .line 615
    :cond_27
    iget v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMinHeight:I

    .line 616
    .line 617
    if-lez v0, :cond_28

    .line 618
    .line 619
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    :goto_16
    move/from16 v18, v5

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_28
    move v0, v6

    .line 627
    goto :goto_16

    .line 628
    :goto_17
    iget v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mMatchConstraintMaxHeight:I

    .line 629
    .line 630
    if-lez v5, :cond_29

    .line 631
    .line 632
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    :cond_29
    iget v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    .line 637
    .line 638
    move-wide/from16 v19, v7

    .line 639
    .line 640
    const/4 v7, 0x1

    .line 641
    invoke-static {v5, v7}, Landroidx/constraintlayout/core/widgets/Optimizer;->enabled(II)Z

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    if-nez v5, :cond_2b

    .line 646
    .line 647
    const/high16 v5, 0x3f000000    # 0.5f

    .line 648
    .line 649
    if-eqz v12, :cond_2a

    .line 650
    .line 651
    if-eqz v9, :cond_2a

    .line 652
    .line 653
    iget v7, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 654
    .line 655
    int-to-float v8, v0

    .line 656
    mul-float/2addr v8, v7

    .line 657
    add-float/2addr v8, v5

    .line 658
    float-to-int v15, v8

    .line 659
    goto :goto_18

    .line 660
    :cond_2a
    if-eqz v11, :cond_2b

    .line 661
    .line 662
    if-eqz p0, :cond_2b

    .line 663
    .line 664
    iget v0, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->mDimensionRatio:F

    .line 665
    .line 666
    int-to-float v7, v15

    .line 667
    div-float/2addr v7, v0

    .line 668
    add-float/2addr v7, v5

    .line 669
    float-to-int v0, v7

    .line 670
    :cond_2b
    :goto_18
    if-ne v4, v15, :cond_2d

    .line 671
    .line 672
    if-eq v6, v0, :cond_2c

    .line 673
    .line 674
    goto :goto_1a

    .line 675
    :cond_2c
    :goto_19
    const/4 v4, -0x1

    .line 676
    goto :goto_1d

    .line 677
    :cond_2d
    :goto_1a
    if-eq v4, v15, :cond_2e

    .line 678
    .line 679
    const/high16 v4, 0x40000000    # 2.0f

    .line 680
    .line 681
    invoke-static {v15, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    goto :goto_1b

    .line 686
    :cond_2e
    const/high16 v4, 0x40000000    # 2.0f

    .line 687
    .line 688
    move/from16 v5, v18

    .line 689
    .line 690
    :goto_1b
    if-eq v6, v0, :cond_2f

    .line 691
    .line 692
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    goto :goto_1c

    .line 697
    :cond_2f
    move/from16 v0, v17

    .line 698
    .line 699
    :goto_1c
    invoke-virtual {v14, v5, v0}, Landroid/view/View;->measure(II)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v5, v0}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->setLastMeasureSpec(II)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 706
    .line 707
    .line 708
    move-result v15

    .line 709
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    invoke-virtual {v14}, Landroid/view/View;->getBaseline()I

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    goto :goto_19

    .line 718
    :goto_1d
    if-eq v10, v4, :cond_30

    .line 719
    .line 720
    const/4 v6, 0x1

    .line 721
    goto :goto_1e

    .line 722
    :cond_30
    const/4 v6, 0x0

    .line 723
    :goto_1e
    iget v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->horizontalDimension:I

    .line 724
    .line 725
    if-ne v15, v4, :cond_32

    .line 726
    .line 727
    iget v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->verticalDimension:I

    .line 728
    .line 729
    if-eq v0, v4, :cond_31

    .line 730
    .line 731
    goto :goto_1f

    .line 732
    :cond_31
    const/4 v5, 0x0

    .line 733
    goto :goto_20

    .line 734
    :cond_32
    :goto_1f
    const/4 v5, 0x1

    .line 735
    :goto_20
    iput-boolean v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredNeedsSolverPass:Z

    .line 736
    .line 737
    iget-boolean v4, v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c:Z

    .line 738
    .line 739
    if-eqz v4, :cond_33

    .line 740
    .line 741
    const/4 v6, 0x1

    .line 742
    :cond_33
    if-eqz v6, :cond_34

    .line 743
    .line 744
    const/4 v13, -0x1

    .line 745
    if-eq v10, v13, :cond_34

    .line 746
    .line 747
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->getBaselineDistance()I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eq v1, v10, :cond_34

    .line 752
    .line 753
    const/4 v7, 0x1

    .line 754
    iput-boolean v7, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredNeedsSolverPass:Z

    .line 755
    .line 756
    :cond_34
    iput v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredWidth:I

    .line 757
    .line 758
    iput v0, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHeight:I

    .line 759
    .line 760
    iput-boolean v6, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredHasBaseline:Z

    .line 761
    .line 762
    iput v10, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->measuredBaseline:I

    .line 763
    .line 764
    iget-object v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/core/Metrics;

    .line 765
    .line 766
    if-eqz v0, :cond_35

    .line 767
    .line 768
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 769
    .line 770
    .line 771
    move-result-wide v0

    .line 772
    iget-object v2, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroidx/constraintlayout/core/Metrics;

    .line 773
    .line 774
    iget-wide v3, v2, Landroidx/constraintlayout/core/Metrics;->measuresWidgetsDuration:J

    .line 775
    .line 776
    sub-long v0, v0, v19

    .line 777
    .line 778
    add-long/2addr v0, v3

    .line 779
    iput-wide v0, v2, Landroidx/constraintlayout/core/Metrics;->measuresWidgetsDuration:J

    .line 780
    .line 781
    :cond_35
    :goto_21
    return-void
.end method
