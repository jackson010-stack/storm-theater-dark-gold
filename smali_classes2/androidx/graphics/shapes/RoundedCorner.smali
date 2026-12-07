.class final Landroidx/graphics/shapes/RoundedCorner;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Landroidx/graphics/shapes/CornerRounding;

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public l:J


# direct methods
.method public synthetic constructor <init>(JJJLandroidx/graphics/shapes/CornerRounding;ILfz;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    const/4 v9, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    .line 99
    invoke-direct/range {v1 .. v9}, Landroidx/graphics/shapes/RoundedCorner;-><init>(JJJLandroidx/graphics/shapes/CornerRounding;Lfz;)V

    return-void
.end method

.method public constructor <init>(JJJLandroidx/graphics/shapes/CornerRounding;Lfz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/graphics/shapes/RoundedCorner;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/graphics/shapes/RoundedCorner;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/graphics/shapes/RoundedCorner;->c:J

    .line 9
    .line 10
    iput-object p7, p0, Landroidx/graphics/shapes/RoundedCorner;->d:Landroidx/graphics/shapes/CornerRounding;

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Landroidx/graphics/shapes/PointKt;->minus-ybeJwSQ(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    invoke-static {p1, p2}, Landroidx/graphics/shapes/PointKt;->getDirection-DnnuFBc(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iput-wide p1, p0, Landroidx/graphics/shapes/RoundedCorner;->e:J

    .line 21
    .line 22
    invoke-static {p5, p6, p3, p4}, Landroidx/graphics/shapes/PointKt;->minus-ybeJwSQ(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    invoke-static {p3, p4}, Landroidx/graphics/shapes/PointKt;->getDirection-DnnuFBc(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p3

    .line 30
    iput-wide p3, p0, Landroidx/graphics/shapes/RoundedCorner;->f:J

    .line 31
    .line 32
    const/4 p5, 0x0

    .line 33
    if-eqz p7, :cond_0

    .line 34
    .line 35
    invoke-virtual {p7}, Landroidx/graphics/shapes/CornerRounding;->getRadius()F

    .line 36
    .line 37
    .line 38
    move-result p6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p6, p5

    .line 41
    :goto_0
    iput p6, p0, Landroidx/graphics/shapes/RoundedCorner;->g:F

    .line 42
    .line 43
    if-eqz p7, :cond_1

    .line 44
    .line 45
    invoke-virtual {p7}, Landroidx/graphics/shapes/CornerRounding;->getSmoothing()F

    .line 46
    .line 47
    .line 48
    move-result p7

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p7, p5

    .line 51
    :goto_1
    iput p7, p0, Landroidx/graphics/shapes/RoundedCorner;->h:F

    .line 52
    .line 53
    invoke-static {p1, p2, p3, p4}, Landroidx/graphics/shapes/PointKt;->dotProduct-ybeJwSQ(JJ)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Landroidx/graphics/shapes/RoundedCorner;->i:F

    .line 58
    .line 59
    invoke-static {p1}, Landroidx/graphics/shapes/Utils;->square(F)F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/high16 p3, 0x3f800000    # 1.0f

    .line 64
    .line 65
    sub-float p2, p3, p2

    .line 66
    .line 67
    float-to-double p7, p2

    .line 68
    invoke-static {p7, p8}, Ljava/lang/Math;->sqrt(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide p7

    .line 72
    double-to-float p2, p7

    .line 73
    iput p2, p0, Landroidx/graphics/shapes/RoundedCorner;->j:F

    .line 74
    .line 75
    float-to-double p7, p2

    .line 76
    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmpl-double p4, p7, v0

    .line 82
    .line 83
    if-lez p4, :cond_2

    .line 84
    .line 85
    add-float/2addr p1, p3

    .line 86
    mul-float/2addr p1, p6

    .line 87
    div-float/2addr p1, p2

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move p1, p5

    .line 90
    :goto_2
    iput p1, p0, Landroidx/graphics/shapes/RoundedCorner;->k:F

    .line 91
    .line 92
    invoke-static {p5, p5}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    iput-wide p1, p0, Landroidx/graphics/shapes/RoundedCorner;->l:J

    .line 97
    .line 98
    return-void
.end method

.method public static b(FFJJJJJF)Landroidx/graphics/shapes/Cubic;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v3, p4

    .line 6
    .line 7
    move-wide/from16 v5, p10

    .line 8
    .line 9
    invoke-static {v3, v4, v1, v2}, Landroidx/graphics/shapes/PointKt;->minus-ybeJwSQ(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    invoke-static {v7, v8}, Landroidx/graphics/shapes/PointKt;->getDirection-DnnuFBc(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    move/from16 v9, p0

    .line 18
    .line 19
    invoke-static {v7, v8, v9}, Landroidx/graphics/shapes/PointKt;->times-so9K2fw(JF)J

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    const/high16 v11, 0x3f800000    # 1.0f

    .line 24
    .line 25
    add-float/2addr v11, v0

    .line 26
    invoke-static {v9, v10, v11}, Landroidx/graphics/shapes/PointKt;->times-so9K2fw(JF)J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    invoke-static {v1, v2, v9, v10}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static/range {p6 .. p9}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    const/high16 v11, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v9, v10, v11}, Landroidx/graphics/shapes/PointKt;->div-so9K2fw(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    move-wide/from16 v12, p6

    .line 45
    .line 46
    invoke-static {v12, v13, v9, v10, v0}, Landroidx/graphics/shapes/PointKt;->interpolate-dLqxh1s(JJF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    invoke-static {v9, v10}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v5, v6}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    sub-float/2addr v0, v14

    .line 59
    invoke-static {v9, v10}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-static {v5, v6}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    sub-float/2addr v9, v10

    .line 68
    invoke-static {v0, v9}, Landroidx/graphics/shapes/Utils;->directionVector(FF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    move/from16 v0, p12

    .line 73
    .line 74
    invoke-static {v9, v10, v0}, Landroidx/graphics/shapes/PointKt;->times-so9K2fw(JF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-static {v5, v6, v9, v10}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-static {v9, v10, v5, v6}, Landroidx/graphics/shapes/PointKt;->minus-ybeJwSQ(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {v5, v6}, Landroidx/graphics/shapes/Utils;->rotate90-DnnuFBc(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    invoke-static {v5, v6}, Landroidx/graphics/shapes/Utils;->rotate90-DnnuFBc(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-static {v7, v8, v5, v6}, Landroidx/graphics/shapes/PointKt;->dotProduct-ybeJwSQ(JJ)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const v15, 0x38d1b717    # 1.0E-4f

    .line 103
    .line 104
    .line 105
    cmpg-float v14, v14, v15

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    if-gez v14, :cond_0

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-static {v9, v10, v3, v4}, Landroidx/graphics/shapes/PointKt;->minus-ybeJwSQ(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-static {v11, v12, v5, v6}, Landroidx/graphics/shapes/PointKt;->dotProduct-ybeJwSQ(JJ)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    mul-float/2addr v11, v15

    .line 129
    cmpg-float v6, v6, v11

    .line 130
    .line 131
    if-gez v6, :cond_1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    div-float/2addr v5, v0

    .line 135
    invoke-static {v7, v8, v5}, Landroidx/graphics/shapes/PointKt;->times-so9K2fw(JF)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-static {v3, v4, v5, v6}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    invoke-static {v3, v4}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    :goto_0
    if-eqz v16, :cond_2

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    move-wide/from16 v3, p6

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :goto_2
    invoke-static {v3, v4, v0}, Landroidx/graphics/shapes/PointKt;->times-so9K2fw(JF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-static {v1, v2, v5, v6}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    const/high16 v0, 0x40400000    # 3.0f

    .line 168
    .line 169
    invoke-static {v5, v6, v0}, Landroidx/graphics/shapes/PointKt;->div-so9K2fw(JF)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    new-instance v0, Landroidx/graphics/shapes/Cubic;

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    move-object/from16 p0, v0

    .line 177
    .line 178
    move-wide/from16 p1, v1

    .line 179
    .line 180
    move-wide/from16 p5, v3

    .line 181
    .line 182
    move-wide/from16 p3, v5

    .line 183
    .line 184
    move-object/from16 p9, v7

    .line 185
    .line 186
    move-wide/from16 p7, v9

    .line 187
    .line 188
    invoke-direct/range {p0 .. p9}, Landroidx/graphics/shapes/Cubic;-><init>(JJJJLfz;)V

    .line 189
    .line 190
    .line 191
    return-object v0
.end method

.method public static synthetic getCubics$default(Landroidx/graphics/shapes/RoundedCorner;FFILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    move p2, p1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/shapes/RoundedCorner;->getCubics(FF)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    iget v1, p0, Landroidx/graphics/shapes/RoundedCorner;->h:F

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget v0, p0, Landroidx/graphics/shapes/RoundedCorner;->k:F

    .line 13
    .line 14
    cmpl-float v2, p1, v0

    .line 15
    .line 16
    if-lez v2, :cond_1

    .line 17
    .line 18
    sub-float/2addr p1, v0

    .line 19
    mul-float/2addr p1, v1

    .line 20
    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedCorner;->getExpectedCut()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-float/2addr p0, v0

    .line 25
    div-float/2addr p1, p0

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final getCenter-1ufDz9w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/graphics/shapes/RoundedCorner;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCornerRadius()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/RoundedCorner;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCosAngle()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/RoundedCorner;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCubics(F)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/Cubic;",
            ">;"
        }
    .end annotation

    .line 212
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Landroidx/graphics/shapes/RoundedCorner;->getCubics$default(Landroidx/graphics/shapes/RoundedCorner;FFILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getCubics(FF)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/List<",
            "Landroidx/graphics/shapes/Cubic;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Landroidx/graphics/shapes/RoundedCorner;->k:F

    .line 8
    .line 9
    const v3, 0x38d1b717    # 1.0E-4f

    .line 10
    .line 11
    .line 12
    cmpg-float v4, v2, v3

    .line 13
    .line 14
    iget-wide v5, v0, Landroidx/graphics/shapes/RoundedCorner;->b:J

    .line 15
    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    cmpg-float v4, v1, v3

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    iget v4, v0, Landroidx/graphics/shapes/RoundedCorner;->g:F

    .line 23
    .line 24
    cmpg-float v3, v4, v3

    .line 25
    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual/range {p0 .. p1}, Landroidx/graphics/shapes/RoundedCorner;->a(F)F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    move/from16 v1, p2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/graphics/shapes/RoundedCorner;->a(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    mul-float/2addr v4, v7

    .line 45
    div-float v19, v4, v2

    .line 46
    .line 47
    invoke-static/range {v19 .. v19}, Landroidx/graphics/shapes/Utils;->square(F)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v7}, Landroidx/graphics/shapes/Utils;->square(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-float/2addr v3, v2

    .line 56
    float-to-double v2, v3

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    double-to-float v2, v2

    .line 62
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedCorner;->e:J

    .line 63
    .line 64
    iget-wide v9, v0, Landroidx/graphics/shapes/RoundedCorner;->f:J

    .line 65
    .line 66
    invoke-static {v3, v4, v9, v10}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    const/high16 v13, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {v11, v12, v13}, Landroidx/graphics/shapes/PointKt;->div-so9K2fw(JF)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    invoke-static {v11, v12}, Landroidx/graphics/shapes/PointKt;->getDirection-DnnuFBc(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    invoke-static {v11, v12, v2}, Landroidx/graphics/shapes/PointKt;->times-so9K2fw(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    invoke-static {v5, v6, v11, v12}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    iput-wide v11, v0, Landroidx/graphics/shapes/RoundedCorner;->l:J

    .line 89
    .line 90
    invoke-static {v3, v4, v7}, Landroidx/graphics/shapes/PointKt;->times-so9K2fw(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v5, v6, v2, v3}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    invoke-static {v9, v10, v7}, Landroidx/graphics/shapes/PointKt;->times-so9K2fw(JF)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    invoke-static {v5, v6, v2, v3}, Landroidx/graphics/shapes/PointKt;->plus-ybeJwSQ(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    iget-wide v11, v0, Landroidx/graphics/shapes/RoundedCorner;->a:J

    .line 107
    .line 108
    iget-wide v2, v0, Landroidx/graphics/shapes/RoundedCorner;->l:J

    .line 109
    .line 110
    iget-wide v9, v0, Landroidx/graphics/shapes/RoundedCorner;->b:J

    .line 111
    .line 112
    move-wide/from16 v17, v2

    .line 113
    .line 114
    invoke-static/range {v7 .. v19}, Landroidx/graphics/shapes/RoundedCorner;->b(FFJJJJJF)Landroidx/graphics/shapes/Cubic;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-wide v11, v0, Landroidx/graphics/shapes/RoundedCorner;->c:J

    .line 119
    .line 120
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedCorner;->l:J

    .line 121
    .line 122
    iget-wide v9, v0, Landroidx/graphics/shapes/RoundedCorner;->b:J

    .line 123
    .line 124
    move-wide/from16 v17, v15

    .line 125
    .line 126
    move-wide v15, v13

    .line 127
    move-wide/from16 v13, v17

    .line 128
    .line 129
    move v8, v1

    .line 130
    move-wide/from16 v17, v3

    .line 131
    .line 132
    invoke-static/range {v7 .. v19}, Landroidx/graphics/shapes/RoundedCorner;->b(FFJJJJJF)Landroidx/graphics/shapes/Cubic;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroidx/graphics/shapes/Cubic;->reverse()Landroidx/graphics/shapes/Cubic;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sget-object v3, Landroidx/graphics/shapes/Cubic;->Companion:Landroidx/graphics/shapes/Cubic$Companion;

    .line 141
    .line 142
    iget-wide v4, v0, Landroidx/graphics/shapes/RoundedCorner;->l:J

    .line 143
    .line 144
    invoke-static {v4, v5}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iget-wide v5, v0, Landroidx/graphics/shapes/RoundedCorner;->l:J

    .line 149
    .line 150
    invoke-static {v5, v6}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v1}, Landroidx/graphics/shapes/Cubic;->getAnchor0X()F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v1}, Landroidx/graphics/shapes/Cubic;->getAnchor0Y()F

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    invoke-virtual/range {v3 .. v9}, Landroidx/graphics/shapes/Cubic$Companion;->circularArc(FFFFFF)Landroidx/graphics/shapes/Cubic;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    filled-new-array {v2, v0, v1}, [Landroidx/graphics/shapes/Cubic;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lyp;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_1
    :goto_0
    iput-wide v5, v0, Landroidx/graphics/shapes/RoundedCorner;->l:J

    .line 184
    .line 185
    sget-object v0, Landroidx/graphics/shapes/Cubic;->Companion:Landroidx/graphics/shapes/Cubic$Companion;

    .line 186
    .line 187
    invoke-static {v5, v6}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v5, v6}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-static {v5, v6}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v5, v6}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/graphics/shapes/Cubic$Companion;->straightLine(FFFF)Landroidx/graphics/shapes/Cubic;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lyp;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0
.end method

.method public final getD1-1ufDz9w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/graphics/shapes/RoundedCorner;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getD2-1ufDz9w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/graphics/shapes/RoundedCorner;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExpectedCut()F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Landroidx/graphics/shapes/RoundedCorner;->h:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iget p0, p0, Landroidx/graphics/shapes/RoundedCorner;->k:F

    .line 7
    .line 8
    mul-float/2addr v0, p0

    .line 9
    return v0
.end method

.method public final getExpectedRoundCut()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/RoundedCorner;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final getP0-1ufDz9w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/graphics/shapes/RoundedCorner;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getP1-1ufDz9w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/graphics/shapes/RoundedCorner;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getP2-1ufDz9w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/graphics/shapes/RoundedCorner;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRounding()Landroidx/graphics/shapes/CornerRounding;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedCorner;->d:Landroidx/graphics/shapes/CornerRounding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSinAngle()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/RoundedCorner;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSmoothing()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/shapes/RoundedCorner;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final setCenter-DnnuFBc(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/graphics/shapes/RoundedCorner;->l:J

    .line 2
    .line 3
    return-void
.end method
