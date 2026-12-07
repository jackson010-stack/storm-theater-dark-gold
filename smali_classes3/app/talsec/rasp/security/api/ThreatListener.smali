.class public final Lapp/talsec/rasp/security/api/ThreatListener;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field public final a:Lb40;

.field public final b:Li32;

.field public final c:Lkp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xc

    .line 5
    new-array v2, v1, [B

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x6a

    .line 10
    aput-byte v4, v2, v3

    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0x63

    .line 15
    aput-byte v4, v2, v3

    .line 17
    const/4 v3, 0x2

    .line 18
    const/16 v4, 0x7f

    .line 20
    aput-byte v4, v2, v3

    .line 22
    const/4 v3, 0x3

    .line 23
    const/16 v4, -0x44

    .line 25
    aput-byte v4, v2, v3

    .line 27
    const/4 v3, 0x4

    .line 28
    const/16 v4, -0x3c

    .line 30
    aput-byte v4, v2, v3

    .line 32
    const/4 v3, 0x5

    .line 33
    const/16 v4, -0x3f

    .line 35
    aput-byte v4, v2, v3

    .line 37
    const/4 v3, 0x6

    .line 38
    const/16 v4, -0x68

    .line 40
    aput-byte v4, v2, v3

    .line 42
    const/4 v3, 0x7

    .line 43
    const/16 v4, -0x18

    .line 45
    aput-byte v4, v2, v3

    .line 47
    const/16 v3, 0x8

    .line 49
    const/16 v4, 0x29

    .line 51
    aput-byte v4, v2, v3

    .line 53
    const/16 v3, -0x65

    .line 55
    const/16 v4, 0x9

    .line 57
    aput-byte v3, v2, v4

    .line 59
    const/16 v3, 0xa

    .line 61
    const/16 v5, 0x76

    .line 63
    aput-byte v5, v2, v3

    .line 65
    const/16 v3, -0x62

    .line 67
    const/16 v5, 0xb

    .line 69
    aput-byte v3, v2, v5

    .line 71
    new-array v1, v1, [B

    .line 73
    fill-array-data v1, :array_0

    .line 76
    invoke-static {v2, v1}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    .line 79
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 81
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 87
    new-instance v0, Ljava/lang/String;

    .line 89
    new-array v2, v4, [B

    .line 91
    fill-array-data v2, :array_1

    .line 94
    new-array v3, v4, [B

    .line 96
    fill-array-data v3, :array_2

    .line 99
    invoke-static {v2, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    .line 102
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 108
    new-instance v0, Ljava/lang/String;

    .line 110
    new-array v2, v5, [B

    .line 112
    fill-array-data v2, :array_3

    .line 115
    new-array v3, v5, [B

    .line 117
    fill-array-data v3, :array_4

    .line 120
    invoke-static {v2, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    .line 123
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 126
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    return-void

    nop

    .line 131
    :array_0
    .array-data 1
        0x27t
        0x22t
        0x33t
        -0x15t
        -0x7bt
        -0x6dt
        -0x23t
        -0x49t
        0x60t
        -0x2bt
        0x30t
        -0x2ft
    .end array-data

    .line 141
    :array_1
    .array-data 1
        -0x55t
        -0xft
        0x3bt
        0x71t
        -0x39t
        0x4ft
        -0x4t
        -0x65t
        0x51t
    .end array-data

    nop

    .line 151
    :array_2
    .array-data 1
        -0x1et
        -0x41t
        0x7dt
        0x3et
        -0x68t
        0xbt
        -0x43t
        -0x31t
        0x10t
    .end array-data

    nop

    .line 161
    :array_3
    .array-data 1
        0x3ft
        -0x5dt
        0x3at
        0x4at
        -0x69t
        0x53t
        0x2t
        0x9t
        0x43t
        -0x34t
        -0x2dt
    .end array-data

    .line 171
    :array_4
    .array-data 1
        0x6bt
        -0x1et
        0x76t
        0x19t
        -0x2et
        0x10t
        0x5dt
        0x40t
        0xdt
        -0x76t
        -0x64t
    .end array-data
.end method

.method public constructor <init>(Lb40;Li32;Lkp;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/lang/String;

    .line 5
    const/4 v2, 0x7

    .line 6
    new-array v3, v2, [B

    .line 8
    const/16 v4, 0x7e

    .line 10
    const/4 v5, 0x0

    .line 11
    aput-byte v4, v3, v5

    .line 13
    const/16 v4, 0x68

    .line 15
    const/4 v6, 0x1

    .line 16
    aput-byte v4, v3, v6

    .line 18
    const/16 v4, 0x4b

    .line 20
    const/4 v7, 0x2

    .line 21
    aput-byte v4, v3, v7

    .line 23
    const/4 v4, 0x3

    .line 24
    const/16 v8, 0x39

    .line 26
    aput-byte v8, v3, v4

    .line 28
    const/16 v9, -0x5b

    .line 30
    const/4 v10, 0x4

    .line 31
    aput-byte v9, v3, v10

    .line 33
    const/16 v9, 0x12

    .line 35
    const/4 v11, 0x5

    .line 36
    aput-byte v9, v3, v11

    .line 38
    const/16 v9, 0x47

    .line 40
    const/4 v12, 0x6

    .line 41
    aput-byte v9, v3, v12

    .line 43
    const/16 v9, 0x8

    .line 45
    new-array v13, v9, [B

    .line 47
    const/16 v14, 0xa

    .line 49
    aput-byte v14, v13, v5

    .line 51
    aput-byte v5, v13, v6

    .line 53
    aput-byte v8, v13, v7

    .line 55
    const/16 v8, 0x5c

    .line 57
    aput-byte v8, v13, v4

    .line 59
    const/16 v4, -0x3c

    .line 61
    aput-byte v4, v13, v10

    .line 63
    const/16 v4, 0x66

    .line 65
    aput-byte v4, v13, v11

    .line 67
    const/16 v4, 0x34

    .line 69
    aput-byte v4, v13, v12

    .line 71
    const/16 v4, 0x16

    .line 73
    aput-byte v4, v13, v2

    .line 75
    const/4 v2, 0x0

    .line 76
    const v4, -0x6e4bbf96

    .line 79
    move v8, v4

    .line 80
    move v10, v5

    .line 81
    move v11, v10

    .line 82
    move-object v4, v2

    .line 83
    :goto_0
    not-int v12, v8

    .line 84
    const/high16 v14, 0x1000000

    .line 86
    and-int/2addr v12, v14

    .line 87
    const v15, -0x1000001

    .line 90
    and-int/2addr v15, v8

    .line 91
    mul-int/2addr v15, v12

    .line 92
    or-int v12, v8, v14

    .line 94
    and-int/2addr v14, v8

    .line 95
    mul-int/2addr v14, v12

    .line 96
    add-int/2addr v14, v15

    .line 97
    ushr-int/2addr v8, v9

    .line 98
    not-int v12, v14

    .line 99
    or-int/2addr v12, v8

    .line 100
    sub-int/2addr v8, v6

    .line 101
    sub-int/2addr v8, v12

    .line 102
    const v12, 0x78e26971

    .line 105
    sub-int/2addr v12, v8

    .line 106
    and-int/2addr v8, v7

    .line 107
    or-int/2addr v8, v12

    .line 108
    const v12, -0x655630eb

    .line 111
    sub-int/2addr v12, v8

    .line 112
    or-int/lit8 v8, v12, 0x1

    .line 114
    mul-int/2addr v8, v7

    .line 115
    not-int v12, v12

    .line 116
    add-int/2addr v12, v8

    .line 117
    const v8, -0x51447dd5

    .line 120
    xor-int/2addr v8, v12

    .line 121
    const v12, 0x249c65a8

    .line 124
    const v14, 0x765ad122

    .line 127
    const v15, -0x53383969

    .line 130
    sparse-switch v8, :sswitch_data_0

    .line 133
    move v8, v15

    .line 134
    goto :goto_0

    .line 135
    :sswitch_0
    aget-byte v8, v4, v10

    .line 137
    aget-byte v11, v2, v10

    .line 139
    and-int v12, v11, v8

    .line 141
    int-to-byte v12, v12

    .line 142
    mul-int/2addr v12, v7

    .line 143
    int-to-byte v11, v11

    .line 144
    int-to-byte v8, v8

    .line 145
    add-int/2addr v11, v8

    .line 146
    int-to-byte v8, v11

    .line 147
    int-to-byte v11, v12

    .line 148
    sub-int/2addr v8, v11

    .line 149
    int-to-byte v8, v8

    .line 150
    aput-byte v8, v4, v10

    .line 152
    and-int/lit8 v8, v10, 0x1

    .line 154
    mul-int/2addr v8, v7

    .line 155
    xor-int/lit8 v11, v10, 0x1

    .line 157
    add-int/2addr v11, v8

    .line 158
    move v8, v5

    .line 159
    move/from16 v16, v6

    .line 161
    int-to-long v5, v11

    .line 162
    array-length v12, v4

    .line 163
    move/from16 v17, v8

    .line 165
    int-to-long v7, v12

    .line 166
    cmp-long v5, v5, v7

    .line 168
    ushr-int/lit8 v5, v5, 0x1f

    .line 170
    and-int/lit8 v5, v5, 0x1

    .line 172
    if-eqz v5, :cond_0

    .line 174
    move v8, v14

    .line 175
    :goto_1
    move/from16 v6, v16

    .line 177
    move/from16 v5, v17

    .line 179
    const/4 v7, 0x2

    .line 180
    goto :goto_0

    .line 181
    :cond_0
    move v8, v15

    .line 182
    goto :goto_1

    .line 183
    :sswitch_1
    move/from16 v17, v5

    .line 185
    move-object v4, v3

    .line 186
    move-object v2, v13

    .line 187
    move v8, v14

    .line 188
    move v11, v5

    .line 189
    goto :goto_0

    .line 190
    :sswitch_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 192
    invoke-direct {v1, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 195
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 204
    move-object/from16 v5, p1

    .line 206
    iput-object v5, v0, Lapp/talsec/rasp/security/api/ThreatListener;->a:Lb40;

    .line 208
    move-object/from16 v6, p2

    .line 210
    iput-object v6, v0, Lapp/talsec/rasp/security/api/ThreatListener;->b:Li32;

    .line 212
    move-object/from16 v7, p3

    .line 214
    iput-object v7, v0, Lapp/talsec/rasp/security/api/ThreatListener;->c:Lkp;

    .line 216
    return-void

    .line 217
    :sswitch_3
    move-object/from16 v7, p3

    .line 219
    move/from16 v17, v5

    .line 221
    move/from16 v16, v6

    .line 223
    move-object/from16 v5, p1

    .line 225
    move-object/from16 v6, p2

    .line 227
    aget-byte v8, v2, v11

    .line 229
    int-to-byte v8, v8

    .line 230
    int-to-double v9, v8

    .line 231
    const-wide/high16 v18, 0x7ff8000000000000L    # Double.NaN

    .line 233
    cmpg-double v8, v9, v18

    .line 235
    const/4 v9, -0x1

    .line 236
    if-gt v8, v9, :cond_1

    .line 238
    move/from16 v8, v17

    .line 240
    goto :goto_2

    .line 241
    :cond_1
    move/from16 v8, v16

    .line 243
    :goto_2
    if-eqz v8, :cond_2

    .line 245
    goto :goto_3

    .line 246
    :cond_2
    const v15, 0x1981aa01

    .line 249
    :goto_3
    if-eqz v8, :cond_3

    .line 251
    move v8, v12

    .line 252
    goto :goto_4

    .line 253
    :cond_3
    move v8, v15

    .line 254
    :goto_4
    move v10, v11

    .line 255
    :goto_5
    move/from16 v6, v16

    .line 257
    move/from16 v5, v17

    .line 259
    const/4 v7, 0x2

    .line 260
    const/16 v9, 0x8

    .line 262
    goto/16 :goto_0

    .line 264
    :sswitch_4
    move-object/from16 v7, p3

    .line 266
    move/from16 v17, v5

    .line 268
    move/from16 v16, v6

    .line 270
    move-object/from16 v5, p1

    .line 272
    move-object/from16 v6, p2

    .line 274
    aget-byte v8, v2, v10

    .line 276
    not-int v9, v8

    .line 277
    int-to-byte v15, v8

    .line 278
    rsub-int/lit8 v15, v15, 0x0

    .line 280
    and-int/2addr v9, v15

    .line 281
    not-int v15, v15

    .line 282
    and-int/2addr v8, v15

    .line 283
    int-to-byte v8, v8

    .line 284
    int-to-byte v9, v9

    .line 285
    sub-int/2addr v8, v9

    .line 286
    int-to-byte v8, v8

    .line 287
    aput-byte v8, v2, v10

    .line 289
    move v8, v12

    .line 290
    goto :goto_5

    .line 291
    :sswitch_data_0
    .sparse-switch
        -0x73a49a9c -> :sswitch_4
        -0x1579bda1 -> :sswitch_3
        0x17cfaf40 -> :sswitch_2
        0x22e29bce -> :sswitch_1
        0x67578023 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a([B[B)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, -0x67be3afa

    .line 8
    move v4, v2

    .line 9
    move v5, v4

    .line 10
    move v6, v5

    .line 11
    move v7, v6

    .line 12
    move v8, v7

    .line 13
    move v9, v8

    .line 14
    :goto_0
    const v10, 0x2da916d8

    .line 17
    const v11, 0x675b83ce

    .line 20
    const v12, -0x7fc0127c

    .line 23
    const v13, 0x7cc442d5

    .line 26
    const/4 v14, 0x4

    .line 27
    const/4 v15, 0x1

    .line 28
    const/16 v16, 0x2

    .line 30
    sparse-switch v3, :sswitch_data_0

    .line 33
    :goto_1
    move v3, v13

    .line 34
    goto :goto_0

    .line 35
    :sswitch_0
    const/16 v3, 0x20

    .line 37
    if-ge v9, v3, :cond_0

    .line 39
    const v3, -0x7988a994

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v3, 0x6996a4a0

    .line 46
    goto :goto_0

    .line 47
    :sswitch_1
    and-int/lit16 v3, v7, 0xff

    .line 49
    int-to-byte v3, v3

    .line 50
    aput-byte v3, v0, v4

    .line 52
    add-int/lit8 v3, v4, 0x1

    .line 54
    shr-int/lit8 v10, v7, 0x8

    .line 56
    and-int/lit16 v10, v10, 0xff

    .line 58
    int-to-byte v10, v10

    .line 59
    aput-byte v10, v0, v3

    .line 61
    add-int/lit8 v3, v4, 0x2

    .line 63
    and-int/lit16 v10, v8, 0xff

    .line 65
    int-to-byte v10, v10

    .line 66
    aput-byte v10, v0, v3

    .line 68
    add-int/lit8 v3, v4, 0x3

    .line 70
    shr-int/lit8 v10, v8, 0x8

    .line 72
    and-int/lit16 v10, v10, 0xff

    .line 74
    int-to-byte v10, v10

    .line 75
    aput-byte v10, v0, v3

    .line 77
    add-int/lit8 v4, v4, 0x4

    .line 79
    :goto_2
    move v3, v12

    .line 80
    goto :goto_0

    .line 81
    :sswitch_2
    if-lez v4, :cond_1

    .line 83
    const v3, -0x1c31eb79

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const v3, 0x4e573ab2    # 9.0273702E8f

    .line 90
    goto :goto_0

    .line 91
    :sswitch_3
    return-void

    .line 92
    :sswitch_4
    array-length v3, v0

    .line 93
    array-length v4, v0

    .line 94
    rem-int/2addr v4, v14

    .line 95
    sub-int v5, v3, v4

    .line 97
    move v4, v2

    .line 98
    goto :goto_2

    .line 99
    :sswitch_5
    array-length v3, v0

    .line 100
    rem-int/lit8 v4, v3, 0x4

    .line 102
    :goto_3
    move v3, v11

    .line 103
    goto :goto_0

    .line 104
    :sswitch_6
    if-ge v4, v14, :cond_2

    .line 106
    const v3, -0x58c83f8f

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const v3, 0x3b7d48cf

    .line 113
    goto :goto_0

    .line 114
    :sswitch_7
    array-length v3, v0

    .line 115
    neg-int v10, v4

    .line 116
    neg-int v3, v3

    .line 117
    or-int v12, v3, v10

    .line 119
    mul-int/lit8 v13, v3, 0x2

    .line 121
    sub-int v13, v12, v13

    .line 123
    xor-int/2addr v3, v10

    .line 124
    xor-int/2addr v3, v12

    .line 125
    add-int/2addr v13, v3

    .line 126
    array-length v3, v0

    .line 127
    sub-int/2addr v3, v4

    .line 128
    aget-byte v3, v0, v3

    .line 130
    rem-int/lit8 v10, v4, 0x8

    .line 132
    aget-byte v10, p1, v10

    .line 134
    xor-int/2addr v3, v10

    .line 135
    int-to-byte v3, v3

    .line 136
    aput-byte v3, v0, v13

    .line 138
    add-int/lit8 v4, v4, -0x1

    .line 140
    goto :goto_3

    .line 141
    :sswitch_8
    and-int/lit8 v3, v4, 0x2

    .line 143
    or-int/lit8 v11, v4, 0x2

    .line 145
    mul-int/2addr v3, v11

    .line 146
    not-int v11, v4

    .line 147
    and-int/lit8 v11, v11, 0x2

    .line 149
    and-int/lit8 v12, v4, -0x3

    .line 151
    mul-int/2addr v11, v12

    .line 152
    add-int/2addr v11, v3

    .line 153
    aget-byte v3, p1, v11

    .line 155
    and-int/lit16 v3, v3, 0xff

    .line 157
    mul-int/lit8 v11, v4, 0x2

    .line 159
    add-int/2addr v11, v15

    .line 160
    aget-byte v11, p1, v11

    .line 162
    and-int/lit16 v11, v11, 0xff

    .line 164
    shl-int/lit8 v11, v11, 0x8

    .line 166
    xor-int/2addr v3, v11

    .line 167
    int-to-short v3, v3

    .line 168
    aput-short v3, v1, v4

    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 172
    :goto_4
    move v3, v10

    .line 173
    goto/16 :goto_0

    .line 175
    :sswitch_9
    new-array v1, v14, [S

    .line 177
    move v4, v2

    .line 178
    goto :goto_4

    .line 179
    :sswitch_a
    aget-byte v3, v0, v4

    .line 181
    or-int/lit16 v6, v3, 0xff

    .line 183
    rsub-int v6, v6, 0xff

    .line 185
    add-int/2addr v6, v3

    .line 186
    xor-int/lit8 v3, v4, 0x1

    .line 188
    and-int/lit8 v7, v4, 0x1

    .line 190
    mul-int/lit8 v7, v7, 0x2

    .line 192
    add-int/2addr v7, v3

    .line 193
    aget-byte v3, v0, v7

    .line 195
    and-int/lit16 v3, v3, 0xff

    .line 197
    shl-int/lit8 v3, v3, 0x8

    .line 199
    or-int/2addr v3, v6

    .line 200
    int-to-short v7, v3

    .line 201
    neg-int v3, v4

    .line 202
    or-int/lit8 v6, v3, 0x2

    .line 204
    mul-int/lit8 v8, v3, 0x2

    .line 206
    sub-int v8, v6, v8

    .line 208
    xor-int/lit8 v3, v3, 0x2

    .line 210
    xor-int/2addr v3, v6

    .line 211
    add-int/2addr v8, v3

    .line 212
    aget-byte v3, v0, v8

    .line 214
    and-int/lit16 v3, v3, 0xff

    .line 216
    add-int/lit8 v6, v4, 0x3

    .line 218
    aget-byte v6, v0, v6

    .line 220
    and-int/lit16 v6, v6, 0xff

    .line 222
    shl-int/lit8 v6, v6, 0x8

    .line 224
    or-int/2addr v3, v6

    .line 225
    int-to-short v8, v3

    .line 226
    const/16 v6, -0x3920

    .line 228
    move v9, v2

    .line 229
    goto/16 :goto_1

    .line 231
    :sswitch_b
    shl-int/lit8 v3, v7, 0x4

    .line 233
    aget-short v10, v1, v16

    .line 235
    add-int/2addr v3, v10

    .line 236
    int-to-short v3, v3

    .line 237
    add-int v10, v7, v6

    .line 239
    xor-int/2addr v3, v10

    .line 240
    ushr-int/lit8 v10, v7, 0x5

    .line 242
    const/4 v11, 0x3

    .line 243
    aget-short v12, v1, v11

    .line 245
    neg-int v10, v10

    .line 246
    or-int v14, v10, v12

    .line 248
    mul-int/lit8 v16, v10, 0x2

    .line 250
    sub-int v16, v14, v16

    .line 252
    xor-int/2addr v10, v12

    .line 253
    xor-int/2addr v10, v14

    .line 254
    add-int v16, v16, v10

    .line 256
    sub-int v10, v16, v3

    .line 258
    not-int v3, v3

    .line 259
    or-int v3, v16, v3

    .line 261
    invoke-static {v3, v10}, Lm13;->a(II)I

    .line 264
    move-result v3

    .line 265
    neg-int v3, v3

    .line 266
    and-int/lit8 v10, v3, 0x2

    .line 268
    invoke-static {v8, v3}, Lf13;->a(II)I

    .line 271
    move-result v3

    .line 272
    or-int/2addr v3, v10

    .line 273
    neg-int v3, v3

    .line 274
    invoke-static {v8, v11, v3, v15}, Lv13;->a(IIII)I

    .line 277
    move-result v3

    .line 278
    int-to-short v8, v3

    .line 279
    shl-int/lit8 v3, v8, 0x4

    .line 281
    aget-short v10, v1, v2

    .line 283
    add-int/2addr v3, v10

    .line 284
    int-to-short v3, v3

    .line 285
    or-int v10, v6, v8

    .line 287
    not-int v11, v8

    .line 288
    and-int/lit8 v11, v11, 0x2b

    .line 290
    and-int/2addr v11, v6

    .line 291
    sub-int/2addr v10, v11

    .line 292
    or-int/lit8 v11, v8, 0x2b

    .line 294
    and-int/2addr v11, v6

    .line 295
    add-int/2addr v10, v11

    .line 296
    xor-int/2addr v3, v10

    .line 297
    ushr-int/lit8 v10, v8, 0x5

    .line 299
    aget-short v11, v1, v15

    .line 301
    add-int/2addr v10, v11

    .line 302
    xor-int/2addr v3, v10

    .line 303
    sub-int/2addr v7, v3

    .line 304
    int-to-short v7, v7

    .line 305
    const v3, 0x9e37

    .line 308
    sub-int/2addr v6, v3

    .line 309
    int-to-short v6, v6

    .line 310
    add-int/lit8 v9, v9, 0x1

    .line 312
    goto/16 :goto_1

    .line 314
    :sswitch_c
    if-ge v4, v5, :cond_3

    .line 316
    const v3, -0x6bd6f407

    .line 319
    goto/16 :goto_0

    .line 321
    :cond_3
    const v3, 0x3a0f2bfd

    .line 324
    goto/16 :goto_0

    nop

    .line 327
    :sswitch_data_0
    .sparse-switch
        -0x7fc0127c -> :sswitch_c
        -0x7988a994 -> :sswitch_b
        -0x6bd6f407 -> :sswitch_a
        -0x67be3afa -> :sswitch_9
        -0x58c83f8f -> :sswitch_8
        -0x1c31eb79 -> :sswitch_7
        0x2da916d8 -> :sswitch_6
        0x3a0f2bfd -> :sswitch_5
        0x3b7d48cf -> :sswitch_4
        0x4e573ab2 -> :sswitch_3
        0x675b83ce -> :sswitch_2
        0x6996a4a0 -> :sswitch_1
        0x7cc442d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b([B[B)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x22e5fc78

    .line 7
    move v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :cond_0
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 19
    and-int v11, v4, v10

    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 24
    and-int v12, v4, v9

    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    const v8, -0xe34e805

    .line 33
    and-int v11, v4, v8

    .line 35
    or-int/2addr v11, v12

    .line 36
    not-int v4, v4

    .line 37
    or-int/2addr v4, v8

    .line 38
    or-int/2addr v4, v12

    .line 39
    sub-int/2addr v4, v11

    .line 40
    not-int v4, v4

    .line 41
    const v8, -0x9e2033

    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x40769826

    .line 51
    sub-int/2addr v8, v4

    .line 52
    const v4, -0x198586e9

    .line 55
    or-int v12, v8, v4

    .line 57
    invoke-static {v12, v8, v4}, Lh13;->a(III)I

    .line 60
    move-result v4

    .line 61
    const v13, -0x3f04304b

    .line 64
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 66
    const v16, 0x7d316a0b

    .line 69
    const v17, -0x3580fabb

    .line 72
    const/16 v18, 0x0

    .line 74
    const/4 v1, 0x1

    .line 75
    sparse-switch v4, :sswitch_data_0

    .line 78
    move/from16 v4, v17

    .line 80
    goto :goto_0

    .line 81
    :sswitch_0
    array-length v4, v2

    .line 82
    rem-int/lit8 v7, v4, 0x4

    .line 84
    int-to-long v8, v7

    .line 85
    const-wide/16 v10, 0x1

    .line 87
    cmp-long v4, v8, v10

    .line 89
    ushr-int/lit8 v4, v4, 0x1f

    .line 91
    and-int/2addr v1, v4

    .line 92
    if-eqz v1, :cond_1

    .line 94
    move/from16 v4, v16

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move/from16 v4, v17

    .line 99
    :goto_1
    if-eqz v1, :cond_8

    .line 101
    goto :goto_0

    .line 102
    :sswitch_1
    array-length v1, v2

    .line 103
    rsub-int/lit8 v4, v7, 0x0

    .line 105
    const v5, 0x310b7971

    .line 108
    or-int v8, v4, v5

    .line 110
    and-int/2addr v8, v1

    .line 111
    not-int v9, v4

    .line 112
    and-int/2addr v5, v9

    .line 113
    and-int/2addr v5, v1

    .line 114
    or-int/2addr v1, v4

    .line 115
    sub-int/2addr v1, v5

    .line 116
    add-int/2addr v1, v8

    .line 117
    aget-byte v1, v3, v1

    .line 119
    int-to-byte v1, v1

    .line 120
    int-to-double v4, v1

    .line 121
    cmpg-double v1, v4, v14

    .line 123
    const/4 v4, -0x1

    .line 124
    if-gt v1, v4, :cond_2

    .line 126
    move/from16 v4, v17

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v4, v13

    .line 130
    :goto_2
    move v5, v7

    .line 131
    goto :goto_0

    .line 132
    :sswitch_2
    rsub-int/lit8 v4, v6, -0x1

    .line 134
    or-int/lit8 v4, v4, -0x4

    .line 136
    add-int/lit8 v13, v6, 0x4

    .line 138
    add-int/2addr v13, v4

    .line 139
    aget-byte v4, v3, v13

    .line 141
    int-to-byte v4, v4

    .line 142
    not-int v8, v4

    .line 143
    and-int/2addr v8, v9

    .line 144
    and-int v16, v4, v10

    .line 146
    mul-int v16, v16, v8

    .line 148
    or-int v8, v4, v9

    .line 150
    and-int/2addr v4, v9

    .line 151
    mul-int/2addr v4, v8

    .line 152
    add-int v4, v4, v16

    .line 154
    and-int/lit8 v8, v6, 0x2

    .line 156
    add-int/lit8 v16, v6, 0x2

    .line 158
    sub-int v16, v16, v8

    .line 160
    move/from16 v19, v9

    .line 162
    aget-byte v9, v3, v16

    .line 164
    and-int/lit16 v9, v9, 0xff

    .line 166
    move/from16 v20, v10

    .line 168
    not-int v10, v9

    .line 169
    const/high16 v21, 0x10000

    .line 171
    and-int v10, v10, v21

    .line 173
    mul-int/2addr v9, v10

    .line 174
    const v10, 0x1bdaa809

    .line 177
    and-int v22, v9, v10

    .line 179
    or-int v22, v22, v4

    .line 181
    not-int v9, v9

    .line 182
    or-int/2addr v9, v10

    .line 183
    or-int/2addr v4, v9

    .line 184
    sub-int v4, v4, v22

    .line 186
    not-int v4, v4

    .line 187
    and-int/lit8 v9, v6, 0x1

    .line 189
    add-int/lit8 v10, v6, 0x1

    .line 191
    sub-int/2addr v10, v9

    .line 192
    aget-byte v9, v3, v10

    .line 194
    and-int/lit16 v9, v9, 0xff

    .line 196
    move/from16 v22, v11

    .line 198
    not-int v11, v9

    .line 199
    and-int/lit16 v11, v11, 0x100

    .line 201
    mul-int/2addr v9, v11

    .line 202
    const v11, 0x4f34c9ef    # 3.0331328E9f

    .line 205
    and-int v23, v9, v11

    .line 207
    or-int v23, v23, v4

    .line 209
    not-int v9, v9

    .line 210
    or-int/2addr v9, v11

    .line 211
    or-int/2addr v4, v9

    .line 212
    sub-int v4, v4, v23

    .line 214
    not-int v4, v4

    .line 215
    aget-byte v9, v3, v6

    .line 217
    and-int/lit16 v9, v9, 0xff

    .line 219
    rsub-int/lit8 v11, v4, -0x1

    .line 221
    rsub-int/lit8 v23, v9, -0x1

    .line 223
    or-int v11, v11, v23

    .line 225
    invoke-static {v4, v9, v1, v11}, Ly13;->a(IIII)I

    .line 228
    move-result v4

    .line 229
    aget-byte v9, v2, v13

    .line 231
    int-to-byte v9, v9

    .line 232
    not-int v11, v9

    .line 233
    and-int v11, v11, v19

    .line 235
    and-int v20, v9, v20

    .line 237
    mul-int v20, v20, v11

    .line 239
    or-int v11, v9, v19

    .line 241
    and-int v9, v9, v19

    .line 243
    mul-int/2addr v9, v11

    .line 244
    add-int v9, v9, v20

    .line 246
    aget-byte v11, v2, v16

    .line 248
    and-int/lit16 v11, v11, 0xff

    .line 250
    not-int v12, v11

    .line 251
    and-int v12, v12, v21

    .line 253
    mul-int/2addr v11, v12

    .line 254
    const v12, 0x622bed86

    .line 257
    or-int v20, v9, v12

    .line 259
    move/from16 v21, v12

    .line 261
    and-int v12, v20, v11

    .line 263
    move-wide/from16 v23, v14

    .line 265
    not-int v14, v9

    .line 266
    and-int v14, v14, v21

    .line 268
    and-int/2addr v14, v11

    .line 269
    invoke-static {v14, v11, v9, v12}, Ls13;->a(IIII)I

    .line 272
    move-result v9

    .line 273
    aget-byte v11, v2, v10

    .line 275
    and-int/lit16 v11, v11, 0xff

    .line 277
    not-int v12, v11

    .line 278
    and-int/lit16 v12, v12, 0x100

    .line 280
    mul-int/2addr v11, v12

    .line 281
    const v12, -0x7ac09aba    # -8.999378E-36f

    .line 284
    and-int v14, v11, v12

    .line 286
    or-int/2addr v14, v9

    .line 287
    not-int v11, v11

    .line 288
    or-int/2addr v11, v12

    .line 289
    or-int/2addr v9, v11

    .line 290
    sub-int/2addr v9, v14

    .line 291
    not-int v9, v9

    .line 292
    aget-byte v11, v2, v6

    .line 294
    and-int/lit16 v11, v11, 0xff

    .line 296
    rsub-int/lit8 v12, v9, -0x1

    .line 298
    rsub-int/lit8 v14, v11, -0x1

    .line 300
    or-int/2addr v12, v14

    .line 301
    invoke-static {v9, v11, v1, v12}, Ly13;->a(IIII)I

    .line 304
    move-result v9

    .line 305
    int-to-double v11, v4

    .line 306
    cmpg-double v11, v11, v23

    .line 308
    ushr-int/lit8 v11, v11, 0x1f

    .line 310
    shl-int/2addr v4, v11

    .line 311
    and-int v11, v4, v9

    .line 313
    mul-int/lit8 v11, v11, 0x2

    .line 315
    add-int/2addr v4, v9

    .line 316
    sub-int/2addr v4, v11

    .line 317
    int-to-byte v9, v4

    .line 318
    aput-byte v9, v2, v6

    .line 320
    ushr-int/lit8 v9, v4, 0x8

    .line 322
    int-to-byte v9, v9

    .line 323
    aput-byte v9, v2, v10

    .line 325
    ushr-int/lit8 v9, v4, 0x10

    .line 327
    int-to-byte v9, v9

    .line 328
    aput-byte v9, v2, v16

    .line 330
    ushr-int/lit8 v4, v4, 0x18

    .line 332
    int-to-byte v4, v4

    .line 333
    aput-byte v4, v2, v13

    .line 335
    rsub-int/lit8 v4, v6, -0xf

    .line 337
    or-int/2addr v4, v8

    .line 338
    rsub-int/lit8 v6, v4, -0xb

    .line 340
    array-length v4, v2

    .line 341
    array-length v8, v2

    .line 342
    invoke-static {v8}, Lb23;->a(I)I

    .line 345
    move-result v8

    .line 346
    xor-int v9, v4, v8

    .line 348
    int-to-long v10, v6

    .line 349
    not-int v8, v8

    .line 350
    and-int/2addr v4, v8

    .line 351
    mul-int/lit8 v4, v4, 0x2

    .line 353
    sub-int/2addr v4, v9

    .line 354
    int-to-long v8, v4

    .line 355
    cmp-long v4, v10, v8

    .line 357
    ushr-int/lit8 v4, v4, 0x1f

    .line 359
    and-int/2addr v1, v4

    .line 360
    if-eqz v1, :cond_3

    .line 362
    move/from16 v4, v17

    .line 364
    goto :goto_3

    .line 365
    :cond_3
    const v4, 0x4a9a94de    # 5065327.0f

    .line 368
    :goto_3
    if-eqz v1, :cond_0

    .line 370
    const v4, -0x57966df8

    .line 373
    goto/16 :goto_0

    .line 375
    :sswitch_3
    return-void

    .line 376
    :sswitch_4
    move/from16 v22, v11

    .line 378
    array-length v1, v2

    .line 379
    rsub-int/lit8 v4, v5, 0x0

    .line 381
    const v8, -0x1eb87c10

    .line 384
    or-int v9, v4, v8

    .line 386
    and-int/2addr v9, v1

    .line 387
    not-int v10, v4

    .line 388
    and-int/2addr v8, v10

    .line 389
    and-int/2addr v8, v1

    .line 390
    or-int/2addr v1, v4

    .line 391
    sub-int/2addr v1, v8

    .line 392
    add-int/2addr v1, v9

    .line 393
    aget-byte v8, v3, v1

    .line 395
    array-length v9, v2

    .line 396
    xor-int v10, v9, v4

    .line 398
    or-int/2addr v4, v9

    .line 399
    mul-int/lit8 v4, v4, 0x2

    .line 401
    sub-int/2addr v4, v10

    .line 402
    aget-byte v4, v3, v4

    .line 404
    int-to-byte v8, v8

    .line 405
    rsub-int/lit8 v8, v8, 0x0

    .line 407
    or-int v9, v8, v4

    .line 409
    xor-int/2addr v4, v8

    .line 410
    xor-int/2addr v4, v9

    .line 411
    int-to-byte v8, v8

    .line 412
    mul-int v11, v22, v8

    .line 414
    int-to-byte v8, v9

    .line 415
    int-to-byte v9, v11

    .line 416
    sub-int/2addr v8, v9

    .line 417
    int-to-byte v8, v8

    .line 418
    int-to-byte v4, v4

    .line 419
    add-int/2addr v8, v4

    .line 420
    int-to-byte v4, v8

    .line 421
    aput-byte v4, v3, v1

    .line 423
    move v4, v13

    .line 424
    goto/16 :goto_0

    .line 426
    :sswitch_5
    array-length v2, v0

    .line 427
    array-length v3, v0

    .line 428
    rem-int/lit8 v3, v3, 0x4

    .line 430
    rsub-int/lit8 v3, v3, 0x0

    .line 432
    const v4, 0x3831aa16

    .line 435
    or-int v6, v3, v4

    .line 437
    and-int/2addr v6, v2

    .line 438
    not-int v8, v3

    .line 439
    and-int/2addr v4, v8

    .line 440
    and-int/2addr v4, v2

    .line 441
    or-int/2addr v2, v3

    .line 442
    sub-int/2addr v2, v4

    .line 443
    add-int/2addr v2, v6

    .line 444
    if-gtz v2, :cond_4

    .line 446
    move/from16 v1, v18

    .line 448
    :cond_4
    if-eqz v1, :cond_5

    .line 450
    move/from16 v12, v17

    .line 452
    goto :goto_4

    .line 453
    :cond_5
    const v12, 0x4a9a94de    # 5065327.0f

    .line 456
    :goto_4
    if-eqz v1, :cond_6

    .line 458
    const v4, -0x57966df8

    .line 461
    goto :goto_5

    .line 462
    :cond_6
    move v4, v12

    .line 463
    :goto_5
    move-object/from16 v3, p1

    .line 465
    move-object v2, v0

    .line 466
    move/from16 v6, v18

    .line 468
    goto/16 :goto_0

    .line 470
    :sswitch_6
    move/from16 v22, v11

    .line 472
    array-length v4, v2

    .line 473
    rsub-int/lit8 v7, v5, 0x0

    .line 475
    xor-int v8, v4, v7

    .line 477
    array-length v9, v2

    .line 478
    not-int v10, v9

    .line 479
    rsub-int/lit8 v11, v7, 0x0

    .line 481
    and-int/2addr v10, v11

    .line 482
    not-int v11, v11

    .line 483
    and-int/2addr v9, v11

    .line 484
    sub-int/2addr v9, v10

    .line 485
    aget-byte v9, v2, v9

    .line 487
    array-length v10, v2

    .line 488
    const v11, -0x640467a7

    .line 491
    or-int v12, v7, v11

    .line 493
    and-int/2addr v12, v10

    .line 494
    not-int v13, v7

    .line 495
    and-int/2addr v11, v13

    .line 496
    and-int/2addr v11, v10

    .line 497
    or-int/2addr v10, v7

    .line 498
    sub-int/2addr v10, v11

    .line 499
    add-int/2addr v10, v12

    .line 500
    aget-byte v10, v3, v10

    .line 502
    or-int/2addr v4, v7

    .line 503
    mul-int/lit8 v4, v4, 0x2

    .line 505
    sub-int/2addr v4, v8

    .line 506
    or-int v7, v10, v9

    .line 508
    int-to-byte v7, v7

    .line 509
    mul-int v11, v22, v7

    .line 511
    int-to-byte v7, v11

    .line 512
    int-to-byte v8, v10

    .line 513
    sub-int/2addr v7, v8

    .line 514
    int-to-byte v7, v7

    .line 515
    int-to-byte v8, v9

    .line 516
    sub-int/2addr v7, v8

    .line 517
    int-to-byte v7, v7

    .line 518
    aput-byte v7, v2, v4

    .line 520
    rsub-int/lit8 v4, v5, 0x5

    .line 522
    and-int/lit8 v7, v5, 0x2

    .line 524
    or-int/2addr v4, v7

    .line 525
    rsub-int/lit8 v7, v4, 0x4

    .line 527
    int-to-long v8, v5

    .line 528
    const-wide/16 v10, 0x2

    .line 530
    cmp-long v4, v8, v10

    .line 532
    ushr-int/lit8 v4, v4, 0x1f

    .line 534
    and-int/2addr v1, v4

    .line 535
    if-eqz v1, :cond_7

    .line 537
    move/from16 v4, v16

    .line 539
    goto :goto_6

    .line 540
    :cond_7
    move/from16 v4, v17

    .line 542
    :goto_6
    if-eqz v1, :cond_8

    .line 544
    goto/16 :goto_0

    .line 546
    :cond_8
    const v4, -0x7bf4bd32

    .line 549
    goto/16 :goto_0

    .line 551
    :sswitch_data_0
    .sparse-switch
        -0x6c6d0535 -> :sswitch_6
        -0x508124f9 -> :sswitch_5
        -0x1c7781fb -> :sswitch_4
        0x2ddec060 -> :sswitch_3
        0x2eb58888 -> :sswitch_2
        0x68d1ea58 -> :sswitch_1
        0x78085bb6 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 68

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_18

    new-instance v2, Ljava/lang/String;

    const/16 v3, 0x9

    new-array v4, v3, [B

    fill-array-data v4, :array_0

    new-array v5, v3, [B

    fill-array-data v5, :array_1

    invoke-static {v4, v5}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v16, 0x17

    const/16 v17, -0x23

    const/16 v18, -0x4d

    const/16 v19, 0x19

    const/16 p1, -0xb

    iget-object v6, v0, Lapp/talsec/rasp/security/api/ThreatListener;->b:Li32;

    const/16 v20, -0xa

    const/16 v21, -0x1c

    const/16 v22, -0x17

    const/16 v9, 0xa

    const/16 v23, -0x50

    const/16 v10, 0xf

    const/16 v24, 0xe

    const/16 v25, 0xb

    const/16 v26, 0x0

    const/16 v27, -0x3d

    const/16 v11, 0xc

    const/16 v28, 0x6

    const/16 v29, 0x3

    const/16 v30, -0x55

    const/4 v13, 0x7

    const/16 v31, 0x68

    const/4 v14, 0x5

    const-wide v32, 0x102040810204081L

    const-wide v34, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    const-wide v36, 0x101010101010101L

    const-wide/16 v38, 0xff

    const/16 v40, 0x7c

    iget-object v15, v0, Lapp/talsec/rasp/security/api/ThreatListener;->a:Lb40;

    const/16 v41, 0x31

    const/16 v42, 0x30

    const/16 v43, 0x20

    const/16 v44, 0x18

    const/16 v45, 0xd

    const/16 v7, 0x8

    const-wide/16 v46, 0x5555

    const-wide/32 v48, 0xaaaa

    const/16 v8, 0x10

    const-wide/32 v51, 0xff00ff

    const-wide/32 v53, 0xf0f0f0f

    const-wide/32 v55, 0x33333333

    const/16 v57, 0x11

    const/16 v58, 0x4

    const/16 v59, 0x1

    const/4 v12, 0x2

    const-wide/32 v62, 0x55555555

    const-wide v60, 0x555500000000L

    const-wide/high16 v64, 0x5555000000000000L

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v4, v8, [B

    aput-byte v18, v4, v26

    const/16 v6, 0x58

    aput-byte v6, v4, v59

    aput-byte v8, v4, v12

    aput-byte v31, v4, v29

    const/16 v6, 0x55

    aput-byte v6, v4, v58

    aput-byte v30, v4, v14

    const/16 v6, -0x78

    aput-byte v6, v4, v28

    const/16 v6, -0x4e

    aput-byte v6, v4, v13

    aput-byte v57, v4, v7

    const/16 v6, 0x6e

    aput-byte v6, v4, v3

    const/16 v3, -0x7a

    aput-byte v3, v4, v9

    const/16 v3, -0x3e

    aput-byte v3, v4, v25

    aput-byte v17, v4, v11

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x445

    const-wide/16 v64, 0x0

    const-wide v66, 0x5555555555555555L    # 1.1945305291614955E103

    invoke-static/range {v60 .. v67}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v16, v13, v42

    and-long v16, v16, v46

    ushr-long v19, v16, v59

    or-long v16, v19, v16

    and-long v16, v16, v55

    ushr-long v19, v16, v12

    or-long v16, v19, v16

    and-long v16, v16, v53

    ushr-long v19, v16, v58

    or-long v16, v19, v16

    and-long v16, v16, v51

    shl-long v16, v16, v44

    ushr-long v19, v13, v43

    and-long v19, v19, v46

    ushr-long v21, v19, v59

    or-long v19, v21, v19

    and-long v19, v19, v55

    ushr-long v21, v19, v12

    or-long v19, v21, v19

    and-long v19, v19, v53

    ushr-long v21, v19, v58

    or-long v19, v21, v19

    and-long v19, v19, v51

    shl-long v19, v19, v8

    add-long v19, v19, v16

    ushr-long v16, v13, v8

    and-long v16, v16, v46

    ushr-long v21, v16, v59

    or-long v16, v21, v16

    and-long v16, v16, v55

    ushr-long v21, v16, v12

    or-long v16, v21, v16

    and-long v16, v16, v53

    ushr-long v21, v16, v58

    or-long v16, v21, v16

    and-long v16, v16, v51

    shl-long v16, v16, v7

    add-long v16, v16, v19

    and-long v13, v13, v46

    ushr-long v19, v13, v59

    or-long v13, v19, v13

    and-long v13, v13, v55

    ushr-long v19, v13, v12

    or-long v13, v19, v13

    and-long v13, v13, v53

    ushr-long v19, v13, v58

    or-long v13, v19, v13

    and-long v13, v13, v51

    or-long v13, v13, v16

    long-to-int v3, v13

    const v6, 0x6fd0a5c4

    or-int/2addr v3, v6

    const v6, 0x48c40048    # 401410.25f

    and-int/2addr v3, v6

    const v6, 0x24100c88

    add-int/2addr v3, v6

    int-to-long v13, v3

    and-long v16, v13, v38

    mul-long v16, v16, v36

    and-long v16, v16, v34

    mul-long v16, v16, v32

    ushr-long v16, v16, v41

    and-long v16, v16, v46

    ushr-long v19, v13, v7

    and-long v19, v19, v38

    mul-long v19, v19, v36

    and-long v19, v19, v34

    mul-long v19, v19, v32

    ushr-long v19, v19, v41

    and-long v19, v19, v46

    shl-long v19, v19, v8

    add-long v19, v19, v16

    ushr-long v16, v13, v8

    and-long v16, v16, v38

    mul-long v16, v16, v36

    and-long v16, v16, v34

    mul-long v16, v16, v32

    ushr-long v16, v16, v41

    and-long v16, v16, v46

    shl-long v16, v16, v43

    or-long v16, v16, v19

    ushr-long v13, v13, v44

    and-long v13, v13, v38

    mul-long v13, v13, v36

    and-long v13, v13, v34

    mul-long v13, v13, v32

    ushr-long v13, v13, v41

    and-long v13, v13, v46

    shl-long v13, v13, v42

    add-long v13, v13, v16

    const-wide v16, 0x1450511000505011L    # 7.75486162083821E-211

    add-long v13, v13, v16

    ushr-long v16, v13, v42

    and-long v16, v16, v46

    ushr-long v19, v16, v59

    or-long v16, v19, v16

    and-long v16, v16, v55

    ushr-long v19, v16, v12

    or-long v16, v19, v16

    and-long v16, v16, v53

    ushr-long v19, v16, v58

    or-long v16, v19, v16

    and-long v16, v16, v51

    shl-long v16, v16, v44

    ushr-long v19, v13, v43

    and-long v19, v19, v46

    ushr-long v21, v19, v59

    or-long v19, v21, v19

    and-long v19, v19, v55

    ushr-long v21, v19, v12

    or-long v19, v21, v19

    and-long v19, v19, v53

    ushr-long v21, v19, v58

    or-long v19, v21, v19

    and-long v19, v19, v51

    shl-long v19, v19, v8

    add-long v19, v19, v16

    ushr-long v8, v13, v8

    and-long v8, v8, v46

    ushr-long v16, v8, v59

    or-long v8, v16, v8

    and-long v8, v8, v55

    ushr-long v16, v8, v12

    or-long v8, v16, v8

    and-long v8, v8, v53

    ushr-long v16, v8, v58

    or-long v8, v16, v8

    and-long v8, v8, v51

    shl-long v6, v8, v7

    or-long v6, v6, v19

    and-long v8, v13, v46

    ushr-long v13, v8, v59

    or-long/2addr v8, v13

    and-long v8, v8, v55

    ushr-long v11, v8, v12

    or-long/2addr v8, v11

    and-long v8, v8, v53

    ushr-long v11, v8, v58

    or-long/2addr v8, v11

    and-long v8, v8, v51

    or-long/2addr v6, v8

    long-to-int v3, v6

    const/16 v6, 0x47

    aput-byte v6, v4, v3

    aput-byte v18, v4, v24

    aput-byte v24, v4, v10

    invoke-static {v1, v4}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v15}, Lb40;->p()V

    return-void

    :sswitch_1
    new-instance v0, Ljava/lang/String;

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_3

    new-array v4, v10, [B

    aput-byte v27, v4, v26

    const/16 v6, -0xe

    aput-byte v6, v4, v59

    aput-byte v23, v4, v12

    aput-byte v22, v4, v29

    const/16 v6, -0x4f

    aput-byte v6, v4, v58

    const/16 v6, -0x56

    aput-byte v6, v4, v14

    aput-byte v19, v4, v28

    const/16 v6, -0x35

    aput-byte v6, v4, v13

    const v6, 0xd5eb773

    const v9, 0x5548202

    const v10, 0x80a3570

    invoke-static {v9, v6, v10}, Lz13;->a(III)I

    move-result v6

    const v9, -0x80a350a

    xor-int/2addr v6, v9

    aput-byte v6, v4, v7

    aput-byte v21, v4, v3

    const-wide/16 v66, 0x445

    invoke-static/range {v60 .. v67}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v13, v9, v42

    and-long v13, v13, v46

    ushr-long v16, v13, v59

    or-long v13, v16, v13

    and-long v13, v13, v55

    ushr-long v16, v13, v12

    or-long v13, v16, v13

    and-long v13, v13, v53

    ushr-long v16, v13, v58

    or-long v13, v16, v13

    and-long v13, v13, v51

    shl-long v13, v13, v44

    ushr-long v16, v9, v43

    and-long v16, v16, v46

    ushr-long v18, v16, v59

    or-long v16, v18, v16

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v8

    or-long v13, v16, v13

    ushr-long v16, v9, v8

    and-long v16, v16, v46

    ushr-long v18, v16, v59

    or-long v16, v18, v16

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v7

    add-long v16, v16, v13

    and-long v9, v9, v46

    ushr-long v13, v9, v59

    or-long/2addr v9, v13

    and-long v9, v9, v55

    ushr-long v13, v9, v12

    or-long/2addr v9, v13

    and-long v9, v9, v53

    ushr-long v13, v9, v58

    or-long/2addr v9, v13

    and-long v9, v9, v51

    or-long v9, v9, v16

    long-to-int v3, v9

    int-to-long v9, v3

    and-long v13, v9, v38

    mul-long v13, v13, v36

    and-long v13, v13, v34

    mul-long v13, v13, v32

    ushr-long v13, v13, v41

    and-long v13, v13, v46

    ushr-long v16, v9, v7

    and-long v16, v16, v38

    mul-long v16, v16, v36

    and-long v16, v16, v34

    mul-long v16, v16, v32

    ushr-long v16, v16, v41

    and-long v16, v16, v46

    shl-long v16, v16, v8

    add-long v16, v16, v13

    ushr-long v13, v9, v8

    and-long v13, v13, v38

    mul-long v13, v13, v36

    and-long v13, v13, v34

    mul-long v13, v13, v32

    ushr-long v13, v13, v41

    and-long v13, v13, v46

    shl-long v13, v13, v43

    or-long v13, v13, v16

    ushr-long v9, v9, v44

    and-long v9, v9, v38

    mul-long v9, v9, v36

    and-long v9, v9, v34

    mul-long v9, v9, v32

    ushr-long v9, v9, v41

    and-long v9, v9, v46

    shl-long v9, v9, v42

    or-long v30, v9, v13

    const-wide/high16 v26, 0x1115000000000000L    # 2.216167410262668E-226

    const-wide v32, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v28, 0x545154105544L

    invoke-static/range {v26 .. v33}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v13, v9, v42

    and-long v13, v13, v48

    ushr-long v16, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v16

    and-long v13, v13, v55

    ushr-long v16, v13, v12

    or-long v13, v16, v13

    and-long v13, v13, v53

    ushr-long v16, v13, v58

    or-long v13, v16, v13

    and-long v13, v13, v51

    shl-long v13, v13, v44

    ushr-long v16, v9, v43

    and-long v16, v16, v48

    ushr-long v18, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v8

    add-long v16, v16, v13

    ushr-long v13, v9, v8

    and-long v13, v13, v48

    ushr-long v18, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v18

    and-long v13, v13, v55

    ushr-long v18, v13, v12

    or-long v13, v18, v13

    and-long v13, v13, v53

    ushr-long v18, v13, v58

    or-long v13, v18, v13

    and-long v13, v13, v51

    shl-long v6, v13, v7

    add-long v6, v6, v16

    and-long v8, v9, v48

    ushr-long v13, v8, v59

    ushr-long/2addr v8, v12

    or-long/2addr v8, v13

    and-long v8, v8, v55

    ushr-long v12, v8, v12

    or-long/2addr v8, v12

    and-long v8, v8, v53

    ushr-long v12, v8, v58

    or-long/2addr v8, v12

    and-long v8, v8, v51

    add-long/2addr v8, v6

    long-to-int v3, v8

    const v6, 0x48f00c0

    and-int/2addr v3, v6

    const v6, 0x59300202

    add-int/2addr v3, v6

    const v6, 0x5dbf02c8

    xor-int/2addr v3, v6

    const/16 v6, 0x2f

    aput-byte v6, v4, v3

    const/16 v3, 0x54

    aput-byte v3, v4, v25

    const/16 v3, -0x15

    aput-byte v3, v4, v11

    aput-byte v20, v4, v45

    const/16 v3, -0x26

    aput-byte v3, v4, v24

    invoke-static {v1, v4}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v15}, Lb40;->q()V

    return-void

    :sswitch_2
    new-instance v0, Ljava/lang/String;

    new-array v1, v13, [B

    fill-array-data v1, :array_4

    new-array v3, v7, [B

    fill-array-data v3, :array_5

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Li32;->v()V

    return-void

    :sswitch_3
    new-instance v0, Ljava/lang/String;

    new-array v1, v7, [B

    fill-array-data v1, :array_6

    new-array v3, v7, [B

    fill-array-data v3, :array_7

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Li32;->w()V

    return-void

    :sswitch_4
    new-instance v0, Ljava/lang/String;

    new-array v1, v3, [B

    fill-array-data v1, :array_8

    new-array v3, v3, [B

    aput-byte v21, v3, v26

    const/16 v4, -0xd

    aput-byte v4, v3, v59

    const/16 v4, 0x1f

    aput-byte v4, v3, v12

    const/16 v4, -0x73

    aput-byte v4, v3, v29

    const/16 v4, -0x15

    aput-byte v4, v3, v58

    const/16 v4, -0x66

    aput-byte v4, v3, v14

    const-wide/high16 v15, 0x14000000000000L

    const-wide v21, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide/32 v17, 0x50000000

    const-wide/16 v19, 0x41

    invoke-static/range {v15 .. v22}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v14, v9, v42

    and-long v14, v14, v48

    ushr-long v16, v14, v59

    ushr-long/2addr v14, v12

    or-long v14, v14, v16

    and-long v14, v14, v55

    ushr-long v16, v14, v12

    or-long v14, v16, v14

    and-long v14, v14, v53

    ushr-long v16, v14, v58

    or-long v14, v16, v14

    and-long v14, v14, v51

    shl-long v14, v14, v44

    ushr-long v16, v9, v43

    and-long v16, v16, v48

    ushr-long v18, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v8

    or-long v14, v16, v14

    ushr-long v16, v9, v8

    and-long v16, v16, v48

    ushr-long v18, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v7

    add-long v16, v16, v14

    and-long v8, v9, v48

    ushr-long v10, v8, v59

    ushr-long/2addr v8, v12

    or-long/2addr v8, v10

    and-long v8, v8, v55

    ushr-long v10, v8, v12

    or-long/2addr v8, v10

    and-long v8, v8, v53

    ushr-long v10, v8, v58

    or-long/2addr v8, v10

    and-long v8, v8, v51

    or-long v8, v8, v16

    long-to-int v4, v8

    const v8, 0xb900a0

    add-int/2addr v4, v8

    const v8, 0x6b9c0af

    xor-int/2addr v4, v8

    aput-byte v31, v3, v4

    const/16 v4, -0x62

    aput-byte v4, v3, v13

    const/16 v4, -0x37

    aput-byte v4, v3, v7

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Li32;->y()V

    return-void

    :sswitch_5
    new-instance v0, Ljava/lang/String;

    new-array v1, v9, [B

    fill-array-data v1, :array_9

    new-array v3, v9, [B

    fill-array-data v3, :array_a

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Li32;->u()V

    return-void

    :sswitch_6
    new-instance v0, Ljava/lang/String;

    new-array v4, v13, [B

    fill-array-data v4, :array_b

    new-array v6, v7, [B

    fill-array-data v6, :array_c

    invoke-static {v4, v6}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v0, Ljava/lang/String;

    new-array v2, v11, [B

    const/16 v4, 0x2a

    aput-byte v4, v2, v26

    const/16 v4, 0x49

    aput-byte v4, v2, v59

    aput-byte v11, v2, v12

    const/16 v4, 0x37

    aput-byte v4, v2, v29

    aput-byte v41, v2, v58

    const/16 v4, -0x16

    aput-byte v4, v2, v14

    const/16 v4, 0x3c

    aput-byte v4, v2, v28

    const/16 v4, 0x78

    aput-byte v4, v2, v13

    const/16 v4, -0xf

    aput-byte v4, v2, v7

    const/16 v4, -0x1a

    aput-byte v4, v2, v3

    const-wide/16 v66, 0x445

    invoke-static/range {v60 .. v67}, Lw03;->a(JJJJ)J

    move-result-wide v3

    ushr-long v9, v3, v42

    and-long v9, v9, v46

    ushr-long v13, v9, v59

    or-long/2addr v9, v13

    and-long v9, v9, v55

    ushr-long v13, v9, v12

    or-long/2addr v9, v13

    and-long v9, v9, v53

    ushr-long v13, v9, v58

    or-long/2addr v9, v13

    and-long v9, v9, v51

    shl-long v9, v9, v44

    ushr-long v13, v3, v43

    and-long v13, v13, v46

    ushr-long v16, v13, v59

    or-long v13, v16, v13

    and-long v13, v13, v55

    ushr-long v16, v13, v12

    or-long v13, v16, v13

    and-long v13, v13, v53

    ushr-long v16, v13, v58

    or-long v13, v16, v13

    and-long v13, v13, v51

    shl-long/2addr v13, v8

    or-long/2addr v9, v13

    ushr-long v13, v3, v8

    and-long v13, v13, v46

    ushr-long v16, v13, v59

    or-long v13, v16, v13

    and-long v13, v13, v55

    ushr-long v16, v13, v12

    or-long v13, v16, v13

    and-long v13, v13, v53

    ushr-long v16, v13, v58

    or-long v13, v16, v13

    and-long v13, v13, v51

    shl-long v6, v13, v7

    add-long/2addr v6, v9

    and-long v3, v3, v46

    ushr-long v8, v3, v59

    or-long/2addr v3, v8

    and-long v3, v3, v55

    ushr-long v8, v3, v12

    or-long/2addr v3, v8

    and-long v3, v3, v53

    ushr-long v8, v3, v58

    or-long/2addr v3, v8

    and-long v3, v3, v51

    or-long/2addr v3, v6

    long-to-int v3, v3

    const v4, 0x1f812671

    or-int/2addr v3, v4

    const v4, 0x2a604640

    and-int/2addr v3, v4

    const v4, 0x14100c

    add-int/2addr v3, v4

    const v4, 0x2a745646

    xor-int/2addr v3, v4

    const/16 v4, 0x2d

    aput-byte v4, v2, v3

    const/16 v3, -0x33

    aput-byte v3, v2, v25

    new-array v3, v11, [B

    fill-array-data v3, :array_d

    invoke-static {v2, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v15, v0}, Lb40;->m(Ljava/util/ArrayList;)V

    return-void

    :sswitch_7
    new-instance v0, Ljava/lang/String;

    new-array v1, v9, [B

    fill-array-data v1, :array_e

    new-array v3, v9, [B

    fill-array-data v3, :array_f

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v15}, Lb40;->h()V

    return-void

    :sswitch_8
    new-instance v0, Ljava/lang/String;

    new-array v1, v14, [B

    fill-array-data v1, :array_10

    new-array v3, v7, [B

    fill-array-data v3, :array_11

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v15}, Lb40;->k()V

    return-void

    :sswitch_9
    new-instance v0, Ljava/lang/String;

    new-array v1, v14, [B

    fill-array-data v1, :array_12

    new-array v3, v7, [B

    fill-array-data v3, :array_13

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v15}, Lb40;->i()V

    return-void

    :sswitch_a
    new-instance v0, Ljava/lang/String;

    new-array v1, v9, [B

    fill-array-data v1, :array_14

    new-array v3, v9, [B

    fill-array-data v3, :array_15

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v15}, Lb40;->r()V

    return-void

    :sswitch_b
    new-instance v0, Ljava/lang/String;

    const-wide/high16 v16, 0x4505000000000000L    # 3.1734302764884016E24

    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v18, 0x111004114444L

    const-wide v20, 0x5555555555555110L    # 1.194530529161278E103

    invoke-static/range {v16 .. v23}, Lw03;->a(JJJJ)J

    move-result-wide v16

    ushr-long v18, v16, v42

    and-long v18, v18, v48

    ushr-long v20, v18, v59

    ushr-long v18, v18, v12

    or-long v18, v18, v20

    and-long v18, v18, v55

    ushr-long v20, v18, v12

    or-long v18, v20, v18

    and-long v18, v18, v53

    ushr-long v20, v18, v58

    or-long v18, v20, v18

    and-long v18, v18, v51

    shl-long v18, v18, v44

    ushr-long v20, v16, v43

    and-long v20, v20, v48

    ushr-long v22, v20, v59

    ushr-long v20, v20, v12

    or-long v20, v20, v22

    and-long v20, v20, v55

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v53

    ushr-long v22, v20, v58

    or-long v20, v22, v20

    and-long v20, v20, v51

    shl-long v20, v20, v8

    or-long v18, v20, v18

    ushr-long v20, v16, v8

    and-long v20, v20, v48

    ushr-long v22, v20, v59

    ushr-long v20, v20, v12

    or-long v20, v20, v22

    and-long v20, v20, v55

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v53

    ushr-long v22, v20, v58

    or-long v20, v22, v20

    and-long v20, v20, v51

    shl-long v20, v20, v7

    or-long v18, v20, v18

    and-long v16, v16, v48

    ushr-long v20, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v20

    and-long v16, v16, v55

    ushr-long v20, v16, v12

    or-long v16, v20, v16

    and-long v16, v16, v53

    ushr-long v20, v16, v58

    or-long v16, v20, v16

    and-long v16, v16, v51

    move v1, v13

    move v4, v14

    or-long v13, v16, v18

    long-to-int v6, v13

    const v10, -0x7d96a400

    and-int/2addr v6, v10

    const v10, 0x20100098

    add-int/2addr v6, v10

    int-to-long v13, v6

    and-long v16, v13, v38

    mul-long v16, v16, v36

    and-long v16, v16, v34

    mul-long v16, v16, v32

    ushr-long v16, v16, v41

    and-long v16, v16, v46

    ushr-long v18, v13, v7

    and-long v18, v18, v38

    mul-long v18, v18, v36

    and-long v18, v18, v34

    mul-long v18, v18, v32

    ushr-long v18, v18, v41

    and-long v18, v18, v46

    shl-long v18, v18, v8

    add-long v18, v18, v16

    ushr-long v16, v13, v8

    and-long v16, v16, v38

    mul-long v16, v16, v36

    and-long v16, v16, v34

    mul-long v16, v16, v32

    ushr-long v16, v16, v41

    and-long v16, v16, v46

    shl-long v16, v16, v43

    add-long v16, v16, v18

    ushr-long v13, v13, v44

    and-long v13, v13, v38

    mul-long v13, v13, v36

    and-long v13, v13, v34

    mul-long v13, v13, v32

    ushr-long v13, v13, v41

    and-long v13, v13, v46

    shl-long v13, v13, v42

    add-long v13, v13, v16

    const-wide v16, 0x1151401444051144L

    add-long v13, v13, v16

    ushr-long v16, v13, v42

    and-long v16, v16, v46

    ushr-long v18, v16, v59

    or-long v16, v18, v16

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v44

    ushr-long v18, v13, v43

    and-long v18, v18, v46

    ushr-long v20, v18, v59

    or-long v18, v20, v18

    and-long v18, v18, v55

    ushr-long v20, v18, v12

    or-long v18, v20, v18

    and-long v18, v18, v53

    ushr-long v20, v18, v58

    or-long v18, v20, v18

    and-long v18, v18, v51

    shl-long v18, v18, v8

    add-long v18, v18, v16

    ushr-long v16, v13, v8

    and-long v16, v16, v46

    ushr-long v20, v16, v59

    or-long v16, v20, v16

    and-long v16, v16, v55

    ushr-long v20, v16, v12

    or-long v16, v20, v16

    and-long v16, v16, v53

    ushr-long v20, v16, v58

    or-long v16, v20, v16

    and-long v16, v16, v51

    shl-long v16, v16, v7

    or-long v16, v16, v18

    and-long v13, v13, v46

    ushr-long v18, v13, v59

    or-long v13, v18, v13

    and-long v13, v13, v55

    ushr-long v18, v13, v12

    or-long v13, v18, v13

    and-long v13, v13, v53

    ushr-long v18, v13, v58

    or-long v13, v18, v13

    and-long v13, v13, v51

    add-long v13, v13, v16

    long-to-int v6, v13

    new-array v8, v11, [B

    const/16 v10, -0x7a

    aput-byte v10, v8, v26

    const/16 v10, -0x7f

    aput-byte v10, v8, v59

    const/16 v10, -0x69

    aput-byte v10, v8, v12

    const/16 v10, -0x23

    aput-byte v10, v8, v29

    aput-byte v45, v8, v58

    const/16 v10, -0x27

    aput-byte v10, v8, v4

    const/16 v4, -0x53

    const/4 v10, 0x6

    aput-byte v4, v8, v10

    const/16 v4, 0x42

    aput-byte v4, v8, v1

    aput-byte v43, v8, v7

    aput-byte v57, v8, v3

    const/16 v1, 0x6e

    aput-byte v1, v8, v9

    aput-byte v6, v8, v25

    new-array v1, v11, [B

    fill-array-data v1, :array_16

    invoke-static {v8, v1}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v8, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v15}, Lb40;->v()V

    return-void

    :sswitch_c
    move v1, v13

    move v4, v14

    new-instance v0, Ljava/lang/String;

    new-array v6, v10, [B

    aput-byte v18, v6, v26

    const/16 v13, -0x2d

    aput-byte v13, v6, v59

    aput-byte v8, v6, v12

    const/16 v13, 0x61

    aput-byte v13, v6, v29

    const/16 v13, 0x71

    aput-byte v13, v6, v58

    const/16 v13, 0x46

    aput-byte v13, v6, v4

    aput-byte v19, v6, v28

    const/16 v13, 0x7e

    aput-byte v13, v6, v1

    const-wide/high16 v60, 0x1040000000000000L

    const-wide v66, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v62, 0x100000100414L

    const-wide/16 v64, 0x4

    invoke-static/range {v60 .. v67}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v18, v13, v42

    and-long v18, v18, v48

    ushr-long v20, v18, v59

    ushr-long v18, v18, v12

    or-long v18, v18, v20

    and-long v18, v18, v55

    ushr-long v20, v18, v12

    or-long v18, v20, v18

    and-long v18, v18, v53

    ushr-long v20, v18, v58

    or-long v18, v20, v18

    and-long v18, v18, v51

    shl-long v18, v18, v44

    ushr-long v20, v13, v43

    and-long v20, v20, v48

    ushr-long v26, v20, v59

    ushr-long v20, v20, v12

    or-long v20, v20, v26

    and-long v20, v20, v55

    ushr-long v26, v20, v12

    or-long v20, v26, v20

    and-long v20, v20, v53

    ushr-long v26, v20, v58

    or-long v20, v26, v20

    and-long v20, v20, v51

    shl-long v20, v20, v8

    add-long v20, v20, v18

    ushr-long v18, v13, v8

    and-long v18, v18, v48

    ushr-long v26, v18, v59

    ushr-long v18, v18, v12

    or-long v18, v18, v26

    and-long v18, v18, v55

    ushr-long v26, v18, v12

    or-long v18, v26, v18

    and-long v18, v18, v53

    ushr-long v26, v18, v58

    or-long v18, v26, v18

    and-long v18, v18, v51

    shl-long v18, v18, v7

    or-long v18, v18, v20

    and-long v13, v13, v48

    ushr-long v20, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v20

    and-long v13, v13, v55

    ushr-long v20, v13, v12

    or-long v13, v20, v13

    and-long v13, v13, v53

    ushr-long v20, v13, v58

    or-long v13, v20, v13

    and-long v13, v13, v51

    or-long v13, v13, v18

    long-to-int v13, v13

    const v14, 0x16244300

    add-int/2addr v13, v14

    const v14, 0x5e64472e

    xor-int/2addr v13, v14

    aput-byte v4, v6, v13

    const/16 v13, 0x3f

    aput-byte v13, v6, v3

    const/16 v13, -0x42

    aput-byte v13, v6, v9

    aput-byte v22, v6, v25

    const/4 v13, -0x4

    aput-byte v13, v6, v11

    const/16 v13, -0x51

    aput-byte v13, v6, v45

    const/16 v13, -0x5d

    aput-byte v13, v6, v24

    new-array v10, v10, [B

    const-wide/16 v13, 0x445

    invoke-static {v13, v14}, La23;->a(J)J

    move-result-wide v13

    ushr-long v18, v13, v42

    and-long v18, v18, v46

    ushr-long v20, v18, v59

    or-long v18, v20, v18

    and-long v18, v18, v55

    ushr-long v20, v18, v12

    or-long v18, v20, v18

    and-long v18, v18, v53

    ushr-long v20, v18, v58

    or-long v18, v20, v18

    and-long v18, v18, v51

    shl-long v18, v18, v44

    ushr-long v20, v13, v43

    and-long v20, v20, v46

    ushr-long v22, v20, v59

    or-long v20, v22, v20

    and-long v20, v20, v55

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v53

    ushr-long v22, v20, v58

    or-long v20, v22, v20

    and-long v20, v20, v51

    shl-long v20, v20, v8

    or-long v18, v20, v18

    ushr-long v20, v13, v8

    and-long v20, v20, v46

    ushr-long v22, v20, v59

    or-long v20, v22, v20

    and-long v20, v20, v55

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v53

    ushr-long v22, v20, v58

    or-long v20, v22, v20

    and-long v20, v20, v51

    shl-long v20, v20, v7

    or-long v18, v20, v18

    and-long v13, v13, v46

    ushr-long v20, v13, v59

    or-long v13, v20, v13

    and-long v13, v13, v55

    ushr-long v20, v13, v12

    or-long v13, v20, v13

    and-long v13, v13, v53

    ushr-long v20, v13, v58

    or-long v13, v20, v13

    and-long v13, v13, v51

    add-long v13, v13, v18

    long-to-int v13, v13

    const v14, -0x5c06508c

    or-int/2addr v13, v14

    int-to-long v13, v13

    and-long v18, v13, v38

    mul-long v18, v18, v36

    and-long v18, v18, v34

    mul-long v18, v18, v32

    ushr-long v18, v18, v41

    and-long v18, v18, v46

    ushr-long v20, v13, v7

    and-long v20, v20, v38

    mul-long v20, v20, v36

    and-long v20, v20, v34

    mul-long v20, v20, v32

    ushr-long v20, v20, v41

    and-long v20, v20, v46

    shl-long v20, v20, v8

    or-long v18, v20, v18

    ushr-long v20, v13, v8

    and-long v20, v20, v38

    mul-long v20, v20, v36

    and-long v20, v20, v34

    mul-long v20, v20, v32

    ushr-long v20, v20, v41

    and-long v20, v20, v46

    shl-long v20, v20, v43

    add-long v20, v20, v18

    ushr-long v13, v13, v44

    and-long v13, v13, v38

    mul-long v13, v13, v36

    and-long v13, v13, v34

    mul-long v13, v13, v32

    ushr-long v13, v13, v41

    and-long v13, v13, v46

    shl-long v13, v13, v42

    add-long v13, v13, v20

    const-wide v18, 0x4040040045150045L    # 32.031258235220356

    add-long v13, v13, v18

    ushr-long v18, v13, v42

    and-long v18, v18, v48

    ushr-long v20, v18, v59

    ushr-long v18, v18, v12

    or-long v18, v18, v20

    and-long v18, v18, v55

    ushr-long v20, v18, v12

    or-long v18, v20, v18

    and-long v18, v18, v53

    ushr-long v20, v18, v58

    or-long v18, v20, v18

    and-long v18, v18, v51

    shl-long v18, v18, v44

    ushr-long v20, v13, v43

    and-long v20, v20, v48

    ushr-long v22, v20, v59

    ushr-long v20, v20, v12

    or-long v20, v20, v22

    and-long v20, v20, v55

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v53

    ushr-long v22, v20, v58

    or-long v20, v22, v20

    and-long v20, v20, v51

    shl-long v20, v20, v8

    or-long v18, v20, v18

    ushr-long v20, v13, v8

    and-long v20, v20, v48

    ushr-long v22, v20, v59

    ushr-long v20, v20, v12

    or-long v20, v20, v22

    and-long v20, v20, v55

    ushr-long v22, v20, v12

    or-long v20, v22, v20

    and-long v20, v20, v53

    ushr-long v22, v20, v58

    or-long v20, v22, v20

    and-long v20, v20, v51

    shl-long v20, v20, v7

    add-long v20, v20, v18

    and-long v13, v13, v48

    ushr-long v18, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v18

    and-long v13, v13, v55

    ushr-long v18, v13, v12

    or-long v13, v18, v13

    and-long v13, v13, v53

    ushr-long v18, v13, v58

    or-long v13, v18, v13

    and-long v13, v13, v51

    add-long v13, v13, v20

    long-to-int v8, v13

    const v13, 0x20100ff

    add-int/2addr v8, v13

    const v13, -0x75de4801

    xor-int/2addr v8, v13

    const/16 v13, -0x3a

    aput-byte v13, v10, v8

    const/16 v8, -0x43

    aput-byte v8, v10, v59

    const/16 v8, 0x7f

    aput-byte v8, v10, v12

    aput-byte v1, v10, v29

    aput-byte v16, v10, v58

    const/16 v8, 0x2f

    aput-byte v8, v10, v4

    const/16 v4, 0x7a

    aput-byte v4, v10, v28

    aput-byte v16, v10, v1

    const/16 v1, 0x64

    aput-byte v1, v10, v7

    const/16 v1, 0x53

    aput-byte v1, v10, v3

    const/16 v1, -0x13

    aput-byte v1, v10, v9

    const/16 v1, -0x63

    aput-byte v1, v10, v25

    const/16 v1, -0x6d

    aput-byte v1, v10, v11

    aput-byte v17, v10, v45

    const/16 v1, -0x3a

    aput-byte v1, v10, v24

    invoke-static {v6, v10}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v15}, Lb40;->u()V

    return-void

    :sswitch_d
    new-instance v1, Ljava/lang/String;

    move/from16 v3, v57

    new-array v4, v3, [B

    fill-array-data v4, :array_17

    new-array v3, v3, [B

    fill-array-data v3, :array_18

    invoke-static {v4, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v1, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v0, v0, Lapp/talsec/rasp/security/api/ThreatListener;->c:Lkp;

    if-eqz v0, :cond_18

    invoke-static {}, Lkp;->d()V

    return-void

    :sswitch_e
    move v1, v13

    move v4, v14

    new-instance v0, Ljava/lang/String;

    const/16 v13, 0x1a

    new-array v14, v13, [B

    fill-array-data v14, :array_19

    new-array v13, v13, [B

    const/16 v15, 0x2e

    aput-byte v15, v13, v26

    const-wide/high16 v31, 0x5000000000000000L    # 2.315841784746324E77

    const-wide v37, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v33, 0x400400544L

    const-wide/16 v35, 0x444

    invoke-static/range {v31 .. v38}, Lw03;->a(JJJJ)J

    move-result-wide v17

    ushr-long v22, v17, v42

    and-long v22, v22, v48

    ushr-long v26, v22, v59

    ushr-long v22, v22, v12

    or-long v22, v22, v26

    and-long v22, v22, v55

    ushr-long v26, v22, v12

    or-long v22, v26, v22

    and-long v22, v22, v53

    ushr-long v26, v22, v58

    or-long v22, v26, v22

    and-long v22, v22, v51

    shl-long v22, v22, v44

    ushr-long v26, v17, v43

    and-long v26, v26, v48

    ushr-long v31, v26, v59

    ushr-long v26, v26, v12

    or-long v26, v26, v31

    and-long v26, v26, v55

    ushr-long v31, v26, v12

    or-long v26, v31, v26

    and-long v26, v26, v53

    ushr-long v31, v26, v58

    or-long v26, v31, v26

    and-long v26, v26, v51

    shl-long v26, v26, v8

    or-long v22, v26, v22

    ushr-long v26, v17, v8

    and-long v26, v26, v48

    ushr-long v31, v26, v59

    ushr-long v26, v26, v12

    or-long v26, v26, v31

    and-long v26, v26, v55

    ushr-long v31, v26, v12

    or-long v26, v31, v26

    and-long v26, v26, v53

    ushr-long v31, v26, v58

    or-long v26, v31, v26

    and-long v26, v26, v51

    shl-long v26, v26, v7

    or-long v22, v26, v22

    and-long v17, v17, v48

    ushr-long v26, v17, v59

    ushr-long v17, v17, v12

    or-long v17, v17, v26

    and-long v17, v17, v55

    ushr-long v26, v17, v12

    or-long v17, v26, v17

    and-long v17, v17, v53

    ushr-long v26, v17, v58

    or-long v17, v26, v17

    and-long v17, v17, v51

    move/from16 v31, v3

    move/from16 p0, v4

    add-long v3, v17, v22

    long-to-int v3, v3

    const v4, 0x30992044

    add-int/2addr v3, v4

    const v4, -0xf64d781

    xor-int/2addr v3, v4

    aput-byte p1, v13, v3

    const/16 v3, -0x5c

    aput-byte v3, v13, v12

    const/16 v3, 0x29

    aput-byte v3, v13, v29

    const/16 v3, -0x68

    aput-byte v3, v13, v58

    aput-byte v10, v13, p0

    const/16 v3, -0x10

    aput-byte v3, v13, v28

    aput-byte v30, v13, v1

    const/16 v1, -0x74

    aput-byte v1, v13, v7

    const/16 v1, 0x43

    aput-byte v1, v13, v31

    aput-byte v21, v13, v9

    const/16 v1, -0x67

    aput-byte v1, v13, v25

    const/16 v1, 0x2c

    aput-byte v1, v13, v11

    const/16 v1, 0x1e

    aput-byte v1, v13, v45

    const/16 v1, 0x3e

    aput-byte v1, v13, v24

    const/16 v1, 0x62

    aput-byte v1, v13, v10

    const/16 v1, -0x32

    aput-byte v1, v13, v8

    const/16 v1, 0x42

    const/16 v57, 0x11

    aput-byte v1, v13, v57

    const/16 v1, 0x12

    const/16 v3, -0x5b

    aput-byte v3, v13, v1

    const/16 v1, 0x13

    aput-byte v58, v13, v1

    const/16 v1, 0x14

    aput-byte v19, v13, v1

    const/16 v1, 0x15

    const/16 v3, -0x76

    aput-byte v3, v13, v1

    const/16 v1, 0x16

    const/16 v3, -0x33

    aput-byte v3, v13, v1

    const/16 v1, -0x7c

    aput-byte v1, v13, v16

    const/16 v1, -0x4c

    aput-byte v1, v13, v44

    const/16 v1, 0x73

    aput-byte v1, v13, v19

    invoke-static {v14, v13}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v14, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    if-eqz v6, :cond_18

    invoke-virtual {v6}, Li32;->x()V

    return-void

    :sswitch_f
    move/from16 v31, v3

    move v1, v13

    move/from16 p0, v14

    new-instance v0, Ljava/lang/String;

    move/from16 v3, v45

    new-array v4, v3, [B

    fill-array-data v4, :array_1a

    const-wide/high16 v32, 0x404000000000000L

    const-wide v38, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v34, 0x440440000000L

    const-wide/16 v36, 0x400

    invoke-static/range {v32 .. v39}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v16, v13, v42

    and-long v16, v16, v48

    ushr-long v18, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v44

    ushr-long v18, v13, v43

    and-long v18, v18, v48

    ushr-long v21, v18, v59

    ushr-long v18, v18, v12

    or-long v18, v18, v21

    and-long v18, v18, v55

    ushr-long v21, v18, v12

    or-long v18, v21, v18

    and-long v18, v18, v53

    ushr-long v21, v18, v58

    or-long v18, v21, v18

    and-long v18, v18, v51

    shl-long v18, v18, v8

    add-long v18, v18, v16

    ushr-long v16, v13, v8

    and-long v16, v16, v48

    ushr-long v21, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v21

    and-long v16, v16, v55

    ushr-long v21, v16, v12

    or-long v16, v21, v16

    and-long v16, v16, v53

    ushr-long v21, v16, v58

    or-long v16, v21, v16

    and-long v16, v16, v51

    shl-long v16, v16, v7

    or-long v16, v16, v18

    and-long v13, v13, v48

    ushr-long v18, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v18

    and-long v13, v13, v55

    ushr-long v18, v13, v12

    or-long v13, v18, v13

    and-long v13, v13, v53

    ushr-long v18, v13, v58

    or-long v13, v18, v13

    and-long v13, v13, v51

    or-long v13, v13, v16

    long-to-int v3, v13

    const v6, 0xc4c30d3

    add-int/2addr v3, v6

    const v6, -0x2eeeb0a0

    xor-int/2addr v3, v6

    const/16 v6, 0xd

    new-array v6, v6, [B

    const/16 v8, -0x80

    aput-byte v8, v6, v26

    const/16 v8, -0x60

    aput-byte v8, v6, v59

    const/16 v8, 0x22

    aput-byte v8, v6, v12

    const/16 v8, -0x1b

    aput-byte v8, v6, v29

    aput-byte v3, v6, v58

    const/16 v3, -0x5a

    aput-byte v3, v6, p0

    const/16 v3, 0x34

    const/4 v8, 0x6

    aput-byte v3, v6, v8

    aput-byte v59, v6, v1

    const/16 v1, 0x16

    aput-byte v1, v6, v7

    const/16 v1, 0x47

    aput-byte v1, v6, v31

    const/16 v1, 0x68

    aput-byte v1, v6, v9

    aput-byte v20, v6, v25

    const/16 v1, -0x76

    aput-byte v1, v6, v11

    invoke-static {v4, v6}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v15}, Lb40;->j()V

    return-void

    :sswitch_10
    new-instance v0, Ljava/lang/String;

    const/16 v3, 0x11

    new-array v1, v3, [B

    fill-array-data v1, :array_1b

    new-array v3, v3, [B

    fill-array-data v3, :array_1c

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v15}, Lb40;->o()V

    return-void

    :sswitch_11
    move/from16 v31, v3

    move v1, v13

    move/from16 p0, v14

    new-instance v0, Ljava/lang/String;

    const-wide/high16 v16, 0x15000000000000L

    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v18, 0x544454155510L

    const-wide v20, 0x5555555555555110L    # 1.194530529161278E103

    invoke-static/range {v16 .. v23}, Lw03;->a(JJJJ)J

    move-result-wide v3

    ushr-long v13, v3, v42

    and-long v13, v13, v48

    ushr-long v16, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v16

    and-long v13, v13, v55

    ushr-long v16, v13, v12

    or-long v13, v16, v13

    and-long v13, v13, v53

    ushr-long v16, v13, v58

    or-long v13, v16, v13

    and-long v13, v13, v51

    shl-long v13, v13, v44

    ushr-long v16, v3, v43

    and-long v16, v16, v48

    ushr-long v18, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v8

    add-long v16, v16, v13

    ushr-long v13, v3, v8

    and-long v13, v13, v48

    ushr-long v18, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v18

    and-long v13, v13, v55

    ushr-long v18, v13, v12

    or-long v13, v18, v13

    and-long v13, v13, v53

    ushr-long v18, v13, v58

    or-long v13, v18, v13

    and-long v13, v13, v51

    shl-long/2addr v13, v7

    or-long v13, v13, v16

    and-long v3, v3, v48

    ushr-long v16, v3, v59

    ushr-long/2addr v3, v12

    or-long v3, v3, v16

    and-long v3, v3, v55

    ushr-long v16, v3, v12

    or-long v3, v16, v3

    and-long v3, v3, v53

    ushr-long v16, v3, v58

    or-long v3, v16, v3

    and-long v3, v3, v51

    add-long/2addr v3, v13

    long-to-int v3, v3

    const v4, -0x32fdfffc

    and-int/2addr v3, v4

    not-int v4, v3

    const v6, 0x20501000

    xor-int/2addr v4, v6

    or-int/2addr v3, v6

    move/from16 v6, v59

    invoke-static {v3, v12, v4, v6}, Lt13;->a(IIII)I

    move-result v3

    const v4, 0x12adefad

    xor-int/2addr v3, v4

    const-wide/high16 v16, 0x4011000000000000L    # 4.25

    const-wide v18, 0x11155155144L

    invoke-static/range {v16 .. v23}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v16, v13, v42

    and-long v16, v16, v48

    ushr-long v18, v16, v6

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v44

    ushr-long v18, v13, v43

    and-long v18, v18, v48

    const/16 v59, 0x1

    ushr-long v20, v18, v59

    ushr-long v18, v18, v12

    or-long v18, v18, v20

    and-long v18, v18, v55

    ushr-long v20, v18, v12

    or-long v18, v20, v18

    and-long v18, v18, v53

    ushr-long v20, v18, v58

    or-long v18, v20, v18

    and-long v18, v18, v51

    shl-long v18, v18, v8

    add-long v18, v18, v16

    ushr-long v16, v13, v8

    and-long v16, v16, v48

    const/16 v59, 0x1

    ushr-long v20, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v20

    and-long v16, v16, v55

    ushr-long v20, v16, v12

    or-long v16, v20, v16

    and-long v16, v16, v53

    ushr-long v20, v16, v58

    or-long v16, v20, v16

    and-long v16, v16, v51

    shl-long v16, v16, v7

    or-long v16, v16, v18

    and-long v13, v13, v48

    const/16 v59, 0x1

    ushr-long v18, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v18

    and-long v13, v13, v55

    ushr-long v18, v13, v12

    or-long v13, v18, v13

    and-long v13, v13, v53

    ushr-long v18, v13, v58

    or-long v13, v18, v13

    and-long v13, v13, v51

    add-long v13, v13, v16

    long-to-int v4, v13

    const v6, 0x7401390

    and-int/2addr v4, v6

    not-int v6, v4

    const v8, 0x2020c444

    xor-int/2addr v6, v8

    or-int/2addr v4, v8

    mul-int/2addr v4, v12

    add-int/2addr v4, v6

    add-int/lit8 v6, v4, 0x1

    const v8, 0x2760d783

    add-int/2addr v4, v8

    const v8, 0x2760d782

    and-int/2addr v6, v8

    mul-int/2addr v6, v12

    sub-int/2addr v4, v6

    new-array v6, v11, [B

    const/16 v8, -0x3c

    aput-byte v8, v6, v26

    const/16 v59, 0x1

    aput-byte v3, v6, v59

    aput-byte v4, v6, v12

    aput-byte v43, v6, v29

    const/16 v50, 0x1a

    aput-byte v50, v6, v58

    const/16 v3, -0x39

    aput-byte v3, v6, p0

    const/4 v3, 0x6

    aput-byte p1, v6, v3

    const/16 v3, 0x2c

    aput-byte v3, v6, v1

    const/16 v1, 0x28

    aput-byte v1, v6, v7

    const/16 v1, -0x21

    aput-byte v1, v6, v31

    const/16 v1, -0x2b

    aput-byte v1, v6, v9

    const/16 v1, -0x1f

    aput-byte v1, v6, v25

    new-array v1, v11, [B

    fill-array-data v1, :array_1d

    invoke-static {v6, v1}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v15}, Lb40;->t()V

    return-void

    :sswitch_12
    move/from16 v31, v3

    move v1, v13

    move/from16 p0, v14

    new-instance v0, Ljava/lang/String;

    new-array v3, v8, [B

    aput-byte v27, v3, v26

    const/16 v4, -0x68

    const/16 v59, 0x1

    aput-byte v4, v3, v59

    const/16 v4, -0x1e

    aput-byte v4, v3, v12

    aput-byte v40, v3, v29

    const/16 v4, -0x16

    aput-byte v4, v3, v58

    const/16 v4, 0x54

    aput-byte v4, v3, p0

    const/16 v4, -0x4f

    aput-byte v4, v3, v28

    const/16 v4, 0x24

    aput-byte v4, v3, v1

    aput-byte v58, v3, v7

    const/16 v1, -0x7d

    aput-byte v1, v3, v31

    const/16 v1, -0x2b

    aput-byte v1, v3, v9

    const/16 v1, -0x6b

    aput-byte v1, v3, v25

    const/16 v1, -0x22

    aput-byte v1, v3, v11

    const/16 v1, -0x5a

    const/16 v45, 0xd

    aput-byte v1, v3, v45

    const-wide/high16 v22, 0x400000000000000L

    const-wide v28, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v24, 0x1041000011L

    const-wide/16 v26, 0x405

    invoke-static/range {v22 .. v29}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v16, v13, v42

    and-long v16, v16, v48

    const/16 v59, 0x1

    ushr-long v18, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v44

    ushr-long v18, v13, v43

    and-long v18, v18, v48

    const/16 v59, 0x1

    ushr-long v22, v18, v59

    ushr-long v18, v18, v12

    or-long v18, v18, v22

    and-long v18, v18, v55

    ushr-long v22, v18, v12

    or-long v18, v22, v18

    and-long v18, v18, v53

    ushr-long v22, v18, v58

    or-long v18, v22, v18

    and-long v18, v18, v51

    shl-long v18, v18, v8

    add-long v18, v18, v16

    ushr-long v8, v13, v8

    and-long v8, v8, v48

    const/16 v59, 0x1

    ushr-long v16, v8, v59

    ushr-long/2addr v8, v12

    or-long v8, v8, v16

    and-long v8, v8, v55

    ushr-long v16, v8, v12

    or-long v8, v16, v8

    and-long v8, v8, v53

    ushr-long v16, v8, v58

    or-long v8, v16, v8

    and-long v8, v8, v51

    shl-long v6, v8, v7

    or-long v6, v6, v18

    and-long v8, v13, v48

    const/16 v59, 0x1

    ushr-long v13, v8, v59

    ushr-long/2addr v8, v12

    or-long/2addr v8, v13

    and-long v8, v8, v55

    ushr-long v13, v8, v12

    or-long/2addr v8, v13

    and-long v8, v8, v53

    ushr-long v13, v8, v58

    or-long/2addr v8, v13

    and-long v8, v8, v51

    or-long/2addr v6, v8

    long-to-int v1, v6

    const v4, -0x7e7eb9e8

    xor-int/2addr v4, v1

    const v6, -0x7e7eb9e8

    and-int/2addr v1, v6

    mul-int/2addr v1, v12

    add-int/2addr v1, v4

    const v4, -0x5e7a29cf

    xor-int/2addr v1, v4

    const/16 v4, 0x2d

    aput-byte v4, v3, v1

    aput-byte v21, v3, v10

    const/16 v1, 0x10

    new-array v1, v1, [B

    fill-array-data v1, :array_1e

    invoke-static {v3, v1}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v15}, Lb40;->l()V

    return-void

    :sswitch_13
    move/from16 v31, v3

    move v1, v13

    move/from16 p0, v14

    new-instance v0, Ljava/lang/String;

    new-array v3, v9, [B

    fill-array-data v3, :array_1f

    new-array v4, v9, [B

    const-wide/16 v16, 0x0

    const-wide v22, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v18, 0x10001100011L

    const-wide/16 v20, 0x1

    invoke-static/range {v16 .. v23}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v13, v9, v42

    and-long v13, v13, v48

    const/16 v59, 0x1

    ushr-long v16, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v16

    and-long v13, v13, v55

    ushr-long v16, v13, v12

    or-long v13, v16, v13

    and-long v13, v13, v53

    ushr-long v16, v13, v58

    or-long v13, v16, v13

    and-long v13, v13, v51

    shl-long v13, v13, v44

    ushr-long v16, v9, v43

    and-long v16, v16, v48

    const/16 v59, 0x1

    ushr-long v18, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v8

    or-long v13, v16, v13

    ushr-long v16, v9, v8

    and-long v16, v16, v48

    const/16 v59, 0x1

    ushr-long v18, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v7

    add-long v16, v16, v13

    and-long v9, v9, v48

    const/16 v59, 0x1

    ushr-long v13, v9, v59

    ushr-long/2addr v9, v12

    or-long/2addr v9, v13

    and-long v9, v9, v55

    ushr-long v13, v9, v12

    or-long/2addr v9, v13

    and-long v9, v9, v53

    ushr-long v13, v9, v58

    or-long/2addr v9, v13

    and-long v9, v9, v51

    or-long v9, v9, v16

    long-to-int v6, v9

    const v9, 0x45aaa800    # 5461.0f

    add-int/2addr v9, v6

    const v6, 0x45babc05

    xor-int/2addr v6, v9

    const/16 v9, -0x2a

    aput-byte v9, v4, v6

    const/16 v6, -0x57

    const/16 v59, 0x1

    aput-byte v6, v4, v59

    const/16 v6, -0x56

    aput-byte v6, v4, v12

    const/16 v6, -0x5f

    aput-byte v6, v4, v29

    const/16 v6, -0x51

    aput-byte v6, v4, v58

    const/16 v6, 0x4e

    aput-byte v6, v4, p0

    const/16 v6, -0x61

    aput-byte v6, v4, v28

    const/16 v6, 0x66

    aput-byte v6, v4, v1

    const/16 v1, 0x3a

    aput-byte v1, v4, v7

    const-wide/high16 v16, 0x1115000000000000L    # 2.216167410262668E-226

    const-wide v18, 0x541050005541L

    const-wide v20, 0x5555555555555110L    # 1.194530529161278E103

    invoke-static/range {v16 .. v23}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v13, v9, v42

    and-long v13, v13, v48

    const/16 v59, 0x1

    ushr-long v16, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v16

    and-long v13, v13, v55

    ushr-long v16, v13, v12

    or-long v13, v16, v13

    and-long v13, v13, v53

    ushr-long v16, v13, v58

    or-long v13, v16, v13

    and-long v13, v13, v51

    shl-long v13, v13, v44

    ushr-long v16, v9, v43

    and-long v16, v16, v48

    const/16 v59, 0x1

    ushr-long v18, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v16, v16, v8

    or-long v13, v16, v13

    ushr-long v16, v9, v8

    and-long v16, v16, v48

    const/16 v59, 0x1

    ushr-long v18, v16, v59

    ushr-long v16, v16, v12

    or-long v16, v16, v18

    and-long v16, v16, v55

    ushr-long v18, v16, v12

    or-long v16, v18, v16

    and-long v16, v16, v53

    ushr-long v18, v16, v58

    or-long v16, v18, v16

    and-long v16, v16, v51

    shl-long v6, v16, v7

    or-long/2addr v6, v13

    and-long v8, v9, v48

    const/16 v59, 0x1

    ushr-long v10, v8, v59

    ushr-long/2addr v8, v12

    or-long/2addr v8, v10

    and-long v8, v8, v55

    ushr-long v10, v8, v12

    or-long/2addr v8, v10

    and-long v8, v8, v53

    ushr-long v10, v8, v58

    or-long/2addr v8, v10

    and-long v8, v8, v51

    add-long/2addr v8, v6

    long-to-int v1, v8

    const v6, -0x3ea0a6d7

    and-int/2addr v1, v6

    const v6, 0x62082c2

    add-int/2addr v1, v6

    const v6, 0x3880243d

    xor-int/2addr v1, v6

    aput-byte v1, v4, v31

    invoke-static {v3, v4}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :sswitch_14
    move/from16 v31, v3

    move v1, v13

    move/from16 p0, v14

    new-instance v0, Ljava/lang/String;

    new-array v4, v3, [B

    fill-array-data v4, :array_20

    new-array v3, v3, [B

    const-wide/high16 v30, 0x1040000000000000L

    const-wide v36, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v32, 0x400000100041L

    const-wide/16 v34, 0x40

    invoke-static/range {v30 .. v37}, Lw03;->a(JJJJ)J

    move-result-wide v9

    ushr-long v13, v9, v42

    and-long v13, v13, v48

    const/16 v59, 0x1

    ushr-long v18, v13, v59

    ushr-long/2addr v13, v12

    or-long v13, v13, v18

    and-long v13, v13, v55

    ushr-long v18, v13, v12

    or-long v13, v18, v13

    and-long v13, v13, v53

    ushr-long v18, v13, v58

    or-long v13, v18, v13

    and-long v13, v13, v51

    shl-long v13, v13, v44

    ushr-long v18, v9, v43

    and-long v18, v18, v48

    const/16 v59, 0x1

    ushr-long v24, v18, v59

    ushr-long v18, v18, v12

    or-long v18, v18, v24

    and-long v18, v18, v55

    ushr-long v24, v18, v12

    or-long v18, v24, v18

    and-long v18, v18, v53

    ushr-long v24, v18, v58

    or-long v18, v24, v18

    and-long v18, v18, v51

    shl-long v18, v18, v8

    or-long v13, v18, v13

    ushr-long v18, v9, v8

    and-long v18, v18, v48

    const/16 v59, 0x1

    ushr-long v24, v18, v59

    ushr-long v18, v18, v12

    or-long v18, v18, v24

    and-long v18, v18, v55

    ushr-long v24, v18, v12

    or-long v18, v24, v18

    and-long v18, v18, v53

    ushr-long v24, v18, v58

    or-long v18, v24, v18

    and-long v18, v18, v51

    shl-long v18, v18, v7

    add-long v18, v18, v13

    and-long v8, v9, v48

    const/16 v59, 0x1

    ushr-long v10, v8, v59

    ushr-long/2addr v8, v12

    or-long/2addr v8, v10

    and-long v8, v8, v55

    ushr-long v10, v8, v12

    or-long/2addr v8, v10

    and-long v8, v8, v53

    ushr-long v10, v8, v58

    or-long/2addr v8, v10

    and-long v8, v8, v51

    or-long v8, v8, v18

    long-to-int v6, v8

    const v8, 0x21a1352

    add-int/2addr v6, v8

    const v8, 0x4a9a175b    # 5049261.5f

    xor-int/2addr v6, v8

    const/16 v8, -0x64

    aput-byte v8, v3, v6

    const/16 v59, 0x1

    aput-byte v40, v3, v59

    const/16 v6, 0x5b

    aput-byte v6, v3, v12

    aput-byte v23, v3, v29

    const/16 v6, -0x7f

    aput-byte v6, v3, v58

    const/16 v6, 0x70

    aput-byte v6, v3, p0

    aput-byte v21, v3, v28

    aput-byte v40, v3, v1

    aput-byte v17, v3, v7

    invoke-static {v4, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_0

    :cond_15
    invoke-virtual {v15}, Lb40;->s()V

    return-void

    :sswitch_15
    new-instance v0, Ljava/lang/String;

    const/16 v3, 0xd

    new-array v1, v3, [B

    fill-array-data v1, :array_21

    new-array v3, v3, [B

    fill-array-data v3, :array_22

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    :cond_16
    invoke-virtual {v15}, Lb40;->n()V

    return-void

    :sswitch_16
    new-instance v0, Ljava/lang/String;

    new-array v1, v11, [B

    fill-array-data v1, :array_23

    new-array v3, v11, [B

    fill-array-data v3, :array_24

    invoke-static {v1, v3}, Lapp/talsec/rasp/security/api/ThreatListener;->b([B[B)V

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    :cond_17
    invoke-virtual {v15}, Lb40;->g()V

    :cond_18
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7cae85d4 -> :sswitch_16
        -0x77407b12 -> :sswitch_15
        -0x7618bbfc -> :sswitch_14
        -0x70ac127b -> :sswitch_13
        -0x61eb58f2 -> :sswitch_12
        -0x58fd3dda -> :sswitch_11
        -0x517ca4e3 -> :sswitch_10
        -0x491e84b1 -> :sswitch_f
        -0x2f15b6ab -> :sswitch_e
        -0x2c976202 -> :sswitch_d
        -0x26734543 -> :sswitch_c
        -0x23feb17b -> :sswitch_b
        -0x18d27a9a -> :sswitch_a
        0x5b09653 -> :sswitch_9
        0x5edafb0 -> :sswitch_8
        0x14841517 -> :sswitch_7
        0x31b6cbd5 -> :sswitch_6
        0x420a89a2 -> :sswitch_5
        0x434cf845 -> :sswitch_4
        0x4880a17e -> :sswitch_3
        0x5cec1f58 -> :sswitch_2
        0x5e3896e5 -> :sswitch_1
        0x63101717 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 1
        -0x2et
        -0x21t
        -0xbt
        -0x3at
        0x76t
        0x55t
        0x57t
        -0xat
        -0x35t
    .end array-data

    nop

    :array_1
    .array-data 1
        -0x65t
        -0x6ft
        -0x4dt
        -0x77t
        0x29t
        0x11t
        0x16t
        -0x5et
        -0x76t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x3dt
        0x2at
        0x79t
        0x1et
        0x3ct
        -0x39t
        -0x13t
        -0x2bt
        0x74t
        0xat
        -0x39t
        -0x5ft
        -0x42t
        0x22t
        -0x40t
        0x7dt
    .end array-data

    :array_3
    .array-data 1
        -0x50t
        -0x6ft
        -0x3et
        -0x74t
        -0x2ct
        -0x3ct
        0x4bt
        -0x52t
        0x1bt
        -0x75t
        0x5dt
        0x30t
        -0x7et
        -0x68t
        -0x43t
    .end array-data

    :array_4
    .array-data 1
        0x7et
        -0x8t
        -0x17t
        0x20t
        -0x15t
        -0x34t
        0x7ft
    .end array-data

    :array_5
    .array-data 1
        0x1at
        -0x63t
        -0x61t
        0x6dt
        -0x7ct
        -0x58t
        0x1at
        -0x1et
    .end array-data

    :array_6
    .array-data 1
        0x5t
        -0x66t
        -0x25t
        0x7at
        -0x2ct
        -0x44t
        -0x6et
        -0x8t
    .end array-data

    :array_7
    .array-data 1
        0x75t
        -0x5t
        -0x58t
        0x9t
        -0x49t
        -0x2dt
        -0xat
        -0x63t
    .end array-data

    :array_8
    .array-data 1
        -0x69t
        -0x76t
        0x6ct
        -0x7t
        -0x72t
        -0x9t
        0x3et
        -0x32t
        -0x79t
    .end array-data

    nop

    :array_9
    .array-data 1
        -0x4bt
        0x25t
        -0x37t
        0x4ft
        -0x6ft
        0x54t
        0x6dt
        0x45t
        -0x5et
        0x5t
    .end array-data

    nop

    :array_a
    .array-data 1
        -0x2ct
        0x41t
        -0x55t
        0xat
        -0x1t
        0x35t
        0xft
        0x29t
        -0x39t
        0x61t
    .end array-data

    nop

    :array_b
    .array-data 1
        0x38t
        -0x45t
        -0x3ft
        0x3ct
        0xbt
        -0x1ct
        -0x4ft
    .end array-data

    :array_c
    .array-data 1
        0x55t
        -0x26t
        -0x53t
        0x4bt
        0x6at
        -0x6at
        -0x2ct
        -0x37t
    .end array-data

    :array_d
    .array-data 1
        0x67t
        0x8t
        0x40t
        0x60t
        0x70t
        -0x48t
        0x79t
        0x27t
        -0x48t
        -0x58t
        0x6bt
        -0x7et
    .end array-data

    :array_e
    .array-data 1
        0x12t
        -0x13t
        0xat
        0x42t
        -0x80t
        0x4dt
        0x54t
        0x57t
        0x6dt
        -0x59t
    .end array-data

    nop

    :array_f
    .array-data 1
        0x73t
        -0x68t
        0x7et
        0x2dt
        -0x13t
        0x2ct
        0x20t
        0x3et
        0x2t
        -0x37t
    .end array-data

    nop

    :array_10
    .array-data 1
        0x4et
        0x1dt
        0xet
        -0x39t
        0x2at
    .end array-data

    nop

    :array_11
    .array-data 1
        0x26t
        0x72t
        0x61t
        -0x54t
        0x59t
        -0x20t
        0x7ft
        0x6ct
    .end array-data

    :array_12
    .array-data 1
        -0x9t
        0x20t
        -0x1at
        0x77t
        -0x5dt
    .end array-data

    nop

    :array_13
    .array-data 1
        -0x6dt
        0x45t
        -0x7ct
        0x2t
        -0x3ct
        -0x75t
        -0x4bt
        -0x54t
    .end array-data

    :array_14
    .array-data 1
        -0x42t
        -0x54t
        0x2et
        0x3dt
        -0x6t
        -0x70t
        -0x12t
        -0x6ct
        -0x35t
        -0x32t
    .end array-data

    nop

    :array_15
    .array-data 1
        -0x33t
        -0x31t
        0x5ct
        0x58t
        -0x61t
        -0x2t
        -0x63t
        -0x4t
        -0x5ct
        -0x46t
    .end array-data

    nop

    :array_16
    .array-data 1
        -0xdt
        -0x11t
        -0x1ct
        -0x48t
        0x6et
        -0x54t
        -0x21t
        0x27t
        0x77t
        0x78t
        0x8t
        -0x55t
    .end array-data

    :array_17
    .array-data 1
        0x50t
        0x41t
        0x4bt
        -0x2t
        -0xct
        -0x78t
        0x19t
        0x2ft
        0x37t
        0x68t
        0x2et
        -0x10t
        -0xdt
        -0x7bt
        -0x7ct
        0x1at
        -0x47t
    .end array-data

    nop

    :array_18
    .array-data 1
        0x31t
        0x2dt
        0x27t
        -0x43t
        -0x64t
        -0x13t
        0x7at
        0x44t
        0x44t
        0x2et
        0x47t
        -0x62t
        -0x66t
        -0xat
        -0x14t
        0x7ft
        -0x23t
    .end array-data

    nop

    :array_19
    .array-data 1
        0x5dt
        -0x70t
        -0x39t
        0x5ct
        -0x16t
        0x6at
        -0x48t
        -0x36t
        -0x2t
        0x27t
        -0x6dt
        -0x8t
        0x5et
        0x7bt
        0x70t
        0xdt
        -0x46t
        0x3t
        -0x2dt
        0x65t
        0x70t
        -0x1at
        -0x54t
        -0x1at
        -0x28t
        0x16t
    .end array-data

    nop

    :array_1a
    .array-data 1
        -0x1ct
        -0x3bt
        0x54t
        -0x74t
        -0x10t
        -0x3dt
        0x76t
        0x68t
        0x78t
        0x23t
        0x1t
        -0x68t
        -0x13t
    .end array-data

    nop

    :array_1b
    .array-data 1
        -0x72t
        -0x69t
        -0x1at
        -0x78t
        -0x1et
        -0x6dt
        -0x31t
        -0x5dt
        -0x3ft
        -0x46t
        0x57t
        -0x25t
        0x4et
        0x3et
        -0x5ft
        -0x21t
        -0x1t
    .end array-data

    nop

    :array_1c
    .array-data 1
        -0x1ft
        -0xbt
        -0x80t
        -0x3t
        -0x6ft
        -0x10t
        -0x52t
        -0x29t
        -0x58t
        -0x2bt
        0x39t
        -0x6et
        0x3dt
        0x4dt
        -0x2ct
        -0x46t
        -0x74t
    .end array-data

    nop

    :array_1d
    .array-data 1
        -0x50t
        -0x40t
        0x3bt
        0x45t
        0x49t
        -0x49t
        -0x66t
        0x43t
        0x4et
        -0x4at
        -0x45t
        -0x7at
    .end array-data

    :array_1e
    .array-data 1
        -0x51t
        -0x9t
        -0x7ft
        0x1dt
        -0x62t
        0x3dt
        -0x22t
        0x4at
        0x57t
        -0xdt
        -0x46t
        -0x6t
        -0x48t
        -0x31t
        0x43t
        -0x7dt
    .end array-data

    :array_1f
    .array-data 1
        -0x4ct
        -0x3at
        -0x3bt
        -0x2bt
        -0x3dt
        0x21t
        -0x2t
        0x2t
        0x5ft
        -0x5ct
    .end array-data

    nop

    :array_20
    .array-data 1
        -0x11t
        0x15t
        0x36t
        -0x3bt
        -0x13t
        0x11t
        -0x70t
        0x13t
        -0x51t
    .end array-data

    nop

    :array_21
    .array-data 1
        0xdt
        0x71t
        0x13t
        0x74t
        -0x23t
        -0x5et
        -0xbt
        -0x38t
        0x31t
        -0x13t
        -0x52t
        0x1ct
        0x5dt
    .end array-data

    nop

    :array_22
    .array-data 1
        0x60t
        0x4t
        0x7ft
        0x0t
        -0x4ct
        -0x15t
        -0x65t
        -0x45t
        0x45t
        -0x74t
        -0x40t
        0x7ft
        0x38t
    .end array-data

    nop

    :array_23
    .array-data 1
        0x3et
        -0x16t
        0x50t
        -0x3dt
        -0x10t
        -0x7at
        -0x2et
        -0xdt
        -0x4ct
        -0x3et
        0x6ct
        -0x27t
    .end array-data

    :array_24
    .array-data 1
        0x5ft
        -0x66t
        0x20t
        -0x76t
        -0x62t
        -0xet
        -0x49t
        -0x6ct
        -0x3at
        -0x55t
        0x18t
        -0x60t
    .end array-data
.end method
