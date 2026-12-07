.class final Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public final synthetic a:Lya0;

.field public final synthetic b:Ldb0;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZLya0;Ldb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->a:Lya0;

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->b:Ldb0;

    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 17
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
    iget-object v3, v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->a:Lya0;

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
    const/4 v4, 0x0

    .line 20
    cmpg-float v5, v3, v4

    .line 21
    .line 22
    if-gez v5, :cond_0

    .line 23
    .line 24
    move v8, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v8, v3

    .line 27
    :goto_0
    const/16 v15, 0xa

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    move-wide/from16 v9, p3

    .line 36
    .line 37
    invoke-static/range {v9 .. v16}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    move-object v5, v2

    .line 42
    check-cast v5, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v7, 0x0

    .line 49
    :goto_1
    const-string v9, "Collection contains no element matching the predicate."

    .line 50
    .line 51
    if-ge v7, v5, :cond_c

    .line 52
    .line 53
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 58
    .line 59
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const-string v12, "icon"

    .line 64
    .line 65
    invoke-static {v11, v12}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_b

    .line 70
    .line 71
    invoke-interface {v10, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {}, Landroidx/compose/material3/NavigationRailKt;->access$getIndicatorHorizontalPadding$p()F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const/high16 v11, 0x40000000    # 2.0f

    .line 84
    .line 85
    mul-float/2addr v10, v11

    .line 86
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-interface {v1, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    add-int/2addr v10, v7

    .line 95
    int-to-float v7, v10

    .line 96
    mul-float/2addr v7, v8

    .line 97
    invoke-static {v7}, Lkt0;->b(F)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    iget-object v12, v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->b:Ldb0;

    .line 102
    .line 103
    if-nez v12, :cond_1

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/material3/NavigationRailKt;->access$getIndicatorVerticalPaddingNoLabel$p()F

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-static {}, Landroidx/compose/material3/NavigationRailKt;->access$getIndicatorVerticalPaddingWithLabel$p()F

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    :goto_2
    invoke-virtual {v5}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    mul-float/2addr v13, v11

    .line 119
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-interface {v1, v11}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    add-int/2addr v11, v14

    .line 128
    move-object v13, v2

    .line 129
    check-cast v13, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const/4 v15, 0x0

    .line 136
    :goto_3
    if-ge v15, v14, :cond_a

    .line 137
    .line 138
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    move-object/from16 v6, v16

    .line 143
    .line 144
    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    .line 145
    .line 146
    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object/from16 v16, v5

    .line 151
    .line 152
    const-string v5, "indicatorRipple"

    .line 153
    .line 154
    invoke-static {v1, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    sget-object v1, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 161
    .line 162
    invoke-virtual {v1, v10, v11}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    invoke-interface {v6, v14, v15}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/4 v6, 0x0

    .line 175
    :goto_4
    if-ge v6, v5, :cond_3

    .line 176
    .line 177
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    move-object v15, v14

    .line 182
    check-cast v15, Landroidx/compose/ui/layout/Measurable;

    .line 183
    .line 184
    invoke-static {v15}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    const-string v10, "indicator"

    .line 189
    .line 190
    invoke-static {v15, v10}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_2

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    const/4 v14, 0x0

    .line 201
    :goto_5
    check-cast v14, Landroidx/compose/ui/layout/Measurable;

    .line 202
    .line 203
    if-eqz v14, :cond_4

    .line 204
    .line 205
    sget-object v5, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 206
    .line 207
    invoke-virtual {v5, v7, v11}, Landroidx/compose/ui/unit/Constraints$Companion;->fixed-JhjzzOo(II)J

    .line 208
    .line 209
    .line 210
    move-result-wide v5

    .line 211
    invoke-interface {v14, v5, v6}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    goto :goto_6

    .line 216
    :cond_4
    const/4 v5, 0x0

    .line 217
    :goto_6
    if-eqz v12, :cond_7

    .line 218
    .line 219
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    const/4 v7, 0x0

    .line 224
    :goto_7
    if-ge v7, v6, :cond_6

    .line 225
    .line 226
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    .line 231
    .line 232
    invoke-static {v10}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    const-string v13, "label"

    .line 237
    .line 238
    invoke-static {v11, v13}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_5

    .line 243
    .line 244
    invoke-interface {v10, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    goto :goto_8

    .line 249
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_6
    invoke-static {v9}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    throw v0

    .line 257
    :cond_7
    const/4 v10, 0x0

    .line 258
    :goto_8
    if-nez v12, :cond_8

    .line 259
    .line 260
    move-object v3, v1

    .line 261
    move-object v4, v5

    .line 262
    move-object/from16 v2, v16

    .line 263
    .line 264
    move-object/from16 v1, p1

    .line 265
    .line 266
    move-wide/from16 v5, p3

    .line 267
    .line 268
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/NavigationRailKt;->access$placeIcon-X9ElhV4(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;J)Landroidx/compose/ui/layout/MeasureResult;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :cond_8
    move-object v3, v1

    .line 274
    move-object v4, v5

    .line 275
    move-object/from16 v2, v16

    .line 276
    .line 277
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-boolean v7, v0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$1$1;->c:Z

    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    move-wide/from16 v5, p3

    .line 285
    .line 286
    move-object v1, v10

    .line 287
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/NavigationRailKt;->access$placeLabelAndIcon-zUg2_y0(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;JZF)Landroidx/compose/ui/layout/MeasureResult;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 293
    .line 294
    move-object/from16 v1, p1

    .line 295
    .line 296
    move-object/from16 v5, v16

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_a
    invoke-static {v9}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_c
    invoke-static {v9}, Lh8;->B(Ljava/lang/String;)Lxq;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    throw v0
.end method
