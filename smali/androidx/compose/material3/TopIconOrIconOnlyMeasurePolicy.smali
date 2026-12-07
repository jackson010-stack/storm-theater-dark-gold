.class final Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Z

.field public final b:Lya0;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(ZLya0;FFFFLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->b:Lya0;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->c:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->d:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getHasLabel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getIndicatorAnimationProgress()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->b:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndicatorHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIndicatorToLabelVerticalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIndicatorVerticalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTopIconItemVerticalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/IntrinsicMeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/IntrinsicMeasurable;",
            ">;I)I"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_4

    .line 11
    .line 12
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 17
    .line 18
    invoke-static {v3}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "icon"

    .line 23
    .line 24
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-interface {v3, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    move-object v2, p2

    .line 35
    check-cast v2, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    move v3, v1

    .line 42
    :goto_1
    if-ge v3, v2, :cond_1

    .line 43
    .line 44
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 50
    .line 51
    invoke-static {v5}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "label"

    .line 56
    .line 57
    invoke-static {v5, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v4, 0x0

    .line 68
    :goto_2
    check-cast v4, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v4, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    :cond_2
    iget p2, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->f:F

    .line 77
    .line 78
    const/high16 p3, 0x40000000    # 2.0f

    .line 79
    .line 80
    mul-float/2addr p2, p3

    .line 81
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget v2, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->d:F

    .line 86
    .line 87
    mul-float/2addr v2, p3

    .line 88
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    add-float/2addr p3, p2

    .line 93
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget p0, p0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->e:F

    .line 98
    .line 99
    add-float/2addr p2, p0

    .line 100
    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-int/2addr v0, v1

    .line 109
    add-int/2addr v0, p0

    .line 110
    return v0

    .line 111
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-string p0, "Collection contains no element matching the predicate."

    .line 115
    .line 116
    invoke-static {p0}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    throw p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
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
    iget-object v3, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->b:Lya0;

    .line 8
    .line 9
    invoke-interface {v3}, Lya0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v10, 0xa

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    move-wide/from16 v4, p3

    .line 27
    .line 28
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v12

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    const-string v7, "Collection contains no element matching the predicate."

    .line 41
    .line 42
    if-ge v6, v4, :cond_8

    .line 43
    .line 44
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 49
    .line 50
    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const-string v10, "icon"

    .line 55
    .line 56
    invoke-static {v9, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_7

    .line 61
    .line 62
    iget v4, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->c:F

    .line 63
    .line 64
    const/high16 v6, 0x40000000    # 2.0f

    .line 65
    .line 66
    mul-float v9, v4, v6

    .line 67
    .line 68
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    neg-int v9, v9

    .line 77
    iget v10, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->d:F

    .line 78
    .line 79
    mul-float v11, v10, v6

    .line 80
    .line 81
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    neg-int v11, v11

    .line 90
    invoke-static {v12, v13, v9, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    invoke-interface {v8, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    mul-float/2addr v4, v6

    .line 103
    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    add-int/2addr v4, v9

    .line 112
    invoke-virtual {v8}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    mul-float/2addr v10, v6

    .line 117
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    add-int/2addr v6, v9

    .line 126
    int-to-float v9, v4

    .line 127
    mul-float/2addr v9, v3

    .line 128
    invoke-static {v9}, Lkt0;->b(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move-object v9, v2

    .line 133
    check-cast v9, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    const/4 v11, 0x0

    .line 140
    :goto_1
    if-ge v11, v10, :cond_6

    .line 141
    .line 142
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 147
    .line 148
    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    const-string v5, "indicatorRipple"

    .line 153
    .line 154
    invoke-static {v15, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    sget-object v5, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 161
    .line 162
    invoke-virtual {v5, v4, v6}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    invoke-static {v12, v13, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    invoke-interface {v14, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/4 v10, 0x0

    .line 179
    :goto_2
    if-ge v10, v5, :cond_4

    .line 180
    .line 181
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 186
    .line 187
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    const-string v15, "indicator"

    .line 192
    .line 193
    invoke-static {v14, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_3

    .line 198
    .line 199
    sget-object v5, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 200
    .line 201
    invoke-virtual {v5, v3, v6}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    invoke-static {v12, v13, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 206
    .line 207
    .line 208
    move-result-wide v5

    .line 209
    invoke-interface {v11, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-boolean v5, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->a:Z

    .line 214
    .line 215
    if-eqz v5, :cond_2

    .line 216
    .line 217
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    const/4 v6, 0x0

    .line 222
    :goto_3
    if-ge v6, v5, :cond_1

    .line 223
    .line 224
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 229
    .line 230
    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    const-string v11, "label"

    .line 235
    .line 236
    invoke-static {v10, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_0

    .line 241
    .line 242
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iget v5, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->e:F

    .line 247
    .line 248
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    add-int/2addr v5, v2

    .line 253
    neg-int v15, v5

    .line 254
    const/16 v16, 0x1

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    invoke-interface {v9, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v1, v2

    .line 268
    move-object v2, v8

    .line 269
    iget v8, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->d:F

    .line 270
    .line 271
    iget v9, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->f:F

    .line 272
    .line 273
    iget v7, v0, Landroidx/compose/material3/TopIconOrIconOnlyMeasurePolicy;->e:F

    .line 274
    .line 275
    move-object v0, v4

    .line 276
    move-object v4, v3

    .line 277
    move-object v3, v0

    .line 278
    move-object/from16 v0, p1

    .line 279
    .line 280
    move-wide/from16 v5, p3

    .line 281
    .line 282
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/NavigationItemKt;->access$placeLabelAndTopIcon-qoqLrGI(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JFFF)Landroidx/compose/ui/layout/MeasureResult;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :cond_0
    move-object v1, v4

    .line 288
    move-object v4, v3

    .line 289
    move-object v3, v1

    .line 290
    move-object v1, v8

    .line 291
    add-int/lit8 v6, v6, 0x1

    .line 292
    .line 293
    move-object v8, v4

    .line 294
    move-object v4, v3

    .line 295
    move-object v3, v8

    .line 296
    move-object v8, v1

    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_1
    invoke-static {v7}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_2
    move-object v0, v1

    .line 306
    move-object v2, v4

    .line 307
    move-object v1, v8

    .line 308
    move-wide/from16 v4, p3

    .line 309
    .line 310
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/NavigationItemKt;->access$placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :cond_3
    move-object v1, v8

    .line 316
    add-int/lit8 v10, v10, 0x1

    .line 317
    .line 318
    move-object/from16 v1, p1

    .line 319
    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :cond_4
    invoke-static {v7}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    throw v0

    .line 327
    :cond_5
    move-object v1, v8

    .line 328
    add-int/lit8 v11, v11, 0x1

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_6
    invoke-static {v7}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    throw v0

    .line 339
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 340
    .line 341
    move-object/from16 v1, p1

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_8
    invoke-static {v7}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    throw v0
.end method
