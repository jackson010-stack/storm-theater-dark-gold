.class final Landroidx/compose/material3/AnimatedMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:I

.field public final b:Lya0;

.field public final c:Lya0;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F


# direct methods
.method public constructor <init>(ILya0;Lya0;FFFFFFFLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->b:Lya0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->c:Lya0;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->d:F

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->e:F

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->f:F

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->g:F

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->h:F

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->i:F

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->j:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getIconPosition--xw1Ddg()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIconPositionProgress()Lya0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lya0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->b:Lya0;

    .line 2
    .line 3
    return-object p0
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
    iget-object p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->c:Lya0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getItemHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStartIconIndicatorHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStartIconIndicatorVerticalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final getStartIconToLabelHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTopIconIndicatorHorizontalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTopIconIndicatorToLabelVerticalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTopIconIndicatorVerticalPadding-D9Ej5fM()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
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
    const-string v3, "Collection contains no element matching the predicate."

    .line 11
    .line 12
    if-ge v2, v0, :cond_4

    .line 13
    .line 14
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 19
    .line 20
    invoke-static {v4}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "icon"

    .line 25
    .line 26
    invoke-static {v5, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    invoke-interface {v4, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move-object v2, p2

    .line 37
    check-cast v2, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    if-ge v1, v2, :cond_2

    .line 44
    .line 45
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 50
    .line 51
    invoke-static {v4}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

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
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-interface {v4, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    sget-object p3, Landroidx/compose/material3/NavigationItemIconPosition;->Companion:Landroidx/compose/material3/NavigationItemIconPosition$Companion;

    .line 68
    .line 69
    invoke-virtual {p3}, Landroidx/compose/material3/NavigationItemIconPosition$Companion;->getTop--xw1Ddg()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iget v1, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->a:I

    .line 74
    .line 75
    invoke-static {v1, p3}, Landroidx/compose/material3/NavigationItemIconPosition;->equals-impl0(II)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    iget v1, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->j:F

    .line 80
    .line 81
    const/high16 v2, 0x40000000    # 2.0f

    .line 82
    .line 83
    if-eqz p3, :cond_0

    .line 84
    .line 85
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->d:F

    .line 86
    .line 87
    mul-float/2addr p0, v2

    .line 88
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    mul-float/2addr v1, v2

    .line 93
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    add-float/2addr p3, p0

    .line 98
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-int/2addr p0, v0

    .line 107
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_0
    iget p3, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->g:F

    .line 113
    .line 114
    mul-float/2addr p3, v2

    .line 115
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    iget p0, p0, Landroidx/compose/material3/AnimatedMeasurePolicy;->i:F

    .line 120
    .line 121
    add-float/2addr p3, p0

    .line 122
    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    add-float/2addr p0, v1

    .line 127
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    add-int/2addr v0, p2

    .line 136
    add-int/2addr v0, p0

    .line 137
    return v0

    .line 138
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-static {v3}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    throw p0

    .line 146
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_4
    invoke-static {v3}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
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
    iget-object v3, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->c:Lya0;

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
    iget-object v4, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->b:Lya0;

    .line 20
    .line 21
    invoke-interface {v4}, Lya0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v11, 0xa

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    move-wide/from16 v5, p3

    .line 39
    .line 40
    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    move-object v5, v2

    .line 45
    check-cast v5, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v7, 0x0

    .line 52
    :goto_0
    const-string v8, "Collection contains no element matching the predicate."

    .line 53
    .line 54
    if-ge v7, v5, :cond_7

    .line 55
    .line 56
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 61
    .line 62
    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    const-string v13, "icon"

    .line 67
    .line 68
    invoke-static {v12, v13}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_6

    .line 73
    .line 74
    invoke-interface {v11, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    move-object v7, v2

    .line 79
    check-cast v7, Ljava/util/Collection;

    .line 80
    .line 81
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    const/4 v12, 0x0

    .line 86
    :goto_1
    if-ge v12, v11, :cond_5

    .line 87
    .line 88
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 93
    .line 94
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    const-string v15, "label"

    .line 99
    .line 100
    invoke-static {v14, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_4

    .line 105
    .line 106
    invoke-interface {v13, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    iget v13, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->d:F

    .line 115
    .line 116
    const/high16 v14, 0x40000000    # 2.0f

    .line 117
    .line 118
    mul-float/2addr v13, v14

    .line 119
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    add-int/2addr v13, v12

    .line 128
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    iget v15, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->e:F

    .line 133
    .line 134
    mul-float/2addr v15, v14

    .line 135
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    add-int/2addr v15, v12

    .line 144
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    add-int v16, v16, v12

    .line 153
    .line 154
    iget v12, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->g:F

    .line 155
    .line 156
    mul-float/2addr v12, v14

    .line 157
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    iget v6, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->i:F

    .line 162
    .line 163
    add-float/2addr v12, v6

    .line 164
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    add-int v6, v6, v16

    .line 173
    .line 174
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    move/from16 p4, v14

    .line 179
    .line 180
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    iget v14, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->h:F

    .line 189
    .line 190
    mul-float v14, v14, p4

    .line 191
    .line 192
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-interface {v1, v14}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    add-int/2addr v14, v12

    .line 201
    invoke-static {v13, v6, v4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    int-to-float v12, v6

    .line 206
    mul-float/2addr v12, v3

    .line 207
    invoke-static {v12}, Lkt0;->b(F)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v15, v14, v4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    const/4 v14, 0x0

    .line 220
    :goto_2
    if-ge v14, v12, :cond_3

    .line 221
    .line 222
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 227
    .line 228
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    move-object/from16 p4, v5

    .line 233
    .line 234
    const-string v5, "indicatorRipple"

    .line 235
    .line 236
    invoke-static {v1, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_2

    .line 241
    .line 242
    sget-object v1, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 243
    .line 244
    invoke-virtual {v1, v6, v4}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    invoke-static {v9, v10, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    invoke-interface {v15, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    const/4 v5, 0x0

    .line 261
    :goto_3
    if-ge v5, v1, :cond_1

    .line 262
    .line 263
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    .line 268
    .line 269
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    const-string v14, "indicator"

    .line 274
    .line 275
    invoke-static {v12, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_0

    .line 280
    .line 281
    sget-object v1, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 282
    .line 283
    invoke-virtual {v1, v3, v4}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    invoke-static {v9, v10, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->constrain-N9IONVI(JJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v1

    .line 291
    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    iget v1, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->i:F

    .line 296
    .line 297
    iget v2, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->j:F

    .line 298
    .line 299
    move/from16 v17, v2

    .line 300
    .line 301
    iget v2, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->a:I

    .line 302
    .line 303
    iget-object v3, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->b:Lya0;

    .line 304
    .line 305
    move-object v4, v11

    .line 306
    iget v11, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->f:F

    .line 307
    .line 308
    iget v12, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->e:F

    .line 309
    .line 310
    move v8, v13

    .line 311
    iget v13, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->d:F

    .line 312
    .line 313
    iget v14, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->g:F

    .line 314
    .line 315
    iget v15, v0, Landroidx/compose/material3/AnimatedMeasurePolicy;->h:F

    .line 316
    .line 317
    move-object/from16 v5, p4

    .line 318
    .line 319
    move/from16 v16, v1

    .line 320
    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    invoke-static/range {v1 .. v17}, Landroidx/compose/material3/NavigationItemKt;->access$placeAnimatedLabelAndIcon-2QYhCQ8(Landroidx/compose/ui/layout/MeasureScope;ILya0;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;IJFFFFFFF)Landroidx/compose/ui/layout/MeasureResult;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :cond_0
    move v15, v13

    .line 329
    move-object/from16 v13, p4

    .line 330
    .line 331
    add-int/lit8 v5, v5, 0x1

    .line 332
    .line 333
    move v13, v15

    .line 334
    goto :goto_3

    .line 335
    :cond_1
    invoke-static {v8}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    throw v0

    .line 340
    :cond_2
    move v15, v13

    .line 341
    move-object/from16 v13, p4

    .line 342
    .line 343
    add-int/lit8 v14, v14, 0x1

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    move-object v5, v13

    .line 348
    move v13, v15

    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_3
    invoke-static {v8}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    throw v0

    .line 356
    :cond_4
    move-object v13, v5

    .line 357
    add-int/lit8 v12, v12, 0x1

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_5
    invoke-static {v8}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    throw v0

    .line 368
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_7
    invoke-static {v8}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    throw v0
.end method
