.class public final Lgz1;
.super Liz1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v3, v2, [B

    .line 7
    .line 8
    fill-array-data v3, :array_0

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    new-array v5, v4, [B

    .line 14
    .line 15
    const/16 v6, -0x1a

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    aput-byte v6, v5, v7

    .line 19
    .line 20
    const/16 v6, 0x72

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    aput-byte v6, v5, v8

    .line 24
    .line 25
    const-class v6, Lgz1;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    not-int v9, v9

    .line 36
    or-int/lit16 v9, v9, -0x4401

    .line 37
    .line 38
    const v10, 0x11a8c416

    .line 39
    .line 40
    .line 41
    add-int/2addr v9, v10

    .line 42
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    const v11, 0x20004442

    .line 51
    .line 52
    .line 53
    and-int/2addr v10, v11

    .line 54
    const v11, 0x28401362

    .line 55
    .line 56
    .line 57
    or-int/2addr v10, v11

    .line 58
    add-int/2addr v9, v10

    .line 59
    const v10, 0x39e8d771

    .line 60
    .line 61
    .line 62
    xor-int/2addr v9, v10

    .line 63
    const/4 v10, 0x2

    .line 64
    aput-byte v9, v5, v10

    .line 65
    .line 66
    const/4 v9, 0x3

    .line 67
    const/16 v11, 0x67

    .line 68
    .line 69
    aput-byte v11, v5, v9

    .line 70
    .line 71
    const/4 v11, 0x4

    .line 72
    const/16 v12, -0x76

    .line 73
    .line 74
    aput-byte v12, v5, v11

    .line 75
    .line 76
    const/16 v13, 0x57

    .line 77
    .line 78
    const/4 v14, 0x5

    .line 79
    aput-byte v13, v5, v14

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    not-int v13, v13

    .line 90
    const v15, -0x412fb843

    .line 91
    .line 92
    .line 93
    or-int/2addr v13, v15

    .line 94
    const v15, 0x2200808d

    .line 95
    .line 96
    .line 97
    and-int/2addr v13, v15

    .line 98
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    const v16, 0x8a050

    .line 107
    .line 108
    .line 109
    and-int v16, v15, v16

    .line 110
    .line 111
    const v17, 0x40082150

    .line 112
    .line 113
    .line 114
    xor-int v16, v16, v17

    .line 115
    .line 116
    const v17, 0x82050

    .line 117
    .line 118
    .line 119
    and-int v15, v15, v17

    .line 120
    .line 121
    add-int v16, v16, v15

    .line 122
    .line 123
    add-int v16, v16, v13

    .line 124
    .line 125
    const v13, 0x6208a1db

    .line 126
    .line 127
    .line 128
    xor-int v13, v16, v13

    .line 129
    .line 130
    aput-byte v12, v5, v13

    .line 131
    .line 132
    const/4 v12, 0x7

    .line 133
    const/16 v13, 0x14

    .line 134
    .line 135
    aput-byte v13, v5, v12

    .line 136
    .line 137
    invoke-static {v3, v5}, Lgz1;->b([B[B)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 141
    .line 142
    invoke-direct {v1, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    not-int v3, v3

    .line 162
    neg-int v12, v3

    .line 163
    sub-int/2addr v12, v8

    .line 164
    const v13, -0x22195549

    .line 165
    .line 166
    .line 167
    or-int/2addr v12, v13

    .line 168
    add-int/2addr v3, v12

    .line 169
    const v12, 0x22195549

    .line 170
    .line 171
    .line 172
    add-int/2addr v3, v12

    .line 173
    const v12, -0x67e19810

    .line 174
    .line 175
    .line 176
    and-int/2addr v3, v12

    .line 177
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    const v13, -0x67f9dd4e

    .line 186
    .line 187
    .line 188
    or-int v15, v12, v13

    .line 189
    .line 190
    xor-int/2addr v12, v13

    .line 191
    sub-int/2addr v15, v12

    .line 192
    const v12, 0x40008807

    .line 193
    .line 194
    .line 195
    or-int/2addr v12, v15

    .line 196
    add-int/2addr v3, v12

    .line 197
    const v12, -0x27e11035

    .line 198
    .line 199
    .line 200
    sub-int v13, v12, v3

    .line 201
    .line 202
    not-int v3, v3

    .line 203
    or-int/2addr v3, v12

    .line 204
    invoke-static {v3, v13}, Lm13;->a(II)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    new-array v12, v14, [B

    .line 209
    .line 210
    const/16 v13, -0x39

    .line 211
    .line 212
    aput-byte v13, v12, v7

    .line 213
    .line 214
    aput-byte v3, v12, v8

    .line 215
    .line 216
    const/16 v3, -0x9

    .line 217
    .line 218
    aput-byte v3, v12, v10

    .line 219
    .line 220
    const/16 v3, 0x46

    .line 221
    .line 222
    aput-byte v3, v12, v9

    .line 223
    .line 224
    const/16 v3, 0x6a

    .line 225
    .line 226
    aput-byte v3, v12, v11

    .line 227
    .line 228
    new-array v3, v4, [B

    .line 229
    .line 230
    const/16 v4, -0x5c

    .line 231
    .line 232
    aput-byte v4, v3, v7

    .line 233
    .line 234
    const/16 v4, 0x5d

    .line 235
    .line 236
    aput-byte v4, v3, v8

    .line 237
    .line 238
    const/16 v4, -0x7e

    .line 239
    .line 240
    aput-byte v4, v3, v10

    .line 241
    .line 242
    const/16 v4, 0x35

    .line 243
    .line 244
    aput-byte v4, v3, v9

    .line 245
    .line 246
    const/16 v4, 0xf

    .line 247
    .line 248
    aput-byte v4, v3, v11

    .line 249
    .line 250
    const/16 v4, 0x33

    .line 251
    .line 252
    aput-byte v4, v3, v14

    .line 253
    .line 254
    const/16 v4, 0xe

    .line 255
    .line 256
    aput-byte v4, v3, v2

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    not-int v2, v2

    .line 267
    not-int v4, v2

    .line 268
    const v7, 0x1fce91a8

    .line 269
    .line 270
    .line 271
    and-int/2addr v4, v7

    .line 272
    add-int/2addr v4, v2

    .line 273
    const v2, 0x25222020

    .line 274
    .line 275
    .line 276
    and-int/2addr v2, v4

    .line 277
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    const v6, 0x20202110

    .line 286
    .line 287
    .line 288
    and-int/2addr v4, v6

    .line 289
    const v6, 0x18110

    .line 290
    .line 291
    .line 292
    or-int/2addr v4, v6

    .line 293
    add-int/2addr v2, v4

    .line 294
    const v4, 0x2523a137

    .line 295
    .line 296
    .line 297
    xor-int/2addr v2, v4

    .line 298
    const/16 v4, -0x7f

    .line 299
    .line 300
    aput-byte v4, v3, v2

    .line 301
    .line 302
    invoke-static {v12, v3}, Lgz1;->b([B[B)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v12, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-direct/range {p0 .. p2}, Liz1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v1, p1

    .line 318
    .line 319
    iput-object v1, v0, Lgz1;->b:Ljava/lang/String;

    .line 320
    .line 321
    move-object/from16 v1, p2

    .line 322
    .line 323
    iput-object v1, v0, Lgz1;->c:Ljava/lang/Throwable;

    .line 324
    .line 325
    return-void

    .line 326
    nop

    .line 327
    :array_0
    .array-data 1
        -0x6ct
        0x17t
        0x67t
        0x14t
        -0x1bt
        0x39t
    .end array-data
.end method

.method public static b([B[B)V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, -0x6e4bbf96

    .line 4
    .line 5
    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v3, v2

    .line 9
    move-object v2, v1

    .line 10
    :goto_0
    not-int v6, v3

    .line 11
    const/high16 v7, 0x1000000

    .line 12
    .line 13
    and-int/2addr v6, v7

    .line 14
    const v8, -0x1000001

    .line 15
    .line 16
    .line 17
    and-int/2addr v8, v3

    .line 18
    mul-int/2addr v8, v6

    .line 19
    or-int v6, v3, v7

    .line 20
    .line 21
    and-int/2addr v7, v3

    .line 22
    mul-int/2addr v7, v6

    .line 23
    add-int/2addr v7, v8

    .line 24
    ushr-int/lit8 v3, v3, 0x8

    .line 25
    .line 26
    not-int v6, v7

    .line 27
    or-int/2addr v6, v3

    .line 28
    const/4 v7, 0x1

    .line 29
    sub-int/2addr v3, v7

    .line 30
    sub-int/2addr v3, v6

    .line 31
    const v6, 0x78e26971

    .line 32
    .line 33
    .line 34
    sub-int/2addr v6, v3

    .line 35
    const/4 v8, 0x2

    .line 36
    and-int/2addr v3, v8

    .line 37
    or-int/2addr v3, v6

    .line 38
    const v6, -0x655630eb

    .line 39
    .line 40
    .line 41
    sub-int/2addr v6, v3

    .line 42
    or-int/lit8 v3, v6, 0x1

    .line 43
    .line 44
    mul-int/2addr v3, v8

    .line 45
    not-int v6, v6

    .line 46
    add-int/2addr v6, v3

    .line 47
    const v3, -0x51447dd5

    .line 48
    .line 49
    .line 50
    xor-int/2addr v3, v6

    .line 51
    const v6, 0x249c65a8

    .line 52
    .line 53
    .line 54
    const v9, 0x765ad122

    .line 55
    .line 56
    .line 57
    const v10, -0x53383969

    .line 58
    .line 59
    .line 60
    sparse-switch v3, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    :cond_0
    move v3, v10

    .line 64
    goto :goto_0

    .line 65
    :sswitch_0
    aget-byte v3, v2, v4

    .line 66
    .line 67
    aget-byte v5, v1, v4

    .line 68
    .line 69
    and-int v6, v5, v3

    .line 70
    .line 71
    int-to-byte v6, v6

    .line 72
    mul-int/2addr v6, v8

    .line 73
    int-to-byte v5, v5

    .line 74
    int-to-byte v3, v3

    .line 75
    add-int/2addr v5, v3

    .line 76
    int-to-byte v3, v5

    .line 77
    int-to-byte v5, v6

    .line 78
    sub-int/2addr v3, v5

    .line 79
    int-to-byte v3, v3

    .line 80
    aput-byte v3, v2, v4

    .line 81
    .line 82
    and-int/lit8 v3, v4, 0x1

    .line 83
    .line 84
    mul-int/2addr v3, v8

    .line 85
    xor-int/lit8 v5, v4, 0x1

    .line 86
    .line 87
    add-int/2addr v5, v3

    .line 88
    int-to-long v11, v5

    .line 89
    array-length v3, v2

    .line 90
    int-to-long v13, v3

    .line 91
    cmp-long v3, v11, v13

    .line 92
    .line 93
    ushr-int/lit8 v3, v3, 0x1f

    .line 94
    .line 95
    and-int/2addr v3, v7

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    move v3, v9

    .line 99
    goto :goto_0

    .line 100
    :sswitch_1
    array-length v1, p0

    .line 101
    if-gtz v1, :cond_1

    .line 102
    .line 103
    move v3, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move v3, v9

    .line 106
    :goto_1
    move-object v2, p0

    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    move v5, v0

    .line 110
    goto :goto_0

    .line 111
    :sswitch_2
    return-void

    .line 112
    :sswitch_3
    aget-byte v3, v1, v5

    .line 113
    .line 114
    int-to-byte v3, v3

    .line 115
    int-to-double v3, v3

    .line 116
    const-wide/high16 v8, 0x7ff8000000000000L    # Double.NaN

    .line 117
    .line 118
    cmpg-double v3, v3, v8

    .line 119
    .line 120
    const/4 v4, -0x1

    .line 121
    if-gt v3, v4, :cond_2

    .line 122
    .line 123
    move v7, v0

    .line 124
    :cond_2
    if-eqz v7, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const v10, 0x1981aa01

    .line 128
    .line 129
    .line 130
    :goto_2
    if-eqz v7, :cond_4

    .line 131
    .line 132
    move v3, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_3
    move v4, v5

    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    aget-byte v3, v1, v4

    .line 138
    .line 139
    not-int v7, v3

    .line 140
    int-to-byte v8, v3

    .line 141
    rsub-int/lit8 v8, v8, 0x0

    .line 142
    .line 143
    and-int/2addr v7, v8

    .line 144
    not-int v8, v8

    .line 145
    and-int/2addr v3, v8

    .line 146
    int-to-byte v3, v3

    .line 147
    int-to-byte v7, v7

    .line 148
    sub-int/2addr v3, v7

    .line 149
    int-to-byte v3, v3

    .line 150
    aput-byte v3, v1, v4

    .line 151
    .line 152
    move v3, v6

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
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
    iget-object p0, p0, Lgz1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCause()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lgz1;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method
