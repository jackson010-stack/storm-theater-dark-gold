.class public final Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroidx/compose/animation/core/AnimationVector;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec<",
        "TV;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final a:Landroidx/collection/IntList;

.field public final b:Landroidx/collection/IntObjectMap;

.field public final c:I

.field public final d:I

.field public final e:F

.field public f:Landroidx/compose/animation/core/AnimationVector;

.field public g:Landroidx/compose/animation/core/AnimationVector;

.field public h:[F

.field public i:Landroidx/compose/animation/core/MonoSpline;

.field public j:[[F

.field public k:Landroidx/compose/animation/core/AnimationVector;

.field public l:Landroidx/compose/animation/core/AnimationVector;


# direct methods
.method public constructor <init>(Landroidx/collection/IntList;Landroidx/collection/IntObjectMap;IIF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/IntList;",
            "Landroidx/collection/IntObjectMap<",
            "Lr21;",
            ">;IIF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->b:Landroidx/collection/IntObjectMap;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->c:I

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->d:I

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(II)F
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 2
    .line 3
    iget v1, v0, Landroidx/collection/IntList;->_size:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p0, p2

    .line 12
    :goto_0
    div-float/2addr p0, v2

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/collection/IntList;->get(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v3, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroidx/collection/IntList;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne p2, v1, :cond_1

    .line 25
    .line 26
    int-to-float p0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sub-int/2addr v3, v1

    .line 29
    invoke-virtual {v0, p1}, Landroidx/collection/IntList;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p0, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->b:Landroidx/collection/IntObjectMap;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lr21;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lr21;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroidx/compose/animation/core/Easing;

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_3
    sub-int/2addr p2, v1

    .line 54
    int-to-float p1, p2

    .line 55
    int-to-float p2, v3

    .line 56
    div-float/2addr p1, p2

    .line 57
    invoke-interface {p0, p1}, Landroidx/compose/animation/core/Easing;->transform(F)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    mul-float/2addr p0, p2

    .line 62
    int-to-float p1, v1

    .line 63
    add-float/2addr p0, p1

    .line 64
    goto :goto_0
.end method

.method public final b(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->f:Landroidx/compose/animation/core/AnimationVector;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/animation/core/AnimationVectorsKt;->newInstance(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->f:Landroidx/compose/animation/core/AnimationVector;

    .line 13
    .line 14
    invoke-static {p3}, Landroidx/compose/animation/core/AnimationVectorsKt;->newInstance(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iput-object p3, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->g:Landroidx/compose/animation/core/AnimationVector;

    .line 19
    .line 20
    iget p3, v1, Landroidx/collection/IntList;->_size:I

    .line 21
    .line 22
    new-array v0, p3, [F

    .line 23
    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroidx/collection/IntList;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    div-float/2addr v4, v5

    .line 35
    aput v4, v0, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v0, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->h:[F

    .line 41
    .line 42
    :cond_1
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->i:Landroidx/compose/animation/core/MonoSpline;

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->k:Landroidx/compose/animation/core/AnimationVector;

    .line 47
    .line 48
    invoke-static {p3, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_3

    .line 53
    .line 54
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->l:Landroidx/compose/animation/core/AnimationVector;

    .line 55
    .line 56
    invoke-static {p3, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    :goto_1
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->k:Landroidx/compose/animation/core/AnimationVector;

    .line 65
    .line 66
    invoke-static {p3, p1}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->l:Landroidx/compose/animation/core/AnimationVector;

    .line 71
    .line 72
    invoke-static {v0, p2}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->k:Landroidx/compose/animation/core/AnimationVector;

    .line 77
    .line 78
    iput-object p2, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->l:Landroidx/compose/animation/core/AnimationVector;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/compose/animation/core/AnimationVector;->getSize$animation_core()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v4, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->j:[[F

    .line 85
    .line 86
    iget-object v5, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->b:Landroidx/collection/IntObjectMap;

    .line 87
    .line 88
    if-nez v4, :cond_9

    .line 89
    .line 90
    iget p3, v1, Landroidx/collection/IntList;->_size:I

    .line 91
    .line 92
    new-array v4, p3, [[F

    .line 93
    .line 94
    move v0, v2

    .line 95
    :goto_2
    if-ge v0, p3, :cond_8

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroidx/collection/IntList;->get(I)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v5, v6}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lr21;

    .line 106
    .line 107
    if-nez v6, :cond_4

    .line 108
    .line 109
    if-nez v7, :cond_4

    .line 110
    .line 111
    new-array v6, v3, [F

    .line 112
    .line 113
    move v7, v2

    .line 114
    :goto_3
    if-ge v7, v3, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1, v7}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    aput v8, v6, v7

    .line 121
    .line 122
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {p0}, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->getDurationMillis()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ne v6, v8, :cond_5

    .line 130
    .line 131
    if-nez v7, :cond_5

    .line 132
    .line 133
    new-array v6, v3, [F

    .line 134
    .line 135
    move v7, v2

    .line 136
    :goto_4
    if-ge v7, v3, :cond_7

    .line 137
    .line 138
    invoke-virtual {p2, v7}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    aput v8, v6, v7

    .line 143
    .line 144
    add-int/lit8 v7, v7, 0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v6, v7, Lr21;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Landroidx/compose/animation/core/AnimationVector;

    .line 153
    .line 154
    new-array v7, v3, [F

    .line 155
    .line 156
    move v8, v2

    .line 157
    :goto_5
    if-ge v8, v3, :cond_6

    .line 158
    .line 159
    invoke-virtual {v6, v8}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    aput v9, v7, v8

    .line 164
    .line 165
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_6
    move-object v6, v7

    .line 169
    :cond_7
    aput-object v6, v4, v0

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    iput-object v4, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->j:[[F

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_9
    if-nez p3, :cond_b

    .line 178
    .line 179
    invoke-virtual {v5, v2}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_b

    .line 184
    .line 185
    const/4 v10, 0x6

    .line 186
    const/4 v11, 0x0

    .line 187
    iget-object v6, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-static/range {v6 .. v11}, Landroidx/collection/IntList;->binarySearch$default(Landroidx/collection/IntList;IIIILjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    new-array v1, v3, [F

    .line 197
    .line 198
    move v6, v2

    .line 199
    :goto_6
    if-ge v6, v3, :cond_a

    .line 200
    .line 201
    invoke-virtual {p1, v6}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    aput v7, v1, v6

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_a
    aput-object v1, v4, p3

    .line 211
    .line 212
    :cond_b
    if-nez v0, :cond_d

    .line 213
    .line 214
    invoke-virtual {p0}, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->getDurationMillis()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    invoke-virtual {v5, p1}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_d

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->getDurationMillis()I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    const/4 v9, 0x6

    .line 229
    const/4 v10, 0x0

    .line 230
    iget-object v5, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    invoke-static/range {v5 .. v10}, Landroidx/collection/IntList;->binarySearch$default(Landroidx/collection/IntList;IIIILjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    new-array p3, v3, [F

    .line 239
    .line 240
    :goto_7
    if-ge v2, v3, :cond_c

    .line 241
    .line 242
    invoke-virtual {p2, v2}, Landroidx/compose/animation/core/AnimationVector;->get$animation_core(I)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    aput v0, p3, v2

    .line 247
    .line 248
    add-int/lit8 v2, v2, 0x1

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_c
    aput-object p3, v4, p1

    .line 252
    .line 253
    :cond_d
    :goto_8
    new-instance p1, Landroidx/compose/animation/core/MonoSpline;

    .line 254
    .line 255
    iget-object p2, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->h:[F

    .line 256
    .line 257
    if-eqz p2, :cond_e

    .line 258
    .line 259
    iget p3, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->e:F

    .line 260
    .line 261
    invoke-direct {p1, p2, v4, p3}, Landroidx/compose/animation/core/MonoSpline;-><init>([F[[FF)V

    .line 262
    .line 263
    .line 264
    iput-object p1, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->i:Landroidx/compose/animation/core/MonoSpline;

    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    const-string p0, "times"

    .line 268
    .line 269
    invoke-static {p0}, Lfk0;->g(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/4 p0, 0x0

    .line 273
    throw p0
.end method

.method public getDelayMillis()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getDurationMillis()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getValueFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    invoke-static {p0, p1, p2}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->clampPlayTime(Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    long-to-int v1, p1

    .line 10
    iget-object p1, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->b:Landroidx/collection/IntObjectMap;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lr21;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p1, Lr21;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroidx/compose/animation/core/AnimationVector;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->getDurationMillis()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lt v1, p1, :cond_1

    .line 30
    .line 31
    return-object p4

    .line 32
    :cond_1
    if-gtz v1, :cond_2

    .line 33
    .line 34
    return-object p3

    .line 35
    :cond_2
    invoke-virtual {p0, p3, p4, p5}, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->b(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Landroidx/collection/IntList;->binarySearch$default(Landroidx/collection/IntList;IIIILjava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p2, -0x1

    .line 49
    if-ge p1, p2, :cond_3

    .line 50
    .line 51
    add-int/lit8 p1, p1, 0x2

    .line 52
    .line 53
    neg-int p1, p1

    .line 54
    :cond_3
    iget-object p2, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->f:Landroidx/compose/animation/core/AnimationVector;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->i:Landroidx/compose/animation/core/MonoSpline;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v1}, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->a(II)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {p3, p0, p2, p1}, Landroidx/compose/animation/core/MonoSpline;->getPos(FLandroidx/compose/animation/core/AnimationVector;I)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method public getVelocityFromNanos(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p1, v0

    .line 5
    invoke-static {p0, p1, p2}, Landroidx/compose/animation/core/VectorizedAnimationSpecKt;->clampPlayTime(Landroidx/compose/animation/core/VectorizedDurationBasedAnimationSpec;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    long-to-int v1, p1

    .line 10
    invoke-virtual {p0, p3, p4, p5}, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->b(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    const/4 v5, 0x0

    .line 15
    iget-object v0, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->a:Landroidx/collection/IntList;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Landroidx/collection/IntList;->binarySearch$default(Landroidx/collection/IntList;IIIILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ge p1, p2, :cond_0

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    neg-int p1, p1

    .line 29
    :cond_0
    iget-object p2, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->g:Landroidx/compose/animation/core/AnimationVector;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p3, p0, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->i:Landroidx/compose/animation/core/MonoSpline;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v1}, Landroidx/compose/animation/core/VectorizedMonoSplineKeyframesSpec;->a(II)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p3, p0, p2, p1}, Landroidx/compose/animation/core/MonoSpline;->getSlope(FLandroidx/compose/animation/core/AnimationVector;I)V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method
