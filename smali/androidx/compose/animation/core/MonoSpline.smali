.class public final Landroidx/compose/animation/core/MonoSpline;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:[F

.field public final b:[[F

.field public final c:[[F

.field public final d:[F


# direct methods
.method public constructor <init>([F[[FF)V
    .locals 19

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v3, v1

    .line 11
    const/4 v4, 0x0

    .line 12
    aget-object v5, v2, v4

    .line 13
    .line 14
    array-length v5, v5

    .line 15
    new-array v6, v5, [F

    .line 16
    .line 17
    iput-object v6, v0, Landroidx/compose/animation/core/MonoSpline;->d:[F

    .line 18
    .line 19
    add-int/lit8 v6, v3, -0x1

    .line 20
    .line 21
    new-array v7, v6, [[F

    .line 22
    .line 23
    move v8, v4

    .line 24
    :goto_0
    if-ge v8, v6, :cond_0

    .line 25
    .line 26
    new-array v9, v5, [F

    .line 27
    .line 28
    aput-object v9, v7, v8

    .line 29
    .line 30
    add-int/lit8 v8, v8, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-array v8, v3, [[F

    .line 34
    .line 35
    move v9, v4

    .line 36
    :goto_1
    if-ge v9, v3, :cond_1

    .line 37
    .line 38
    new-array v10, v5, [F

    .line 39
    .line 40
    aput-object v10, v8, v9

    .line 41
    .line 42
    add-int/lit8 v9, v9, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v9, v4

    .line 46
    :goto_2
    if-ge v9, v5, :cond_4

    .line 47
    .line 48
    move v10, v4

    .line 49
    :goto_3
    if-ge v10, v6, :cond_3

    .line 50
    .line 51
    add-int/lit8 v11, v10, 0x1

    .line 52
    .line 53
    aget v12, v1, v11

    .line 54
    .line 55
    aget v13, v1, v10

    .line 56
    .line 57
    sub-float/2addr v12, v13

    .line 58
    aget-object v13, v7, v10

    .line 59
    .line 60
    aget-object v14, v2, v11

    .line 61
    .line 62
    aget v14, v14, v9

    .line 63
    .line 64
    aget-object v15, v2, v10

    .line 65
    .line 66
    aget v15, v15, v9

    .line 67
    .line 68
    sub-float/2addr v14, v15

    .line 69
    div-float/2addr v14, v12

    .line 70
    aput v14, v13, v9

    .line 71
    .line 72
    if-nez v10, :cond_2

    .line 73
    .line 74
    aget-object v10, v8, v10

    .line 75
    .line 76
    aput v14, v10, v9

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    aget-object v12, v8, v10

    .line 80
    .line 81
    add-int/lit8 v10, v10, -0x1

    .line 82
    .line 83
    aget-object v10, v7, v10

    .line 84
    .line 85
    aget v10, v10, v9

    .line 86
    .line 87
    add-float/2addr v10, v14

    .line 88
    const/high16 v13, 0x3f000000    # 0.5f

    .line 89
    .line 90
    mul-float/2addr v10, v13

    .line 91
    aput v10, v12, v9

    .line 92
    .line 93
    :goto_4
    move v10, v11

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    aget-object v10, v8, v6

    .line 96
    .line 97
    add-int/lit8 v11, v3, -0x2

    .line 98
    .line 99
    aget-object v11, v7, v11

    .line 100
    .line 101
    aget v11, v11, v9

    .line 102
    .line 103
    aput v11, v10, v9

    .line 104
    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_5

    .line 113
    .line 114
    move v9, v4

    .line 115
    :goto_5
    if-ge v9, v5, :cond_5

    .line 116
    .line 117
    add-int/lit8 v10, v3, -0x2

    .line 118
    .line 119
    aget-object v10, v7, v10

    .line 120
    .line 121
    aget v11, v10, v9

    .line 122
    .line 123
    const/high16 v12, 0x3f800000    # 1.0f

    .line 124
    .line 125
    sub-float v12, v12, p3

    .line 126
    .line 127
    mul-float/2addr v12, v11

    .line 128
    aget-object v11, v7, v4

    .line 129
    .line 130
    aget v13, v11, v9

    .line 131
    .line 132
    mul-float v13, v13, p3

    .line 133
    .line 134
    add-float/2addr v13, v12

    .line 135
    aput v13, v11, v9

    .line 136
    .line 137
    aput v13, v10, v9

    .line 138
    .line 139
    aget-object v10, v8, v6

    .line 140
    .line 141
    aput v13, v10, v9

    .line 142
    .line 143
    aget-object v10, v8, v4

    .line 144
    .line 145
    aput v13, v10, v9

    .line 146
    .line 147
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move v3, v4

    .line 151
    :goto_6
    if-ge v3, v6, :cond_9

    .line 152
    .line 153
    move v9, v4

    .line 154
    :goto_7
    if-ge v9, v5, :cond_8

    .line 155
    .line 156
    aget-object v10, v7, v3

    .line 157
    .line 158
    aget v10, v10, v9

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    cmpg-float v12, v10, v11

    .line 162
    .line 163
    if-nez v12, :cond_6

    .line 164
    .line 165
    aget-object v10, v8, v3

    .line 166
    .line 167
    aput v11, v10, v9

    .line 168
    .line 169
    add-int/lit8 v10, v3, 0x1

    .line 170
    .line 171
    aget-object v10, v8, v10

    .line 172
    .line 173
    aput v11, v10, v9

    .line 174
    .line 175
    move/from16 v16, v5

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_6
    aget-object v11, v8, v3

    .line 179
    .line 180
    aget v11, v11, v9

    .line 181
    .line 182
    div-float/2addr v11, v10

    .line 183
    add-int/lit8 v12, v3, 0x1

    .line 184
    .line 185
    aget-object v13, v8, v12

    .line 186
    .line 187
    aget v13, v13, v9

    .line 188
    .line 189
    div-float/2addr v13, v10

    .line 190
    float-to-double v14, v11

    .line 191
    move/from16 v16, v5

    .line 192
    .line 193
    float-to-double v4, v13

    .line 194
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    double-to-float v4, v4

    .line 199
    float-to-double v14, v4

    .line 200
    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    .line 201
    .line 202
    cmpl-double v5, v14, v17

    .line 203
    .line 204
    if-lez v5, :cond_7

    .line 205
    .line 206
    const/high16 v5, 0x40400000    # 3.0f

    .line 207
    .line 208
    div-float/2addr v5, v4

    .line 209
    aget-object v4, v8, v3

    .line 210
    .line 211
    mul-float/2addr v11, v5

    .line 212
    aget-object v14, v7, v3

    .line 213
    .line 214
    aget v15, v14, v9

    .line 215
    .line 216
    mul-float/2addr v11, v15

    .line 217
    aput v11, v4, v9

    .line 218
    .line 219
    aget-object v4, v8, v12

    .line 220
    .line 221
    mul-float/2addr v5, v13

    .line 222
    aget v11, v14, v9

    .line 223
    .line 224
    mul-float/2addr v5, v11

    .line 225
    aput v5, v4, v9

    .line 226
    .line 227
    :cond_7
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    move/from16 v5, v16

    .line 230
    .line 231
    const/4 v4, 0x0

    .line 232
    goto :goto_7

    .line 233
    :cond_8
    move/from16 v16, v5

    .line 234
    .line 235
    add-int/lit8 v3, v3, 0x1

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    iput-object v1, v0, Landroidx/compose/animation/core/MonoSpline;->a:[F

    .line 240
    .line 241
    iput-object v2, v0, Landroidx/compose/animation/core/MonoSpline;->b:[[F

    .line 242
    .line 243
    iput-object v8, v0, Landroidx/compose/animation/core/MonoSpline;->c:[[F

    .line 244
    .line 245
    return-void
.end method

.method public static synthetic getPos$default(Landroidx/compose/animation/core/MonoSpline;FLandroidx/compose/animation/core/AnimationVector;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/animation/core/MonoSpline;->getPos(FLandroidx/compose/animation/core/AnimationVector;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic getSlope$default(Landroidx/compose/animation/core/MonoSpline;FLandroidx/compose/animation/core/AnimationVector;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/animation/core/MonoSpline;->getSlope(FLandroidx/compose/animation/core/AnimationVector;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getPos(FI)F
    .locals 17

    move-object/from16 v0, p0

    .line 201
    iget-object v1, v0, Landroidx/compose/animation/core/MonoSpline;->a:[F

    array-length v2, v1

    const/4 v3, 0x0

    .line 202
    aget v4, v1, v3

    cmpg-float v5, p1, v4

    const/4 v6, -0x1

    if-gtz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v2, -0x1

    aget v7, v1, v5

    cmpl-float v7, p1, v7

    if-ltz v7, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    const/4 v7, 0x0

    .line 203
    iget-object v8, v0, Landroidx/compose/animation/core/MonoSpline;->b:[[F

    iget-object v0, v0, Landroidx/compose/animation/core/MonoSpline;->c:[[F

    if-eq v5, v6, :cond_6

    .line 204
    aget-object v2, v8, v5

    aget v2, v2, p2

    aget v5, v1, v5

    sub-float v6, p1, v5

    .line 205
    array-length v9, v1

    add-int/lit8 v9, v9, -0x1

    .line 206
    aget v10, v1, v9

    cmpg-float v11, v5, v4

    if-gez v11, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    cmpl-float v5, v4, v10

    if-lez v5, :cond_3

    goto :goto_2

    :cond_3
    move v10, v4

    :goto_2
    if-ge v3, v9, :cond_5

    add-int/lit8 v4, v3, 0x1

    .line 207
    aget v5, v1, v4

    cmpg-float v11, v10, v5

    if-gtz v11, :cond_4

    .line 208
    aget-object v7, v8, v3

    aget v13, v7, p2

    .line 209
    aget-object v7, v8, v4

    aget v14, v7, p2

    .line 210
    aget-object v7, v0, v3

    aget v15, v7, p2

    .line 211
    aget-object v0, v0, v4

    aget v16, v0, p2

    .line 212
    aget v0, v1, v3

    sub-float v11, v5, v0

    sub-float/2addr v10, v0

    div-float v12, v10, v11

    .line 213
    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/MonoSplineKt;->hermiteDifferential(FFFFFF)F

    move-result v0

    div-float v7, v0, v11

    goto :goto_3

    :cond_4
    move v3, v4

    goto :goto_2

    :cond_5
    :goto_3
    mul-float/2addr v6, v7

    add-float/2addr v6, v2

    return v6

    :cond_6
    add-int/lit8 v2, v2, -0x1

    :goto_4
    if-ge v3, v2, :cond_9

    .line 214
    aget v4, v1, v3

    cmpg-float v5, p1, v4

    if-nez v5, :cond_7

    .line 215
    aget-object v0, v8, v3

    aget v0, v0, p2

    return v0

    :cond_7
    add-int/lit8 v5, v3, 0x1

    .line 216
    aget v6, v1, v5

    cmpg-float v9, p1, v6

    if-gez v9, :cond_8

    sub-float v10, v6, v4

    sub-float v1, p1, v4

    div-float v11, v1, v10

    .line 217
    aget-object v1, v8, v3

    aget v12, v1, p2

    .line 218
    aget-object v1, v8, v5

    aget v13, v1, p2

    .line 219
    aget-object v1, v0, v3

    aget v14, v1, p2

    .line 220
    aget-object v0, v0, v5

    aget v15, v0, p2

    .line 221
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/MonoSplineKt;->hermiteInterpolate(FFFFFF)F

    move-result v0

    return v0

    :cond_8
    move v3, v5

    goto :goto_4

    :cond_9
    return v7
.end method

.method public final getPos(FLandroidx/compose/animation/core/AnimationVector;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/animation/core/MonoSpline;->a:[F

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    iget-object v4, v0, Landroidx/compose/animation/core/MonoSpline;->b:[[F

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aget-object v6, v4, v5

    .line 12
    .line 13
    array-length v7, v6

    .line 14
    aget v8, v2, v5

    .line 15
    .line 16
    cmpg-float v9, p1, v8

    .line 17
    .line 18
    const/4 v10, -0x1

    .line 19
    if-gtz v9, :cond_0

    .line 20
    .line 21
    move v9, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/lit8 v9, v3, -0x1

    .line 24
    .line 25
    aget v11, v2, v9

    .line 26
    .line 27
    cmpl-float v11, p1, v11

    .line 28
    .line 29
    if-ltz v11, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v9, v10

    .line 33
    :goto_0
    iget-object v11, v0, Landroidx/compose/animation/core/MonoSpline;->c:[[F

    .line 34
    .line 35
    if-eq v9, v10, :cond_7

    .line 36
    .line 37
    aget v3, v2, v9

    .line 38
    .line 39
    array-length v6, v6

    .line 40
    array-length v10, v2

    .line 41
    add-int/lit8 v10, v10, -0x1

    .line 42
    .line 43
    aget v12, v2, v10

    .line 44
    .line 45
    cmpg-float v13, v3, v8

    .line 46
    .line 47
    if-gez v13, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v8, v3

    .line 51
    :goto_1
    cmpl-float v3, v8, v12

    .line 52
    .line 53
    if-lez v3, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move v12, v8

    .line 57
    :goto_2
    iget-object v0, v0, Landroidx/compose/animation/core/MonoSpline;->d:[F

    .line 58
    .line 59
    array-length v3, v0

    .line 60
    if-ge v3, v6, :cond_4

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_4
    move v3, v5

    .line 64
    :goto_3
    if-ge v3, v10, :cond_6

    .line 65
    .line 66
    add-int/lit8 v8, v3, 0x1

    .line 67
    .line 68
    aget v13, v2, v8

    .line 69
    .line 70
    cmpg-float v14, v12, v13

    .line 71
    .line 72
    if-gtz v14, :cond_5

    .line 73
    .line 74
    aget v10, v2, v3

    .line 75
    .line 76
    sub-float v14, v13, v10

    .line 77
    .line 78
    sub-float/2addr v12, v10

    .line 79
    div-float v15, v12, v14

    .line 80
    .line 81
    move v10, v5

    .line 82
    :goto_4
    if-ge v10, v6, :cond_6

    .line 83
    .line 84
    aget-object v12, v4, v3

    .line 85
    .line 86
    aget v16, v12, v10

    .line 87
    .line 88
    aget-object v12, v4, v8

    .line 89
    .line 90
    aget v17, v12, v10

    .line 91
    .line 92
    aget-object v12, v11, v3

    .line 93
    .line 94
    aget v18, v12, v10

    .line 95
    .line 96
    aget-object v12, v11, v8

    .line 97
    .line 98
    aget v19, v12, v10

    .line 99
    .line 100
    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/MonoSplineKt;->hermiteDifferential(FFFFFF)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    div-float/2addr v12, v14

    .line 105
    aput v12, v0, v10

    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v3, v8

    .line 111
    goto :goto_3

    .line 112
    :cond_6
    :goto_5
    if-ge v5, v7, :cond_a

    .line 113
    .line 114
    aget-object v3, v4, v9

    .line 115
    .line 116
    aget v3, v3, v5

    .line 117
    .line 118
    aget v6, v2, v9

    .line 119
    .line 120
    sub-float v6, p1, v6

    .line 121
    .line 122
    aget v8, v0, v5

    .line 123
    .line 124
    mul-float/2addr v6, v8

    .line 125
    add-float/2addr v6, v3

    .line 126
    invoke-virtual {v1, v5, v6}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    add-int/lit8 v3, v3, -0x1

    .line 133
    .line 134
    move/from16 v0, p3

    .line 135
    .line 136
    :goto_6
    if-ge v0, v3, :cond_a

    .line 137
    .line 138
    aget v6, v2, v0

    .line 139
    .line 140
    cmpg-float v8, p1, v6

    .line 141
    .line 142
    if-nez v8, :cond_8

    .line 143
    .line 144
    :goto_7
    if-ge v5, v7, :cond_a

    .line 145
    .line 146
    aget-object v2, v4, v0

    .line 147
    .line 148
    aget v2, v2, v5

    .line 149
    .line 150
    invoke-virtual {v1, v5, v2}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v5, v5, 0x1

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_8
    add-int/lit8 v8, v0, 0x1

    .line 157
    .line 158
    aget v9, v2, v8

    .line 159
    .line 160
    cmpg-float v10, p1, v9

    .line 161
    .line 162
    if-gez v10, :cond_9

    .line 163
    .line 164
    sub-float v12, v9, v6

    .line 165
    .line 166
    sub-float v2, p1, v6

    .line 167
    .line 168
    div-float v13, v2, v12

    .line 169
    .line 170
    :goto_8
    if-ge v5, v7, :cond_a

    .line 171
    .line 172
    aget-object v2, v4, v0

    .line 173
    .line 174
    aget v14, v2, v5

    .line 175
    .line 176
    aget-object v2, v4, v8

    .line 177
    .line 178
    aget v15, v2, v5

    .line 179
    .line 180
    aget-object v2, v11, v0

    .line 181
    .line 182
    aget v16, v2, v5

    .line 183
    .line 184
    aget-object v2, v11, v8

    .line 185
    .line 186
    aget v17, v2, v5

    .line 187
    .line 188
    invoke-static/range {v12 .. v17}, Landroidx/compose/animation/core/MonoSplineKt;->hermiteInterpolate(FFFFFF)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1, v5, v2}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_9
    move v0, v8

    .line 199
    goto :goto_6

    .line 200
    :cond_a
    return-void
.end method

.method public final getSlope(FLandroidx/compose/animation/core/AnimationVector;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/animation/core/MonoSpline;->a:[F

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    iget-object v4, v0, Landroidx/compose/animation/core/MonoSpline;->b:[[F

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aget-object v6, v4, v5

    .line 12
    .line 13
    array-length v6, v6

    .line 14
    aget v7, v2, v5

    .line 15
    .line 16
    cmpg-float v7, p1, v7

    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    if-gtz v7, :cond_0

    .line 20
    .line 21
    move v7, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    add-int/lit8 v7, v3, -0x1

    .line 24
    .line 25
    aget v9, v2, v7

    .line 26
    .line 27
    cmpl-float v9, p1, v9

    .line 28
    .line 29
    if-ltz v9, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v8

    .line 33
    :goto_0
    iget-object v0, v0, Landroidx/compose/animation/core/MonoSpline;->c:[[F

    .line 34
    .line 35
    if-eq v7, v8, :cond_3

    .line 36
    .line 37
    aget-object v0, v0, v7

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    if-ge v2, v6, :cond_2

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    :goto_1
    if-ge v5, v6, :cond_5

    .line 44
    .line 45
    aget v2, v0, v5

    .line 46
    .line 47
    invoke-virtual {v1, v5, v2}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    move/from16 v7, p3

    .line 56
    .line 57
    :goto_2
    if-ge v7, v3, :cond_5

    .line 58
    .line 59
    add-int/lit8 v8, v7, 0x1

    .line 60
    .line 61
    aget v9, v2, v8

    .line 62
    .line 63
    cmpg-float v10, p1, v9

    .line 64
    .line 65
    if-gtz v10, :cond_4

    .line 66
    .line 67
    aget v2, v2, v7

    .line 68
    .line 69
    sub-float v10, v9, v2

    .line 70
    .line 71
    sub-float v2, p1, v2

    .line 72
    .line 73
    div-float v11, v2, v10

    .line 74
    .line 75
    :goto_3
    if-ge v5, v6, :cond_5

    .line 76
    .line 77
    aget-object v2, v4, v7

    .line 78
    .line 79
    aget v12, v2, v5

    .line 80
    .line 81
    aget-object v2, v4, v8

    .line 82
    .line 83
    aget v13, v2, v5

    .line 84
    .line 85
    aget-object v2, v0, v7

    .line 86
    .line 87
    aget v14, v2, v5

    .line 88
    .line 89
    aget-object v2, v0, v8

    .line 90
    .line 91
    aget v15, v2, v5

    .line 92
    .line 93
    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/MonoSplineKt;->hermiteDifferential(FFFFFF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    div-float/2addr v2, v10

    .line 98
    invoke-virtual {v1, v5, v2}, Landroidx/compose/animation/core/AnimationVector;->set$animation_core(IF)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v7, v8

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    :goto_4
    return-void
.end method
