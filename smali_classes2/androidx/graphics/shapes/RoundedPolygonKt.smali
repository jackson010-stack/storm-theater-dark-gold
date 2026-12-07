.class public final Landroidx/graphics/shapes/RoundedPolygonKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final RoundedPolygon(I)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 649
    const/16 v6, 0x3e

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(IF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 640
    const/16 v6, 0x3c

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(IFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 641
    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(IFFF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 642
    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(IFFFLandroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 8

    .line 643
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFFF",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v0, p0, 0x2

    .line 650
    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p0, :cond_0

    .line 651
    invoke-static {}, Landroidx/graphics/shapes/Utils;->getFloatPi()F

    move-result v3

    int-to-float v4, p0

    div-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    int-to-float v4, v1

    mul-float v6, v3, v4

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    move v5, p1

    invoke-static/range {v5 .. v10}, Landroidx/graphics/shapes/Utils;->radialToCartesian-L6JJ3z0$default(FFJILjava/lang/Object;)J

    move-result-wide v3

    invoke-static/range {p2 .. p3}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    move-result-wide v3

    add-int/lit8 v5, v2, 0x1

    .line 652
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v6

    aput v6, v0, v2

    add-int/lit8 v2, v2, 0x2

    .line 653
    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v3

    aput v3, v0, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v2, p5

    .line 654
    invoke-static {v0, p4, v2, p2, p3}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon(Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    new-instance v0, Landroidx/graphics/shapes/RoundedPolygon;

    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedPolygon;->getFeatures$graphics_shapes_release()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedPolygon;->getCenterX()F

    move-result v2

    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedPolygon;->getCenterY()F

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Landroidx/graphics/shapes/RoundedPolygon;-><init>(Ljava/util/List;FF)V

    return-object v0
.end method

.method public static final RoundedPolygon([F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7

    .line 644
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7

    .line 645
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x1c

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 646
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;F)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 647
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x10

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public static final RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Landroidx/graphics/shapes/CornerRounding;",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/CornerRounding;",
            ">;FF)",
            "Landroidx/graphics/shapes/RoundedPolygon;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    array-length v3, v0

    .line 18
    const/4 v4, 0x6

    .line 19
    const/4 v5, 0x0

    .line 20
    if-lt v3, v4, :cond_f

    .line 21
    .line 22
    array-length v3, v0

    .line 23
    const/4 v4, 0x2

    .line 24
    rem-int/2addr v3, v4

    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v3, v6, :cond_e

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-int/2addr v3, v4

    .line 35
    array-length v7, v0

    .line 36
    if-ne v3, v7, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    .line 40
    .line 41
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :cond_1
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    array-length v5, v0

    .line 51
    div-int/2addr v5, v4

    .line 52
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move v9, v8

    .line 59
    :goto_1
    if-ge v9, v5, :cond_4

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    check-cast v10, Landroidx/graphics/shapes/CornerRounding;

    .line 68
    .line 69
    if-nez v10, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object/from16 v18, v10

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_2
    move-object/from16 v18, p1

    .line 76
    .line 77
    :goto_3
    add-int v10, v9, v5

    .line 78
    .line 79
    sub-int/2addr v10, v6

    .line 80
    rem-int/2addr v10, v5

    .line 81
    mul-int/2addr v10, v4

    .line 82
    add-int/lit8 v20, v9, 0x1

    .line 83
    .line 84
    rem-int v11, v20, v5

    .line 85
    .line 86
    mul-int/2addr v11, v4

    .line 87
    move v12, v11

    .line 88
    new-instance v11, Landroidx/graphics/shapes/RoundedCorner;

    .line 89
    .line 90
    aget v13, v0, v10

    .line 91
    .line 92
    add-int/2addr v10, v6

    .line 93
    aget v10, v0, v10

    .line 94
    .line 95
    invoke-static {v13, v10}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    mul-int/lit8 v9, v9, 0x2

    .line 100
    .line 101
    aget v10, v0, v9

    .line 102
    .line 103
    add-int/2addr v9, v6

    .line 104
    aget v9, v0, v9

    .line 105
    .line 106
    invoke-static {v10, v9}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    aget v15, v0, v12

    .line 111
    .line 112
    add-int/2addr v12, v6

    .line 113
    aget v12, v0, v12

    .line 114
    .line 115
    invoke-static {v15, v12}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 116
    .line 117
    .line 118
    move-result-wide v16

    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    move-wide v12, v13

    .line 122
    move-wide v14, v9

    .line 123
    invoke-direct/range {v11 .. v19}, Landroidx/graphics/shapes/RoundedCorner;-><init>(JJJLandroidx/graphics/shapes/CornerRounding;Lfz;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move/from16 v9, v20

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {v8, v5}, Let2;->i(II)Lyj0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v9, Ljava/util/ArrayList;

    .line 137
    .line 138
    const/16 v10, 0xa

    .line 139
    .line 140
    invoke-static {v1, v10}, Lyp;->d(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    const/4 v11, 0x0

    .line 156
    if-eqz v10, :cond_7

    .line 157
    .line 158
    move-object v10, v1

    .line 159
    check-cast v10, Luj0;

    .line 160
    .line 161
    invoke-virtual {v10}, Luj0;->nextInt()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Landroidx/graphics/shapes/RoundedCorner;

    .line 170
    .line 171
    invoke-virtual {v12}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedRoundCut()F

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    add-int/lit8 v13, v10, 0x1

    .line 176
    .line 177
    rem-int/2addr v13, v5

    .line 178
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    check-cast v14, Landroidx/graphics/shapes/RoundedCorner;

    .line 183
    .line 184
    invoke-virtual {v14}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedRoundCut()F

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    add-float/2addr v12, v14

    .line 189
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    check-cast v14, Landroidx/graphics/shapes/RoundedCorner;

    .line 194
    .line 195
    invoke-virtual {v14}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Landroidx/graphics/shapes/RoundedCorner;

    .line 204
    .line 205
    invoke-virtual {v15}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    add-float/2addr v14, v15

    .line 210
    mul-int/2addr v10, v4

    .line 211
    aget v15, v0, v10

    .line 212
    .line 213
    add-int/2addr v10, v6

    .line 214
    aget v10, v0, v10

    .line 215
    .line 216
    mul-int/2addr v13, v4

    .line 217
    aget v16, v0, v13

    .line 218
    .line 219
    add-int/2addr v13, v6

    .line 220
    aget v13, v0, v13

    .line 221
    .line 222
    sub-float v15, v15, v16

    .line 223
    .line 224
    sub-float/2addr v10, v13

    .line 225
    invoke-static {v15, v10}, Landroidx/graphics/shapes/Utils;->distance(FF)F

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    cmpl-float v13, v12, v10

    .line 230
    .line 231
    if-lez v13, :cond_5

    .line 232
    .line 233
    div-float/2addr v10, v12

    .line 234
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    new-instance v12, Lr21;

    .line 243
    .line 244
    invoke-direct {v12, v10, v11}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    cmpl-float v11, v14, v10

    .line 249
    .line 250
    if-lez v11, :cond_6

    .line 251
    .line 252
    sub-float/2addr v10, v12

    .line 253
    sub-float/2addr v14, v12

    .line 254
    div-float/2addr v10, v14

    .line 255
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    new-instance v12, Lr21;

    .line 260
    .line 261
    invoke-direct {v12, v2, v10}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_6
    new-instance v12, Lr21;

    .line 266
    .line 267
    invoke-direct {v12, v2, v2}, Lr21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_5
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_7
    move v1, v8

    .line 275
    :goto_6
    if-ge v1, v5, :cond_9

    .line 276
    .line 277
    new-instance v2, Landroidx/collection/MutableFloatList;

    .line 278
    .line 279
    invoke-direct {v2, v4}, Landroidx/collection/MutableFloatList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    move v10, v8

    .line 283
    :goto_7
    if-ge v10, v4, :cond_8

    .line 284
    .line 285
    add-int v12, v1, v5

    .line 286
    .line 287
    sub-int/2addr v12, v6

    .line 288
    add-int/2addr v12, v10

    .line 289
    rem-int/2addr v12, v5

    .line 290
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    check-cast v12, Lr21;

    .line 295
    .line 296
    iget-object v13, v12, Lr21;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v13, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    iget-object v12, v12, Lr21;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v12, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    check-cast v14, Landroidx/graphics/shapes/RoundedCorner;

    .line 317
    .line 318
    invoke-virtual {v14}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedRoundCut()F

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    mul-float/2addr v14, v13

    .line 323
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    check-cast v13, Landroidx/graphics/shapes/RoundedCorner;

    .line 328
    .line 329
    invoke-virtual {v13}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 330
    .line 331
    .line 332
    move-result v13

    .line 333
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    check-cast v15, Landroidx/graphics/shapes/RoundedCorner;

    .line 338
    .line 339
    invoke-virtual {v15}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedRoundCut()F

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    sub-float/2addr v13, v15

    .line 344
    mul-float/2addr v13, v12

    .line 345
    add-float/2addr v13, v14

    .line 346
    invoke-virtual {v2, v13}, Landroidx/collection/MutableFloatList;->add(F)Z

    .line 347
    .line 348
    .line 349
    add-int/lit8 v10, v10, 0x1

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_8
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    check-cast v10, Landroidx/graphics/shapes/RoundedCorner;

    .line 357
    .line 358
    invoke-virtual {v2, v8}, Landroidx/collection/FloatList;->get(I)F

    .line 359
    .line 360
    .line 361
    move-result v12

    .line 362
    invoke-virtual {v2, v6}, Landroidx/collection/FloatList;->get(I)F

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-virtual {v10, v12, v2}, Landroidx/graphics/shapes/RoundedCorner;->getCubics(FF)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    add-int/lit8 v1, v1, 0x1

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    move v2, v8

    .line 382
    :goto_8
    if-ge v2, v5, :cond_a

    .line 383
    .line 384
    add-int v9, v2, v5

    .line 385
    .line 386
    sub-int/2addr v9, v6

    .line 387
    rem-int/2addr v9, v5

    .line 388
    add-int/lit8 v10, v2, 0x1

    .line 389
    .line 390
    rem-int v12, v10, v5

    .line 391
    .line 392
    mul-int/lit8 v13, v2, 0x2

    .line 393
    .line 394
    aget v14, v0, v13

    .line 395
    .line 396
    add-int/2addr v13, v6

    .line 397
    aget v13, v0, v13

    .line 398
    .line 399
    invoke-static {v14, v13}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    mul-int/2addr v9, v4

    .line 404
    aget v15, v0, v9

    .line 405
    .line 406
    add-int/2addr v9, v6

    .line 407
    aget v9, v0, v9

    .line 408
    .line 409
    move/from16 v23, v5

    .line 410
    .line 411
    invoke-static {v15, v9}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    mul-int/lit8 v9, v12, 0x2

    .line 416
    .line 417
    aget v15, v0, v9

    .line 418
    .line 419
    add-int/2addr v9, v6

    .line 420
    aget v9, v0, v9

    .line 421
    .line 422
    invoke-static {v15, v9}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 423
    .line 424
    .line 425
    move-result-wide v8

    .line 426
    invoke-static {v13, v14, v4, v5}, Landroidx/graphics/shapes/PointKt;->minus-ybeJwSQ(JJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    invoke-static {v8, v9, v13, v14}, Landroidx/graphics/shapes/PointKt;->minus-ybeJwSQ(JJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v8

    .line 434
    invoke-static {v4, v5, v8, v9}, Landroidx/graphics/shapes/PointKt;->clockwise-ybeJwSQ(JJ)Z

    .line 435
    .line 436
    .line 437
    move-result v21

    .line 438
    new-instance v15, Landroidx/graphics/shapes/Feature$Corner;

    .line 439
    .line 440
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    move-object/from16 v16, v4

    .line 445
    .line 446
    check-cast v16, Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    check-cast v4, Landroidx/graphics/shapes/RoundedCorner;

    .line 453
    .line 454
    invoke-virtual {v4}, Landroidx/graphics/shapes/RoundedCorner;->getCenter-1ufDz9w()J

    .line 455
    .line 456
    .line 457
    move-result-wide v19

    .line 458
    const/16 v22, 0x0

    .line 459
    .line 460
    move-wide/from16 v17, v13

    .line 461
    .line 462
    invoke-direct/range {v15 .. v22}, Landroidx/graphics/shapes/Feature$Corner;-><init>(Ljava/util/List;JJZLfz;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    new-instance v4, Landroidx/graphics/shapes/Feature$Edge;

    .line 469
    .line 470
    sget-object v5, Landroidx/graphics/shapes/Cubic;->Companion:Landroidx/graphics/shapes/Cubic$Companion;

    .line 471
    .line 472
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    check-cast v8, Ljava/util/List;

    .line 477
    .line 478
    invoke-static {v8}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Landroidx/graphics/shapes/Cubic;

    .line 483
    .line 484
    invoke-virtual {v8}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/util/List;

    .line 493
    .line 494
    invoke-static {v2}, Lxp;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Landroidx/graphics/shapes/Cubic;

    .line 499
    .line 500
    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Ljava/util/List;

    .line 509
    .line 510
    invoke-static {v9}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    check-cast v9, Landroidx/graphics/shapes/Cubic;

    .line 515
    .line 516
    invoke-virtual {v9}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    check-cast v12, Ljava/util/List;

    .line 525
    .line 526
    invoke-static {v12}, Lxp;->I(Ljava/util/List;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v12

    .line 530
    check-cast v12, Landroidx/graphics/shapes/Cubic;

    .line 531
    .line 532
    invoke-virtual {v12}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    invoke-virtual {v5, v8, v2, v9, v12}, Landroidx/graphics/shapes/Cubic$Companion;->straightLine(FFFF)Landroidx/graphics/shapes/Cubic;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-direct {v4, v2}, Landroidx/graphics/shapes/Feature$Edge;-><init>(Ljava/util/List;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move v2, v10

    .line 551
    move/from16 v5, v23

    .line 552
    .line 553
    const/4 v4, 0x2

    .line 554
    const/4 v8, 0x0

    .line 555
    goto/16 :goto_8

    .line 556
    .line 557
    :cond_a
    const/4 v2, 0x1

    .line 558
    cmpg-float v3, p3, v2

    .line 559
    .line 560
    if-nez v3, :cond_b

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :cond_b
    cmpg-float v2, p4, v2

    .line 564
    .line 565
    if-nez v2, :cond_d

    .line 566
    .line 567
    :goto_9
    move v2, v11

    .line 568
    const/4 v8, 0x0

    .line 569
    :goto_a
    array-length v3, v0

    .line 570
    if-ge v8, v3, :cond_c

    .line 571
    .line 572
    add-int/lit8 v3, v8, 0x1

    .line 573
    .line 574
    aget v4, v0, v8

    .line 575
    .line 576
    add-float/2addr v11, v4

    .line 577
    add-int/lit8 v8, v8, 0x2

    .line 578
    .line 579
    aget v3, v0, v3

    .line 580
    .line 581
    add-float/2addr v2, v3

    .line 582
    goto :goto_a

    .line 583
    :cond_c
    array-length v3, v0

    .line 584
    int-to-float v3, v3

    .line 585
    div-float/2addr v11, v3

    .line 586
    const/high16 v3, 0x40000000    # 2.0f

    .line 587
    .line 588
    div-float/2addr v11, v3

    .line 589
    array-length v0, v0

    .line 590
    int-to-float v0, v0

    .line 591
    div-float/2addr v2, v0

    .line 592
    div-float/2addr v2, v3

    .line 593
    invoke-static {v11, v2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 594
    .line 595
    .line 596
    move-result-wide v2

    .line 597
    goto :goto_b

    .line 598
    :cond_d
    invoke-static/range {p3 .. p4}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 599
    .line 600
    .line 601
    move-result-wide v2

    .line 602
    :goto_b
    const/16 v0, 0x20

    .line 603
    .line 604
    shr-long v4, v2, v0

    .line 605
    .line 606
    long-to-int v0, v4

    .line 607
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    const-wide v4, 0xffffffffL

    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    and-long/2addr v2, v4

    .line 617
    long-to-int v2, v2

    .line 618
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    new-instance v3, Landroidx/graphics/shapes/RoundedPolygon;

    .line 623
    .line 624
    invoke-direct {v3, v1, v0, v2}, Landroidx/graphics/shapes/RoundedPolygon;-><init>(Ljava/util/List;FF)V

    .line 625
    .line 626
    .line 627
    return-object v3

    .line 628
    :cond_e
    const-string v0, "The vertices array should have even size"

    .line 629
    .line 630
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-object v5

    .line 634
    :cond_f
    const-string v0, "Polygons must have at least 3 vertices"

    .line 635
    .line 636
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-object v5
.end method

.method public static synthetic RoundedPolygon$default(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;ILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    move p2, v0

    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x8

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    move p3, v0

    .line 18
    :cond_2
    and-int/lit8 p7, p6, 0x10

    .line 19
    .line 20
    if-eqz p7, :cond_3

    .line 21
    .line 22
    sget-object p4, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    .line 23
    .line 24
    :cond_3
    and-int/lit8 p6, p6, 0x20

    .line 25
    .line 26
    if-eqz p6, :cond_4

    .line 27
    .line 28
    const/4 p5, 0x0

    .line 29
    :cond_4
    move-object p6, p4

    .line 30
    move-object p7, p5

    .line 31
    move p4, p2

    .line 32
    move p5, p3

    .line 33
    move p2, p0

    .line 34
    move p3, p1

    .line 35
    invoke-static/range {p2 .. p7}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon(IFFFLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static synthetic RoundedPolygon$default([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FFILjava/lang/Object;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 40
    sget-object p1, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x1

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_3

    move p4, v0

    .line 41
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method
