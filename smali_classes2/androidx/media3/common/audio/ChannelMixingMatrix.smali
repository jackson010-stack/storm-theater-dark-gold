.class public final Landroidx/media3/common/audio/ChannelMixingMatrix;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation build Landroidx/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(II[F)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v0

    .line 11
    :goto_0
    const-string v3, "Input channel count must be positive."

    .line 12
    .line 13
    invoke-static {v2, v3}, Lis2;->f(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-lez p2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v0

    .line 21
    :goto_1
    const-string v3, "Output channel count must be positive."

    .line 22
    .line 23
    invoke-static {v2, v3}, Lis2;->f(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    array-length v2, p3

    .line 27
    mul-int v3, p1, p2

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v0

    .line 34
    :goto_2
    const-string v3, "Coefficient array length is invalid."

    .line 35
    .line 36
    invoke-static {v2, v3}, Lis2;->f(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput p1, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->a:I

    .line 40
    .line 41
    iput p2, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->b:I

    .line 42
    .line 43
    move v2, v0

    .line 44
    :goto_3
    array-length v3, p3

    .line 45
    const/4 v4, 0x0

    .line 46
    if-ge v2, v3, :cond_4

    .line 47
    .line 48
    aget v3, p3, v2

    .line 49
    .line 50
    cmpg-float v3, v3, v4

    .line 51
    .line 52
    if-ltz v3, :cond_3

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const-string p0, "Coefficient at index "

    .line 58
    .line 59
    const-string p1, " is negative."

    .line 60
    .line 61
    invoke-static {v2, p0, p1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lc;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0

    .line 70
    :cond_4
    iput-object p3, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->c:[F

    .line 71
    .line 72
    move p3, v0

    .line 73
    move v2, v1

    .line 74
    move v3, v2

    .line 75
    move v5, v3

    .line 76
    :goto_4
    if-ge p3, p1, :cond_9

    .line 77
    .line 78
    move v6, v0

    .line 79
    :goto_5
    if-ge v6, p2, :cond_8

    .line 80
    .line 81
    invoke-virtual {p0, p3, v6}, Landroidx/media3/common/audio/ChannelMixingMatrix;->getMixingCoefficient(II)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-ne p3, v6, :cond_5

    .line 86
    .line 87
    move v8, v1

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    move v8, v0

    .line 90
    :goto_6
    const/high16 v9, 0x3f800000    # 1.0f

    .line 91
    .line 92
    cmpl-float v9, v7, v9

    .line 93
    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    if-eqz v8, :cond_6

    .line 97
    .line 98
    move v5, v0

    .line 99
    :cond_6
    cmpl-float v7, v7, v4

    .line 100
    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    move v2, v0

    .line 104
    if-nez v8, :cond_7

    .line 105
    .line 106
    move v3, v2

    .line 107
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    add-int/lit8 p3, p3, 0x1

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_9
    iput-boolean v2, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->d:Z

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/media3/common/audio/ChannelMixingMatrix;->isSquare()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_a

    .line 120
    .line 121
    if-eqz v3, :cond_a

    .line 122
    .line 123
    move p1, v1

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move p1, v0

    .line 126
    :goto_7
    iput-boolean p1, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->e:Z

    .line 127
    .line 128
    if-eqz p1, :cond_b

    .line 129
    .line 130
    if-eqz v5, :cond_b

    .line 131
    .line 132
    move v0, v1

    .line 133
    :cond_b
    iput-boolean v0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->f:Z

    .line 134
    .line 135
    return-void
.end method

.method public static create(II)Landroidx/media3/common/audio/ChannelMixingMatrix;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/common/audio/ChannelMixingMatrix;->createForConstantGain(II)Landroidx/media3/common/audio/ChannelMixingMatrix;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createForConstantGain(II)Landroidx/media3/common/audio/ChannelMixingMatrix;
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/common/audio/ChannelMixingMatrix;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    mul-int v1, p1, p1

    .line 6
    .line 7
    new-array v1, v1, [F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, p1, :cond_2

    .line 11
    .line 12
    mul-int v3, p1, v2

    .line 13
    .line 14
    add-int/2addr v3, v2

    .line 15
    const/high16 v4, 0x3f800000    # 1.0f

    .line 16
    .line 17
    aput v4, v1, v3

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne p0, v2, :cond_1

    .line 25
    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    new-array v1, v1, [F

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-ne p0, v1, :cond_3

    .line 35
    .line 36
    if-ne p1, v2, :cond_3

    .line 37
    .line 38
    new-array v1, v1, [F

    .line 39
    .line 40
    fill-array-data v1, :array_1

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    invoke-direct {v0, p0, p1, v1}, Landroidx/media3/common/audio/ChannelMixingMatrix;-><init>(II[F)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_3
    const-string v0, "->"

    .line 48
    .line 49
    const-string v1, " are not yet implemented."

    .line 50
    .line 51
    const-string v2, "Default channel mixing coefficients for "

    .line 52
    .line 53
    invoke-static {v2, p0, v0, p1, v1}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public static createForConstantPower(II)Landroidx/media3/common/audio/ChannelMixingMatrix;
    .locals 9

    .line 1
    new-instance v0, Landroidx/media3/common/audio/ChannelMixingMatrix;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const-string v7, "Default constant power channel mixing coefficients for "

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    if-ne p1, v8, :cond_1

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string p1, "->1 are not implemented."

    .line 19
    .line 20
    invoke-static {p0, v7, p1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_0
    new-array v1, v3, [F

    .line 29
    .line 30
    fill-array-data v1, :array_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_1
    const/4 v1, 0x5

    .line 36
    new-array v1, v1, [F

    .line 37
    .line 38
    fill-array-data v1, :array_1

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :pswitch_2
    new-array v1, v2, [F

    .line 44
    .line 45
    fill-array-data v1, :array_2

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_3
    const/4 v1, 0x3

    .line 50
    new-array v1, v1, [F

    .line 51
    .line 52
    fill-array-data v1, :array_3

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_4
    new-array v1, v4, [F

    .line 57
    .line 58
    fill-array-data v1, :array_4

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_5
    new-array v2, v8, [F

    .line 63
    .line 64
    aput v6, v2, v1

    .line 65
    .line 66
    :cond_0
    move-object v1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    if-ne p1, v4, :cond_2

    .line 69
    .line 70
    packed-switch p0, :pswitch_data_1

    .line 71
    .line 72
    .line 73
    const-string p1, "->2 are not implemented."

    .line 74
    .line 75
    invoke-static {p0, v7, p1}, Lwa0;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_6
    const/16 v1, 0xc

    .line 84
    .line 85
    new-array v1, v1, [F

    .line 86
    .line 87
    fill-array-data v1, :array_5

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_7
    const/16 v1, 0xa

    .line 92
    .line 93
    new-array v1, v1, [F

    .line 94
    .line 95
    fill-array-data v1, :array_6

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_8
    const/16 v1, 0x8

    .line 100
    .line 101
    new-array v1, v1, [F

    .line 102
    .line 103
    fill-array-data v1, :array_7

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_9
    new-array v1, v3, [F

    .line 108
    .line 109
    fill-array-data v1, :array_8

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_a
    new-array v1, v2, [F

    .line 114
    .line 115
    fill-array-data v1, :array_9

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_b
    new-array v1, v4, [F

    .line 120
    .line 121
    fill-array-data v1, :array_a

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    if-ne p0, p1, :cond_3

    .line 126
    .line 127
    mul-int v2, p1, p1

    .line 128
    .line 129
    new-array v2, v2, [F

    .line 130
    .line 131
    :goto_0
    if-ge v1, p1, :cond_0

    .line 132
    .line 133
    mul-int v3, p1, v1

    .line 134
    .line 135
    add-int/2addr v3, v1

    .line 136
    aput v6, v2, v3

    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :goto_1
    invoke-direct {v0, p0, p1, v1}, Landroidx/media3/common/audio/ChannelMixingMatrix;-><init>(II[F)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_3
    const-string v0, "->"

    .line 146
    .line 147
    const-string v1, " are not implemented."

    .line 148
    .line 149
    invoke-static {v7, p0, v0, p1, v1}, Lwa0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Llx1;->b(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v5

    .line 157
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :array_0
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_1
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_2
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_3
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f800000    # 1.0f
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_4
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
    .end array-data

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x3f350481    # 0.7071f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x3f000000    # 0.5f
        0x0
        0x3f350481    # 0.7071f
    .end array-data

    .line 250
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x0
        0x3f350481    # 0.7071f
    .end array-data

    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f350481    # 0.7071f
        0x0
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
    .end array-data

    :array_9
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
    .end array-data
.end method


# virtual methods
.method public getInputChannelCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getMixingCoefficient(II)F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->b:I

    .line 2
    .line 3
    mul-int/2addr p1, v0

    .line 4
    add-int/2addr p1, p2

    .line 5
    iget-object p0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->c:[F

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0
.end method

.method public getOutputChannelCount()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public isDiagonal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public isIdentity()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSquare()Z
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->a:I

    .line 2
    .line 3
    iget p0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->b:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isZero()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public scaleBy(F)Landroidx/media3/common/audio/ChannelMixingMatrix;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->c:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    aget v3, v0, v2

    .line 11
    .line 12
    mul-float/2addr v3, p1

    .line 13
    aput v3, v1, v2

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Landroidx/media3/common/audio/ChannelMixingMatrix;

    .line 19
    .line 20
    iget v0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->a:I

    .line 21
    .line 22
    iget p0, p0, Landroidx/media3/common/audio/ChannelMixingMatrix;->b:I

    .line 23
    .line 24
    invoke-direct {p1, v0, p0, v1}, Landroidx/media3/common/audio/ChannelMixingMatrix;-><init>(II[F)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
