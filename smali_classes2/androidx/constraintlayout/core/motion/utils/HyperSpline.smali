.class public Landroidx/constraintlayout/core/motion/utils/HyperSpline;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;
    }
.end annotation


# instance fields
.field public a:I

.field public b:[[Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

.field public c:I

.field public d:[D

.field public e:D

.field public f:[[D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->setup([[D)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public approxLength([Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;)D
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [D

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    move-wide v5, v3

    .line 9
    move-wide v7, v5

    .line 10
    :goto_0
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    cmpg-double v11, v5, v9

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    if-gez v11, :cond_2

    .line 16
    .line 17
    move-wide v9, v3

    .line 18
    :goto_1
    if-ge v12, v1, :cond_0

    .line 19
    .line 20
    aget-wide v13, v2, v12

    .line 21
    .line 22
    aget-object v11, v0, v12

    .line 23
    .line 24
    invoke-virtual {v11, v5, v6}, Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;->eval(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v15

    .line 28
    aput-wide v15, v2, v12

    .line 29
    .line 30
    sub-double/2addr v13, v15

    .line 31
    mul-double/2addr v13, v13

    .line 32
    add-double/2addr v9, v13

    .line 33
    add-int/lit8 v12, v12, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    cmpl-double v11, v5, v3

    .line 37
    .line 38
    if-lez v11, :cond_1

    .line 39
    .line 40
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    add-double/2addr v7, v9

    .line 45
    :cond_1
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    add-double/2addr v5, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_2
    if-ge v12, v1, :cond_3

    .line 53
    .line 54
    aget-wide v5, v2, v12

    .line 55
    .line 56
    aget-object v11, v0, v12

    .line 57
    .line 58
    invoke-virtual {v11, v9, v10}, Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;->eval(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v13

    .line 62
    aput-wide v13, v2, v12

    .line 63
    .line 64
    sub-double/2addr v5, v13

    .line 65
    mul-double/2addr v5, v5

    .line 66
    add-double/2addr v3, v5

    .line 67
    add-int/lit8 v12, v12, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    add-double/2addr v0, v7

    .line 75
    return-wide v0
.end method

.method public getPos(DI)D
    .locals 5

    .line 53
    iget-wide v0, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->e:D

    mul-double/2addr p1, v0

    const/4 v0, 0x0

    .line 54
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->d:[D

    array-length v2, v1

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_0

    aget-wide v2, v1, v0

    cmpg-double v4, v2, p1

    if-gez v4, :cond_0

    sub-double/2addr p1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->b:[[Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    aget-object p0, p0, p3

    aget-object p0, p0, v0

    aget-wide v0, v1, v0

    div-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;->eval(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public getPos(D[D)V
    .locals 5

    .line 49
    iget-wide v0, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->e:D

    mul-double/2addr p1, v0

    const/4 v0, 0x0

    move v1, v0

    .line 50
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->d:[D

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_0

    aget-wide v2, v2, v1

    cmpg-double v4, v2, p1

    if-gez v4, :cond_0

    sub-double/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 51
    :cond_0
    :goto_1
    array-length v2, p3

    if-ge v0, v2, :cond_1

    .line 52
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->b:[[Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    aget-object v2, v2, v0

    aget-object v2, v2, v1

    iget-object v3, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->d:[D

    aget-wide v3, v3, v1

    div-double v3, p1, v3

    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;->eval(D)D

    move-result-wide v2

    aput-wide v2, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public getPos(D[F)V
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->e:D

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->d:[D

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    add-int/lit8 v3, v3, -0x1

    .line 10
    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    aget-wide v2, v2, v1

    .line 14
    .line 15
    cmpg-double v4, v2, p1

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    sub-double/2addr p1, v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :goto_1
    array-length v2, p3

    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->b:[[Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    .line 27
    .line 28
    aget-object v2, v2, v0

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->d:[D

    .line 33
    .line 34
    aget-wide v3, v3, v1

    .line 35
    .line 36
    div-double v3, p1, v3

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;->eval(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    double-to-float v2, v2

    .line 43
    aput v2, p3, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    return-void
.end method

.method public getVelocity(D[D)V
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->e:D

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->d:[D

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    add-int/lit8 v3, v3, -0x1

    .line 10
    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    aget-wide v2, v2, v1

    .line 14
    .line 15
    cmpg-double v4, v2, p1

    .line 16
    .line 17
    if-gez v4, :cond_0

    .line 18
    .line 19
    sub-double/2addr p1, v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :goto_1
    array-length v2, p3

    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->b:[[Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    .line 27
    .line 28
    aget-object v2, v2, v0

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->d:[D

    .line 33
    .line 34
    aget-wide v3, v3, v1

    .line 35
    .line 36
    div-double v3, p1, v3

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;->vel(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    aput-wide v2, p3, v0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void
.end method

.method public setup([[D)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    array-length v3, v3

    .line 9
    iput v3, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->c:I

    .line 10
    .line 11
    array-length v4, v1

    .line 12
    iput v4, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->a:I

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    new-array v5, v5, [I

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    aput v4, v5, v6

    .line 19
    .line 20
    aput v3, v5, v2

    .line 21
    .line 22
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, [[D

    .line 29
    .line 30
    iput-object v3, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->f:[[D

    .line 31
    .line 32
    iget v3, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->c:I

    .line 33
    .line 34
    new-array v3, v3, [[Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    .line 35
    .line 36
    iput-object v3, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->b:[[Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    .line 37
    .line 38
    move v3, v2

    .line 39
    :goto_0
    iget v4, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->c:I

    .line 40
    .line 41
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    move v4, v2

    .line 44
    :goto_1
    iget v5, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->a:I

    .line 45
    .line 46
    if-ge v4, v5, :cond_0

    .line 47
    .line 48
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->f:[[D

    .line 49
    .line 50
    aget-object v5, v5, v3

    .line 51
    .line 52
    aget-object v7, v1, v4

    .line 53
    .line 54
    aget-wide v7, v7, v3

    .line 55
    .line 56
    aput-wide v7, v5, v4

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v2

    .line 65
    :goto_2
    iget v3, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->c:I

    .line 66
    .line 67
    if-ge v1, v3, :cond_6

    .line 68
    .line 69
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->b:[[Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    .line 70
    .line 71
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->f:[[D

    .line 72
    .line 73
    aget-object v4, v4, v1

    .line 74
    .line 75
    array-length v5, v4

    .line 76
    new-array v7, v5, [D

    .line 77
    .line 78
    new-array v8, v5, [D

    .line 79
    .line 80
    new-array v9, v5, [D

    .line 81
    .line 82
    add-int/lit8 v10, v5, -0x1

    .line 83
    .line 84
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 85
    .line 86
    aput-wide v11, v7, v2

    .line 87
    .line 88
    move v11, v6

    .line 89
    :goto_3
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    if-ge v11, v10, :cond_2

    .line 92
    .line 93
    add-int/lit8 v14, v11, -0x1

    .line 94
    .line 95
    aget-wide v14, v7, v14

    .line 96
    .line 97
    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    .line 98
    .line 99
    sub-double v16, v16, v14

    .line 100
    .line 101
    div-double v12, v12, v16

    .line 102
    .line 103
    aput-wide v12, v7, v11

    .line 104
    .line 105
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    add-int/lit8 v5, v5, -0x2

    .line 109
    .line 110
    aget-wide v14, v7, v5

    .line 111
    .line 112
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 113
    .line 114
    sub-double v14, v16, v14

    .line 115
    .line 116
    div-double/2addr v12, v14

    .line 117
    aput-wide v12, v7, v10

    .line 118
    .line 119
    aget-wide v11, v4, v6

    .line 120
    .line 121
    aget-wide v13, v4, v2

    .line 122
    .line 123
    sub-double/2addr v11, v13

    .line 124
    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    .line 125
    .line 126
    mul-double/2addr v11, v13

    .line 127
    aget-wide v18, v7, v2

    .line 128
    .line 129
    mul-double v11, v11, v18

    .line 130
    .line 131
    aput-wide v11, v8, v2

    .line 132
    .line 133
    move v11, v6

    .line 134
    :goto_4
    if-ge v11, v10, :cond_3

    .line 135
    .line 136
    add-int/lit8 v12, v11, 0x1

    .line 137
    .line 138
    aget-wide v18, v4, v12

    .line 139
    .line 140
    add-int/lit8 v15, v11, -0x1

    .line 141
    .line 142
    aget-wide v20, v4, v15

    .line 143
    .line 144
    sub-double v18, v18, v20

    .line 145
    .line 146
    mul-double v18, v18, v13

    .line 147
    .line 148
    aget-wide v20, v8, v15

    .line 149
    .line 150
    sub-double v18, v18, v20

    .line 151
    .line 152
    aget-wide v20, v7, v11

    .line 153
    .line 154
    mul-double v18, v18, v20

    .line 155
    .line 156
    aput-wide v18, v8, v11

    .line 157
    .line 158
    move v11, v12

    .line 159
    goto :goto_4

    .line 160
    :cond_3
    aget-wide v11, v4, v10

    .line 161
    .line 162
    aget-wide v18, v4, v5

    .line 163
    .line 164
    sub-double v11, v11, v18

    .line 165
    .line 166
    mul-double/2addr v11, v13

    .line 167
    aget-wide v18, v8, v5

    .line 168
    .line 169
    sub-double v11, v11, v18

    .line 170
    .line 171
    aget-wide v18, v7, v10

    .line 172
    .line 173
    mul-double v11, v11, v18

    .line 174
    .line 175
    aput-wide v11, v8, v10

    .line 176
    .line 177
    aput-wide v11, v9, v10

    .line 178
    .line 179
    :goto_5
    if-ltz v5, :cond_4

    .line 180
    .line 181
    aget-wide v11, v8, v5

    .line 182
    .line 183
    aget-wide v18, v7, v5

    .line 184
    .line 185
    add-int/lit8 v15, v5, 0x1

    .line 186
    .line 187
    aget-wide v20, v9, v15

    .line 188
    .line 189
    mul-double v18, v18, v20

    .line 190
    .line 191
    sub-double v11, v11, v18

    .line 192
    .line 193
    aput-wide v11, v9, v5

    .line 194
    .line 195
    add-int/lit8 v5, v5, -0x1

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_4
    new-array v5, v10, [Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    .line 199
    .line 200
    move v7, v2

    .line 201
    :goto_6
    if-ge v7, v10, :cond_5

    .line 202
    .line 203
    new-instance v18, Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    .line 204
    .line 205
    aget-wide v11, v4, v7

    .line 206
    .line 207
    double-to-float v8, v11

    .line 208
    move-object/from16 p1, v3

    .line 209
    .line 210
    float-to-double v2, v8

    .line 211
    aget-wide v21, v9, v7

    .line 212
    .line 213
    add-int/lit8 v8, v7, 0x1

    .line 214
    .line 215
    aget-wide v19, v4, v8

    .line 216
    .line 217
    sub-double v23, v19, v11

    .line 218
    .line 219
    mul-double v23, v23, v13

    .line 220
    .line 221
    mul-double v25, v21, v16

    .line 222
    .line 223
    sub-double v23, v23, v25

    .line 224
    .line 225
    aget-wide v25, v9, v8

    .line 226
    .line 227
    sub-double v23, v23, v25

    .line 228
    .line 229
    sub-double v11, v11, v19

    .line 230
    .line 231
    mul-double v11, v11, v16

    .line 232
    .line 233
    add-double v11, v11, v21

    .line 234
    .line 235
    add-double v25, v11, v25

    .line 236
    .line 237
    move-wide/from16 v19, v2

    .line 238
    .line 239
    invoke-direct/range {v18 .. v26}, Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;-><init>(DDDD)V

    .line 240
    .line 241
    .line 242
    aput-object v18, v5, v7

    .line 243
    .line 244
    move-object/from16 v3, p1

    .line 245
    .line 246
    move v7, v8

    .line 247
    const/4 v2, 0x0

    .line 248
    goto :goto_6

    .line 249
    :cond_5
    move-object/from16 p1, v3

    .line 250
    .line 251
    aput-object v5, p1, v1

    .line 252
    .line 253
    add-int/lit8 v1, v1, 0x1

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :cond_6
    iget v1, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->a:I

    .line 259
    .line 260
    sub-int/2addr v1, v6

    .line 261
    new-array v1, v1, [D

    .line 262
    .line 263
    iput-object v1, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->d:[D

    .line 264
    .line 265
    const-wide/16 v1, 0x0

    .line 266
    .line 267
    iput-wide v1, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->e:D

    .line 268
    .line 269
    new-array v1, v3, [Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    .line 270
    .line 271
    const/4 v2, 0x0

    .line 272
    :goto_7
    iget-object v3, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->d:[D

    .line 273
    .line 274
    array-length v3, v3

    .line 275
    if-ge v2, v3, :cond_8

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    :goto_8
    iget v4, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->c:I

    .line 279
    .line 280
    if-ge v3, v4, :cond_7

    .line 281
    .line 282
    iget-object v4, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->b:[[Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;

    .line 283
    .line 284
    aget-object v4, v4, v3

    .line 285
    .line 286
    aget-object v4, v4, v2

    .line 287
    .line 288
    aput-object v4, v1, v3

    .line 289
    .line 290
    add-int/lit8 v3, v3, 0x1

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_7
    iget-wide v3, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->e:D

    .line 294
    .line 295
    iget-object v5, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->d:[D

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->approxLength([Landroidx/constraintlayout/core/motion/utils/HyperSpline$Cubic;)D

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    aput-wide v6, v5, v2

    .line 302
    .line 303
    add-double/2addr v3, v6

    .line 304
    iput-wide v3, v0, Landroidx/constraintlayout/core/motion/utils/HyperSpline;->e:D

    .line 305
    .line 306
    add-int/lit8 v2, v2, 0x1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_8
    return-void
.end method
