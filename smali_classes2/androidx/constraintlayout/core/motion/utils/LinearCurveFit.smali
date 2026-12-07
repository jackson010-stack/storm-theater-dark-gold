.class public Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;
.super Landroidx/constraintlayout/core/motion/utils/CurveFit;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:[D

.field public final b:[[D

.field public final c:Z

.field public final d:[D


# direct methods
.method public constructor <init>([D[[D)V
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/constraintlayout/core/motion/utils/CurveFit;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->c:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-object v1, p2, v0

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    new-array v2, v1, [D

    .line 12
    .line 13
    iput-object v2, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->d:[D

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    .line 16
    .line 17
    iput-object p2, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    if-le v1, p0, :cond_1

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    move p0, v0

    .line 25
    :goto_0
    move-wide v3, v1

    .line 26
    array-length v5, p1

    .line 27
    if-ge p0, v5, :cond_1

    .line 28
    .line 29
    aget-object v5, p2, p0

    .line 30
    .line 31
    aget-wide v5, v5, v0

    .line 32
    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    sub-double v1, v5, v1

    .line 36
    .line 37
    sub-double v3, v5, v3

    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    move-wide v1, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method


# virtual methods
.method public getPos(DI)D
    .locals 9

    .line 199
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    array-length v1, v0

    .line 200
    iget-boolean v2, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->c:Z

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    if-eqz v2, :cond_1

    .line 201
    aget-wide v5, v0, v3

    cmpg-double v2, p1, v5

    if-gtz v2, :cond_0

    .line 202
    aget-object v0, v4, v3

    aget-wide v0, v0, p3

    sub-double/2addr p1, v5

    invoke-virtual {p0, v5, v6, p3}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->getSlope(DI)D

    move-result-wide v2

    mul-double/2addr v2, p1

    add-double/2addr v2, v0

    return-wide v2

    :cond_0
    add-int/lit8 v2, v1, -0x1

    .line 203
    aget-wide v5, v0, v2

    cmpl-double v7, p1, v5

    if-ltz v7, :cond_3

    .line 204
    aget-object v0, v4, v2

    aget-wide v0, v0, p3

    sub-double/2addr p1, v5

    invoke-virtual {p0, v5, v6, p3}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->getSlope(DI)D

    move-result-wide v2

    mul-double/2addr v2, p1

    add-double/2addr v2, v0

    return-wide v2

    .line 205
    :cond_1
    aget-wide v5, v0, v3

    cmpg-double p0, p1, v5

    if-gtz p0, :cond_2

    .line 206
    aget-object p0, v4, v3

    aget-wide p0, p0, p3

    return-wide p0

    :cond_2
    add-int/lit8 p0, v1, -0x1

    .line 207
    aget-wide v5, v0, p0

    cmpl-double v2, p1, v5

    if-ltz v2, :cond_3

    .line 208
    aget-object p0, v4, p0

    aget-wide p0, p0, p3

    return-wide p0

    :cond_3
    :goto_0
    add-int/lit8 p0, v1, -0x1

    if-ge v3, p0, :cond_6

    .line 209
    aget-wide v5, v0, v3

    cmpl-double p0, p1, v5

    if-nez p0, :cond_4

    .line 210
    aget-object p0, v4, v3

    aget-wide p0, p0, p3

    return-wide p0

    :cond_4
    add-int/lit8 p0, v3, 0x1

    .line 211
    aget-wide v7, v0, p0

    cmpg-double v2, p1, v7

    if-gez v2, :cond_5

    sub-double/2addr v7, v5

    sub-double/2addr p1, v5

    div-double/2addr p1, v7

    .line 212
    aget-object v0, v4, v3

    aget-wide v0, v0, p3

    .line 213
    aget-object p0, v4, p0

    aget-wide v2, p0, p3

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, p1

    mul-double/2addr v4, v0

    mul-double/2addr v2, p1

    add-double/2addr v2, v4

    return-wide v2

    :cond_5
    move v3, p0

    goto :goto_0

    :cond_6
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getPos(D[D)V
    .locals 13

    .line 179
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    array-length v1, v0

    .line 180
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    const/4 v3, 0x0

    aget-object v4, v2, v3

    array-length v4, v4

    .line 181
    iget-boolean v5, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->c:Z

    if-eqz v5, :cond_1

    .line 182
    aget-wide v5, v0, v3

    cmpg-double v7, p1, v5

    iget-object v8, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->d:[D

    if-gtz v7, :cond_0

    .line 183
    invoke-virtual {p0, v5, v6, v8}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->getSlope(D[D)V

    move p0, v3

    :goto_0
    if-ge p0, v4, :cond_6

    .line 184
    aget-object v1, v2, v3

    aget-wide v5, v1, p0

    aget-wide v9, v0, v3

    sub-double v9, p1, v9

    aget-wide v11, v8, p0

    mul-double/2addr v9, v11

    add-double/2addr v9, v5

    aput-wide v9, p3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 185
    aget-wide v6, v0, v5

    cmpl-double v9, p1, v6

    if-ltz v9, :cond_3

    .line 186
    invoke-virtual {p0, v6, v7, v8}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->getSlope(D[D)V

    :goto_1
    if-ge v3, v4, :cond_6

    .line 187
    aget-object p0, v2, v5

    aget-wide v6, p0, v3

    aget-wide v9, v0, v5

    sub-double v9, p1, v9

    aget-wide v11, v8, v3

    mul-double/2addr v9, v11

    add-double/2addr v9, v6

    aput-wide v9, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 188
    :cond_1
    aget-wide v5, v0, v3

    cmpg-double p0, p1, v5

    if-gtz p0, :cond_2

    move p0, v3

    :goto_2
    if-ge p0, v4, :cond_6

    .line 189
    aget-object v0, v2, v3

    aget-wide v0, v0, p0

    aput-wide v0, p3, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 p0, v1, -0x1

    .line 190
    aget-wide v5, v0, p0

    cmpl-double v5, p1, v5

    if-ltz v5, :cond_3

    :goto_3
    if-ge v3, v4, :cond_6

    .line 191
    aget-object v0, v2, p0

    aget-wide v0, v0, v3

    aput-wide v0, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    move p0, v3

    :goto_4
    add-int/lit8 v5, v1, -0x1

    if-ge p0, v5, :cond_6

    .line 192
    aget-wide v5, v0, p0

    cmpl-double v5, p1, v5

    if-nez v5, :cond_4

    move v5, v3

    :goto_5
    if-ge v5, v4, :cond_4

    .line 193
    aget-object v6, v2, p0

    aget-wide v6, v6, v5

    aput-wide v6, p3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v5, p0, 0x1

    .line 194
    aget-wide v6, v0, v5

    cmpg-double v8, p1, v6

    if-gez v8, :cond_5

    .line 195
    aget-wide v0, v0, p0

    sub-double/2addr v6, v0

    sub-double v0, p1, v0

    div-double/2addr v0, v6

    :goto_6
    if-ge v3, v4, :cond_6

    .line 196
    aget-object v6, v2, p0

    aget-wide v6, v6, v3

    .line 197
    aget-object v8, v2, v5

    aget-wide v8, v8, v3

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v10, v0

    mul-double/2addr v10, v6

    mul-double/2addr v8, v0

    add-double/2addr v8, v10

    .line 198
    aput-wide v8, p3, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_5
    move p0, v5

    goto :goto_4

    :cond_6
    return-void
.end method

.method public getPos(D[F)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-object v4, v2, v3

    .line 8
    .line 9
    array-length v4, v4

    .line 10
    iget-boolean v5, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->c:Z

    .line 11
    .line 12
    if-eqz v5, :cond_1

    .line 13
    .line 14
    aget-wide v5, v0, v3

    .line 15
    .line 16
    cmpg-double v7, p1, v5

    .line 17
    .line 18
    iget-object v8, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->d:[D

    .line 19
    .line 20
    if-gtz v7, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v5, v6, v8}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->getSlope(D[D)V

    .line 23
    .line 24
    .line 25
    move p0, v3

    .line 26
    :goto_0
    if-ge p0, v4, :cond_6

    .line 27
    .line 28
    aget-object v1, v2, v3

    .line 29
    .line 30
    aget-wide v5, v1, p0

    .line 31
    .line 32
    aget-wide v9, v0, v3

    .line 33
    .line 34
    sub-double v9, p1, v9

    .line 35
    .line 36
    aget-wide v11, v8, p0

    .line 37
    .line 38
    mul-double/2addr v9, v11

    .line 39
    add-double/2addr v9, v5

    .line 40
    double-to-float v1, v9

    .line 41
    aput v1, p3, p0

    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 47
    .line 48
    aget-wide v6, v0, v5

    .line 49
    .line 50
    cmpl-double v9, p1, v6

    .line 51
    .line 52
    if-ltz v9, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v6, v7, v8}, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->getSlope(D[D)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-ge v3, v4, :cond_6

    .line 58
    .line 59
    aget-object p0, v2, v5

    .line 60
    .line 61
    aget-wide v6, p0, v3

    .line 62
    .line 63
    aget-wide v9, v0, v5

    .line 64
    .line 65
    sub-double v9, p1, v9

    .line 66
    .line 67
    aget-wide v11, v8, v3

    .line 68
    .line 69
    mul-double/2addr v9, v11

    .line 70
    add-double/2addr v9, v6

    .line 71
    double-to-float p0, v9

    .line 72
    aput p0, p3, v3

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    aget-wide v5, v0, v3

    .line 78
    .line 79
    cmpg-double p0, p1, v5

    .line 80
    .line 81
    if-gtz p0, :cond_2

    .line 82
    .line 83
    move p0, v3

    .line 84
    :goto_2
    if-ge p0, v4, :cond_6

    .line 85
    .line 86
    aget-object v0, v2, v3

    .line 87
    .line 88
    aget-wide v0, v0, p0

    .line 89
    .line 90
    double-to-float v0, v0

    .line 91
    aput v0, p3, p0

    .line 92
    .line 93
    add-int/lit8 p0, p0, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    add-int/lit8 p0, v1, -0x1

    .line 97
    .line 98
    aget-wide v5, v0, p0

    .line 99
    .line 100
    cmpl-double v5, p1, v5

    .line 101
    .line 102
    if-ltz v5, :cond_3

    .line 103
    .line 104
    :goto_3
    if-ge v3, v4, :cond_6

    .line 105
    .line 106
    aget-object v0, v2, p0

    .line 107
    .line 108
    aget-wide v0, v0, v3

    .line 109
    .line 110
    double-to-float v0, v0

    .line 111
    aput v0, p3, v3

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move p0, v3

    .line 117
    :goto_4
    add-int/lit8 v5, v1, -0x1

    .line 118
    .line 119
    if-ge p0, v5, :cond_6

    .line 120
    .line 121
    aget-wide v5, v0, p0

    .line 122
    .line 123
    cmpl-double v5, p1, v5

    .line 124
    .line 125
    if-nez v5, :cond_4

    .line 126
    .line 127
    move v5, v3

    .line 128
    :goto_5
    if-ge v5, v4, :cond_4

    .line 129
    .line 130
    aget-object v6, v2, p0

    .line 131
    .line 132
    aget-wide v6, v6, v5

    .line 133
    .line 134
    double-to-float v6, v6

    .line 135
    aput v6, p3, v5

    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    add-int/lit8 v5, p0, 0x1

    .line 141
    .line 142
    aget-wide v6, v0, v5

    .line 143
    .line 144
    cmpg-double v8, p1, v6

    .line 145
    .line 146
    if-gez v8, :cond_5

    .line 147
    .line 148
    aget-wide v0, v0, p0

    .line 149
    .line 150
    sub-double/2addr v6, v0

    .line 151
    sub-double v0, p1, v0

    .line 152
    .line 153
    div-double/2addr v0, v6

    .line 154
    :goto_6
    if-ge v3, v4, :cond_6

    .line 155
    .line 156
    aget-object v6, v2, p0

    .line 157
    .line 158
    aget-wide v6, v6, v3

    .line 159
    .line 160
    aget-object v8, v2, v5

    .line 161
    .line 162
    aget-wide v8, v8, v3

    .line 163
    .line 164
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 165
    .line 166
    sub-double/2addr v10, v0

    .line 167
    mul-double/2addr v10, v6

    .line 168
    mul-double/2addr v8, v0

    .line 169
    add-double/2addr v8, v10

    .line 170
    double-to-float v6, v8

    .line 171
    aput v6, p3, v3

    .line 172
    .line 173
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_5
    move p0, v5

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    return-void
.end method

.method public getSlope(DI)D
    .locals 7

    .line 63
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    array-length v1, v0

    const/4 v2, 0x0

    .line 64
    aget-wide v3, v0, v2

    cmpg-double v5, p1, v3

    if-gez v5, :cond_0

    :goto_0
    move-wide p1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v1, -0x1

    .line 65
    aget-wide v3, v0, v3

    cmpl-double v5, p1, v3

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    add-int/lit8 v3, v1, -0x1

    if-ge v2, v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    .line 66
    aget-wide v4, v0, v3

    cmpg-double v6, p1, v4

    if-gtz v6, :cond_2

    .line 67
    aget-wide p1, v0, v2

    sub-double/2addr v4, p1

    .line 68
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    aget-object p1, p0, v2

    aget-wide p1, p1, p3

    .line 69
    aget-object p0, p0, v3

    aget-wide v0, p0, p3

    sub-double/2addr v0, p1

    div-double/2addr v0, v4

    return-wide v0

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getSlope(D[D)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->b:[[D

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, p0, v2

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    aget-wide v4, v0, v2

    .line 11
    .line 12
    cmpg-double v6, p1, v4

    .line 13
    .line 14
    if-gtz v6, :cond_0

    .line 15
    .line 16
    :goto_0
    move-wide p1, v4

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 19
    .line 20
    aget-wide v4, v0, v4

    .line 21
    .line 22
    cmpl-double v6, p1, v4

    .line 23
    .line 24
    if-ltz v6, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    move v4, v2

    .line 28
    :goto_2
    add-int/lit8 v5, v1, -0x1

    .line 29
    .line 30
    if-ge v4, v5, :cond_3

    .line 31
    .line 32
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    aget-wide v6, v0, v5

    .line 35
    .line 36
    cmpg-double v8, p1, v6

    .line 37
    .line 38
    if-gtz v8, :cond_2

    .line 39
    .line 40
    aget-wide p1, v0, v4

    .line 41
    .line 42
    sub-double/2addr v6, p1

    .line 43
    :goto_3
    if-ge v2, v3, :cond_3

    .line 44
    .line 45
    aget-object p1, p0, v4

    .line 46
    .line 47
    aget-wide p1, p1, v2

    .line 48
    .line 49
    aget-object v0, p0, v5

    .line 50
    .line 51
    aget-wide v0, v0, v2

    .line 52
    .line 53
    sub-double/2addr v0, p1

    .line 54
    div-double/2addr v0, v6

    .line 55
    aput-wide v0, p3, v2

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move v4, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    return-void
.end method

.method public getTimePoints()[D
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/LinearCurveFit;->a:[D

    .line 2
    .line 3
    return-object p0
.end method
