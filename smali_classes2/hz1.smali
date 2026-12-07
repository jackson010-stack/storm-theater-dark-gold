.class public final Lhz1;
.super Liz1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 19

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lhz1;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    not-int v2, v2

    .line 14
    const v3, -0x50ec6461

    .line 15
    .line 16
    .line 17
    xor-int v4, v2, v3

    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    add-int/2addr v4, v2

    .line 21
    const v2, -0x22641905

    .line 22
    .line 23
    .line 24
    or-int/2addr v2, v4

    .line 25
    const v3, 0x22641905

    .line 26
    .line 27
    .line 28
    add-int/2addr v2, v3

    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v3, 0x650041

    .line 38
    .line 39
    .line 40
    and-int/2addr v1, v3

    .line 41
    const v3, 0x810069

    .line 42
    .line 43
    .line 44
    or-int/2addr v1, v3

    .line 45
    add-int/2addr v2, v1

    .line 46
    const v1, 0x22e5196b

    .line 47
    .line 48
    .line 49
    xor-int/2addr v1, v2

    .line 50
    new-array v2, v1, [B

    .line 51
    .line 52
    const/16 v3, -0x4e

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    aput-byte v3, v2, v4

    .line 56
    .line 57
    const/16 v3, 0x34

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    aput-byte v3, v2, v5

    .line 61
    .line 62
    const/16 v3, 0x73

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    aput-byte v3, v2, v6

    .line 66
    .line 67
    const/16 v3, 0x3b

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    aput-byte v3, v2, v7

    .line 71
    .line 72
    const/16 v3, 0xb

    .line 73
    .line 74
    const/4 v8, 0x4

    .line 75
    aput-byte v3, v2, v8

    .line 76
    .line 77
    const/16 v3, -0x21

    .line 78
    .line 79
    const/4 v9, 0x5

    .line 80
    aput-byte v3, v2, v9

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    new-array v10, v3, [B

    .line 85
    .line 86
    const/16 v11, -0x40

    .line 87
    .line 88
    aput-byte v11, v10, v4

    .line 89
    .line 90
    const/16 v11, 0x51

    .line 91
    .line 92
    aput-byte v11, v10, v5

    .line 93
    .line 94
    const/16 v11, 0x12

    .line 95
    .line 96
    aput-byte v11, v10, v6

    .line 97
    .line 98
    const/16 v11, 0x48

    .line 99
    .line 100
    aput-byte v11, v10, v7

    .line 101
    .line 102
    const/16 v7, 0x64

    .line 103
    .line 104
    aput-byte v7, v10, v8

    .line 105
    .line 106
    const/16 v7, -0x4f

    .line 107
    .line 108
    aput-byte v7, v10, v9

    .line 109
    .line 110
    const/4 v7, 0x6

    .line 111
    const/16 v8, 0x22

    .line 112
    .line 113
    aput-byte v8, v10, v7

    .line 114
    .line 115
    const/4 v7, 0x7

    .line 116
    const/16 v8, 0x7a

    .line 117
    .line 118
    aput-byte v8, v10, v7

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const v8, -0x6e4bbf96

    .line 122
    .line 123
    .line 124
    move v11, v4

    .line 125
    move v12, v11

    .line 126
    move v9, v8

    .line 127
    move-object v8, v7

    .line 128
    :goto_0
    not-int v13, v9

    .line 129
    const/high16 v14, 0x1000000

    .line 130
    .line 131
    and-int/2addr v13, v14

    .line 132
    const v15, -0x1000001

    .line 133
    .line 134
    .line 135
    and-int/2addr v15, v9

    .line 136
    mul-int/2addr v15, v13

    .line 137
    or-int v13, v9, v14

    .line 138
    .line 139
    and-int/2addr v14, v9

    .line 140
    mul-int/2addr v14, v13

    .line 141
    add-int/2addr v14, v15

    .line 142
    ushr-int/2addr v9, v3

    .line 143
    not-int v13, v14

    .line 144
    or-int/2addr v13, v9

    .line 145
    sub-int/2addr v9, v5

    .line 146
    sub-int/2addr v9, v13

    .line 147
    const v13, 0x78e26971

    .line 148
    .line 149
    .line 150
    sub-int/2addr v13, v9

    .line 151
    and-int/2addr v9, v6

    .line 152
    or-int/2addr v9, v13

    .line 153
    const v13, -0x655630eb

    .line 154
    .line 155
    .line 156
    sub-int/2addr v13, v9

    .line 157
    or-int/lit8 v9, v13, 0x1

    .line 158
    .line 159
    mul-int/2addr v9, v6

    .line 160
    not-int v13, v13

    .line 161
    add-int/2addr v13, v9

    .line 162
    const v9, -0x51447dd5

    .line 163
    .line 164
    .line 165
    xor-int/2addr v9, v13

    .line 166
    const v13, 0x249c65a8

    .line 167
    .line 168
    .line 169
    const v14, 0x765ad122

    .line 170
    .line 171
    .line 172
    const v15, -0x53383969

    .line 173
    .line 174
    .line 175
    sparse-switch v9, :sswitch_data_0

    .line 176
    .line 177
    .line 178
    move v9, v15

    .line 179
    goto :goto_0

    .line 180
    :sswitch_0
    aget-byte v9, v8, v11

    .line 181
    .line 182
    aget-byte v12, v7, v11

    .line 183
    .line 184
    and-int v13, v12, v9

    .line 185
    .line 186
    int-to-byte v13, v13

    .line 187
    mul-int/2addr v13, v6

    .line 188
    int-to-byte v12, v12

    .line 189
    int-to-byte v9, v9

    .line 190
    add-int/2addr v12, v9

    .line 191
    int-to-byte v9, v12

    .line 192
    int-to-byte v12, v13

    .line 193
    sub-int/2addr v9, v12

    .line 194
    int-to-byte v9, v9

    .line 195
    aput-byte v9, v8, v11

    .line 196
    .line 197
    and-int/lit8 v9, v11, 0x1

    .line 198
    .line 199
    mul-int/2addr v9, v6

    .line 200
    xor-int/lit8 v12, v11, 0x1

    .line 201
    .line 202
    add-int/2addr v12, v9

    .line 203
    move v9, v4

    .line 204
    int-to-long v3, v12

    .line 205
    array-length v13, v8

    .line 206
    move/from16 v16, v5

    .line 207
    .line 208
    int-to-long v5, v13

    .line 209
    cmp-long v3, v3, v5

    .line 210
    .line 211
    ushr-int/lit8 v3, v3, 0x1f

    .line 212
    .line 213
    and-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    move v4, v9

    .line 216
    if-eqz v3, :cond_0

    .line 217
    .line 218
    :goto_1
    move v9, v14

    .line 219
    :goto_2
    move/from16 v5, v16

    .line 220
    .line 221
    const/16 v3, 0x8

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    goto :goto_0

    .line 225
    :cond_0
    :goto_3
    move v9, v15

    .line 226
    goto :goto_2

    .line 227
    :sswitch_1
    move v9, v4

    .line 228
    move/from16 v16, v5

    .line 229
    .line 230
    if-gtz v1, :cond_1

    .line 231
    .line 232
    move v14, v15

    .line 233
    :cond_1
    move-object v8, v2

    .line 234
    move v4, v9

    .line 235
    move v12, v4

    .line 236
    move-object v7, v10

    .line 237
    goto :goto_1

    .line 238
    :sswitch_2
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 239
    .line 240
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-direct/range {p0 .. p1}, Liz1;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v3, p0

    .line 253
    .line 254
    move-object/from16 v4, p1

    .line 255
    .line 256
    iput-object v4, v3, Lhz1;->b:Ljava/lang/String;

    .line 257
    .line 258
    return-void

    .line 259
    :sswitch_3
    move-object/from16 v3, p0

    .line 260
    .line 261
    move v9, v4

    .line 262
    move/from16 v16, v5

    .line 263
    .line 264
    move-object/from16 v4, p1

    .line 265
    .line 266
    aget-byte v5, v7, v12

    .line 267
    .line 268
    int-to-byte v5, v5

    .line 269
    int-to-double v5, v5

    .line 270
    const-wide/high16 v17, 0x7ff8000000000000L    # Double.NaN

    .line 271
    .line 272
    cmpg-double v5, v5, v17

    .line 273
    .line 274
    const/4 v6, -0x1

    .line 275
    if-gt v5, v6, :cond_2

    .line 276
    .line 277
    move v5, v9

    .line 278
    goto :goto_4

    .line 279
    :cond_2
    move/from16 v5, v16

    .line 280
    .line 281
    :goto_4
    if-eqz v5, :cond_3

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_3
    const v15, 0x1981aa01

    .line 285
    .line 286
    .line 287
    :goto_5
    if-eqz v5, :cond_4

    .line 288
    .line 289
    move v15, v13

    .line 290
    :cond_4
    move v4, v9

    .line 291
    move v11, v12

    .line 292
    goto :goto_3

    .line 293
    :sswitch_4
    move-object/from16 v3, p0

    .line 294
    .line 295
    move v9, v4

    .line 296
    move/from16 v16, v5

    .line 297
    .line 298
    move-object/from16 v4, p1

    .line 299
    .line 300
    aget-byte v5, v7, v11

    .line 301
    .line 302
    not-int v6, v5

    .line 303
    int-to-byte v14, v5

    .line 304
    rsub-int/lit8 v14, v14, 0x0

    .line 305
    .line 306
    and-int/2addr v6, v14

    .line 307
    not-int v14, v14

    .line 308
    and-int/2addr v5, v14

    .line 309
    int-to-byte v5, v5

    .line 310
    int-to-byte v6, v6

    .line 311
    sub-int/2addr v5, v6

    .line 312
    int-to-byte v5, v5

    .line 313
    aput-byte v5, v7, v11

    .line 314
    .line 315
    move v4, v9

    .line 316
    move v9, v13

    .line 317
    goto :goto_2

    .line 318
    nop

    .line 319
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhz1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
