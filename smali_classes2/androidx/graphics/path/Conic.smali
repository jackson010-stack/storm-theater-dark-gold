.class final Landroidx/graphics/path/Conic;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/graphics/path/Conic$SplitResult;
    }
.end annotation


# instance fields
.field public final a:[Landroidx/collection/FloatFloatPair;

.field public final b:F


# direct methods
.method public constructor <init>([Landroidx/collection/FloatFloatPair;F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/graphics/path/Conic;->a:[Landroidx/collection/FloatFloatPair;

    .line 8
    .line 9
    iput p2, p0, Landroidx/graphics/path/Conic;->b:F

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final commonFinitePointCheck(Ljava/util/ArrayList;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    shl-int p2, v0, p2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v2, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 38
    .line 39
    .line 40
    cmpg-float v2, v2, v3

    .line 41
    .line 42
    if-gtz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    div-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    iget-object p0, p0, Landroidx/graphics/path/Conic;->a:[Landroidx/collection/FloatFloatPair;

    .line 52
    .line 53
    aget-object p0, p0, v0

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    move p0, v0

    .line 60
    :goto_1
    if-ge p0, v1, :cond_1

    .line 61
    .line 62
    mul-int/lit8 v4, p0, 0x2

    .line 63
    .line 64
    invoke-static {v2, v3}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    add-int/2addr v4, v0

    .line 76
    invoke-static {v2, v3}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p1, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    add-int/lit8 p0, p0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    return p2
.end method

.method public final computeQuadraticCount(F)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/graphics/path/Conic;->b:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    add-float v2, v0, v1

    .line 9
    .line 10
    const/high16 v3, 0x40800000    # 4.0f

    .line 11
    .line 12
    mul-float/2addr v2, v3

    .line 13
    div-float/2addr v0, v2

    .line 14
    iget-object p0, p0, Landroidx/graphics/path/Conic;->a:[Landroidx/collection/FloatFloatPair;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v3, v4}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    aget-object v5, p0, v4

    .line 29
    .line 30
    invoke-virtual {v5}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-static {v5, v6}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    mul-float/2addr v5, v1

    .line 39
    sub-float/2addr v3, v5

    .line 40
    const/4 v5, 0x2

    .line 41
    aget-object v6, p0, v5

    .line 42
    .line 43
    invoke-virtual {v6}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-static {v6, v7}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-float/2addr v6, v3

    .line 52
    mul-float/2addr v6, v0

    .line 53
    aget-object v3, p0, v2

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-static {v7, v8}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    aget-object v4, p0, v4

    .line 64
    .line 65
    invoke-virtual {v4}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    invoke-static {v7, v8}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    mul-float/2addr v4, v1

    .line 74
    sub-float/2addr v3, v4

    .line 75
    aget-object p0, p0, v5

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v4, v5}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-float/2addr p0, v3

    .line 86
    mul-float/2addr p0, v0

    .line 87
    mul-float/2addr v6, v6

    .line 88
    mul-float/2addr p0, p0

    .line 89
    add-float/2addr p0, v6

    .line 90
    float-to-double v0, p0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    double-to-float p0, v0

    .line 96
    :goto_0
    const/4 v0, 0x5

    .line 97
    if-ge v2, v0, :cond_1

    .line 98
    .line 99
    cmpg-float v0, p0, p1

    .line 100
    .line 101
    if-gtz v0, :cond_0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    const/high16 v0, 0x3e800000    # 0.25f

    .line 105
    .line 106
    mul-float/2addr p0, v0

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    :goto_1
    return v2
.end method

.method public final getPoints()[Landroidx/collection/FloatFloatPair;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/graphics/path/Conic;->a:[Landroidx/collection/FloatFloatPair;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWeight()F
    .locals 0

    .line 1
    iget p0, p0, Landroidx/graphics/path/Conic;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final split()Landroidx/graphics/path/Conic$SplitResult;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/graphics/path/Conic;->b:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    add-float v3, v1, v2

    .line 8
    .line 9
    div-float/2addr v2, v3

    .line 10
    invoke-static {v2, v2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/high16 v4, 0x3f000000    # 0.5f

    .line 15
    .line 16
    mul-float v5, v1, v4

    .line 17
    .line 18
    add-float/2addr v5, v4

    .line 19
    float-to-double v5, v5

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    double-to-float v5, v5

    .line 25
    const/4 v6, 0x0

    .line 26
    iget-object v0, v0, Landroidx/graphics/path/Conic;->a:[Landroidx/collection/FloatFloatPair;

    .line 27
    .line 28
    aget-object v6, v0, v6

    .line 29
    .line 30
    invoke-virtual {v6}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const/4 v8, 0x1

    .line 35
    aget-object v8, v0, v8

    .line 36
    .line 37
    invoke-virtual {v8}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    const/4 v10, 0x2

    .line 42
    aget-object v0, v0, v10

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    invoke-static {v1, v1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    invoke-static {v12, v13, v8, v9}, Landroidx/graphics/path/ConicsImplKt;->access$times-ybeJwSQ(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    invoke-static {v6, v7, v12, v13}, Landroidx/graphics/path/ConicsImplKt;->access$plus-ybeJwSQ(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v14

    .line 60
    invoke-static {v14, v15, v12, v13}, Landroidx/graphics/path/ConicsImplKt;->access$plus-ybeJwSQ(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v14

    .line 64
    invoke-static {v14, v15, v10, v11}, Landroidx/graphics/path/ConicsImplKt;->access$plus-ybeJwSQ(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    invoke-static {v14, v15, v2, v3}, Landroidx/graphics/path/ConicsImplKt;->access$times-ybeJwSQ(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v14

    .line 72
    move-wide/from16 v16, v8

    .line 73
    .line 74
    invoke-static {v4, v4}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-static {v14, v15, v8, v9}, Landroidx/graphics/path/ConicsImplKt;->access$times-ybeJwSQ(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-static {v8, v9}, Landroidx/graphics/path/ConicsImplKt;->access$isFinite-DnnuFBc(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    float-to-double v0, v1

    .line 89
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 90
    .line 91
    mul-double/2addr v8, v0

    .line 92
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 93
    .line 94
    add-double/2addr v0, v14

    .line 95
    div-double/2addr v14, v0

    .line 96
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 97
    .line 98
    mul-double/2addr v14, v0

    .line 99
    invoke-static {v6, v7}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    float-to-double v0, v0

    .line 104
    invoke-static/range {v16 .. v17}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    move-wide/from16 v18, v0

    .line 109
    .line 110
    float-to-double v0, v4

    .line 111
    mul-double/2addr v0, v8

    .line 112
    add-double v0, v0, v18

    .line 113
    .line 114
    invoke-static {v10, v11}, Landroidx/graphics/path/ConicsImplKt;->access$getX-DnnuFBc(J)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    move-wide/from16 v18, v0

    .line 119
    .line 120
    float-to-double v0, v4

    .line 121
    add-double v0, v18, v0

    .line 122
    .line 123
    mul-double/2addr v0, v14

    .line 124
    double-to-float v0, v0

    .line 125
    invoke-static {v6, v7}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move-wide/from16 v18, v8

    .line 130
    .line 131
    float-to-double v8, v1

    .line 132
    invoke-static/range {v16 .. v17}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    move-wide/from16 v16, v8

    .line 137
    .line 138
    float-to-double v8, v1

    .line 139
    mul-double v8, v8, v18

    .line 140
    .line 141
    add-double v8, v8, v16

    .line 142
    .line 143
    invoke-static {v10, v11}, Landroidx/graphics/path/ConicsImplKt;->access$getY-DnnuFBc(J)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    move-wide/from16 v16, v8

    .line 148
    .line 149
    float-to-double v8, v1

    .line 150
    add-double v8, v16, v8

    .line 151
    .line 152
    mul-double/2addr v8, v14

    .line 153
    double-to-float v1, v8

    .line 154
    invoke-static {v0, v1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    :cond_0
    new-instance v0, Landroidx/graphics/path/Conic$SplitResult;

    .line 159
    .line 160
    new-instance v1, Landroidx/graphics/path/Conic;

    .line 161
    .line 162
    invoke-static {v6, v7}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v6, v7, v12, v13}, Landroidx/graphics/path/ConicsImplKt;->access$plus-ybeJwSQ(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v6

    .line 170
    invoke-static {v6, v7, v2, v3}, Landroidx/graphics/path/ConicsImplKt;->access$times-ybeJwSQ(JJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    invoke-static {v6, v7}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-static {v8, v9}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    filled-new-array {v4, v6, v7}, [Landroidx/collection/FloatFloatPair;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-direct {v1, v4, v5}, Landroidx/graphics/path/Conic;-><init>([Landroidx/collection/FloatFloatPair;F)V

    .line 187
    .line 188
    .line 189
    new-instance v4, Landroidx/graphics/path/Conic;

    .line 190
    .line 191
    invoke-static {v8, v9}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-static {v12, v13, v10, v11}, Landroidx/graphics/path/ConicsImplKt;->access$plus-ybeJwSQ(JJ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    invoke-static {v7, v8, v2, v3}, Landroidx/graphics/path/ConicsImplKt;->access$times-ybeJwSQ(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    invoke-static {v2, v3}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v10, v11}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    filled-new-array {v6, v2, v3}, [Landroidx/collection/FloatFloatPair;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v4, v2, v5}, Landroidx/graphics/path/Conic;-><init>([Landroidx/collection/FloatFloatPair;F)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v0, v1, v4}, Landroidx/graphics/path/Conic$SplitResult;-><init>(Landroidx/graphics/path/Conic;Landroidx/graphics/path/Conic;)V

    .line 219
    .line 220
    .line 221
    return-object v0
.end method

.method public final splitIntoQuadratics(Ljava/util/ArrayList;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/graphics/path/Conic;->a:[Landroidx/collection/FloatFloatPair;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, v0, v1}, Landroidx/graphics/path/ConicsImplKt;->access$add-HiPawso(Ljava/util/ArrayList;J)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Landroidx/graphics/path/ConicsImplKt;->access$subdivide(Landroidx/graphics/path/Conic;Ljava/util/ArrayList;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/graphics/path/Conic;->commonFinitePointCheck(Ljava/util/ArrayList;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
