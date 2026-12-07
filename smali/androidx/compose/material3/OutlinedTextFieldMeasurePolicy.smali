.class final Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final a:Lza0;

.field public final b:Z

.field public final c:Landroidx/compose/material3/TextFieldLabelPosition;

.field public final d:Landroidx/compose/material3/internal/FloatProducer;

.field public final e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final f:F


# direct methods
.method public constructor <init>(Lza0;ZLandroidx/compose/material3/TextFieldLabelPosition;Landroidx/compose/material3/internal/FloatProducer;Landroidx/compose/foundation/layout/PaddingValues;FLfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->a:Lza0;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/material3/internal/FloatProducer;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 13
    .line 14
    iput p6, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public static final e(ILandroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    invoke-interface {p3, p5, p2}, Landroidx/compose/ui/Alignment$Vertical;->align(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :cond_0
    add-int/2addr p0, p3

    .line 20
    iget-object p1, p1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 21
    .line 22
    instance-of p1, p1, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    invoke-static {p4}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    div-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJZF)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p12, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p7, v0, p13}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    filled-new-array {p8, p4, p5, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-static {p6, p4}, Llj2;->b(I[I)I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    iget-object p0, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    invoke-interface {p1, p5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    if-eqz p12, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    int-to-float p6, p7

    .line 32
    const/high16 p8, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr p6, p8

    .line 35
    invoke-static {p5, p6}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    invoke-static {p5, p6, p13}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    :goto_1
    invoke-interface {p0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-float p1, p4

    .line 52
    add-float/2addr p5, p1

    .line 53
    add-float/2addr p5, p0

    .line 54
    if-eqz p12, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move p7, v0

    .line 58
    :goto_2
    invoke-static {p5}, Lkt0;->b(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, p7

    .line 71
    add-int/2addr p0, p9

    .line 72
    invoke-static {p10, p11, p0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(JI)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method public final b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJF)I
    .locals 0

    .line 1
    add-int/2addr p4, p5

    .line 2
    add-int/2addr p6, p4

    .line 3
    add-int/2addr p8, p4

    .line 4
    const/4 p4, 0x0

    .line 5
    invoke-static {p7, p4, p11}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    invoke-static {p8, p4}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    add-int/2addr p4, p2

    .line 18
    add-int/2addr p4, p3

    .line 19
    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 22
    .line 23
    invoke-interface {p0, p2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-interface {p0, p2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-float/2addr p0, p3

    .line 32
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p1, p7

    .line 41
    add-float/2addr p1, p0

    .line 42
    mul-float/2addr p1, p11

    .line 43
    invoke-static {p1}, Lkt0;->b(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p9, p10, p0}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(JI)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0
.end method

.method public final c(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILdb0;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/material3/internal/FloatProducer;

    .line 10
    .line 11
    invoke-interface {v4}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 12
    .line 13
    .line 14
    move-result v13

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    if-ge v7, v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    move-object v10, v9

    .line 30
    check-cast v10, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 31
    .line 32
    invoke-static {v10}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const-string v11, "Leading"

    .line 37
    .line 38
    invoke-static {v10, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    :goto_1
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 50
    .line 51
    const v5, 0x7fffffff

    .line 52
    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    invoke-interface {v9, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v2, v7}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-interface {v3, v9, v10}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v7, v2

    .line 80
    const/4 v9, 0x0

    .line 81
    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const/4 v11, 0x0

    .line 86
    :goto_3
    if-ge v11, v10, :cond_4

    .line 87
    .line 88
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    move-object v14, v12

    .line 93
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 94
    .line 95
    invoke-static {v14}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    const-string v15, "Trailing"

    .line 100
    .line 101
    invoke-static {v14, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    if-eqz v14, :cond_3

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v12, 0x0

    .line 112
    :goto_4
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 113
    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    invoke-interface {v12, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-static {v7, v10}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v3, v12, v10}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    const/4 v10, 0x0

    .line 140
    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const/4 v12, 0x0

    .line 145
    :goto_6
    if-ge v12, v11, :cond_7

    .line 146
    .line 147
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    move-object v15, v14

    .line 152
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 153
    .line 154
    invoke-static {v15}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    const-string v6, "Label"

    .line 159
    .line 160
    invoke-static {v15, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    const/4 v14, 0x0

    .line 171
    :goto_7
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 172
    .line 173
    if-eqz v14, :cond_8

    .line 174
    .line 175
    invoke-static {v7, v2, v13}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-interface {v3, v14, v6}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    goto :goto_8

    .line 194
    :cond_8
    const/4 v6, 0x0

    .line 195
    :goto_8
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    const/4 v12, 0x0

    .line 200
    :goto_9
    if-ge v12, v11, :cond_a

    .line 201
    .line 202
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    move-object v15, v14

    .line 207
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 208
    .line 209
    invoke-static {v15}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const-string v8, "Prefix"

    .line 214
    .line 215
    invoke-static {v15, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_9

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_9
    add-int/lit8 v12, v12, 0x1

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_a
    const/4 v14, 0x0

    .line 226
    :goto_a
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 227
    .line 228
    if-eqz v14, :cond_b

    .line 229
    .line 230
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-interface {v3, v14, v8}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-interface {v14, v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    invoke-static {v7, v11}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    goto :goto_b

    .line 253
    :cond_b
    const/4 v8, 0x0

    .line 254
    :goto_b
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    const/4 v12, 0x0

    .line 259
    :goto_c
    if-ge v12, v11, :cond_d

    .line 260
    .line 261
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    move-object v15, v14

    .line 266
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 267
    .line 268
    invoke-static {v15}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v15

    .line 272
    const-string v5, "Suffix"

    .line 273
    .line 274
    invoke-static {v15, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_c

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 282
    .line 283
    const v5, 0x7fffffff

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_d
    const/4 v14, 0x0

    .line 288
    :goto_d
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 289
    .line 290
    if-eqz v14, :cond_e

    .line 291
    .line 292
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v3, v14, v5}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const v11, 0x7fffffff

    .line 307
    .line 308
    .line 309
    invoke-interface {v14, v11}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-static {v7, v11}, Landroidx/compose/material3/internal/LayoutUtilKt;->subtractConstraintSafely(II)I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    goto :goto_e

    .line 318
    :cond_e
    const/4 v5, 0x0

    .line 319
    :goto_e
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    const/4 v11, 0x0

    .line 324
    :goto_f
    if-ge v11, v4, :cond_16

    .line 325
    .line 326
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    move-object v14, v12

    .line 331
    check-cast v14, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 332
    .line 333
    invoke-static {v14}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    const-string v15, "TextField"

    .line 338
    .line 339
    invoke-static {v14, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v14

    .line 343
    if-eqz v14, :cond_15

    .line 344
    .line 345
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v3, v12, v4}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Number;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    move-object v11, v1

    .line 360
    check-cast v11, Ljava/util/Collection;

    .line 361
    .line 362
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    const/4 v14, 0x0

    .line 367
    :goto_10
    if-ge v14, v12, :cond_10

    .line 368
    .line 369
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    move-object/from16 v16, v15

    .line 374
    .line 375
    check-cast v16, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 376
    .line 377
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move/from16 v16, v4

    .line 382
    .line 383
    const-string v4, "Hint"

    .line 384
    .line 385
    invoke-static {v2, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_f

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 393
    .line 394
    move/from16 v2, p3

    .line 395
    .line 396
    move/from16 v4, v16

    .line 397
    .line 398
    goto :goto_10

    .line 399
    :cond_10
    move/from16 v16, v4

    .line 400
    .line 401
    const/4 v15, 0x0

    .line 402
    :goto_11
    check-cast v15, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 403
    .line 404
    if-eqz v15, :cond_11

    .line 405
    .line 406
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-interface {v3, v15, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/Number;

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    goto :goto_12

    .line 421
    :cond_11
    const/4 v2, 0x0

    .line 422
    :goto_12
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    const/4 v7, 0x0

    .line 427
    :goto_13
    if-ge v7, v4, :cond_13

    .line 428
    .line 429
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    move-object v12, v11

    .line 434
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 435
    .line 436
    invoke-static {v12}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    const-string v14, "Supporting"

    .line 441
    .line 442
    invoke-static {v12, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-eqz v12, :cond_12

    .line 447
    .line 448
    goto :goto_14

    .line 449
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 450
    .line 451
    goto :goto_13

    .line 452
    :cond_13
    const/4 v11, 0x0

    .line 453
    :goto_14
    check-cast v11, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 454
    .line 455
    if-eqz v11, :cond_14

    .line 456
    .line 457
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-interface {v3, v11, v1}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    move v4, v8

    .line 472
    move v8, v2

    .line 473
    move v2, v9

    .line 474
    move v9, v1

    .line 475
    goto :goto_15

    .line 476
    :cond_14
    move v4, v8

    .line 477
    move v8, v2

    .line 478
    move v2, v9

    .line 479
    const/4 v9, 0x0

    .line 480
    :goto_15
    const/16 v21, 0xf

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    const/16 v18, 0x0

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v11

    .line 496
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 497
    .line 498
    instance-of v1, v1, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    .line 499
    .line 500
    move v7, v6

    .line 501
    move v3, v10

    .line 502
    move-wide v10, v11

    .line 503
    move/from16 v6, v16

    .line 504
    .line 505
    move v12, v1

    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    invoke-virtual/range {v0 .. v13}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJZF)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    return v0

    .line 513
    :cond_15
    move v0, v6

    .line 514
    move v2, v9

    .line 515
    move v6, v10

    .line 516
    add-int/lit8 v11, v11, 0x1

    .line 517
    .line 518
    move/from16 v2, p3

    .line 519
    .line 520
    move v6, v0

    .line 521
    move-object/from16 v0, p0

    .line 522
    .line 523
    goto/16 :goto_f

    .line 524
    .line 525
    :cond_16
    const-string v0, "Collection contains no element matching the predicate."

    .line 526
    .line 527
    invoke-static {v0}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    throw v0
.end method

.method public final d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILdb0;)I
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_13

    .line 15
    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    move-object v6, v5

    .line 21
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 22
    .line 23
    invoke-static {v6}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, "TextField"

    .line 28
    .line 29
    invoke-static {v6, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_12

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v5, v2}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v5, v3

    .line 57
    :goto_1
    const/4 v6, 0x0

    .line 58
    if-ge v5, v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-object v8, v7

    .line 65
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 66
    .line 67
    invoke-static {v8}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const-string v9, "Label"

    .line 72
    .line 73
    invoke-static {v8, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_0

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v7, v6

    .line 84
    :goto_2
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 85
    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v1, v7, v4}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    move v11, v4

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move v11, v3

    .line 105
    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    move v5, v3

    .line 110
    :goto_4
    if-ge v5, v4, :cond_4

    .line 111
    .line 112
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    move-object v8, v7

    .line 117
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 118
    .line 119
    invoke-static {v8}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const-string v9, "Trailing"

    .line 124
    .line 125
    invoke-static {v8, v9}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    move-object v7, v6

    .line 136
    :goto_5
    check-cast v7, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 137
    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v1, v7, v4}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    move v7, v4

    .line 155
    goto :goto_6

    .line 156
    :cond_5
    move v7, v3

    .line 157
    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    move v5, v3

    .line 162
    :goto_7
    if-ge v5, v4, :cond_7

    .line 163
    .line 164
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v9, v8

    .line 169
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 170
    .line 171
    invoke-static {v9}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-string v12, "Leading"

    .line 176
    .line 177
    invoke-static {v9, v12}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    move-object v8, v6

    .line 188
    :goto_8
    check-cast v8, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 189
    .line 190
    if-eqz v8, :cond_8

    .line 191
    .line 192
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v1, v8, v4}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    goto :goto_9

    .line 207
    :cond_8
    move v4, v3

    .line 208
    :goto_9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    move v8, v3

    .line 213
    :goto_a
    if-ge v8, v5, :cond_a

    .line 214
    .line 215
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    move-object v12, v9

    .line 220
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 221
    .line 222
    invoke-static {v12}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    const-string v13, "Prefix"

    .line 227
    .line 228
    invoke-static {v12, v13}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_9

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_a
    move-object v9, v6

    .line 239
    :goto_b
    check-cast v9, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 240
    .line 241
    if-eqz v9, :cond_b

    .line 242
    .line 243
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v1, v9, v5}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    move v8, v5

    .line 258
    goto :goto_c

    .line 259
    :cond_b
    move v8, v3

    .line 260
    :goto_c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    move v9, v3

    .line 265
    :goto_d
    if-ge v9, v5, :cond_d

    .line 266
    .line 267
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    move-object v13, v12

    .line 272
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 273
    .line 274
    invoke-static {v13}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    const-string v14, "Suffix"

    .line 279
    .line 280
    invoke-static {v13, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_c

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_d
    move-object v12, v6

    .line 291
    :goto_e
    check-cast v12, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 292
    .line 293
    if-eqz v12, :cond_e

    .line 294
    .line 295
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-interface {v1, v12, v5}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    move v9, v5

    .line 310
    goto :goto_f

    .line 311
    :cond_e
    move v9, v3

    .line 312
    :goto_f
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    move v5, v3

    .line 317
    :goto_10
    if-ge v5, v2, :cond_10

    .line 318
    .line 319
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    move-object v13, v12

    .line 324
    check-cast v13, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 325
    .line 326
    invoke-static {v13}, Landroidx/compose/material3/internal/LayoutUtilKt;->getLayoutId(Landroidx/compose/ui/layout/IntrinsicMeasurable;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    const-string v14, "Hint"

    .line 331
    .line 332
    invoke-static {v13, v14}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    if-eqz v13, :cond_f

    .line 337
    .line 338
    move-object v6, v12

    .line 339
    goto :goto_11

    .line 340
    :cond_f
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    goto :goto_10

    .line 343
    :cond_10
    :goto_11
    check-cast v6, Landroidx/compose/ui/layout/IntrinsicMeasurable;

    .line 344
    .line 345
    if-eqz v6, :cond_11

    .line 346
    .line 347
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v1, v6, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    :cond_11
    move v12, v3

    .line 362
    const/16 v17, 0xf

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v13

    .line 375
    move-object/from16 v0, p0

    .line 376
    .line 377
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/material3/internal/FloatProducer;

    .line 378
    .line 379
    invoke-interface {v1}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    move-object/from16 v5, p1

    .line 384
    .line 385
    move v6, v4

    .line 386
    move-object v4, v0

    .line 387
    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJF)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    return v0

    .line 392
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    .line 397
    .line 398
    invoke-static {v0}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    throw v0
.end method

.method public maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2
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
    new-instance v0, Lgs;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILdb0;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2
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
    new-instance v0, Lgs;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILdb0;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 49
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
    move-object/from16 v14, p2

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d:Landroidx/compose/material3/internal/FloatProducer;

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/compose/material3/internal/FloatProducer;->invoke()F

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->e:Landroidx/compose/foundation/layout/PaddingValues;

    .line 14
    .line 15
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v21, 0xa

    .line 24
    .line 25
    const/16 v22, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    move-wide/from16 v15, p3

    .line 36
    .line 37
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    move-object v10, v14

    .line 42
    check-cast v10, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v15, 0x0

    .line 49
    move v7, v15

    .line 50
    :goto_0
    if-ge v7, v6, :cond_1

    .line 51
    .line 52
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object v9, v8

    .line 57
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 58
    .line 59
    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string v13, "Leading"

    .line 64
    .line 65
    invoke-static {v9, v13}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v8, 0x0

    .line 76
    :goto_1
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 77
    .line 78
    if-eqz v8, :cond_2

    .line 79
    .line 80
    invoke-interface {v8, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    move-object/from16 v16, v6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v16, 0x0

    .line 88
    .line 89
    :goto_2
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    move v8, v15

    .line 106
    :goto_3
    if-ge v8, v7, :cond_4

    .line 107
    .line 108
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    move-object/from16 v17, v9

    .line 113
    .line 114
    check-cast v17, Landroidx/compose/ui/layout/Measurable;

    .line 115
    .line 116
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    const-string v15, "Trailing"

    .line 121
    .line 122
    invoke-static {v12, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_3

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/4 v9, 0x0

    .line 134
    :goto_4
    move-object v12, v9

    .line 135
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 136
    .line 137
    if-eqz v12, :cond_5

    .line 138
    .line 139
    move v7, v6

    .line 140
    neg-int v6, v13

    .line 141
    const/4 v8, 0x2

    .line 142
    const/4 v9, 0x0

    .line 143
    move v15, v7

    .line 144
    const/4 v7, 0x0

    .line 145
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-interface {v12, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    move-object/from16 v19, v6

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move v15, v6

    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    :goto_5
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    add-int v12, v6, v13

    .line 164
    .line 165
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const/4 v7, 0x0

    .line 178
    :goto_6
    if-ge v7, v6, :cond_7

    .line 179
    .line 180
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object v9, v8

    .line 185
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 186
    .line 187
    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const-string v15, "Prefix"

    .line 192
    .line 193
    invoke-static {v9, v15}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_6

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    const/4 v8, 0x0

    .line 204
    :goto_7
    move-object v15, v8

    .line 205
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 206
    .line 207
    if-eqz v15, :cond_8

    .line 208
    .line 209
    neg-int v6, v12

    .line 210
    const/4 v8, 0x2

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    invoke-interface {v15, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move-object v15, v6

    .line 222
    goto :goto_8

    .line 223
    :cond_8
    const/4 v15, 0x0

    .line 224
    :goto_8
    invoke-static {v15}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    add-int/2addr v12, v6

    .line 229
    invoke-static {v15}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    const/4 v7, 0x0

    .line 242
    :goto_9
    if-ge v7, v6, :cond_a

    .line 243
    .line 244
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    move-object v9, v8

    .line 249
    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    .line 250
    .line 251
    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    move-wide/from16 v23, v4

    .line 256
    .line 257
    const-string v4, "Suffix"

    .line 258
    .line 259
    invoke-static {v9, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_9

    .line 264
    .line 265
    goto :goto_a

    .line 266
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 267
    .line 268
    move-wide/from16 v4, v23

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_a
    move-wide/from16 v23, v4

    .line 272
    .line 273
    const/4 v8, 0x0

    .line 274
    :goto_a
    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    .line 275
    .line 276
    if-eqz v8, :cond_b

    .line 277
    .line 278
    neg-int v6, v12

    .line 279
    move-object v4, v8

    .line 280
    const/4 v8, 0x2

    .line 281
    const/4 v9, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    move-object/from16 v20, v10

    .line 284
    .line 285
    move-object v10, v4

    .line 286
    move-wide/from16 v4, v23

    .line 287
    .line 288
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    invoke-interface {v10, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move-object/from16 v21, v6

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_b
    move-object/from16 v20, v10

    .line 300
    .line 301
    move-wide/from16 v4, v23

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    :goto_b
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    add-int/2addr v6, v12

    .line 310
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c:Landroidx/compose/material3/TextFieldLabelPosition;

    .line 319
    .line 320
    instance-of v12, v8, Landroidx/compose/material3/TextFieldLabelPosition$Above;

    .line 321
    .line 322
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    const/4 v9, 0x0

    .line 327
    :goto_c
    if-ge v9, v8, :cond_d

    .line 328
    .line 329
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    move-object v13, v10

    .line 334
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 335
    .line 336
    invoke-static {v13}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    move/from16 v22, v8

    .line 341
    .line 342
    const-string v8, "Label"

    .line 343
    .line 344
    invoke-static {v13, v8}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_c

    .line 349
    .line 350
    goto :goto_d

    .line 351
    :cond_c
    add-int/lit8 v9, v9, 0x1

    .line 352
    .line 353
    move/from16 v8, v22

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_d
    const/4 v10, 0x0

    .line 357
    :goto_d
    move-object v13, v10

    .line 358
    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    .line 359
    .line 360
    new-instance v8, Lx71;

    .line 361
    .line 362
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->a:Lza0;

    .line 366
    .line 367
    const-wide v31, 0xffffffffL

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    const/16 v22, 0x20

    .line 373
    .line 374
    if-nez v12, :cond_10

    .line 375
    .line 376
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-interface {v2, v10}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    invoke-interface {v1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v2, v0}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    add-int/2addr v0, v10

    .line 401
    add-int v10, v6, v0

    .line 402
    .line 403
    invoke-static {v10, v0, v11}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IIF)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    neg-int v0, v0

    .line 408
    neg-int v10, v3

    .line 409
    move/from16 v23, v11

    .line 410
    .line 411
    invoke-static {v4, v5, v0, v10}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 412
    .line 413
    .line 414
    move-result-wide v10

    .line 415
    if-eqz v13, :cond_e

    .line 416
    .line 417
    invoke-interface {v13, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    goto :goto_e

    .line 422
    :cond_e
    const/4 v0, 0x0

    .line 423
    :goto_e
    iput-object v0, v8, Lx71;->a:Ljava/lang/Object;

    .line 424
    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    int-to-float v10, v10

    .line 432
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    int-to-float v0, v0

    .line 437
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    int-to-long v10, v10

    .line 442
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    move-wide/from16 v24, v4

    .line 447
    .line 448
    int-to-long v4, v0

    .line 449
    shl-long v10, v10, v22

    .line 450
    .line 451
    and-long v4, v4, v31

    .line 452
    .line 453
    or-long/2addr v4, v10

    .line 454
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    goto :goto_f

    .line 459
    :cond_f
    move-wide/from16 v24, v4

    .line 460
    .line 461
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    :goto_f
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v9, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    const/16 v28, 0x0

    .line 475
    .line 476
    goto :goto_11

    .line 477
    :cond_10
    move-wide/from16 v24, v4

    .line 478
    .line 479
    move/from16 v23, v11

    .line 480
    .line 481
    if-eqz v13, :cond_11

    .line 482
    .line 483
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-interface {v13, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    goto :goto_10

    .line 492
    :cond_11
    const/4 v0, 0x0

    .line 493
    :goto_10
    move/from16 v28, v0

    .line 494
    .line 495
    :goto_11
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    const/4 v4, 0x0

    .line 500
    :goto_12
    if-ge v4, v0, :cond_13

    .line 501
    .line 502
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    move-object v10, v5

    .line 507
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 508
    .line 509
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    const-string v11, "Supporting"

    .line 514
    .line 515
    invoke-static {v10, v11}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_12

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_13
    const/4 v5, 0x0

    .line 526
    :goto_13
    move-object v0, v5

    .line 527
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 528
    .line 529
    if-eqz v0, :cond_14

    .line 530
    .line 531
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    invoke-interface {v0, v4}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->minIntrinsicHeight(I)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    goto :goto_14

    .line 540
    :cond_14
    const/4 v4, 0x0

    .line 541
    :goto_14
    if-eqz v12, :cond_15

    .line 542
    .line 543
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    goto :goto_15

    .line 552
    :cond_15
    iget-object v5, v8, Lx71;->a:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 555
    .line 556
    invoke-static {v5}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    div-int/lit8 v5, v5, 0x2

    .line 561
    .line 562
    invoke-interface {v2}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    :goto_15
    neg-int v5, v6

    .line 575
    neg-int v6, v3

    .line 576
    sub-int/2addr v6, v2

    .line 577
    sub-int v6, v6, v28

    .line 578
    .line 579
    sub-int/2addr v6, v4

    .line 580
    move-wide/from16 v10, p3

    .line 581
    .line 582
    invoke-static {v10, v11, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(JII)J

    .line 583
    .line 584
    .line 585
    move-result-wide v33

    .line 586
    const/16 v39, 0xb

    .line 587
    .line 588
    const/16 v40, 0x0

    .line 589
    .line 590
    const/16 v35, 0x0

    .line 591
    .line 592
    const/16 v36, 0x0

    .line 593
    .line 594
    const/16 v37, 0x0

    .line 595
    .line 596
    const/16 v38, 0x0

    .line 597
    .line 598
    invoke-static/range {v33 .. v40}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 603
    .line 604
    .line 605
    move-result v6

    .line 606
    move-object/from16 v20, v0

    .line 607
    .line 608
    const/4 v0, 0x0

    .line 609
    :goto_16
    const-string v33, "Collection contains no element matching the predicate."

    .line 610
    .line 611
    if-ge v0, v6, :cond_23

    .line 612
    .line 613
    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v26

    .line 617
    move/from16 v27, v0

    .line 618
    .line 619
    move-object/from16 v0, v26

    .line 620
    .line 621
    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    .line 622
    .line 623
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    move/from16 v26, v2

    .line 628
    .line 629
    const-string v2, "TextField"

    .line 630
    .line 631
    invoke-static {v1, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_22

    .line 636
    .line 637
    invoke-interface {v0, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 638
    .line 639
    .line 640
    move-result-object v34

    .line 641
    const/16 v47, 0xe

    .line 642
    .line 643
    const/16 v48, 0x0

    .line 644
    .line 645
    const/16 v43, 0x0

    .line 646
    .line 647
    const/16 v44, 0x0

    .line 648
    .line 649
    const/16 v45, 0x0

    .line 650
    .line 651
    const/16 v46, 0x0

    .line 652
    .line 653
    move-wide/from16 v41, v4

    .line 654
    .line 655
    invoke-static/range {v41 .. v48}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 656
    .line 657
    .line 658
    move-result-wide v0

    .line 659
    move-object/from16 v35, v14

    .line 660
    .line 661
    check-cast v35, Ljava/util/Collection;

    .line 662
    .line 663
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->size()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    const/4 v4, 0x0

    .line 668
    :goto_17
    if-ge v4, v2, :cond_17

    .line 669
    .line 670
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    move-object v6, v5

    .line 675
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 676
    .line 677
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    move/from16 v27, v2

    .line 682
    .line 683
    const-string v2, "Hint"

    .line 684
    .line 685
    invoke-static {v6, v2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    if-eqz v2, :cond_16

    .line 690
    .line 691
    goto :goto_18

    .line 692
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 693
    .line 694
    move/from16 v2, v27

    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_17
    const/4 v5, 0x0

    .line 698
    :goto_18
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 699
    .line 700
    if-eqz v5, :cond_18

    .line 701
    .line 702
    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object/from16 v36, v0

    .line 707
    .line 708
    goto :goto_19

    .line 709
    :cond_18
    const/16 v36, 0x0

    .line 710
    .line 711
    :goto_19
    invoke-static/range {v34 .. v34}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-static/range {v36 .. v36}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    add-int v0, v0, v26

    .line 724
    .line 725
    add-int/2addr v0, v3

    .line 726
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    invoke-static {v15}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 747
    .line 748
    .line 749
    move-result v6

    .line 750
    iget-object v1, v8, Lx71;->a:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 753
    .line 754
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    move-object v1, v8

    .line 759
    invoke-static/range {v36 .. v36}, Landroidx/compose/material3/internal/LayoutUtilKt;->getWidthOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    move v14, v0

    .line 764
    move/from16 v37, v12

    .line 765
    .line 766
    move-object/from16 v38, v20

    .line 767
    .line 768
    move-object/from16 v0, p0

    .line 769
    .line 770
    move-object v12, v9

    .line 771
    move-wide v9, v10

    .line 772
    move-object/from16 v20, v15

    .line 773
    .line 774
    move/from16 v11, v23

    .line 775
    .line 776
    move-wide/from16 v23, v24

    .line 777
    .line 778
    move-object v15, v1

    .line 779
    move-object/from16 v1, p1

    .line 780
    .line 781
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->b(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIJF)I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    if-eqz v37, :cond_1b

    .line 786
    .line 787
    const/16 v29, 0x5

    .line 788
    .line 789
    const/16 v30, 0x0

    .line 790
    .line 791
    const/16 v25, 0x0

    .line 792
    .line 793
    const/16 v27, 0x0

    .line 794
    .line 795
    move/from16 v26, v3

    .line 796
    .line 797
    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 798
    .line 799
    .line 800
    move-result-wide v0

    .line 801
    move-wide/from16 v4, v23

    .line 802
    .line 803
    if-eqz v13, :cond_19

    .line 804
    .line 805
    invoke-interface {v13, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    goto :goto_1a

    .line 810
    :cond_19
    const/4 v0, 0x0

    .line 811
    :goto_1a
    iput-object v0, v15, Lx71;->a:Ljava/lang/Object;

    .line 812
    .line 813
    if-eqz v0, :cond_1a

    .line 814
    .line 815
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    int-to-float v1, v1

    .line 820
    invoke-virtual {v0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    int-to-float v0, v0

    .line 825
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    int-to-long v1, v1

    .line 830
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    int-to-long v6, v0

    .line 835
    shl-long v0, v1, v22

    .line 836
    .line 837
    and-long v6, v6, v31

    .line 838
    .line 839
    or-long/2addr v0, v6

    .line 840
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 841
    .line 842
    .line 843
    move-result-wide v0

    .line 844
    goto :goto_1b

    .line 845
    :cond_1a
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 846
    .line 847
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 848
    .line 849
    .line 850
    move-result-wide v0

    .line 851
    :goto_1b
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-interface {v12, v0}, Lza0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    goto :goto_1c

    .line 859
    :cond_1b
    move-wide/from16 v4, v23

    .line 860
    .line 861
    :goto_1c
    neg-int v7, v14

    .line 862
    const/4 v8, 0x1

    .line 863
    const/4 v9, 0x0

    .line 864
    const/4 v6, 0x0

    .line 865
    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U$default(JIIILjava/lang/Object;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v39

    .line 869
    const/16 v45, 0x9

    .line 870
    .line 871
    const/16 v46, 0x0

    .line 872
    .line 873
    const/16 v41, 0x0

    .line 874
    .line 875
    const/16 v43, 0x0

    .line 876
    .line 877
    const/16 v44, 0x0

    .line 878
    .line 879
    move/from16 v42, v3

    .line 880
    .line 881
    invoke-static/range {v39 .. v46}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 882
    .line 883
    .line 884
    move-result-wide v0

    .line 885
    move/from16 v14, v42

    .line 886
    .line 887
    if-eqz v38, :cond_1c

    .line 888
    .line 889
    move-object/from16 v5, v38

    .line 890
    .line 891
    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    move-object/from16 v18, v12

    .line 896
    .line 897
    goto :goto_1d

    .line 898
    :cond_1c
    const/16 v18, 0x0

    .line 899
    .line 900
    :goto_1d
    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 901
    .line 902
    .line 903
    move-result v22

    .line 904
    invoke-static/range {v16 .. v16}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    invoke-static/range {v19 .. v19}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    invoke-static/range {v20 .. v20}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-static/range {v21 .. v21}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    iget-object v0, v15, Lx71;->a:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    .line 927
    .line 928
    invoke-static {v0}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    invoke-static/range {v36 .. v36}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    invoke-static/range {v18 .. v18}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    move-object/from16 v0, p0

    .line 941
    .line 942
    move-object/from16 v1, p1

    .line 943
    .line 944
    move v13, v11

    .line 945
    move/from16 v12, v37

    .line 946
    .line 947
    move-wide/from16 v10, p3

    .line 948
    .line 949
    invoke-virtual/range {v0 .. v13}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->a(Landroidx/compose/ui/layout/IntrinsicMeasureScope;IIIIIIIIJZF)I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    move v11, v13

    .line 954
    sub-int v0, v2, v22

    .line 955
    .line 956
    if-eqz v12, :cond_1d

    .line 957
    .line 958
    iget-object v1, v15, Lx71;->a:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    .line 961
    .line 962
    invoke-static {v1}, Landroidx/compose/material3/internal/LayoutUtilKt;->getHeightOrZero(Landroidx/compose/ui/layout/Placeable;)I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    goto :goto_1e

    .line 967
    :cond_1d
    const/4 v1, 0x0

    .line 968
    :goto_1e
    sub-int/2addr v0, v1

    .line 969
    invoke-interface/range {v35 .. v35}, Ljava/util/Collection;->size()I

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    const/4 v3, 0x0

    .line 974
    :goto_1f
    if-ge v3, v1, :cond_21

    .line 975
    .line 976
    move-object/from16 v4, p2

    .line 977
    .line 978
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    .line 983
    .line 984
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    const-string v7, "Container"

    .line 989
    .line 990
    invoke-static {v6, v7}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v6

    .line 994
    if-eqz v6, :cond_20

    .line 995
    .line 996
    const v1, 0x7fffffff

    .line 997
    .line 998
    .line 999
    if-eq v14, v1, :cond_1e

    .line 1000
    .line 1001
    move v3, v14

    .line 1002
    goto :goto_20

    .line 1003
    :cond_1e
    const/4 v3, 0x0

    .line 1004
    :goto_20
    if-eq v0, v1, :cond_1f

    .line 1005
    .line 1006
    move v1, v0

    .line 1007
    goto :goto_21

    .line 1008
    :cond_1f
    const/4 v1, 0x0

    .line 1009
    :goto_21
    invoke-static {v3, v14, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v0

    .line 1013
    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    new-instance v4, Landroidx/compose/material3/h0;

    .line 1018
    .line 1019
    move-object/from16 v1, p0

    .line 1020
    .line 1021
    move-object/from16 v13, p1

    .line 1022
    .line 1023
    move v3, v14

    .line 1024
    move-object v9, v15

    .line 1025
    move-object/from16 v5, v19

    .line 1026
    .line 1027
    move-object/from16 v6, v20

    .line 1028
    .line 1029
    move-object/from16 v7, v21

    .line 1030
    .line 1031
    move-object/from16 v8, v34

    .line 1032
    .line 1033
    move-object/from16 v10, v36

    .line 1034
    .line 1035
    move v15, v11

    .line 1036
    move v14, v12

    .line 1037
    move-object/from16 v12, v18

    .line 1038
    .line 1039
    move-object v11, v0

    .line 1040
    move-object v0, v4

    .line 1041
    move-object/from16 v4, v16

    .line 1042
    .line 1043
    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/h0;-><init>(Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Lx71;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/MeasureScope;ZF)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v5, 0x4

    .line 1047
    const/4 v6, 0x0

    .line 1048
    move v14, v3

    .line 1049
    const/4 v3, 0x0

    .line 1050
    move-object v4, v0

    .line 1051
    move v1, v14

    .line 1052
    move-object/from16 v0, p1

    .line 1053
    .line 1054
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    return-object v0

    .line 1059
    :cond_20
    move v6, v2

    .line 1060
    move/from16 v26, v14

    .line 1061
    .line 1062
    move-object/from16 v2, v16

    .line 1063
    .line 1064
    move-object/from16 v8, v19

    .line 1065
    .line 1066
    move-object/from16 v9, v21

    .line 1067
    .line 1068
    move-object/from16 v5, v34

    .line 1069
    .line 1070
    move-object/from16 v10, v36

    .line 1071
    .line 1072
    move v14, v12

    .line 1073
    move-object/from16 v12, v18

    .line 1074
    .line 1075
    add-int/lit8 v3, v3, 0x1

    .line 1076
    .line 1077
    move v2, v6

    .line 1078
    move v12, v14

    .line 1079
    move/from16 v14, v26

    .line 1080
    .line 1081
    goto :goto_1f

    .line 1082
    :cond_21
    invoke-static/range {v33 .. v33}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    throw v0

    .line 1087
    :cond_22
    move-wide/from16 v41, v4

    .line 1088
    .line 1089
    move-object v4, v14

    .line 1090
    move-object/from16 v2, v16

    .line 1091
    .line 1092
    move-object/from16 v5, v20

    .line 1093
    .line 1094
    move/from16 v11, v23

    .line 1095
    .line 1096
    move-wide/from16 v23, v24

    .line 1097
    .line 1098
    move v14, v12

    .line 1099
    move-object/from16 v20, v15

    .line 1100
    .line 1101
    move-object v15, v8

    .line 1102
    move-object v12, v9

    .line 1103
    move-object/from16 v8, v19

    .line 1104
    .line 1105
    move-object/from16 v9, v21

    .line 1106
    .line 1107
    add-int/lit8 v0, v27, 0x1

    .line 1108
    .line 1109
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    move-object v9, v12

    .line 1112
    move v12, v14

    .line 1113
    move-object v8, v15

    .line 1114
    move-object/from16 v15, v20

    .line 1115
    .line 1116
    move-wide/from16 v24, v23

    .line 1117
    .line 1118
    move/from16 v2, v26

    .line 1119
    .line 1120
    move-object v14, v4

    .line 1121
    move-object/from16 v20, v5

    .line 1122
    .line 1123
    move/from16 v23, v11

    .line 1124
    .line 1125
    move-wide/from16 v4, v41

    .line 1126
    .line 1127
    move-wide/from16 v10, p3

    .line 1128
    .line 1129
    goto/16 :goto_16

    .line 1130
    .line 1131
    :cond_23
    invoke-static/range {v33 .. v33}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    throw v0
.end method

.method public minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2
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
    new-instance v0, Lgs;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->c(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILdb0;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 2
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
    new-instance v0, Lgs;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgs;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->d(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;ILdb0;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
