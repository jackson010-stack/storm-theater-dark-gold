.class public final synthetic Ly30;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Landroidx/compose/animation/core/Easing;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly30;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final transform(F)F
    .locals 10

    .line 1
    iget-byte p0, p0, Ly30;->a:B

    .line 2
    .line 3
    const-wide v0, 0x4000c152382d7365L    # 2.0943951023931953

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f400000    # 0.75f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 12
    .line 13
    const/high16 v6, 0x41200000    # 10.0f

    .line 14
    .line 15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object p0, Landroidx/compose/animation/core/EasingKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 21
    .line 22
    return p1

    .line 23
    :pswitch_0
    sget-object p0, Landroidx/compose/animation/core/EasingFunctionsKt;->F:Ly30;

    .line 24
    .line 25
    float-to-double v0, p1

    .line 26
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 27
    .line 28
    cmpg-double v0, v0, v2

    .line 29
    .line 30
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    mul-float/2addr p1, v1

    .line 35
    sub-float p1, v7, p1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ly30;->transform(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sub-float/2addr v7, p0

    .line 42
    div-float/2addr v7, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    mul-float/2addr p1, v1

    .line 45
    sub-float/2addr p1, v7

    .line 46
    invoke-virtual {p0, p1}, Ly30;->transform(F)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-float/2addr p0, v7

    .line 51
    div-float v7, p0, v1

    .line 52
    .line 53
    :goto_0
    return v7

    .line 54
    :pswitch_1
    sget-object p0, Landroidx/compose/animation/core/EasingFunctionsKt;->F:Ly30;

    .line 55
    .line 56
    sub-float p1, v7, p1

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ly30;->transform(F)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-float/2addr v7, p0

    .line 63
    return v7

    .line 64
    :pswitch_2
    sget-object p0, Landroidx/compose/animation/core/EasingFunctionsKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 65
    .line 66
    const p0, 0x3eba2e8c

    .line 67
    .line 68
    .line 69
    cmpg-float p0, p1, p0

    .line 70
    .line 71
    const/high16 v0, 0x40f20000    # 7.5625f

    .line 72
    .line 73
    if-gez p0, :cond_1

    .line 74
    .line 75
    mul-float/2addr v0, p1

    .line 76
    mul-float/2addr v0, p1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const p0, 0x3f3a2e8c

    .line 79
    .line 80
    .line 81
    cmpg-float p0, p1, p0

    .line 82
    .line 83
    if-gez p0, :cond_2

    .line 84
    .line 85
    const p0, 0x3f0ba2e9

    .line 86
    .line 87
    .line 88
    sub-float/2addr p1, p0

    .line 89
    mul-float/2addr v0, p1

    .line 90
    mul-float/2addr v0, p1

    .line 91
    add-float/2addr v0, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const p0, 0x3f68ba2f

    .line 94
    .line 95
    .line 96
    cmpg-float p0, p1, p0

    .line 97
    .line 98
    if-gez p0, :cond_3

    .line 99
    .line 100
    const p0, 0x3f51745d

    .line 101
    .line 102
    .line 103
    sub-float/2addr p1, p0

    .line 104
    mul-float/2addr v0, p1

    .line 105
    mul-float/2addr v0, p1

    .line 106
    const/high16 p0, 0x3f700000    # 0.9375f

    .line 107
    .line 108
    :goto_1
    add-float/2addr v0, p0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const p0, 0x3f745d17

    .line 111
    .line 112
    .line 113
    sub-float/2addr p1, p0

    .line 114
    mul-float/2addr v0, p1

    .line 115
    mul-float/2addr v0, p1

    .line 116
    const/high16 p0, 0x3f7c0000    # 0.984375f

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :goto_2
    return v0

    .line 120
    :pswitch_3
    sget-object p0, Landroidx/compose/animation/core/EasingFunctionsKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 121
    .line 122
    cmpg-float p0, p1, v3

    .line 123
    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    cmpg-float p0, p1, v7

    .line 128
    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    move v3, v7

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    cmpg-float p0, v3, p1

    .line 134
    .line 135
    const/high16 v0, 0x41320000    # 11.125f

    .line 136
    .line 137
    const/high16 v1, 0x41a00000    # 20.0f

    .line 138
    .line 139
    const-wide v2, 0x3ff657184ae74487L    # 1.3962634015954636

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    if-gtz p0, :cond_6

    .line 145
    .line 146
    const/high16 p0, 0x3f000000    # 0.5f

    .line 147
    .line 148
    cmpg-float p0, p1, p0

    .line 149
    .line 150
    if-gtz p0, :cond_6

    .line 151
    .line 152
    mul-float/2addr p1, v1

    .line 153
    sub-float p0, p1, v6

    .line 154
    .line 155
    float-to-double v6, p0

    .line 156
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    double-to-float p0, v6

    .line 161
    float-to-double v6, p0

    .line 162
    sub-float/2addr p1, v0

    .line 163
    float-to-double p0, p1

    .line 164
    mul-double/2addr p0, v2

    .line 165
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    mul-double/2addr p0, v6

    .line 170
    neg-double p0, p0

    .line 171
    div-double/2addr p0, v4

    .line 172
    double-to-float v3, p0

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    const/high16 p0, -0x3e600000    # -20.0f

    .line 175
    .line 176
    mul-float/2addr p0, p1

    .line 177
    add-float/2addr p0, v6

    .line 178
    float-to-double v8, p0

    .line 179
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    double-to-float p0, v8

    .line 184
    float-to-double v8, p0

    .line 185
    mul-float/2addr p1, v1

    .line 186
    sub-float/2addr p1, v0

    .line 187
    float-to-double p0, p1

    .line 188
    mul-double/2addr p0, v2

    .line 189
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide p0

    .line 193
    mul-double/2addr p0, v8

    .line 194
    div-double/2addr p0, v4

    .line 195
    double-to-float p0, p0

    .line 196
    add-float v3, p0, v7

    .line 197
    .line 198
    :goto_3
    return v3

    .line 199
    :pswitch_4
    sget-object p0, Landroidx/compose/animation/core/EasingFunctionsKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 200
    .line 201
    cmpg-float p0, p1, v3

    .line 202
    .line 203
    if-nez p0, :cond_7

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    cmpg-float p0, p1, v7

    .line 207
    .line 208
    if-nez p0, :cond_8

    .line 209
    .line 210
    move v3, v7

    .line 211
    goto :goto_4

    .line 212
    :cond_8
    const/high16 p0, -0x3ee00000    # -10.0f

    .line 213
    .line 214
    mul-float/2addr p0, p1

    .line 215
    float-to-double v7, p0

    .line 216
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 217
    .line 218
    .line 219
    move-result-wide v3

    .line 220
    double-to-float p0, v3

    .line 221
    float-to-double v3, p0

    .line 222
    mul-float/2addr p1, v6

    .line 223
    sub-float/2addr p1, v2

    .line 224
    float-to-double p0, p1

    .line 225
    mul-double/2addr p0, v0

    .line 226
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide p0

    .line 230
    mul-double/2addr p0, v3

    .line 231
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 232
    .line 233
    add-double/2addr p0, v0

    .line 234
    double-to-float v3, p0

    .line 235
    :goto_4
    return v3

    .line 236
    :pswitch_5
    sget-object p0, Landroidx/compose/animation/core/EasingFunctionsKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 237
    .line 238
    cmpg-float p0, p1, v3

    .line 239
    .line 240
    if-nez p0, :cond_9

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    cmpg-float p0, p1, v7

    .line 244
    .line 245
    if-nez p0, :cond_a

    .line 246
    .line 247
    move v3, v7

    .line 248
    goto :goto_5

    .line 249
    :cond_a
    mul-float/2addr p1, v6

    .line 250
    sub-float p0, p1, v6

    .line 251
    .line 252
    float-to-double v2, p0

    .line 253
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    double-to-float p0, v2

    .line 258
    neg-float p0, p0

    .line 259
    float-to-double v2, p0

    .line 260
    const/high16 p0, 0x412c0000    # 10.75f

    .line 261
    .line 262
    sub-float/2addr p1, p0

    .line 263
    float-to-double p0, p1

    .line 264
    mul-double/2addr p0, v0

    .line 265
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide p0

    .line 269
    mul-double/2addr p0, v2

    .line 270
    double-to-float v3, p0

    .line 271
    :goto_5
    return v3

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
