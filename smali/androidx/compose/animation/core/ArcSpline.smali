.class public final Landroidx/compose/animation/core/ArcSpline;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/ArcSpline$Arc;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:[[Landroidx/compose/animation/core/ArcSpline$Arc;


# direct methods
.method public constructor <init>([I[F[[F)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    new-array v3, v1, [[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v2

    .line 13
    move v7, v6

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v5, v1, :cond_5

    .line 16
    .line 17
    aget v8, p1, v5

    .line 18
    .line 19
    const/4 v9, 0x3

    .line 20
    const/4 v10, 0x2

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    if-eq v8, v2, :cond_3

    .line 24
    .line 25
    if-eq v8, v10, :cond_2

    .line 26
    .line 27
    if-eq v8, v9, :cond_1

    .line 28
    .line 29
    const/4 v9, 0x4

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    const/4 v9, 0x5

    .line 33
    if-eq v8, v9, :cond_0

    .line 34
    .line 35
    move v12, v7

    .line 36
    goto :goto_3

    .line 37
    :cond_0
    move v12, v9

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    if-ne v6, v2, :cond_3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :goto_1
    move v12, v6

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    :goto_2
    move v6, v10

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v6, v2

    .line 47
    goto :goto_1

    .line 48
    :goto_3
    aget-object v7, p3, v5

    .line 49
    .line 50
    add-int/lit8 v8, v5, 0x1

    .line 51
    .line 52
    aget-object v9, p3, v8

    .line 53
    .line 54
    aget v13, v0, v5

    .line 55
    .line 56
    aget v14, v0, v8

    .line 57
    .line 58
    array-length v11, v7

    .line 59
    div-int/2addr v11, v10

    .line 60
    array-length v15, v7

    .line 61
    rem-int/2addr v15, v10

    .line 62
    add-int v10, v15, v11

    .line 63
    .line 64
    new-array v11, v10, [Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 65
    .line 66
    move v15, v4

    .line 67
    :goto_4
    if-ge v15, v10, :cond_4

    .line 68
    .line 69
    mul-int/lit8 v16, v15, 0x2

    .line 70
    .line 71
    move-object/from16 v17, v11

    .line 72
    .line 73
    new-instance v11, Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 74
    .line 75
    move/from16 v18, v15

    .line 76
    .line 77
    aget v15, v7, v16

    .line 78
    .line 79
    add-int/lit8 v19, v16, 0x1

    .line 80
    .line 81
    move/from16 v20, v16

    .line 82
    .line 83
    aget v16, v7, v19

    .line 84
    .line 85
    aget v20, v9, v20

    .line 86
    .line 87
    aget v19, v9, v19

    .line 88
    .line 89
    move/from16 v21, v19

    .line 90
    .line 91
    move-object/from16 v19, v17

    .line 92
    .line 93
    move/from16 v17, v20

    .line 94
    .line 95
    move/from16 v20, v18

    .line 96
    .line 97
    move/from16 v18, v21

    .line 98
    .line 99
    invoke-direct/range {v11 .. v18}, Landroidx/compose/animation/core/ArcSpline$Arc;-><init>(IFFFFFF)V

    .line 100
    .line 101
    .line 102
    aput-object v11, v19, v20

    .line 103
    .line 104
    add-int/lit8 v15, v20, 0x1

    .line 105
    .line 106
    move-object/from16 v11, v19

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object/from16 v19, v11

    .line 110
    .line 111
    aput-object v19, v3, v5

    .line 112
    .line 113
    move v5, v8

    .line 114
    move v7, v12

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object/from16 v5, p0

    .line 117
    .line 118
    iput-object v3, v5, Landroidx/compose/animation/core/ArcSpline;->a:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final getPos(F[F)V
    .locals 11

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/ArcSpline;->a:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    aget-object v3, v3, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime1()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    aget-object v4, p0, v0

    .line 16
    .line 17
    aget-object v4, v4, v2

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    array-length v5, p2

    .line 24
    cmpg-float v6, p1, v3

    .line 25
    .line 26
    if-ltz v6, :cond_5

    .line 27
    .line 28
    cmpl-float v6, p1, v4

    .line 29
    .line 30
    if-lez v6, :cond_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    array-length v0, p0

    .line 34
    move v3, v2

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v3, v0, :cond_8

    .line 37
    .line 38
    move v6, v2

    .line 39
    move v7, v6

    .line 40
    :goto_1
    add-int/lit8 v8, v5, -0x1

    .line 41
    .line 42
    if-ge v6, v8, :cond_3

    .line 43
    .line 44
    aget-object v8, p0, v3

    .line 45
    .line 46
    aget-object v8, v8, v7

    .line 47
    .line 48
    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    cmpg-float v9, p1, v9

    .line 53
    .line 54
    if-gtz v9, :cond_2

    .line 55
    .line 56
    iget-boolean v4, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v8, p1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearX(F)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    aput v4, p2, v6

    .line 65
    .line 66
    add-int/lit8 v4, v6, 0x1

    .line 67
    .line 68
    invoke-virtual {v8, p1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearY(F)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    aput v8, p2, v4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v8, p1}, Landroidx/compose/animation/core/ArcSpline$Arc;->setPoint(F)V

    .line 76
    .line 77
    .line 78
    iget v4, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 79
    .line 80
    iget v9, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 81
    .line 82
    invoke-static {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpSinAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    mul-float/2addr v10, v9

    .line 87
    add-float/2addr v10, v4

    .line 88
    aput v10, p2, v6

    .line 89
    .line 90
    add-int/lit8 v4, v6, 0x1

    .line 91
    .line 92
    iget v9, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 93
    .line 94
    iget v10, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 95
    .line 96
    invoke-static {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpCosAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    mul-float/2addr v8, v10

    .line 101
    add-float/2addr v8, v9

    .line 102
    aput v8, p2, v4

    .line 103
    .line 104
    :goto_2
    move v4, v1

    .line 105
    :cond_2
    add-int/lit8 v6, v6, 0x2

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-eqz v4, :cond_4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    :goto_3
    cmpl-float v6, p1, v4

    .line 117
    .line 118
    if-lez v6, :cond_6

    .line 119
    .line 120
    move v3, v4

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move v0, v2

    .line 123
    :goto_4
    sub-float/2addr p1, v3

    .line 124
    move v4, v2

    .line 125
    :goto_5
    add-int/lit8 v6, v5, -0x1

    .line 126
    .line 127
    if-ge v2, v6, :cond_8

    .line 128
    .line 129
    aget-object v6, p0, v0

    .line 130
    .line 131
    aget-object v6, v6, v4

    .line 132
    .line 133
    iget-boolean v7, v6, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 134
    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearX(F)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    iget v8, v6, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 142
    .line 143
    mul-float/2addr v8, p1

    .line 144
    add-float/2addr v8, v7

    .line 145
    aput v8, p2, v2

    .line 146
    .line 147
    add-int/lit8 v7, v2, 0x1

    .line 148
    .line 149
    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/ArcSpline$Arc;->getLinearY(F)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    iget v6, v6, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 154
    .line 155
    mul-float/2addr v6, p1

    .line 156
    add-float/2addr v6, v8

    .line 157
    aput v6, p2, v7

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_7
    invoke-virtual {v6, v3}, Landroidx/compose/animation/core/ArcSpline$Arc;->setPoint(F)V

    .line 161
    .line 162
    .line 163
    iget v7, v6, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 164
    .line 165
    iget v8, v6, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseA:F

    .line 166
    .line 167
    invoke-static {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpSinAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    mul-float/2addr v9, v8

    .line 172
    add-float/2addr v9, v7

    .line 173
    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDX()F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    mul-float/2addr v7, p1

    .line 178
    add-float/2addr v7, v9

    .line 179
    aput v7, p2, v2

    .line 180
    .line 181
    add-int/lit8 v7, v2, 0x1

    .line 182
    .line 183
    iget v8, v6, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 184
    .line 185
    iget v9, v6, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseB:F

    .line 186
    .line 187
    invoke-static {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->access$getTmpCosAngle$p(Landroidx/compose/animation/core/ArcSpline$Arc;)F

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    mul-float/2addr v10, v9

    .line 192
    add-float/2addr v10, v8

    .line 193
    invoke-virtual {v6}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDY()F

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    mul-float/2addr v6, p1

    .line 198
    add-float/2addr v6, v10

    .line 199
    aput v6, p2, v7

    .line 200
    .line 201
    :goto_6
    add-int/lit8 v2, v2, 0x2

    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    :goto_7
    return-void
.end method

.method public final getSlope(F[F)V
    .locals 10

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/ArcSpline;->a:[[Landroidx/compose/animation/core/ArcSpline$Arc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    aget-object v1, v1, v0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime1()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    array-length v2, p0

    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    aget-object v2, p0, v2

    .line 16
    .line 17
    aget-object v2, v2, v0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    cmpg-float v4, p1, v1

    .line 24
    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    move p1, v1

    .line 28
    :cond_0
    cmpl-float v1, p1, v2

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, p1

    .line 34
    :goto_0
    array-length p1, p2

    .line 35
    array-length v1, p0

    .line 36
    move v4, v0

    .line 37
    move v5, v4

    .line 38
    :goto_1
    if-ge v4, v1, :cond_6

    .line 39
    .line 40
    move v6, v0

    .line 41
    move v7, v6

    .line 42
    :goto_2
    add-int/lit8 v8, p1, -0x1

    .line 43
    .line 44
    if-ge v6, v8, :cond_4

    .line 45
    .line 46
    aget-object v8, p0, v4

    .line 47
    .line 48
    aget-object v8, v8, v7

    .line 49
    .line 50
    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->getTime2()F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    cmpg-float v9, v2, v9

    .line 55
    .line 56
    if-gtz v9, :cond_3

    .line 57
    .line 58
    iget-boolean v5, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->isLinear:Z

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    iget v5, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterX:F

    .line 63
    .line 64
    aput v5, p2, v6

    .line 65
    .line 66
    add-int/lit8 v5, v6, 0x1

    .line 67
    .line 68
    iget v8, v8, Landroidx/compose/animation/core/ArcSpline$Arc;->ellipseCenterY:F

    .line 69
    .line 70
    aput v8, p2, v5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    invoke-virtual {v8, v2}, Landroidx/compose/animation/core/ArcSpline$Arc;->setPoint(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDX()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    aput v5, p2, v6

    .line 81
    .line 82
    add-int/lit8 v5, v6, 0x1

    .line 83
    .line 84
    invoke-virtual {v8}, Landroidx/compose/animation/core/ArcSpline$Arc;->calcDY()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    aput v8, p2, v5

    .line 89
    .line 90
    :goto_3
    move v5, v3

    .line 91
    :cond_3
    add-int/lit8 v6, v6, 0x2

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-eqz v5, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    :goto_4
    return-void
.end method
