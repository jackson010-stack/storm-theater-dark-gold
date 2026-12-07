.class public final Landroidx/compose/material3/carousel/Arrangement$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/carousel/Arrangement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>(Lfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final findLowestCostArrangement(FFFFF[IF[IF[I)Landroidx/compose/material3/carousel/Arrangement;
    .locals 22

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    :goto_0
    if-ge v8, v4, :cond_b

    .line 14
    .line 15
    aget v10, v3, v8

    .line 16
    .line 17
    array-length v11, v1

    .line 18
    const/4 v12, 0x0

    .line 19
    :goto_1
    if-ge v12, v11, :cond_a

    .line 20
    .line 21
    aget v15, v1, v12

    .line 22
    .line 23
    array-length v13, v0

    .line 24
    const/4 v14, 0x0

    .line 25
    :goto_2
    if-ge v14, v13, :cond_9

    .line 26
    .line 27
    move/from16 v16, v13

    .line 28
    .line 29
    aget v13, v0, v14

    .line 30
    .line 31
    add-int v17, v10, v15

    .line 32
    .line 33
    add-int v17, v17, v13

    .line 34
    .line 35
    const/16 p0, 0x1

    .line 36
    .line 37
    add-int/lit8 v6, v17, -0x1

    .line 38
    .line 39
    int-to-float v6, v6

    .line 40
    mul-float v6, v6, p2

    .line 41
    .line 42
    sub-float v6, p1, v6

    .line 43
    .line 44
    invoke-static/range {p3 .. p5}, Let2;->b(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    int-to-float v7, v10

    .line 49
    mul-float v18, v2, v7

    .line 50
    .line 51
    int-to-float v0, v15

    .line 52
    mul-float v19, p7, v0

    .line 53
    .line 54
    add-float v19, v19, v18

    .line 55
    .line 56
    move/from16 v18, v0

    .line 57
    .line 58
    int-to-float v0, v13

    .line 59
    mul-float v20, v17, v0

    .line 60
    .line 61
    add-float v20, v20, v19

    .line 62
    .line 63
    sub-float v19, v6, v20

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    if-lez v13, :cond_0

    .line 68
    .line 69
    cmpl-float v21, v19, v20

    .line 70
    .line 71
    if-lez v21, :cond_0

    .line 72
    .line 73
    move/from16 v21, v0

    .line 74
    .line 75
    div-float v0, v19, v21

    .line 76
    .line 77
    sub-float v1, p5, v17

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_3
    add-float v17, v0, v17

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_0
    move/from16 v21, v0

    .line 87
    .line 88
    if-lez v13, :cond_1

    .line 89
    .line 90
    cmpg-float v0, v19, v20

    .line 91
    .line 92
    if-gez v0, :cond_1

    .line 93
    .line 94
    div-float v0, v19, v21

    .line 95
    .line 96
    sub-float v1, p4, v17

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    goto :goto_3

    .line 103
    :cond_1
    :goto_4
    if-lez v13, :cond_2

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_2
    move/from16 v17, v20

    .line 107
    .line 108
    :goto_5
    const/high16 v0, 0x40000000    # 2.0f

    .line 109
    .line 110
    div-float v1, v18, v0

    .line 111
    .line 112
    add-float v19, v21, v1

    .line 113
    .line 114
    mul-float v19, v19, v17

    .line 115
    .line 116
    sub-float v6, v6, v19

    .line 117
    .line 118
    add-float/2addr v1, v7

    .line 119
    div-float/2addr v6, v1

    .line 120
    add-float v1, v6, v17

    .line 121
    .line 122
    div-float/2addr v1, v0

    .line 123
    if-lez v15, :cond_3

    .line 124
    .line 125
    cmpg-float v0, v6, v2

    .line 126
    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    :cond_3
    move/from16 v19, v1

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_4
    sub-float v0, v2, v6

    .line 133
    .line 134
    mul-float/2addr v0, v7

    .line 135
    const v19, 0x3dcccccd    # 0.1f

    .line 136
    .line 137
    .line 138
    mul-float v19, v19, v1

    .line 139
    .line 140
    move/from16 v21, v0

    .line 141
    .line 142
    mul-float v0, v19, v18

    .line 143
    .line 144
    move/from16 v19, v1

    .line 145
    .line 146
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    cmpl-float v1, v21, v20

    .line 155
    .line 156
    if-lez v1, :cond_5

    .line 157
    .line 158
    div-float v1, v0, v18

    .line 159
    .line 160
    sub-float v1, v19, v1

    .line 161
    .line 162
    div-float/2addr v0, v7

    .line 163
    add-float/2addr v6, v0

    .line 164
    :goto_6
    move v7, v12

    .line 165
    move/from16 v12, v17

    .line 166
    .line 167
    :goto_7
    move/from16 v17, v10

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_5
    div-float v1, v0, v18

    .line 171
    .line 172
    add-float v1, v1, v19

    .line 173
    .line 174
    div-float/2addr v0, v7

    .line 175
    sub-float/2addr v6, v0

    .line 176
    goto :goto_6

    .line 177
    :goto_8
    move v7, v12

    .line 178
    move/from16 v12, v17

    .line 179
    .line 180
    move/from16 v1, v19

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :goto_9
    new-instance v10, Landroidx/compose/material3/carousel/Arrangement;

    .line 184
    .line 185
    move v0, v14

    .line 186
    move v14, v1

    .line 187
    move/from16 v1, v16

    .line 188
    .line 189
    move/from16 v16, v6

    .line 190
    .line 191
    move v6, v0

    .line 192
    move v0, v11

    .line 193
    move v11, v9

    .line 194
    invoke-direct/range {v10 .. v17}, Landroidx/compose/material3/carousel/Arrangement;-><init>(IFIFIFI)V

    .line 195
    .line 196
    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    invoke-static {v10, v2}, Landroidx/compose/material3/carousel/Arrangement;->access$cost(Landroidx/compose/material3/carousel/Arrangement;F)F

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-static {v5, v2}, Landroidx/compose/material3/carousel/Arrangement;->access$cost(Landroidx/compose/material3/carousel/Arrangement;F)F

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    cmpg-float v9, v9, v12

    .line 208
    .line 209
    if-gez v9, :cond_8

    .line 210
    .line 211
    :cond_6
    invoke-static {v10, v2}, Landroidx/compose/material3/carousel/Arrangement;->access$cost(Landroidx/compose/material3/carousel/Arrangement;F)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    cmpg-float v5, v5, v20

    .line 216
    .line 217
    if-nez v5, :cond_7

    .line 218
    .line 219
    return-object v10

    .line 220
    :cond_7
    move-object v5, v10

    .line 221
    :cond_8
    add-int/lit8 v9, v11, 0x1

    .line 222
    .line 223
    add-int/lit8 v14, v6, 0x1

    .line 224
    .line 225
    move v11, v0

    .line 226
    move v13, v1

    .line 227
    move v12, v7

    .line 228
    move/from16 v10, v17

    .line 229
    .line 230
    move-object/from16 v0, p6

    .line 231
    .line 232
    move-object/from16 v1, p8

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_9
    move/from16 v17, v10

    .line 237
    .line 238
    move v0, v11

    .line 239
    move v7, v12

    .line 240
    const/16 p0, 0x1

    .line 241
    .line 242
    move v11, v9

    .line 243
    add-int/lit8 v12, v7, 0x1

    .line 244
    .line 245
    move-object/from16 v1, p8

    .line 246
    .line 247
    move v11, v0

    .line 248
    move-object/from16 v0, p6

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_a
    const/16 p0, 0x1

    .line 253
    .line 254
    add-int/lit8 v8, v8, 0x1

    .line 255
    .line 256
    move-object/from16 v0, p6

    .line 257
    .line 258
    move-object/from16 v1, p8

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_b
    return-object v5
.end method
