.class final Landroidx/media3/common/audio/Sonic;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/audio/Sonic$SonicFloatImpl;,
        Landroidx/media3/common/audio/Sonic$SonicShortImpl;,
        Landroidx/media3/common/audio/Sonic$SonicImpl;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Landroidx/media3/common/audio/Sonic$SonicImpl;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:D


# direct methods
.method public constructor <init>(IIFFIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/common/audio/Sonic;->a:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/media3/common/audio/Sonic;->b:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/media3/common/audio/Sonic;->c:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/media3/common/audio/Sonic;->d:F

    .line 11
    .line 12
    int-to-float p2, p1

    .line 13
    int-to-float p3, p5

    .line 14
    div-float/2addr p2, p3

    .line 15
    iput p2, p0, Landroidx/media3/common/audio/Sonic;->e:F

    .line 16
    .line 17
    div-int/lit16 p2, p1, 0x190

    .line 18
    .line 19
    iput p2, p0, Landroidx/media3/common/audio/Sonic;->f:I

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x41

    .line 22
    .line 23
    iput p1, p0, Landroidx/media3/common/audio/Sonic;->g:I

    .line 24
    .line 25
    mul-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    iput p1, p0, Landroidx/media3/common/audio/Sonic;->h:I

    .line 28
    .line 29
    if-eqz p6, :cond_0

    .line 30
    .line 31
    new-instance p1, Landroidx/media3/common/audio/Sonic$SonicFloatImpl;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Landroidx/media3/common/audio/Sonic$SonicFloatImpl;-><init>(Landroidx/media3/common/audio/Sonic;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Landroidx/media3/common/audio/Sonic$SonicShortImpl;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Landroidx/media3/common/audio/Sonic$SonicShortImpl;-><init>(Landroidx/media3/common/audio/Sonic;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object p1, p0, Landroidx/media3/common/audio/Sonic;->i:Landroidx/media3/common/audio/Sonic$SonicImpl;

    .line 43
    .line 44
    return-void
.end method

.method public static getExpectedFrameCountAfterProcessorApplied(IIFFJ)J
    .locals 4

    .line 1
    int-to-float v0, p0

    .line 2
    int-to-float p1, p1

    .line 3
    div-float/2addr v0, p1

    .line 4
    mul-float/2addr v0, p3

    .line 5
    div-float/2addr p2, p3

    .line 6
    float-to-double p1, p2

    .line 7
    new-instance p3, Ljava/math/BigDecimal;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p3, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    const-wide v1, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmpl-double p5, p1, v1

    .line 26
    .line 27
    if-gtz p5, :cond_0

    .line 28
    .line 29
    const-wide v1, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmpg-double p5, p1, v1

    .line 35
    .line 36
    if-gez p5, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 43
    .line 44
    invoke-virtual {p4, p1, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    cmpl-float p1, v0, p1

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/math/BigDecimal;->longValueExact()J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0

    .line 59
    :cond_2
    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 60
    .line 61
    invoke-virtual {p4, p3, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/math/BigDecimal;->longValueExact()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    int-to-long v2, p0

    .line 70
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/16 p2, 0x14

    .line 75
    .line 76
    invoke-virtual {p4, p0, p2, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p0, p3, p2, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object p1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-virtual {p0, p2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p0, p3}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p4, p0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, p2, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    sub-long/2addr v0, p0

    .line 108
    return-wide v0
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/Sonic;->i:Landroidx/media3/common/audio/Sonic$SonicImpl;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Landroidx/media3/common/audio/Sonic$SonicImpl;->ensureAdditionalFramesInOutputBuffer(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getInputBuffer()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Landroidx/media3/common/audio/Sonic;->b:I

    .line 11
    .line 12
    mul-int/2addr p1, v2

    .line 13
    invoke-interface {v0}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getOutputBuffer()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v3, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 18
    .line 19
    mul-int/2addr v3, v2

    .line 20
    mul-int/2addr v2, p2

    .line 21
    invoke-static {v1, p1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 25
    .line 26
    add-int/2addr p1, p2

    .line 27
    iput p1, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 28
    .line 29
    return-void
.end method

.method public final b()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/common/audio/Sonic;->c:F

    .line 6
    .line 7
    iget v3, v0, Landroidx/media3/common/audio/Sonic;->d:F

    .line 8
    .line 9
    div-float/2addr v2, v3

    .line 10
    float-to-double v4, v2

    .line 11
    iget v2, v0, Landroidx/media3/common/audio/Sonic;->e:F

    .line 12
    .line 13
    mul-float/2addr v2, v3

    .line 14
    const-wide v6, 0x3ff0000a80000000L    # 1.0000100135803223

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpl-double v3, v4, v6

    .line 20
    .line 21
    iget v6, v0, Landroidx/media3/common/audio/Sonic;->a:I

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iget-object v8, v0, Landroidx/media3/common/audio/Sonic;->i:Landroidx/media3/common/audio/Sonic$SonicImpl;

    .line 25
    .line 26
    iget v14, v0, Landroidx/media3/common/audio/Sonic;->b:I

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    if-gtz v3, :cond_1

    .line 30
    .line 31
    const-wide v9, 0x3fefffeb00000000L    # 0.9999899864196777

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double v3, v4, v9

    .line 37
    .line 38
    if-gez v3, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget v3, v0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 42
    .line 43
    invoke-virtual {v0, v15, v3}, Landroidx/media3/common/audio/Sonic;->a(II)V

    .line 44
    .line 45
    .line 46
    iput v15, v0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 47
    .line 48
    :goto_0
    move/from16 v16, v2

    .line 49
    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_1
    :goto_1
    iget v3, v0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 53
    .line 54
    iget v9, v0, Landroidx/media3/common/audio/Sonic;->h:I

    .line 55
    .line 56
    if-ge v3, v9, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v12, v15

    .line 60
    :goto_2
    iget v10, v0, Landroidx/media3/common/audio/Sonic;->o:I

    .line 61
    .line 62
    if-lez v10, :cond_3

    .line 63
    .line 64
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-virtual {v0, v12, v10}, Landroidx/media3/common/audio/Sonic;->a(II)V

    .line 69
    .line 70
    .line 71
    iget v11, v0, Landroidx/media3/common/audio/Sonic;->o:I

    .line 72
    .line 73
    sub-int/2addr v11, v10

    .line 74
    iput v11, v0, Landroidx/media3/common/audio/Sonic;->o:I

    .line 75
    .line 76
    add-int/2addr v12, v10

    .line 77
    move/from16 v16, v2

    .line 78
    .line 79
    move-wide/from16 v21, v4

    .line 80
    .line 81
    move v7, v9

    .line 82
    goto/16 :goto_b

    .line 83
    .line 84
    :cond_3
    const/16 v10, 0xfa0

    .line 85
    .line 86
    if-le v6, v10, :cond_4

    .line 87
    .line 88
    div-int/lit16 v10, v6, 0xfa0

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v10, v7

    .line 92
    :goto_3
    iget v11, v0, Landroidx/media3/common/audio/Sonic;->g:I

    .line 93
    .line 94
    iget v13, v0, Landroidx/media3/common/audio/Sonic;->f:I

    .line 95
    .line 96
    if-ne v14, v7, :cond_5

    .line 97
    .line 98
    if-ne v10, v7, :cond_5

    .line 99
    .line 100
    invoke-interface {v8, v12, v13, v11}, Landroidx/media3/common/audio/Sonic$SonicImpl;->findPitchPeriodInRangeWithInputBuffer(III)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    move/from16 v16, v2

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_5
    invoke-interface {v8, v12, v10}, Landroidx/media3/common/audio/Sonic$SonicImpl;->downSampleInput(II)V

    .line 108
    .line 109
    .line 110
    div-int v7, v13, v10

    .line 111
    .line 112
    move/from16 v16, v2

    .line 113
    .line 114
    div-int v2, v11, v10

    .line 115
    .line 116
    invoke-interface {v8, v15, v7, v2}, Landroidx/media3/common/audio/Sonic$SonicImpl;->findPitchPeriodInRangeWithDownsampleBuffer(III)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v7, 0x1

    .line 121
    if-eq v10, v7, :cond_9

    .line 122
    .line 123
    mul-int/2addr v2, v10

    .line 124
    mul-int/lit8 v10, v10, 0x4

    .line 125
    .line 126
    sub-int v7, v2, v10

    .line 127
    .line 128
    add-int/2addr v2, v10

    .line 129
    if-ge v7, v13, :cond_6

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    move v13, v7

    .line 133
    :goto_4
    if-le v2, v11, :cond_7

    .line 134
    .line 135
    :goto_5
    const/4 v7, 0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    move v11, v2

    .line 138
    goto :goto_5

    .line 139
    :goto_6
    if-ne v14, v7, :cond_8

    .line 140
    .line 141
    invoke-interface {v8, v12, v13, v11}, Landroidx/media3/common/audio/Sonic$SonicImpl;->findPitchPeriodInRangeWithInputBuffer(III)I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    goto :goto_7

    .line 146
    :cond_8
    invoke-interface {v8, v12, v7}, Landroidx/media3/common/audio/Sonic$SonicImpl;->downSampleInput(II)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v8, v15, v13, v11}, Landroidx/media3/common/audio/Sonic$SonicImpl;->findPitchPeriodInRangeWithDownsampleBuffer(III)I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    goto :goto_7

    .line 154
    :cond_9
    move v10, v2

    .line 155
    :goto_7
    invoke-interface {v8}, Landroidx/media3/common/audio/Sonic$SonicImpl;->isPreviousPeriodBetter()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_a

    .line 160
    .line 161
    iget v2, v0, Landroidx/media3/common/audio/Sonic;->p:I

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_a
    move v2, v10

    .line 165
    :goto_8
    invoke-interface {v8}, Landroidx/media3/common/audio/Sonic$SonicImpl;->updatePreviousMinDiff()V

    .line 166
    .line 167
    .line 168
    iput v10, v0, Landroidx/media3/common/audio/Sonic;->p:I

    .line 169
    .line 170
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 171
    .line 172
    cmpl-double v7, v4, v10

    .line 173
    .line 174
    move-wide/from16 v17, v10

    .line 175
    .line 176
    iget-wide v10, v0, Landroidx/media3/common/audio/Sonic;->q:D

    .line 177
    .line 178
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 179
    .line 180
    if-lez v7, :cond_c

    .line 181
    .line 182
    cmpl-double v7, v4, v19

    .line 183
    .line 184
    if-ltz v7, :cond_b

    .line 185
    .line 186
    move-wide/from16 v21, v4

    .line 187
    .line 188
    int-to-double v4, v2

    .line 189
    sub-double v17, v21, v17

    .line 190
    .line 191
    div-double v4, v4, v17

    .line 192
    .line 193
    add-double/2addr v4, v10

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    long-to-int v7, v10

    .line 199
    int-to-double v10, v7

    .line 200
    sub-double/2addr v4, v10

    .line 201
    iput-wide v4, v0, Landroidx/media3/common/audio/Sonic;->q:D

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_b
    move-wide/from16 v21, v4

    .line 205
    .line 206
    int-to-double v4, v2

    .line 207
    sub-double v19, v19, v21

    .line 208
    .line 209
    mul-double v19, v19, v4

    .line 210
    .line 211
    sub-double v4, v21, v17

    .line 212
    .line 213
    div-double v19, v19, v4

    .line 214
    .line 215
    add-double v19, v19, v10

    .line 216
    .line 217
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    long-to-int v4, v4

    .line 222
    iput v4, v0, Landroidx/media3/common/audio/Sonic;->o:I

    .line 223
    .line 224
    int-to-double v4, v4

    .line 225
    sub-double v4, v19, v4

    .line 226
    .line 227
    iput-wide v4, v0, Landroidx/media3/common/audio/Sonic;->q:D

    .line 228
    .line 229
    move v7, v2

    .line 230
    :goto_9
    invoke-interface {v8, v7}, Landroidx/media3/common/audio/Sonic$SonicImpl;->ensureAdditionalFramesInOutputBuffer(I)V

    .line 231
    .line 232
    .line 233
    iget v11, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 234
    .line 235
    add-int v13, v12, v2

    .line 236
    .line 237
    iget v10, v0, Landroidx/media3/common/audio/Sonic;->b:I

    .line 238
    .line 239
    move v4, v9

    .line 240
    move v9, v7

    .line 241
    invoke-interface/range {v8 .. v13}, Landroidx/media3/common/audio/Sonic$SonicImpl;->overlapAdd(IIIII)V

    .line 242
    .line 243
    .line 244
    iget v5, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 245
    .line 246
    add-int/2addr v5, v9

    .line 247
    iput v5, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 248
    .line 249
    add-int/2addr v2, v9

    .line 250
    add-int/2addr v2, v12

    .line 251
    move v12, v2

    .line 252
    move v7, v4

    .line 253
    goto :goto_b

    .line 254
    :cond_c
    move-wide/from16 v21, v4

    .line 255
    .line 256
    move v4, v9

    .line 257
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    .line 258
    .line 259
    cmpg-double v5, v21, v23

    .line 260
    .line 261
    if-gez v5, :cond_d

    .line 262
    .line 263
    move v7, v4

    .line 264
    int-to-double v4, v2

    .line 265
    mul-double v4, v4, v21

    .line 266
    .line 267
    sub-double v17, v17, v21

    .line 268
    .line 269
    div-double v4, v4, v17

    .line 270
    .line 271
    add-double/2addr v4, v10

    .line 272
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    long-to-int v9, v9

    .line 277
    int-to-double v10, v9

    .line 278
    sub-double/2addr v4, v10

    .line 279
    iput-wide v4, v0, Landroidx/media3/common/audio/Sonic;->q:D

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_d
    move v7, v4

    .line 283
    int-to-double v4, v2

    .line 284
    mul-double v19, v19, v21

    .line 285
    .line 286
    sub-double v19, v19, v17

    .line 287
    .line 288
    mul-double v19, v19, v4

    .line 289
    .line 290
    sub-double v4, v17, v21

    .line 291
    .line 292
    div-double v19, v19, v4

    .line 293
    .line 294
    add-double v19, v19, v10

    .line 295
    .line 296
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    long-to-int v4, v4

    .line 301
    iput v4, v0, Landroidx/media3/common/audio/Sonic;->o:I

    .line 302
    .line 303
    int-to-double v4, v4

    .line 304
    sub-double v4, v19, v4

    .line 305
    .line 306
    iput-wide v4, v0, Landroidx/media3/common/audio/Sonic;->q:D

    .line 307
    .line 308
    move v9, v2

    .line 309
    :goto_a
    add-int v4, v2, v9

    .line 310
    .line 311
    invoke-interface {v8, v4}, Landroidx/media3/common/audio/Sonic$SonicImpl;->ensureAdditionalFramesInOutputBuffer(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v8}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getInputBuffer()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    mul-int v10, v12, v14

    .line 319
    .line 320
    invoke-interface {v8}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getOutputBuffer()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    iget v13, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 325
    .line 326
    mul-int/2addr v13, v14

    .line 327
    mul-int v15, v2, v14

    .line 328
    .line 329
    invoke-static {v5, v10, v11, v13, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 330
    .line 331
    .line 332
    iget v5, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 333
    .line 334
    add-int v11, v5, v2

    .line 335
    .line 336
    add-int/2addr v2, v12

    .line 337
    iget v10, v0, Landroidx/media3/common/audio/Sonic;->b:I

    .line 338
    .line 339
    move v13, v12

    .line 340
    move v12, v2

    .line 341
    invoke-interface/range {v8 .. v13}, Landroidx/media3/common/audio/Sonic$SonicImpl;->overlapAdd(IIIII)V

    .line 342
    .line 343
    .line 344
    move v12, v13

    .line 345
    iget v2, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 346
    .line 347
    add-int/2addr v2, v4

    .line 348
    iput v2, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 349
    .line 350
    add-int/2addr v12, v9

    .line 351
    :goto_b
    add-int v9, v12, v7

    .line 352
    .line 353
    if-le v9, v3, :cond_16

    .line 354
    .line 355
    iget v2, v0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 356
    .line 357
    sub-int/2addr v2, v12

    .line 358
    invoke-interface {v8}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getInputBuffer()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    mul-int/2addr v12, v14

    .line 363
    invoke-interface {v8}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getInputBuffer()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    mul-int v5, v2, v14

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static {v3, v12, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 371
    .line 372
    .line 373
    iput v2, v0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 374
    .line 375
    :goto_c
    const/high16 v2, 0x3f800000    # 1.0f

    .line 376
    .line 377
    cmpl-float v2, v16, v2

    .line 378
    .line 379
    if-eqz v2, :cond_15

    .line 380
    .line 381
    iget v2, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 382
    .line 383
    if-ne v2, v1, :cond_e

    .line 384
    .line 385
    goto/16 :goto_11

    .line 386
    .line 387
    :cond_e
    int-to-float v2, v6

    .line 388
    div-float v2, v2, v16

    .line 389
    .line 390
    float-to-long v2, v2

    .line 391
    int-to-long v4, v6

    .line 392
    move-wide v12, v2

    .line 393
    move-wide v10, v4

    .line 394
    :goto_d
    const-wide/16 v2, 0x0

    .line 395
    .line 396
    cmp-long v4, v12, v2

    .line 397
    .line 398
    if-eqz v4, :cond_f

    .line 399
    .line 400
    cmp-long v4, v10, v2

    .line 401
    .line 402
    if-eqz v4, :cond_f

    .line 403
    .line 404
    const-wide/16 v4, 0x2

    .line 405
    .line 406
    rem-long v6, v12, v4

    .line 407
    .line 408
    cmp-long v6, v6, v2

    .line 409
    .line 410
    if-nez v6, :cond_f

    .line 411
    .line 412
    rem-long v6, v10, v4

    .line 413
    .line 414
    cmp-long v2, v6, v2

    .line 415
    .line 416
    if-nez v2, :cond_f

    .line 417
    .line 418
    div-long/2addr v12, v4

    .line 419
    div-long/2addr v10, v4

    .line 420
    goto :goto_d

    .line 421
    :cond_f
    iget v2, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 422
    .line 423
    sub-int/2addr v2, v1

    .line 424
    invoke-interface {v8, v2}, Landroidx/media3/common/audio/Sonic$SonicImpl;->ensureAdditionalFramesInPitchBuffer(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v8}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getOutputBuffer()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    mul-int v4, v1, v14

    .line 432
    .line 433
    invoke-interface {v8}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getPitchBuffer()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    iget v6, v0, Landroidx/media3/common/audio/Sonic;->l:I

    .line 438
    .line 439
    mul-int/2addr v6, v14

    .line 440
    mul-int v7, v2, v14

    .line 441
    .line 442
    invoke-static {v3, v4, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 443
    .line 444
    .line 445
    iput v1, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 446
    .line 447
    iget v1, v0, Landroidx/media3/common/audio/Sonic;->l:I

    .line 448
    .line 449
    add-int/2addr v1, v2

    .line 450
    iput v1, v0, Landroidx/media3/common/audio/Sonic;->l:I

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    :goto_e
    iget v1, v0, Landroidx/media3/common/audio/Sonic;->l:I

    .line 454
    .line 455
    const/4 v2, 0x1

    .line 456
    sub-int/2addr v1, v2

    .line 457
    if-ge v9, v1, :cond_13

    .line 458
    .line 459
    :goto_f
    iget v1, v0, Landroidx/media3/common/audio/Sonic;->m:I

    .line 460
    .line 461
    add-int/2addr v1, v2

    .line 462
    int-to-long v3, v1

    .line 463
    mul-long v5, v3, v12

    .line 464
    .line 465
    iget v7, v0, Landroidx/media3/common/audio/Sonic;->n:I

    .line 466
    .line 467
    move-wide/from16 v18, v3

    .line 468
    .line 469
    int-to-long v2, v7

    .line 470
    mul-long v20, v2, v10

    .line 471
    .line 472
    cmp-long v4, v5, v20

    .line 473
    .line 474
    if-lez v4, :cond_10

    .line 475
    .line 476
    const/4 v4, 0x1

    .line 477
    invoke-interface {v8, v4}, Landroidx/media3/common/audio/Sonic$SonicImpl;->ensureAdditionalFramesInOutputBuffer(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface/range {v8 .. v13}, Landroidx/media3/common/audio/Sonic$SonicImpl;->interpolateFrame(IJJ)V

    .line 481
    .line 482
    .line 483
    iget v1, v0, Landroidx/media3/common/audio/Sonic;->n:I

    .line 484
    .line 485
    add-int/2addr v1, v4

    .line 486
    iput v1, v0, Landroidx/media3/common/audio/Sonic;->n:I

    .line 487
    .line 488
    iget v1, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 489
    .line 490
    add-int/2addr v1, v4

    .line 491
    iput v1, v0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 492
    .line 493
    move v2, v4

    .line 494
    goto :goto_f

    .line 495
    :cond_10
    const/4 v4, 0x1

    .line 496
    iput v1, v0, Landroidx/media3/common/audio/Sonic;->m:I

    .line 497
    .line 498
    cmp-long v1, v18, v10

    .line 499
    .line 500
    if-nez v1, :cond_12

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    iput v7, v0, Landroidx/media3/common/audio/Sonic;->m:I

    .line 504
    .line 505
    cmp-long v1, v2, v12

    .line 506
    .line 507
    if-nez v1, :cond_11

    .line 508
    .line 509
    move v1, v4

    .line 510
    goto :goto_10

    .line 511
    :cond_11
    move v1, v7

    .line 512
    :goto_10
    invoke-static {v1}, Lis2;->k(Z)V

    .line 513
    .line 514
    .line 515
    iput v7, v0, Landroidx/media3/common/audio/Sonic;->n:I

    .line 516
    .line 517
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_13
    if-nez v1, :cond_14

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_14
    invoke-interface {v8}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getPitchBuffer()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    mul-int v3, v1, v14

    .line 528
    .line 529
    invoke-interface {v8}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getPitchBuffer()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    iget v5, v0, Landroidx/media3/common/audio/Sonic;->l:I

    .line 534
    .line 535
    sub-int/2addr v5, v1

    .line 536
    mul-int/2addr v5, v14

    .line 537
    const/4 v9, 0x0

    .line 538
    invoke-static {v2, v3, v4, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 539
    .line 540
    .line 541
    iget v2, v0, Landroidx/media3/common/audio/Sonic;->l:I

    .line 542
    .line 543
    sub-int/2addr v2, v1

    .line 544
    iput v2, v0, Landroidx/media3/common/audio/Sonic;->l:I

    .line 545
    .line 546
    :cond_15
    :goto_11
    return-void

    .line 547
    :cond_16
    move v9, v7

    .line 548
    move/from16 v2, v16

    .line 549
    .line 550
    move-wide/from16 v4, v21

    .line 551
    .line 552
    const/4 v7, 0x1

    .line 553
    const/4 v15, 0x0

    .line 554
    goto/16 :goto_2
.end method

.method public flush()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/common/audio/Sonic;->l:I

    .line 7
    .line 8
    iput v0, p0, Landroidx/media3/common/audio/Sonic;->m:I

    .line 9
    .line 10
    iput v0, p0, Landroidx/media3/common/audio/Sonic;->n:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/media3/common/audio/Sonic;->o:I

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/common/audio/Sonic;->p:I

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Landroidx/media3/common/audio/Sonic;->q:D

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/media3/common/audio/Sonic;->i:Landroidx/media3/common/audio/Sonic$SonicImpl;

    .line 21
    .line 22
    invoke-interface {p0}, Landroidx/media3/common/audio/Sonic$SonicImpl;->flush()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getOutput(Ljava/nio/ByteBuffer;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lis2;->k(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Landroidx/media3/common/audio/Sonic;->i:Landroidx/media3/common/audio/Sonic$SonicImpl;

    .line 17
    .line 18
    invoke-interface {v2}, Landroidx/media3/common/audio/Sonic$SonicImpl;->bytesPerSample()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v4, p0, Landroidx/media3/common/audio/Sonic;->b:I

    .line 23
    .line 24
    mul-int/2addr v3, v4

    .line 25
    div-int/2addr v0, v3

    .line 26
    iget v3, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 27
    .line 28
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {v2, p1, v0}, Landroidx/media3/common/audio/Sonic$SonicImpl;->copyOutputToByteBuffer(Ljava/nio/ByteBuffer;I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 36
    .line 37
    sub-int/2addr p1, v0

    .line 38
    iput p1, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 39
    .line 40
    invoke-interface {v2}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getOutputBuffer()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    mul-int/2addr v0, v4

    .line 45
    invoke-interface {v2}, Landroidx/media3/common/audio/Sonic$SonicImpl;->getOutputBuffer()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget p0, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 50
    .line 51
    mul-int/2addr p0, v4

    .line 52
    invoke-static {p1, v0, v2, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getOutputSize()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lis2;->k(Z)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 12
    .line 13
    iget v1, p0, Landroidx/media3/common/audio/Sonic;->b:I

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-object p0, p0, Landroidx/media3/common/audio/Sonic;->i:Landroidx/media3/common/audio/Sonic$SonicImpl;

    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/media3/common/audio/Sonic$SonicImpl;->bytesPerSample()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public getPendingInputBytes()I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/common/audio/Sonic;->b:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object p0, p0, Landroidx/media3/common/audio/Sonic;->i:Landroidx/media3/common/audio/Sonic$SonicImpl;

    .line 7
    .line 8
    invoke-interface {p0}, Landroidx/media3/common/audio/Sonic$SonicImpl;->bytesPerSample()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public queueEndOfStream()V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/common/audio/Sonic;->c:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/media3/common/audio/Sonic;->d:F

    .line 6
    .line 7
    div-float/2addr v1, v2

    .line 8
    float-to-double v3, v1

    .line 9
    iget v1, p0, Landroidx/media3/common/audio/Sonic;->e:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v1, v1

    .line 13
    iget v5, p0, Landroidx/media3/common/audio/Sonic;->o:I

    .line 14
    .line 15
    sub-int v6, v0, v5

    .line 16
    .line 17
    iget v7, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 18
    .line 19
    int-to-double v8, v6

    .line 20
    div-double/2addr v8, v3

    .line 21
    int-to-double v3, v5

    .line 22
    add-double/2addr v8, v3

    .line 23
    iget-wide v3, p0, Landroidx/media3/common/audio/Sonic;->q:D

    .line 24
    .line 25
    add-double/2addr v8, v3

    .line 26
    iget v3, p0, Landroidx/media3/common/audio/Sonic;->l:I

    .line 27
    .line 28
    int-to-double v3, v3

    .line 29
    add-double/2addr v8, v3

    .line 30
    div-double/2addr v8, v1

    .line 31
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 32
    .line 33
    add-double/2addr v8, v1

    .line 34
    double-to-int v1, v8

    .line 35
    add-int/2addr v7, v1

    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    iput-wide v1, p0, Landroidx/media3/common/audio/Sonic;->q:D

    .line 39
    .line 40
    iget v1, p0, Landroidx/media3/common/audio/Sonic;->h:I

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    add-int v2, v1, v0

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/media3/common/audio/Sonic;->i:Landroidx/media3/common/audio/Sonic$SonicImpl;

    .line 47
    .line 48
    invoke-interface {v3, v2}, Landroidx/media3/common/audio/Sonic$SonicImpl;->ensureAdditionalFramesInInputBuffer(I)V

    .line 49
    .line 50
    .line 51
    iget v2, p0, Landroidx/media3/common/audio/Sonic;->b:I

    .line 52
    .line 53
    mul-int/2addr v0, v2

    .line 54
    invoke-interface {v3, v0, v1}, Landroidx/media3/common/audio/Sonic$SonicImpl;->zeroInputBuffer(II)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 58
    .line 59
    add-int/2addr v1, v0

    .line 60
    iput v1, p0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/media3/common/audio/Sonic;->b()V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-le v0, v7, :cond_0

    .line 69
    .line 70
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Landroidx/media3/common/audio/Sonic;->k:I

    .line 75
    .line 76
    :cond_0
    iput v1, p0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 77
    .line 78
    iput v1, p0, Landroidx/media3/common/audio/Sonic;->o:I

    .line 79
    .line 80
    iput v1, p0, Landroidx/media3/common/audio/Sonic;->l:I

    .line 81
    .line 82
    return-void
.end method

.method public queueInput(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/media3/common/audio/Sonic;->i:Landroidx/media3/common/audio/Sonic$SonicImpl;

    .line 6
    .line 7
    invoke-interface {v1}, Landroidx/media3/common/audio/Sonic$SonicImpl;->bytesPerSample()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Landroidx/media3/common/audio/Sonic;->b:I

    .line 12
    .line 13
    mul-int/2addr v3, v2

    .line 14
    div-int v2, v0, v3

    .line 15
    .line 16
    invoke-interface {v1, v2}, Landroidx/media3/common/audio/Sonic$SonicImpl;->ensureAdditionalFramesInInputBuffer(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Landroidx/media3/common/audio/Sonic$SonicImpl;->copyBufferToInputBuffer(Ljava/nio/ByteBuffer;I)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 23
    .line 24
    add-int/2addr p1, v2

    .line 25
    iput p1, p0, Landroidx/media3/common/audio/Sonic;->j:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/media3/common/audio/Sonic;->b()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
