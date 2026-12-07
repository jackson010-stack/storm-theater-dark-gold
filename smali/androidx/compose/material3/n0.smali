.class public final synthetic Landroidx/compose/material3/n0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ldb0;

.field public final synthetic c:Ldb0;

.field public final synthetic d:Landroidx/compose/material3/ScrollableTabData;

.field public final synthetic e:I

.field public final synthetic f:Leb0;


# direct methods
.method public synthetic constructor <init>(FLdb0;Ldb0;Landroidx/compose/material3/ScrollableTabData;ILeb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/material3/n0;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/n0;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/n0;->c:Ldb0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/n0;->d:Landroidx/compose/material3/ScrollableTabData;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/n0;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/n0;->f:Leb0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    check-cast v3, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Landroidx/compose/ui/unit/Constraints;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/material3/TabRowDefaults;->INSTANCE:Landroidx/compose/material3/TabRowDefaults;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/material3/TabRowDefaults;->getScrollableTabRowMinTabWidth-D9Ej5fM()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    iget v1, v0, Landroidx/compose/material3/n0;->a:F

    .line 22
    .line 23
    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sget-object v2, Landroidx/compose/material3/TabSlots;->Tabs:Landroidx/compose/material3/TabSlots;

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/compose/material3/n0;->b:Ldb0;

    .line 30
    .line 31
    invoke-interface {v3, v2, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    move v9, v4

    .line 48
    :goto_0
    if-ge v9, v7, :cond_0

    .line 49
    .line 50
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const v12, 0x7fffffff

    .line 61
    .line 62
    .line 63
    invoke-interface {v10, v12}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual {v8}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    const/4 v15, 0x2

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/4 v12, 0x0

    .line 90
    move v14, v13

    .line 91
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v7, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    move v11, v4

    .line 110
    :goto_1
    if-ge v11, v6, :cond_1

    .line 111
    .line 112
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 117
    .line 118
    invoke-interface {v12, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    invoke-interface {v12, v15}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    invoke-virtual {v14}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-interface {v3, v12}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-static {}, Landroidx/compose/material3/TabKt;->getHorizontalTextPadding()F

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/high16 v16, 0x40000000    # 2.0f

    .line 147
    .line 148
    mul-float v15, v15, v16

    .line 149
    .line 150
    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    sub-float/2addr v12, v15

    .line 155
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    mul-int/lit8 v2, v1, 0x2

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    :goto_2
    if-ge v4, v6, :cond_2

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Landroidx/compose/ui/layout/Placeable;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    add-int/2addr v9, v2

    .line 199
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    new-instance v4, Landroidx/compose/material3/o0;

    .line 211
    .line 212
    move-object v2, v4

    .line 213
    iget-object v4, v0, Landroidx/compose/material3/n0;->c:Ldb0;

    .line 214
    .line 215
    move-object v6, v2

    .line 216
    move-object v2, v5

    .line 217
    iget-object v5, v0, Landroidx/compose/material3/n0;->d:Landroidx/compose/material3/ScrollableTabData;

    .line 218
    .line 219
    move-object v10, v6

    .line 220
    iget v6, v0, Landroidx/compose/material3/n0;->e:I

    .line 221
    .line 222
    iget-object v11, v0, Landroidx/compose/material3/n0;->f:Leb0;

    .line 223
    .line 224
    move-object v0, v10

    .line 225
    move v10, v13

    .line 226
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/o0;-><init>(ILjava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Ldb0;Landroidx/compose/material3/ScrollableTabData;ILjava/util/ArrayList;Landroidx/compose/ui/unit/Constraints;IILeb0;)V

    .line 227
    .line 228
    .line 229
    move-object v2, v0

    .line 230
    move-object v0, v3

    .line 231
    move v1, v9

    .line 232
    const/4 v5, 0x4

    .line 233
    const/4 v6, 0x0

    .line 234
    const/4 v3, 0x0

    .line 235
    move-object v4, v2

    .line 236
    move v2, v13

    .line 237
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0
.end method
