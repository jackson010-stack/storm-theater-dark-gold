.class public final Landroidx/graphics/path/ConicsImplKt;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ljava/util/ArrayList;J)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$add-HiPawso(Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/graphics/path/ConicsImplKt;->a(Ljava/util/ArrayList;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getX-DnnuFBc(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getY-DnnuFBc(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final access$isFinite-DnnuFBc(J)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    cmpg-float p0, p0, v1

    .line 25
    .line 26
    if-gtz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final access$plus-ybeJwSQ(JJ)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v1, v0

    .line 10
    invoke-static {p0, p1}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, p3}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-float/2addr p1, p0

    .line 19
    invoke-static {v1, p1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static final synthetic access$subdivide(Landroidx/graphics/path/Conic;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/graphics/path/ConicsImplKt;->e(Landroidx/graphics/path/Conic;Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$times-ybeJwSQ(JJ)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-static {p0, p1}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p2, p3}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    mul-float/2addr p1, p0

    .line 19
    invoke-static {v1, p1}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public static final b(FFF)Z
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    mul-float/2addr p2, p0

    .line 4
    const/4 p0, 0x0

    .line 5
    cmpg-float p0, p2, p0

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final c(J)F
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final conicToQuadratics([FIFF)[F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/graphics/path/Conic;

    .line 5
    .line 6
    aget v1, p0, p1

    .line 7
    .line 8
    add-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    aget v2, p0, v2

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    add-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    aget v2, p0, v2

    .line 23
    .line 24
    add-int/lit8 v3, p1, 0x3

    .line 25
    .line 26
    aget v3, p0, v3

    .line 27
    .line 28
    invoke-static {v2, v3}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    add-int/lit8 v3, p1, 0x4

    .line 37
    .line 38
    aget v3, p0, v3

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x5

    .line 41
    .line 42
    aget p0, p0, p1

    .line 43
    .line 44
    invoke-static {v3, p0}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    filled-new-array {v1, v2, p0}, [Landroidx/collection/FloatFloatPair;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0, p2}, Landroidx/graphics/path/Conic;-><init>([Landroidx/collection/FloatFloatPair;F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Landroidx/graphics/path/Conic;->computeQuadraticCount(F)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p0}, Landroidx/graphics/path/Conic;->splitIntoQuadratics(Ljava/util/ArrayList;I)I

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lxp;->f0(Ljava/util/Collection;)[F

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public static final d(J)F
    .locals 2

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    long-to-int p0, p0

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final e(Landroidx/graphics/path/Conic;Ljava/util/ArrayList;I)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    aget-object p2, p2, v1

    .line 10
    .line 11
    invoke-virtual {p2}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {p1, v1, v2}, Landroidx/graphics/path/ConicsImplKt;->a(Ljava/util/ArrayList;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    aget-object p0, p0, v0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {p1, v0, v1}, Landroidx/graphics/path/ConicsImplKt;->a(Ljava/util/ArrayList;J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->split()Landroidx/graphics/path/Conic$SplitResult;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x0

    .line 41
    aget-object v3, v3, v4

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aget-object v5, v5, v0

    .line 56
    .line 57
    invoke-virtual {v5}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v5, v6}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    aget-object p0, p0, v1

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {v6, v7}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {v3, p0, v5}, Landroidx/graphics/path/ConicsImplKt;->b(FFF)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getA()Landroidx/graphics/path/Conic;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    aget-object p0, p0, v0

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-static {v6, v7}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {v3, p0, v5}, Landroidx/graphics/path/ConicsImplKt;->b(FFF)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    sub-float v6, p0, v3

    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    sub-float/2addr p0, v5

    .line 116
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    cmpg-float p0, v6, p0

    .line 121
    .line 122
    if-gez p0, :cond_1

    .line 123
    .line 124
    move p0, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_1
    move p0, v5

    .line 127
    :goto_0
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getA()Landroidx/graphics/path/Conic;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getA()Landroidx/graphics/path/Conic;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    aget-object v7, v7, v0

    .line 144
    .line 145
    invoke-virtual {v7}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    invoke-static {v7, v8}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-static {v7, p0}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    invoke-static {v7, v8}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    aput-object v7, v6, v0

    .line 162
    .line 163
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getB()Landroidx/graphics/path/Conic;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getB()Landroidx/graphics/path/Conic;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v7}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    aget-object v7, v7, v4

    .line 180
    .line 181
    invoke-virtual {v7}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    invoke-static {v7, v8}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-static {v7, p0}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    invoke-static {v7, v8}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    aput-object p0, v6, v4

    .line 198
    .line 199
    :cond_2
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getA()Landroidx/graphics/path/Conic;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    aget-object p0, p0, v1

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-static {v6, v7}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getA()Landroidx/graphics/path/Conic;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v6}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    aget-object v0, v6, v0

    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    invoke-static {v6, v7}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v3, p0, v0}, Landroidx/graphics/path/ConicsImplKt;->b(FFF)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-nez p0, :cond_3

    .line 240
    .line 241
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getA()Landroidx/graphics/path/Conic;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getA()Landroidx/graphics/path/Conic;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    aget-object v0, v0, v1

    .line 258
    .line 259
    invoke-virtual {v0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 260
    .line 261
    .line 262
    move-result-wide v6

    .line 263
    invoke-static {v6, v7}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-static {v0, v3}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v6

    .line 271
    invoke-static {v6, v7}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    aput-object v0, p0, v1

    .line 276
    .line 277
    :cond_3
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getB()Landroidx/graphics/path/Conic;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    aget-object p0, p0, v4

    .line 286
    .line 287
    invoke-virtual {p0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    invoke-static {v3, v4}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getB()Landroidx/graphics/path/Conic;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    aget-object v0, v0, v1

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    invoke-static {v3, v4}, Landroidx/graphics/path/ConicsImplKt;->d(J)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-static {p0, v0, v5}, Landroidx/graphics/path/ConicsImplKt;->b(FFF)Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-nez p0, :cond_4

    .line 318
    .line 319
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getB()Landroidx/graphics/path/Conic;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getB()Landroidx/graphics/path/Conic;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Landroidx/graphics/path/Conic;->getPoints()[Landroidx/collection/FloatFloatPair;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    aget-object v0, v0, v1

    .line 336
    .line 337
    invoke-virtual {v0}, Landroidx/collection/FloatFloatPair;->unbox-impl()J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    invoke-static {v3, v4}, Landroidx/graphics/path/ConicsImplKt;->c(J)F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v0, v5}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    invoke-static {v3, v4}, Landroidx/collection/FloatFloatPair;->box-impl(J)Landroidx/collection/FloatFloatPair;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    aput-object v0, p0, v1

    .line 354
    .line 355
    :cond_4
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getA()Landroidx/graphics/path/Conic;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    sub-int/2addr p2, v1

    .line 360
    invoke-static {p0, p1, p2}, Landroidx/graphics/path/ConicsImplKt;->e(Landroidx/graphics/path/Conic;Ljava/util/ArrayList;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Landroidx/graphics/path/Conic$SplitResult;->getB()Landroidx/graphics/path/Conic;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-static {p0, p1, p2}, Landroidx/graphics/path/ConicsImplKt;->e(Landroidx/graphics/path/Conic;Ljava/util/ArrayList;I)V

    .line 368
    .line 369
    .line 370
    return-void
.end method
