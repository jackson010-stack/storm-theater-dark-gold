.class public final synthetic Landroidx/compose/material3/p0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ldb0;


# instance fields
.field public final synthetic a:Ldb0;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Leb0;


# direct methods
.method public synthetic constructor <init>(Ldb0;Ldb0;Leb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/p0;->a:Ldb0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/p0;->b:Ldb0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/p0;->c:Leb0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/ui/unit/Constraints;

    .line 10
    .line 11
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-object v3, Landroidx/compose/material3/TabSlots;->Tabs:Landroidx/compose/material3/TabSlots;

    .line 20
    .line 21
    iget-object v4, v0, Landroidx/compose/material3/p0;->a:Ldb0;

    .line 22
    .line 23
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Ldb0;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    new-instance v6, Lv71;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    if-lez v4, :cond_0

    .line 37
    .line 38
    div-int v7, v1, v4

    .line 39
    .line 40
    iput v7, v6, Lv71;->a:I

    .line 41
    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    move-object v9, v3

    .line 48
    check-cast v9, Ljava/util/Collection;

    .line 49
    .line 50
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    move v11, v7

    .line 55
    :goto_0
    if-ge v11, v10, :cond_1

    .line 56
    .line 57
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget v13, v6, Lv71;->a:I

    .line 68
    .line 69
    invoke-interface {v12, v13}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicHeight(I)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v11, v11, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    new-instance v8, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    move v10, v7

    .line 102
    :goto_1
    if-ge v10, v9, :cond_2

    .line 103
    .line 104
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    .line 109
    .line 110
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    iget v14, v6, Lv71;->a:I

    .line 115
    .line 116
    move v15, v14

    .line 117
    move/from16 v17, v16

    .line 118
    .line 119
    invoke-static/range {v12 .. v17}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(JIIII)J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    const/4 v15, 0x1

    .line 124
    move v14, v10

    .line 125
    move-object v10, v11

    .line 126
    move-wide v11, v12

    .line 127
    move-object v13, v8

    .line 128
    move/from16 v8, v16

    .line 129
    .line 130
    invoke-static/range {v10 .. v15}, Lwa0;->f(Landroidx/compose/ui/layout/Measurable;JLjava/util/ArrayList;II)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    move-object v8, v13

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v13, v8

    .line 137
    move/from16 v8, v16

    .line 138
    .line 139
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    :goto_2
    if-ge v7, v4, :cond_3

    .line 145
    .line 146
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 151
    .line 152
    invoke-interface {v10, v8}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->maxIntrinsicWidth(I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    iget v11, v6, Lv71;->a:I

    .line 157
    .line 158
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-interface {v2, v10}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    invoke-static {}, Landroidx/compose/material3/TabKt;->getHorizontalTextPadding()F

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    const/high16 v12, 0x40000000    # 2.0f

    .line 171
    .line 172
    mul-float/2addr v11, v12

    .line 173
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    sub-float/2addr v10, v11

    .line 178
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    const/high16 v11, 0x41c00000    # 24.0f

    .line 187
    .line 188
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-static {v10, v11}, Llj2;->c(Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;)Ljava/lang/Comparable;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Landroidx/compose/ui/unit/Dp;

    .line 201
    .line 202
    invoke-virtual {v10}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    new-instance v11, Landroidx/compose/material3/TabPosition;

    .line 207
    .line 208
    iget v12, v6, Lv71;->a:I

    .line 209
    .line 210
    invoke-interface {v2, v12}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    int-to-float v14, v7

    .line 215
    mul-float/2addr v12, v14

    .line 216
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    iget v14, v6, Lv71;->a:I

    .line 221
    .line 222
    invoke-interface {v2, v14}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    const/4 v15, 0x0

    .line 227
    invoke-direct {v11, v12, v14, v10, v15}, Landroidx/compose/material3/TabPosition;-><init>(FFFLfz;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v7, v7, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    new-instance v4, Landroidx/compose/material3/q0;

    .line 237
    .line 238
    iget-object v3, v0, Landroidx/compose/material3/p0;->b:Ldb0;

    .line 239
    .line 240
    iget-object v7, v0, Landroidx/compose/material3/p0;->c:Leb0;

    .line 241
    .line 242
    move-object v0, v4

    .line 243
    move-object v4, v6

    .line 244
    move v6, v8

    .line 245
    move-object v8, v9

    .line 246
    move v9, v1

    .line 247
    move-object v1, v13

    .line 248
    invoke-direct/range {v0 .. v9}, Landroidx/compose/material3/q0;-><init>(Ljava/util/ArrayList;Landroidx/compose/ui/layout/SubcomposeMeasureScope;Ldb0;Lv71;Landroidx/compose/ui/unit/Constraints;ILeb0;Ljava/util/ArrayList;I)V

    .line 249
    .line 250
    .line 251
    move-object v4, v0

    .line 252
    move-object v0, v2

    .line 253
    move/from16 v16, v6

    .line 254
    .line 255
    move v1, v9

    .line 256
    const/4 v5, 0x4

    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v3, 0x0

    .line 259
    move/from16 v2, v16

    .line 260
    .line 261
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lza0;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0
.end method
