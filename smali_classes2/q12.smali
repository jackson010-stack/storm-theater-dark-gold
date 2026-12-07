.class public final Lq12;
.super Lyw1;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const-class v1, Lq12;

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
    neg-int v3, v2

    .line 15
    const/4 v4, 0x1

    .line 16
    sub-int/2addr v3, v4

    .line 17
    const v5, 0x1d0be2ae

    .line 18
    .line 19
    .line 20
    or-int/2addr v3, v5

    .line 21
    add-int/2addr v2, v3

    .line 22
    const v3, -0x1d0be2ae

    .line 23
    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    const v3, 0x10801320

    .line 27
    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v5, 0x18000220

    .line 39
    .line 40
    .line 41
    and-int/2addr v3, v5

    .line 42
    const/high16 v5, 0x68000000

    .line 43
    .line 44
    or-int/2addr v3, v5

    .line 45
    add-int/2addr v2, v3

    .line 46
    const v3, 0x7880134e

    .line 47
    .line 48
    .line 49
    or-int v5, v2, v3

    .line 50
    .line 51
    invoke-static {v5, v3, v2}, Lh13;->a(III)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/16 v3, 0x9

    .line 56
    .line 57
    new-array v5, v3, [B

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v7, 0x72

    .line 61
    .line 62
    aput-byte v7, v5, v6

    .line 63
    .line 64
    aput-byte v2, v5, v4

    .line 65
    .line 66
    const/16 v2, -0xe

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    aput-byte v2, v5, v4

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    const/16 v7, -0x1c

    .line 73
    .line 74
    aput-byte v7, v5, v2

    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    const/4 v9, -0x6

    .line 78
    aput-byte v9, v5, v8

    .line 79
    .line 80
    const/4 v9, 0x5

    .line 81
    const/16 v10, -0xf

    .line 82
    .line 83
    aput-byte v10, v5, v9

    .line 84
    .line 85
    const/4 v10, 0x6

    .line 86
    const/16 v11, -0x39

    .line 87
    .line 88
    aput-byte v11, v5, v10

    .line 89
    .line 90
    const/4 v11, 0x7

    .line 91
    const/16 v12, -0x5f

    .line 92
    .line 93
    aput-byte v12, v5, v11

    .line 94
    .line 95
    const/16 v12, 0x8

    .line 96
    .line 97
    const/16 v13, 0x3e

    .line 98
    .line 99
    aput-byte v13, v5, v12

    .line 100
    .line 101
    new-array v3, v3, [B

    .line 102
    .line 103
    const/16 v13, -0x47

    .line 104
    .line 105
    aput-byte v13, v3, v6

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    not-int v6, v6

    .line 116
    const v13, -0x5adb03e5

    .line 117
    .line 118
    .line 119
    or-int/2addr v6, v13

    .line 120
    const v13, -0x776bcdbc

    .line 121
    .line 122
    .line 123
    and-int/2addr v6, v13

    .line 124
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    const v14, 0x8910264

    .line 133
    .line 134
    .line 135
    and-int/2addr v13, v14

    .line 136
    const v14, 0x20010028

    .line 137
    .line 138
    .line 139
    or-int/2addr v13, v14

    .line 140
    add-int/2addr v6, v13

    .line 141
    const v13, -0x576acd93

    .line 142
    .line 143
    .line 144
    xor-int/2addr v6, v13

    .line 145
    const/16 v13, 0x5a

    .line 146
    .line 147
    aput-byte v13, v3, v6

    .line 148
    .line 149
    aput-byte v11, v3, v4

    .line 150
    .line 151
    const/16 v4, 0x77

    .line 152
    .line 153
    aput-byte v4, v3, v2

    .line 154
    .line 155
    const/16 v2, 0x45

    .line 156
    .line 157
    aput-byte v2, v3, v8

    .line 158
    .line 159
    const/16 v2, -0x3a

    .line 160
    .line 161
    aput-byte v2, v3, v9

    .line 162
    .line 163
    aput-byte v7, v3, v10

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    not-int v2, v2

    .line 174
    const v4, -0x79852bcc

    .line 175
    .line 176
    .line 177
    or-int/2addr v2, v4

    .line 178
    const v4, -0x377ccedc

    .line 179
    .line 180
    .line 181
    and-int/2addr v2, v4

    .line 182
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    const v6, 0x48812502

    .line 191
    .line 192
    .line 193
    and-int/2addr v4, v6

    .line 194
    const v6, 0x428040a

    .line 195
    .line 196
    .line 197
    or-int/2addr v4, v6

    .line 198
    add-int/2addr v2, v4

    .line 199
    const v4, -0x3354cad7    # -8.976212E7f

    .line 200
    .line 201
    .line 202
    xor-int/2addr v2, v4

    .line 203
    const/16 v4, 0x73

    .line 204
    .line 205
    aput-byte v4, v3, v2

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    not-int v2, v2

    .line 216
    const v4, -0x56093c65

    .line 217
    .line 218
    .line 219
    or-int/2addr v2, v4

    .line 220
    const v4, 0x70040399

    .line 221
    .line 222
    .line 223
    and-int/2addr v2, v4

    .line 224
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/high16 v4, 0x50020000    # 8.7241523E9f

    .line 233
    .line 234
    and-int/2addr v1, v4

    .line 235
    const v4, 0x2b29024

    .line 236
    .line 237
    .line 238
    or-int/2addr v1, v4

    .line 239
    add-int/2addr v2, v1

    .line 240
    const v1, -0x72b693c1

    .line 241
    .line 242
    .line 243
    xor-int/2addr v1, v2

    .line 244
    aput-byte v1, v3, v12

    .line 245
    .line 246
    invoke-static {v5, v3}, Lq12;->i([B[B)V

    .line 247
    .line 248
    .line 249
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 250
    .line 251
    invoke-direct {v0, v5, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public static i([B[B)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lq12;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x42fdd19

    or-int/2addr v3, v4

    or-int/2addr v3, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v5, -0x42fdd1a

    and-int/2addr v4, v5

    or-int/2addr v2, v4

    sub-int/2addr v3, v2

    not-int v2, v3

    const v3, -0x75fbddf8

    and-int/2addr v2, v3

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const v4, 0x400c0008

    and-int/2addr v3, v4

    const v4, 0x41280820

    or-int/2addr v3, v4

    add-int/2addr v2, v3

    const v3, -0x34d3d5d8    # -1.1282984E7f

    xor-int/2addr v2, v3

    const/4 v3, -0x1

    .line 1
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v4

    const v5, 0x14decc5

    or-int/2addr v5, v4

    const v6, -0x6ab0133b

    or-int/2addr v4, v6

    const v6, -0x6bfd5fff

    xor-int/2addr v5, v6

    sub-int/2addr v4, v5

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6bfdfffd

    or-int/2addr v5, v6

    const v6, -0x6bfdfffd

    add-int/2addr v5, v6

    const v6, 0x20081002

    or-int/2addr v5, v6

    add-int/2addr v4, v5

    const v5, -0x4bf54ffd

    xor-int/2addr v4, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x225db6dd

    or-int/2addr v5, v6

    const v6, 0x10824042

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x9040

    and-int/2addr v6, v7

    const v7, 0x40019001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x5083d043

    xor-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x45020289

    or-int/2addr v6, v7

    const v7, 0x68a830cc

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x4003889a

    and-int/2addr v7, v8

    const v8, -0x7fec73ee

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x17444322

    xor-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x1f9018a0

    or-int/2addr v7, v8

    const v8, 0x1b3d9201

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x1b101411

    and-int/2addr v9, v8

    const v10, -0x7fbffa70

    xor-int/2addr v9, v10

    and-int/lit16 v8, v8, 0x410

    add-int/2addr v9, v8

    add-int/2addr v9, v7

    const v7, -0x6482686f

    xor-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, -0x104001

    or-int/2addr v8, v9

    const v9, 0x29164411

    add-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, -0x7defb800

    and-int/2addr v9, v10

    const v10, -0x7dbff758

    or-int/2addr v9, v10

    add-int/2addr v8, v9

    const v9, -0x54a9b348

    xor-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v10, 0x5776618

    or-int/2addr v9, v10

    const v10, -0x3fd37dac

    and-int/2addr v9, v10

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, -0x3f773f9c

    or-int v12, v10, v11

    xor-int/2addr v10, v11

    sub-int/2addr v12, v10

    const v10, 0x905020

    or-int/2addr v10, v12

    add-int/2addr v9, v10

    const v10, 0x58fd1772

    xor-int/2addr v9, v10

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x2

    sparse-switch v9, :sswitch_data_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x12ac1304

    or-int/2addr v13, v9

    const v14, 0x2b12c80

    add-int/2addr v13, v14

    const v14, -0x100c1304

    or-int/2addr v9, v14

    sub-int/2addr v13, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v14, 0x2a00020

    and-int/2addr v9, v14

    const v14, -0x6bfdfde0

    or-int/2addr v9, v14

    invoke-static {v13, v9}, Lf13;->a(II)I

    move-result v9

    neg-int v9, v9

    invoke-static {v13, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v9

    const v11, -0x1588938b

    :goto_1
    xor-int/2addr v9, v11

    goto :goto_0

    :sswitch_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x24c54dbb

    or-int/2addr v9, v11

    const v11, 0x4db02e10

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x4800d19

    and-int/2addr v11, v14

    const v14, 0x2005010d

    or-int/2addr v11, v14

    add-int/2addr v9, v11

    const v11, 0x6db52f3d

    xor-int/2addr v9, v11

    if-ge v8, v9, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x4d5991b8

    or-int/2addr v9, v11

    const v11, 0x21320709

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x34222601

    and-int/2addr v11, v12

    const v12, 0x14002004

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x4cba8e9f

    sub-int/2addr v11, v9

    const v12, 0x4cba8e9e    # 9.7809648E7f

    :goto_2
    and-int/2addr v9, v12

    mul-int/2addr v9, v13

    add-int/2addr v9, v11

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x47f56a70

    add-int/2addr v11, v9

    neg-int v9, v9

    sub-int/2addr v9, v12

    const v12, 0x47f56a70    # 125652.875f

    or-int/2addr v9, v12

    add-int/2addr v11, v9

    const v9, 0x4411012e

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4d110460    # 1.5206144E8f

    and-int/2addr v11, v12

    const v12, 0x9000440

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x2487a1ce

    goto/16 :goto_1

    :sswitch_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x422fd499

    or-int/2addr v9, v11

    const v11, 0x4a01800a    # 2121730.5f

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x9000502

    and-int/2addr v11, v13

    const v13, 0x5082500

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x4f09a50a

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x5f9a85fe

    or-int/2addr v11, v13

    const v13, 0x1808350

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x140203

    or-int/2addr v13, v14

    const v14, 0x140203

    add-int/2addr v13, v14

    const v14, -0x7febff5e

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, -0x7e6b7cf3

    xor-int/2addr v11, v13

    and-int/2addr v11, v5

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x52c60478

    or-int/2addr v9, v11

    const v11, 0x2a212880

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x43020008    # 130.00012f

    and-int/2addr v11, v13

    const v13, 0x51428008

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, 0x7b63a889

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, 0x15e46274

    or-int/2addr v11, v13

    const v13, 0x20b53110

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x21511100

    add-int v15, v13, v14

    or-int/2addr v13, v14

    sub-int/2addr v15, v13

    const v13, 0x1428004

    or-int/2addr v13, v15

    add-int/2addr v11, v13

    const v13, 0x21f7b11c

    xor-int/2addr v11, v13

    shr-int v11, v5, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x7df43de4

    or-int/2addr v13, v14

    const v14, 0x3d300832

    and-int/2addr v13, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, 0x80101a

    and-int/2addr v14, v15

    const v15, 0x82174d

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, 0x3db21f80

    xor-int/2addr v13, v14

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x2aa0b538

    or-int/2addr v9, v11

    const v11, 0x8230514

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x30024

    and-int/2addr v11, v13

    const v13, -0x7fefef20

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x77ccea0a

    sub-int v13, v11, v9

    not-int v9, v9

    or-int/2addr v9, v11

    invoke-static {v9, v13, v2}, Ln13;->a(III)I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v13, -0x3c3d0b89

    or-int/2addr v11, v13

    const v13, 0x2878811c

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x38b80309

    and-int/2addr v14, v13

    const v15, 0x10800601

    add-int/2addr v14, v15

    const v15, 0x10800201

    and-int/2addr v13, v15

    sub-int/2addr v14, v13

    not-int v13, v14

    neg-int v11, v11

    add-int v14, v13, v11

    add-int/2addr v14, v12

    not-int v11, v11

    invoke-static {v11, v13, v14}, Lz13;->a(III)I

    move-result v11

    const v12, 0x38f887e2

    xor-int/2addr v11, v12

    and-int/2addr v11, v6

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x40aad40c

    or-int/2addr v9, v11

    const v11, 0x1a230910

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x4228004

    and-int/2addr v11, v12

    const v12, -0x7bfb7bfb

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x61d872ea

    xor-int/2addr v9, v11

    add-int/2addr v9, v2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x4763fdfc

    or-int/2addr v12, v11

    .line 3
    invoke-static {v12, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v12

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x2831c0e0

    and-int/2addr v13, v14

    add-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    or-int/2addr v13, v14

    const v14, 0x6f73fdfc

    or-int/2addr v11, v14

    sub-int/2addr v13, v11

    add-int/2addr v13, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x68940010

    and-int/2addr v11, v12

    const v12, 0x548c0012

    or-int/2addr v11, v12

    add-int/2addr v13, v11

    const v11, 0x7cbdc0fa

    xor-int/2addr v11, v13

    shr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x5f73b59c

    or-int/2addr v12, v13

    const v13, 0x55c844a4

    and-int/2addr v12, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x20884062

    and-int/2addr v13, v14

    const v14, -0x55fd7fbe

    or-int/2addr v13, v14

    neg-int v12, v12

    not-int v14, v12

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, -0x353be7

    xor-int/2addr v12, v14

    and-int/2addr v11, v12

    int-to-byte v11, v11

    aput-byte v11, v0, v9

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0xa4028d1

    or-int/2addr v9, v11

    const v11, 0x13002210

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x2002010

    and-int/2addr v11, v12

    const v12, 0x21402

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x6cc2246a

    goto/16 :goto_1

    :sswitch_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-lez v2, :cond_1

    const v11, -0x10052372

    or-int/2addr v9, v11

    const v11, 0x10d1006a

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x18014060

    add-int v13, v11, v12

    or-int/2addr v11, v12

    sub-int/2addr v13, v11

    const v11, 0xa086800

    or-int/2addr v11, v13

    add-int/2addr v9, v11

    const v11, -0x6e88313

    goto/16 :goto_1

    :cond_1
    const v11, 0x5a0ddfdd    # 9.983528E15f

    or-int/2addr v9, v11

    const v11, 0x18120300

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/high16 v12, 0x1120000

    and-int/2addr v11, v12

    const v12, 0x21004004

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x774579b6

    :goto_3
    xor-int/2addr v9, v12

    goto/16 :goto_0

    :sswitch_3
    return-void

    .line 5
    :sswitch_4
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v2

    const v4, 0x12b95885

    or-int/2addr v2, v4

    const v4, 0x16208a48

    and-int/2addr v2, v4

    .line 6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const v9, -0x4008259

    or-int/2addr v4, v9

    const v9, 0x4008259

    add-int/2addr v4, v9

    const v9, -0x76fffef0

    or-int/2addr v4, v9

    add-int/2addr v2, v4

    const v4, -0x60df74a8

    xor-int/2addr v2, v4

    array-length v4, v0

    array-length v9, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, 0x15dacef5

    or-int/2addr v11, v12

    const v12, 0x501e1a02

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v13, -0x3bfb6f9d

    and-int/2addr v12, v13

    const v13, -0x7bff7f9f

    or-int/2addr v12, v13

    add-int/2addr v11, v12

    const v12, -0x2be16599

    xor-int/2addr v11, v12

    rem-int/2addr v9, v11

    sub-int/2addr v4, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x510a639f

    or-int/2addr v9, v11

    const v11, 0x2ec1453

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ee7ffee

    and-int/2addr v11, v12

    const v12, -0x46efd600

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x3bc3d3d7

    goto/16 :goto_1

    :sswitch_5
    array-length v2, v0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x65fe9ca7

    or-int/2addr v9, v11

    const v11, 0xa2648f6

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0xf006550

    and-int/2addr v11, v12

    const v12, 0x65003700

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, 0x6f267ff2

    xor-int/2addr v9, v12

    rem-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x3b134ac3

    or-int/2addr v9, v11

    const v11, -0x7df3ebfd

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x6ff3abf8

    and-int/2addr v11, v12

    const v12, 0x11004008

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0xba8283b

    goto/16 :goto_1

    :sswitch_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x350a5ab1    # -8049319.5f

    or-int/2addr v9, v11

    const v11, 0x4989824b

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x50c0a24

    add-int v15, v11, v14

    or-int/2addr v11, v14

    sub-int/2addr v15, v11

    not-int v11, v15

    const v14, 0x24440d24

    and-int/2addr v11, v14

    add-int/2addr v11, v15

    add-int/2addr v11, v9

    const v9, 0x6dcd8f6b

    xor-int/2addr v9, v11

    if-ge v2, v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x6ffb14d6

    or-int/2addr v9, v11

    const v11, 0x72014033

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v14, 0x10025821

    and-int/2addr v11, v14

    const v14, 0xa1888

    or-int/2addr v11, v14

    not-int v14, v9

    xor-int/2addr v14, v11

    or-int/2addr v9, v11

    invoke-static {v9, v13, v14, v12}, Lt13;->a(IIII)I

    move-result v9

    const v11, -0x2ac36736

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x5817d022

    or-int/2addr v9, v11

    const v11, -0x5f9edbe7

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40094861

    and-int/2addr v11, v12

    const v12, 0x50084862

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x34ebdb4c    # -9708724.0f

    goto/16 :goto_1

    :sswitch_7
    array-length v9, v0

    neg-int v11, v2

    neg-int v9, v9

    or-int v14, v9, v11

    mul-int/lit8 v15, v9, 0x2

    sub-int v15, v14, v15

    xor-int/2addr v9, v11

    xor-int/2addr v9, v14

    add-int/2addr v15, v9

    array-length v9, v0

    sub-int/2addr v9, v2

    aget-byte v9, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v14, v11, -0x1

    mul-int/2addr v11, v13

    sub-int/2addr v14, v11

    const v11, -0x3461b843    # -2.0746106E7f

    or-int/2addr v11, v14

    const v13, 0x58d38068

    and-int/2addr v11, v13

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x10618843

    and-int/2addr v13, v14

    const v14, 0x21242803

    or-int/2addr v13, v14

    add-int/2addr v11, v13

    const v13, 0x79f7a863

    xor-int/2addr v11, v13

    rem-int v11, v2, v11

    aget-byte v11, p1, v11

    xor-int/2addr v9, v11

    int-to-byte v9, v9

    aput-byte v9, v0, v15

    add-int/lit8 v2, v2, -0x1

    .line 7
    invoke-static {v3, v1}, Lmh1;->h(ILjava/lang/Class;)I

    move-result v9

    const v11, 0x6d1bd13

    or-int/2addr v9, v11

    const v11, 0x468d5000    # 18088.0f

    and-int/2addr v9, v11

    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v13, 0x400c4082

    and-int/2addr v11, v13

    neg-int v13, v11

    sub-int/2addr v13, v12

    const v12, -0x10020484

    or-int/2addr v12, v13

    const v13, 0x10020484

    invoke-static {v11, v12, v13, v9}, Ly13;->a(IIII)I

    move-result v9

    const v11, 0x31d4d74d

    goto/16 :goto_1

    :sswitch_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    rsub-int/lit8 v11, v9, -0x1

    const v14, 0x1ecd77c7

    sub-int/2addr v14, v9

    neg-int v9, v11

    sub-int/2addr v9, v12

    const v11, -0x1ecd77c8

    or-int/2addr v9, v11

    add-int/2addr v14, v9

    const v9, -0x7a5f7b98

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, -0x3ede3fd8

    and-int/2addr v11, v12

    const v12, 0x40014001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x3a5e3b95

    xor-int/2addr v9, v11

    and-int v11, v9, v2

    or-int v12, v9, v2

    mul-int/2addr v11, v12

    not-int v12, v2

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v2

    mul-int/2addr v12, v9

    add-int/2addr v12, v11

    aget-byte v9, p1, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x704a9e36

    or-int/2addr v11, v12

    const v12, -0x2bfee57b

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x50101a05    # 9.6704973E9f

    and-int/2addr v12, v14

    const v14, 0x20900108

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0xb6ee48e

    xor-int/2addr v11, v12

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    not-int v12, v11

    const v14, -0x69a87f56

    and-int/2addr v12, v14

    add-int/2addr v12, v11

    const v11, 0x4622098

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x2203110

    and-int/2addr v12, v14

    const v14, 0x200d300

    or-int/2addr v12, v14

    neg-int v11, v11

    not-int v14, v11

    and-int/2addr v14, v12

    mul-int/2addr v14, v13

    xor-int/2addr v11, v12

    sub-int/2addr v14, v11

    const v11, 0x662f39a

    xor-int/2addr v11, v14

    mul-int/2addr v11, v2

    .line 9
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x82001

    or-int/2addr v12, v13

    const v13, -0x4082019

    sub-int/2addr v12, v13

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x82042

    and-int/2addr v13, v14

    or-int/lit16 v13, v13, 0x642

    add-int/2addr v12, v13

    const v13, 0x408265b

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    aget-byte v11, p1, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v13, 0x4e531f9e    # 8.8551616E8f

    add-int v14, v12, v13

    and-int/2addr v12, v13

    sub-int/2addr v14, v12

    const v12, 0x279022c0    # 4.0005705E-15f

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x31c02044

    and-int/2addr v13, v14

    const v14, 0x1040040c

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, 0x37d02633

    xor-int/2addr v12, v13

    and-int/2addr v11, v12

    .line 11
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v12

    const v13, -0x2000002

    or-int/2addr v12, v13

    const v13, -0x42011202

    sub-int/2addr v12, v13

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, -0x7dffffbf

    and-int/2addr v13, v14

    const v14, -0x7fffdec0

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    const v13, -0x3dfeccb7    # -32.300083f

    xor-int/2addr v12, v13

    shl-int/2addr v11, v12

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    add-int/2addr v12, v9

    int-to-short v9, v12

    aput-short v9, v10, v2

    add-int/lit8 v2, v2, 0x1

    .line 13
    invoke-static {v3, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v9

    const v11, -0x9f46f32

    or-int/2addr v9, v11

    const v11, 0x4505ac40

    and-int/2addr v9, v11

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x9843d10

    and-int/2addr v11, v12

    const v12, -0x777feef0

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1fd35478

    goto/16 :goto_1

    :sswitch_9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x16d03e37

    or-int/2addr v2, v9

    const v9, 0x61c8445

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v10, 0x6500624

    and-int/2addr v9, v10

    const v10, 0x401230

    or-int/2addr v9, v10

    add-int/2addr v2, v9

    const v9, 0x65c9671

    xor-int/2addr v2, v9

    new-array v10, v2, [S

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    not-int v2, v2

    const v9, -0x5c1de1

    or-int/2addr v2, v9

    const v9, 0x49804ea1

    and-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x30401ca0

    and-int/2addr v9, v11

    const v11, 0x30419100

    or-int/2addr v9, v11

    add-int/2addr v2, v9

    const v9, 0x79c1dfa1

    xor-int/2addr v2, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, 0x649dba54

    or-int/2addr v9, v11

    const v11, 0x34011001

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10006009

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v13, v11

    and-int/2addr v12, v13

    const v13, 0x406008

    and-int/2addr v12, v13

    add-int/2addr v12, v13

    add-int/2addr v12, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v11, v14

    and-int/2addr v11, v13

    sub-int/2addr v12, v11

    add-int/2addr v12, v9

    const v9, 0x19e866d1

    goto/16 :goto_3

    :sswitch_a
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, 0x49851a55

    or-int/2addr v5, v6

    const v6, 0x7816f4a

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0x2e24650a

    and-int/2addr v6, v7

    const v7, 0x28340001

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x2fb56f4b

    xor-int/2addr v5, v6

    add-int/2addr v5, v2

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x6c7426

    or-int/2addr v6, v7

    const v7, 0x18044242

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, 0x20944030

    and-int/2addr v7, v8

    const v8, 0x20908030

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, 0x3894c28d

    xor-int/2addr v6, v7

    .line 15
    invoke-static {v5, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    and-int/2addr v8, v6

    add-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    or-int/2addr v8, v6

    or-int/2addr v5, v6

    sub-int/2addr v8, v5

    add-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    not-int v5, v5

    const v6, -0x4d62847

    or-int/2addr v5, v6

    const v6, 0x1a244080

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, 0xc0003

    and-int/2addr v6, v7

    const v7, 0x882203

    or-int/2addr v6, v7

    add-int/2addr v5, v6

    const v6, 0x1aac6282

    xor-int/2addr v5, v6

    xor-int v6, v5, v2

    and-int/2addr v5, v2

    mul-int/2addr v5, v13

    add-int/2addr v5, v6

    aget-byte v5, v0, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x21e66ae5

    or-int/2addr v7, v6

    .line 17
    invoke-static {v7, v1}, Lp13;->a(ILjava/lang/Class;)I

    move-result v7

    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x7d7bff9f

    and-int/2addr v9, v11

    add-int/2addr v7, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    or-int/2addr v9, v11

    const v11, -0x5c19951b

    or-int/2addr v6, v11

    sub-int/2addr v9, v6

    add-int/2addr v9, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v7, -0x7cffbf00

    and-int/2addr v6, v7

    const v7, 0x9014110

    or-int/2addr v6, v7

    add-int/2addr v9, v6

    const v6, -0x747abe72

    xor-int/2addr v6, v9

    and-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, -0x5ee54219

    or-int/2addr v6, v7

    const v7, 0x8626115

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x8785410

    and-int/2addr v7, v9

    const v9, 0x189c00

    or-int/2addr v7, v9

    add-int/2addr v6, v7

    const v7, 0x87afd1d

    xor-int/2addr v6, v7

    shl-int/2addr v5, v6

    or-int/2addr v5, v8

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    not-int v7, v6

    const v8, -0x21f8d2d9

    and-int/2addr v7, v8

    add-int/2addr v7, v6

    const v6, 0x797d4fbc

    or-int/2addr v7, v6

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v8, 0x8a19240

    and-int/2addr v6, v8

    const v8, 0x8250b00

    or-int/2addr v6, v8

    add-int/2addr v7, v6

    const v6, -0x715844bf

    xor-int/2addr v6, v7

    neg-int v7, v2

    or-int v8, v7, v6

    mul-int/lit8 v9, v7, 0x2

    sub-int v9, v8, v9

    xor-int/2addr v6, v7

    xor-int/2addr v6, v8

    add-int/2addr v9, v6

    aget-byte v6, v0, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0xbe6f62c

    or-int/2addr v8, v7

    const v9, -0x5edefe6c

    add-int/2addr v8, v9

    const v9, -0xac6f62c

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x1601008

    and-int/2addr v7, v9

    const v9, 0x10401868

    or-int/2addr v7, v9

    or-int v9, v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v12, v8

    and-int/2addr v11, v12

    and-int/2addr v11, v7

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    or-int/2addr v8, v11

    and-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, -0x4e9ee6fd

    xor-int/2addr v7, v9

    and-int/2addr v6, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x3c2499d1

    or-int/2addr v7, v8

    const v8, 0x20844001

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const v9, 0x20042840

    and-int/2addr v8, v9

    or-int/lit16 v8, v8, 0x2940

    and-int v9, v8, v7

    or-int/2addr v7, v8

    add-int/2addr v9, v7

    const v7, 0x20846942

    xor-int/2addr v7, v9

    add-int/2addr v7, v2

    aget-byte v7, v0, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    const v9, 0x47df7d9

    or-int/2addr v8, v9

    const v9, 0x4a0c04a9    # 2294058.2f

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, 0x4a801160    # 4196528.0f

    and-int/2addr v9, v11

    const v11, -0x5f7fe6c0

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x1573e2ea

    xor-int/2addr v8, v9

    and-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v9, v8

    sub-int/2addr v9, v8

    add-int/2addr v9, v8

    const v8, 0x6a0f8294

    or-int/2addr v8, v9

    const v9, 0x1ab35a6e

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x4e4ba706

    and-int/2addr v9, v11

    const v11, -0x1efbff70

    or-int/2addr v9, v11

    add-int/2addr v8, v9

    const v9, -0x448a50a

    xor-int/2addr v8, v9

    shl-int/2addr v7, v8

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v8, -0x5019ea1c

    or-int/2addr v8, v7

    const v9, 0x1290160c

    add-int/2addr v8, v9

    const v9, -0x4009e814

    or-int/2addr v7, v9

    sub-int/2addr v8, v7

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v9, 0x10500249

    and-int/2addr v7, v9

    const v9, -0x3fbff7bf    # -3.0005038f

    or-int/2addr v7, v9

    add-int/2addr v8, v7

    const v7, 0x2d2fd8ad

    xor-int/2addr v7, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    not-int v8, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v11, v8

    and-int/2addr v9, v11

    const v11, 0x56e9daf

    and-int/2addr v9, v11

    add-int/2addr v9, v11

    add-int/2addr v9, v8

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v8, v12

    and-int/2addr v8, v11

    sub-int/2addr v9, v8

    const v8, 0x540a0512

    and-int/2addr v8, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v11, -0x2feffff0    # -9.6636928E9f

    and-int/2addr v9, v11

    const v11, -0x7ccfff60

    or-int/2addr v9, v11

    neg-int v8, v8

    not-int v11, v8

    and-int/2addr v11, v9

    not-int v9, v9

    and-int/2addr v8, v9

    sub-int/2addr v11, v8

    const v8, -0x28c5fa4e

    xor-int/2addr v8, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20100001

    or-int/2addr v9, v11

    const v11, -0x3016c487

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x28382801

    and-int/2addr v11, v12

    const v12, 0x9282829

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x45faae7a

    sub-int/2addr v11, v9

    const v12, -0x45faae7b

    goto/16 :goto_2

    :sswitch_b
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v15, v9

    and-int/2addr v14, v15

    const v15, 0x2f85c3d8

    and-int/2addr v14, v15

    add-int/2addr v14, v15

    add-int/2addr v14, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    or-int v9, v16, v9

    and-int/2addr v9, v15

    sub-int/2addr v14, v9

    const v9, 0x9a04001

    and-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7fdfffd7

    and-int/2addr v14, v15

    const v15, -0x7fffff54

    or-int/2addr v14, v15

    add-int/2addr v9, v14

    const v14, -0x765fbf57

    or-int v15, v9, v14

    invoke-static {v15, v14, v9}, Lh13;->a(III)I

    move-result v9

    shl-int v9, v5, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v15, -0x40bad5d7

    or-int/2addr v14, v15

    const v15, 0x4045f890

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x6020d290

    and-int v15, v15, v16

    const v16, 0x28300240

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x6875fad2

    xor-int/2addr v14, v15

    aget-short v14, v10, v14

    add-int/2addr v9, v14

    int-to-short v9, v9

    add-int v14, v5, v7

    xor-int/2addr v9, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x255d135a

    or-int v15, v15, v16

    or-int/2addr v15, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, -0x255d135b

    and-int v16, v16, v17

    or-int v14, v16, v14

    sub-int/2addr v15, v14

    not-int v14, v15

    const v15, 0x3910d911

    and-int/2addr v14, v15

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const v16, 0x23183110

    and-int v15, v15, v16

    const v16, 0x2282480

    or-int v15, v15, v16

    add-int/2addr v14, v15

    const v15, 0x3b38fd94

    xor-int/2addr v14, v15

    ushr-int v14, v5, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    not-int v15, v15

    const v16, 0x4a6dd9e9    # 3896954.2f

    or-int v15, v15, v16

    const v16, 0x31422178

    and-int v15, v15, v16

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    const v17, 0x31032210

    and-int v16, v16, v17

    const v17, -0x7f76be00

    or-int v16, v16, v17

    add-int v15, v15, v16

    const v16, -0x4e349c85

    xor-int v15, v15, v16

    aget-short v15, v10, v15

    neg-int v14, v14

    or-int v16, v14, v15

    mul-int/lit8 v17, v14, 0x2

    sub-int v17, v16, v17

    xor-int/2addr v14, v15

    xor-int v14, v14, v16

    add-int v17, v17, v14

    sub-int v14, v17, v9

    not-int v9, v9

    or-int v9, v17, v9

    invoke-static {v9, v14}, Lm13;->a(II)I

    move-result v9

    neg-int v9, v9

    and-int/lit8 v14, v9, 0x2

    invoke-static {v6, v9}, Lf13;->a(II)I

    move-result v9

    or-int/2addr v9, v14

    neg-int v9, v9

    invoke-static {v6, v11, v9, v12}, Lv13;->a(IIII)I

    move-result v6

    int-to-short v6, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x20c60202

    or-int/2addr v9, v11

    const v11, 0x60ce3302

    add-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x20c60649

    and-int/2addr v11, v12

    const v12, 0x401044a

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    const v9, 0x64cf374f

    xor-int/2addr v9, v12

    shl-int v9, v6, v9

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x3bf5d08a

    or-int/2addr v11, v12

    const v12, 0x9220045

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0xd200031

    and-int/2addr v12, v14

    const v14, 0x14000030

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, 0x1d220075

    xor-int/2addr v11, v12

    aget-short v11, v10, v11

    add-int/2addr v9, v11

    int-to-short v9, v9

    or-int v11, v7, v6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v14, v6

    and-int/2addr v12, v14

    and-int/2addr v12, v7

    sub-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    or-int/2addr v12, v6

    and-int/2addr v12, v7

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    const v12, -0x1cdc02b

    or-int/2addr v11, v12

    const v12, -0x5b6efbbe

    and-int/2addr v11, v12

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x836016

    and-int/2addr v12, v14

    const v14, 0x22e014

    or-int/2addr v12, v14

    add-int/2addr v11, v12

    const v12, -0x5b4c1bad

    xor-int/2addr v11, v12

    ushr-int v11, v6, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    not-int v12, v12

    const v14, -0x1668824

    or-int/2addr v12, v14

    const v14, 0x314c5004

    and-int/2addr v12, v14

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x7e3adff0

    and-int/2addr v14, v15

    const v15, -0x7f7edf30

    or-int/2addr v14, v15

    add-int/2addr v12, v14

    const v14, -0x4e328f2b

    xor-int/2addr v12, v14

    aget-short v12, v10, v12

    add-int/2addr v11, v12

    xor-int/2addr v9, v11

    sub-int/2addr v5, v9

    int-to-short v5, v5

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x18937f79

    or-int/2addr v9, v11

    const v11, -0x74cfe978

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x1812164e

    and-int/2addr v11, v12

    const v12, 0x10024046

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x64cd3707

    sub-int/2addr v9, v12

    const v11, 0x64cd3706

    and-int/2addr v11, v12

    invoke-static {v11, v9, v7}, Ll13;->a(III)I

    move-result v7

    int-to-short v7, v7

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v11, -0x3951b1eb

    or-int/2addr v9, v11

    const v11, 0x18048cc

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x90000c9

    and-int/2addr v11, v12

    const v12, 0x8640001

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, 0x75200a18

    goto/16 :goto_1

    :sswitch_c
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    if-ge v2, v4, :cond_3

    const v11, -0x5c9a0f68

    or-int/2addr v11, v9

    const v12, -0x5c9a0e66

    or-int/2addr v9, v12

    const v12, 0x20004192

    xor-int/2addr v11, v12

    sub-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10001102

    and-int/2addr v11, v12

    const v12, 0x11001200

    or-int/2addr v11, v12

    neg-int v9, v9

    not-int v12, v9

    and-int/2addr v12, v11

    mul-int/2addr v12, v13

    xor-int/2addr v9, v11

    sub-int/2addr v12, v9

    const v9, -0x5ad6a795

    goto/16 :goto_3

    :cond_3
    const v11, -0x2c89e0e8

    or-int/2addr v9, v11

    const v11, -0x6efefbf0

    and-int/2addr v9, v11

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x40010002

    and-int/2addr v11, v12

    const v12, 0x42900022    # 72.00026f

    or-int/2addr v11, v12

    add-int/2addr v9, v11

    const v11, -0x1661d031

    goto/16 :goto_1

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

.method public static q([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, 0x5a676e0d

    .line 5
    .line 6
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
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, 0x26cc2060

    .line 31
    .line 32
    .line 33
    or-int v11, v12, v8

    .line 34
    .line 35
    and-int/2addr v11, v4

    .line 36
    not-int v13, v12

    .line 37
    and-int/2addr v8, v13

    .line 38
    and-int/2addr v8, v4

    .line 39
    invoke-static {v8, v4, v12, v11}, Ls13;->a(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const v8, 0x264c5215

    .line 44
    .line 45
    .line 46
    and-int v11, v4, v8

    .line 47
    .line 48
    const/4 v12, 0x2

    .line 49
    mul-int/2addr v11, v12

    .line 50
    xor-int/2addr v4, v8

    .line 51
    add-int/2addr v4, v11

    .line 52
    or-int/lit8 v8, v4, 0x1

    .line 53
    .line 54
    mul-int/2addr v8, v12

    .line 55
    not-int v4, v4

    .line 56
    add-int/2addr v4, v8

    .line 57
    const v8, 0x3962f1ef

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v11, -0x5fb11491

    .line 62
    .line 63
    .line 64
    const v13, -0x2c828d00

    .line 65
    .line 66
    .line 67
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    const v17, -0x15c34127

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    sparse-switch v4, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :sswitch_0
    array-length v1, v3

    .line 81
    rsub-int/lit8 v4, v7, 0x0

    .line 82
    .line 83
    const v5, 0x9dab291

    .line 84
    .line 85
    .line 86
    or-int v9, v4, v5

    .line 87
    .line 88
    and-int/2addr v9, v1

    .line 89
    not-int v10, v4

    .line 90
    and-int/2addr v5, v10

    .line 91
    and-int/2addr v5, v1

    .line 92
    or-int/2addr v1, v4

    .line 93
    sub-int/2addr v1, v5

    .line 94
    add-int/2addr v1, v9

    .line 95
    aget-byte v1, v2, v1

    .line 96
    .line 97
    int-to-byte v1, v1

    .line 98
    int-to-double v4, v1

    .line 99
    cmpg-double v1, v4, v14

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    if-gt v1, v4, :cond_0

    .line 103
    .line 104
    move/from16 v8, v16

    .line 105
    .line 106
    :cond_0
    if-eqz v8, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v17, 0x412f6a91

    .line 110
    .line 111
    .line 112
    :goto_1
    if-eqz v8, :cond_2

    .line 113
    .line 114
    move v4, v13

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move/from16 v4, v17

    .line 117
    .line 118
    :goto_2
    move v5, v7

    .line 119
    goto :goto_0

    .line 120
    :sswitch_1
    array-length v4, v3

    .line 121
    rsub-int/lit8 v7, v5, 0x0

    .line 122
    .line 123
    not-int v9, v4

    .line 124
    rsub-int/lit8 v10, v7, 0x0

    .line 125
    .line 126
    and-int/2addr v9, v10

    .line 127
    mul-int/2addr v9, v12

    .line 128
    array-length v11, v3

    .line 129
    xor-int v13, v11, v7

    .line 130
    .line 131
    or-int/2addr v11, v7

    .line 132
    mul-int/2addr v11, v12

    .line 133
    sub-int/2addr v11, v13

    .line 134
    aget-byte v11, v3, v11

    .line 135
    .line 136
    array-length v13, v3

    .line 137
    and-int v14, v13, v7

    .line 138
    .line 139
    mul-int/2addr v14, v12

    .line 140
    xor-int/2addr v7, v13

    .line 141
    add-int/2addr v7, v14

    .line 142
    aget-byte v7, v2, v7

    .line 143
    .line 144
    not-int v13, v7

    .line 145
    and-int/2addr v13, v11

    .line 146
    int-to-byte v13, v13

    .line 147
    mul-int/2addr v13, v12

    .line 148
    xor-int/2addr v4, v10

    .line 149
    sub-int/2addr v4, v9

    .line 150
    int-to-byte v7, v7

    .line 151
    int-to-byte v9, v11

    .line 152
    sub-int/2addr v7, v9

    .line 153
    int-to-byte v7, v7

    .line 154
    int-to-byte v9, v13

    .line 155
    add-int/2addr v7, v9

    .line 156
    int-to-byte v7, v7

    .line 157
    aput-byte v7, v3, v4

    .line 158
    .line 159
    not-int v4, v5

    .line 160
    mul-int/2addr v4, v12

    .line 161
    invoke-static {v5, v1, v4, v8}, Lt13;->a(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    int-to-long v9, v5

    .line 166
    const-wide/16 v11, 0x2

    .line 167
    .line 168
    cmp-long v1, v9, v11

    .line 169
    .line 170
    ushr-int/lit8 v1, v1, 0x1f

    .line 171
    .line 172
    and-int/2addr v1, v8

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_3
    :goto_3
    move/from16 v4, v17

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :sswitch_2
    array-length v1, v0

    .line 182
    array-length v2, v0

    .line 183
    rem-int/lit8 v2, v2, 0x4

    .line 184
    .line 185
    rsub-int/lit8 v2, v2, 0x0

    .line 186
    .line 187
    or-int v3, v1, v2

    .line 188
    .line 189
    mul-int/2addr v3, v12

    .line 190
    not-int v2, v2

    .line 191
    xor-int/2addr v1, v2

    .line 192
    add-int/2addr v1, v3

    .line 193
    add-int/2addr v1, v8

    .line 194
    if-gtz v1, :cond_4

    .line 195
    .line 196
    move/from16 v8, v16

    .line 197
    .line 198
    :cond_4
    if-eqz v8, :cond_5

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    move/from16 v11, v17

    .line 202
    .line 203
    :goto_4
    if-eqz v8, :cond_6

    .line 204
    .line 205
    move v4, v11

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    const v4, -0xa19fc87

    .line 208
    .line 209
    .line 210
    :goto_5
    move-object/from16 v2, p1

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    move/from16 v6, v16

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :sswitch_3
    return-void

    .line 218
    :sswitch_4
    const v4, -0x47d46059

    .line 219
    .line 220
    .line 221
    and-int/2addr v4, v6

    .line 222
    const v13, -0x47d4605c

    .line 223
    .line 224
    .line 225
    and-int/2addr v13, v6

    .line 226
    invoke-static {v13, v6, v1, v4}, Ls13;->a(IIII)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    aget-byte v4, v2, v1

    .line 231
    .line 232
    int-to-byte v4, v4

    .line 233
    not-int v13, v4

    .line 234
    and-int/2addr v13, v9

    .line 235
    and-int v18, v4, v10

    .line 236
    .line 237
    mul-int v18, v18, v13

    .line 238
    .line 239
    or-int v13, v4, v9

    .line 240
    .line 241
    and-int/2addr v4, v9

    .line 242
    mul-int/2addr v4, v13

    .line 243
    add-int v4, v4, v18

    .line 244
    .line 245
    or-int/lit8 v13, v6, -0x3

    .line 246
    .line 247
    add-int/lit8 v18, v6, -0x1

    .line 248
    .line 249
    sub-int v13, v18, v13

    .line 250
    .line 251
    move/from16 v19, v9

    .line 252
    .line 253
    aget-byte v9, v2, v13

    .line 254
    .line 255
    and-int/lit16 v9, v9, 0xff

    .line 256
    .line 257
    move/from16 v20, v10

    .line 258
    .line 259
    not-int v10, v9

    .line 260
    const/high16 v21, 0x10000

    .line 261
    .line 262
    and-int v10, v10, v21

    .line 263
    .line 264
    mul-int/2addr v9, v10

    .line 265
    rsub-int/lit8 v10, v9, -0x1

    .line 266
    .line 267
    rsub-int/lit8 v22, v4, -0x1

    .line 268
    .line 269
    or-int v10, v10, v22

    .line 270
    .line 271
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    or-int/lit8 v9, v6, -0x2

    .line 276
    .line 277
    sub-int v18, v18, v9

    .line 278
    .line 279
    aget-byte v9, v2, v18

    .line 280
    .line 281
    and-int/lit16 v9, v9, 0xff

    .line 282
    .line 283
    not-int v10, v9

    .line 284
    and-int/lit16 v10, v10, 0x100

    .line 285
    .line 286
    mul-int/2addr v9, v10

    .line 287
    not-int v4, v4

    .line 288
    or-int/2addr v4, v9

    .line 289
    sub-int/2addr v9, v8

    .line 290
    sub-int/2addr v9, v4

    .line 291
    aget-byte v4, v2, v6

    .line 292
    .line 293
    and-int/lit16 v4, v4, 0xff

    .line 294
    .line 295
    rsub-int/lit8 v10, v9, -0x1

    .line 296
    .line 297
    rsub-int/lit8 v22, v4, -0x1

    .line 298
    .line 299
    or-int v10, v10, v22

    .line 300
    .line 301
    invoke-static {v9, v4, v8, v10}, Ly13;->a(IIII)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    aget-byte v9, v3, v1

    .line 306
    .line 307
    int-to-byte v9, v9

    .line 308
    not-int v10, v9

    .line 309
    and-int v10, v10, v19

    .line 310
    .line 311
    and-int v20, v9, v20

    .line 312
    .line 313
    mul-int v20, v20, v10

    .line 314
    .line 315
    or-int v10, v9, v19

    .line 316
    .line 317
    and-int v9, v9, v19

    .line 318
    .line 319
    mul-int/2addr v9, v10

    .line 320
    add-int v9, v9, v20

    .line 321
    .line 322
    aget-byte v10, v3, v13

    .line 323
    .line 324
    and-int/lit16 v10, v10, 0xff

    .line 325
    .line 326
    move/from16 v19, v8

    .line 327
    .line 328
    not-int v8, v10

    .line 329
    and-int v8, v8, v21

    .line 330
    .line 331
    mul-int/2addr v10, v8

    .line 332
    not-int v8, v9

    .line 333
    and-int/2addr v8, v10

    .line 334
    add-int/2addr v8, v9

    .line 335
    aget-byte v9, v3, v18

    .line 336
    .line 337
    and-int/lit16 v9, v9, 0xff

    .line 338
    .line 339
    not-int v10, v9

    .line 340
    and-int/lit16 v10, v10, 0x100

    .line 341
    .line 342
    mul-int/2addr v9, v10

    .line 343
    const v10, 0x3652d953

    .line 344
    .line 345
    .line 346
    and-int v20, v9, v10

    .line 347
    .line 348
    or-int v20, v20, v8

    .line 349
    .line 350
    not-int v9, v9

    .line 351
    or-int/2addr v9, v10

    .line 352
    or-int/2addr v8, v9

    .line 353
    sub-int v8, v8, v20

    .line 354
    .line 355
    not-int v8, v8

    .line 356
    aget-byte v9, v3, v6

    .line 357
    .line 358
    and-int/lit16 v9, v9, 0xff

    .line 359
    .line 360
    const v10, 0x557285b4

    .line 361
    .line 362
    .line 363
    and-int v20, v8, v10

    .line 364
    .line 365
    or-int v20, v20, v9

    .line 366
    .line 367
    not-int v8, v8

    .line 368
    or-int/2addr v8, v10

    .line 369
    or-int/2addr v8, v9

    .line 370
    sub-int v8, v8, v20

    .line 371
    .line 372
    not-int v8, v8

    .line 373
    int-to-double v9, v4

    .line 374
    cmpg-double v9, v9, v14

    .line 375
    .line 376
    ushr-int/lit8 v9, v9, 0x1f

    .line 377
    .line 378
    shl-int/2addr v4, v9

    .line 379
    const v9, -0x63a8bfa3

    .line 380
    .line 381
    .line 382
    sub-int/2addr v9, v4

    .line 383
    and-int/2addr v4, v12

    .line 384
    or-int/2addr v4, v9

    .line 385
    const v9, -0x4abe8fba

    .line 386
    .line 387
    .line 388
    sub-int/2addr v9, v4

    .line 389
    and-int v4, v9, v8

    .line 390
    .line 391
    mul-int/2addr v4, v12

    .line 392
    add-int/2addr v9, v8

    .line 393
    sub-int/2addr v9, v4

    .line 394
    int-to-byte v4, v9

    .line 395
    aput-byte v4, v3, v6

    .line 396
    .line 397
    ushr-int/lit8 v4, v9, 0x8

    .line 398
    .line 399
    int-to-byte v4, v4

    .line 400
    aput-byte v4, v3, v18

    .line 401
    .line 402
    ushr-int/lit8 v4, v9, 0x10

    .line 403
    .line 404
    int-to-byte v4, v4

    .line 405
    aput-byte v4, v3, v13

    .line 406
    .line 407
    ushr-int/lit8 v4, v9, 0x18

    .line 408
    .line 409
    int-to-byte v4, v4

    .line 410
    aput-byte v4, v3, v1

    .line 411
    .line 412
    and-int/lit8 v1, v6, 0x4

    .line 413
    .line 414
    mul-int/2addr v1, v12

    .line 415
    xor-int/lit8 v4, v6, 0x4

    .line 416
    .line 417
    add-int v6, v4, v1

    .line 418
    .line 419
    array-length v1, v3

    .line 420
    array-length v4, v3

    .line 421
    rem-int/lit8 v4, v4, 0x4

    .line 422
    .line 423
    rsub-int/lit8 v4, v4, 0x0

    .line 424
    .line 425
    mul-int/lit8 v8, v4, 0x3

    .line 426
    .line 427
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    int-to-long v9, v6

    .line 432
    and-int/2addr v1, v12

    .line 433
    or-int/2addr v1, v4

    .line 434
    invoke-static {v1, v8}, Le13;->a(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-long v12, v1

    .line 439
    cmp-long v1, v9, v12

    .line 440
    .line 441
    ushr-int/lit8 v1, v1, 0x1f

    .line 442
    .line 443
    and-int/lit8 v1, v1, 0x1

    .line 444
    .line 445
    if-eqz v1, :cond_7

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_7
    move/from16 v11, v17

    .line 449
    .line 450
    :goto_6
    if-eqz v1, :cond_8

    .line 451
    .line 452
    move v4, v11

    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_8
    const v4, -0xa19fc87

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_5
    move/from16 v19, v8

    .line 461
    .line 462
    array-length v1, v3

    .line 463
    rem-int/lit8 v7, v1, 0x4

    .line 464
    .line 465
    int-to-long v8, v7

    .line 466
    const-wide/16 v10, 0x1

    .line 467
    .line 468
    cmp-long v1, v8, v10

    .line 469
    .line 470
    ushr-int/lit8 v1, v1, 0x1f

    .line 471
    .line 472
    and-int/lit8 v1, v1, 0x1

    .line 473
    .line 474
    if-eqz v1, :cond_3

    .line 475
    .line 476
    :goto_7
    const v4, -0x1b5aa1a2

    .line 477
    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :sswitch_6
    array-length v1, v3

    .line 482
    rsub-int/lit8 v4, v5, 0x0

    .line 483
    .line 484
    and-int v8, v1, v4

    .line 485
    .line 486
    mul-int/2addr v8, v12

    .line 487
    xor-int/2addr v1, v4

    .line 488
    add-int/2addr v1, v8

    .line 489
    aget-byte v8, v2, v1

    .line 490
    .line 491
    array-length v9, v3

    .line 492
    rsub-int/lit8 v4, v4, 0x0

    .line 493
    .line 494
    or-int v10, v4, v9

    .line 495
    .line 496
    xor-int/2addr v9, v4

    .line 497
    xor-int/2addr v9, v10

    .line 498
    invoke-static {v4, v12, v10, v9}, Lv13;->a(IIII)I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    aget-byte v4, v2, v4

    .line 503
    .line 504
    xor-int v9, v4, v8

    .line 505
    .line 506
    or-int/2addr v4, v8

    .line 507
    int-to-byte v4, v4

    .line 508
    mul-int/2addr v12, v4

    .line 509
    int-to-byte v4, v12

    .line 510
    int-to-byte v8, v9

    .line 511
    sub-int/2addr v4, v8

    .line 512
    int-to-byte v4, v4

    .line 513
    aput-byte v4, v2, v1

    .line 514
    .line 515
    move v4, v13

    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    nop

    .line 519
    :sswitch_data_0
    .sparse-switch
        -0x71108f6f -> :sswitch_6
        -0x66df360a -> :sswitch_5
        -0x5371af12 -> :sswitch_4
        -0x43adf963 -> :sswitch_3
        0xac4486d -> :sswitch_2
        0x1e7d3e66 -> :sswitch_1
        0x39547f3d -> :sswitch_0
    .end sparse-switch
.end method

.method public static u([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x3bcb3ea8

    .line 5
    .line 6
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
    :goto_0
    not-int v8, v4

    .line 13
    const/high16 v9, 0x1000000

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    const v8, -0x414c7c14

    .line 31
    .line 32
    .line 33
    and-int v11, v4, v8

    .line 34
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
    const v8, -0x7c01803

    .line 42
    .line 43
    .line 44
    sub-int/2addr v8, v4

    .line 45
    const/4 v11, 0x2

    .line 46
    and-int/2addr v4, v11

    .line 47
    or-int/2addr v4, v8

    .line 48
    const v8, -0x45d01202

    .line 49
    .line 50
    .line 51
    sub-int/2addr v8, v4

    .line 52
    or-int/lit8 v4, v8, 0x1

    .line 53
    .line 54
    mul-int/2addr v4, v11

    .line 55
    not-int v8, v8

    .line 56
    add-int/2addr v8, v4

    .line 57
    const v4, -0x4227771c

    .line 58
    .line 59
    .line 60
    xor-int/2addr v4, v8

    .line 61
    const v14, -0x488354f0

    .line 62
    .line 63
    .line 64
    const v15, 0x37c72f10

    .line 65
    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    sparse-switch v4, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    :goto_1
    move v4, v15

    .line 74
    goto :goto_0

    .line 75
    :sswitch_0
    array-length v4, v3

    .line 76
    rsub-int/lit8 v5, v6, 0x0

    .line 77
    .line 78
    rsub-int/lit8 v8, v5, 0x0

    .line 79
    .line 80
    or-int v9, v8, v4

    .line 81
    .line 82
    xor-int/2addr v4, v8

    .line 83
    xor-int/2addr v4, v9

    .line 84
    mul-int/lit8 v10, v8, 0x2

    .line 85
    .line 86
    array-length v12, v3

    .line 87
    not-int v13, v12

    .line 88
    and-int/2addr v13, v8

    .line 89
    mul-int/2addr v13, v11

    .line 90
    xor-int/2addr v8, v12

    .line 91
    sub-int/2addr v8, v13

    .line 92
    aget-byte v8, v3, v8

    .line 93
    .line 94
    array-length v12, v3

    .line 95
    xor-int v13, v12, v5

    .line 96
    .line 97
    or-int/2addr v5, v12

    .line 98
    mul-int/2addr v5, v11

    .line 99
    sub-int/2addr v5, v13

    .line 100
    aget-byte v5, v2, v5

    .line 101
    .line 102
    or-int/lit8 v12, v5, 0x1

    .line 103
    .line 104
    int-to-byte v12, v12

    .line 105
    mul-int/2addr v11, v12

    .line 106
    sub-int/2addr v9, v10

    .line 107
    add-int/2addr v9, v4

    .line 108
    not-int v4, v5

    .line 109
    int-to-byte v4, v4

    .line 110
    int-to-byte v5, v11

    .line 111
    add-int/2addr v4, v5

    .line 112
    xor-int/2addr v4, v8

    .line 113
    xor-int/2addr v4, v1

    .line 114
    int-to-byte v4, v4

    .line 115
    aput-byte v4, v3, v9

    .line 116
    .line 117
    mul-int/lit8 v4, v6, 0x2

    .line 118
    .line 119
    not-int v5, v6

    .line 120
    add-int/2addr v5, v4

    .line 121
    int-to-long v8, v6

    .line 122
    const-wide/16 v10, 0x2

    .line 123
    .line 124
    cmp-long v4, v8, v10

    .line 125
    .line 126
    ushr-int/lit8 v4, v4, 0x1f

    .line 127
    .line 128
    and-int/2addr v1, v4

    .line 129
    if-eqz v1, :cond_0

    .line 130
    .line 131
    move v4, v14

    .line 132
    goto :goto_2

    .line 133
    :cond_0
    move v4, v15

    .line 134
    :goto_2
    if-eqz v1, :cond_2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_1
    return-void

    .line 138
    :sswitch_2
    array-length v4, v3

    .line 139
    rem-int/lit8 v5, v4, 0x4

    .line 140
    .line 141
    int-to-long v8, v5

    .line 142
    const-wide/16 v10, 0x1

    .line 143
    .line 144
    cmp-long v4, v8, v10

    .line 145
    .line 146
    ushr-int/lit8 v4, v4, 0x1f

    .line 147
    .line 148
    and-int/2addr v1, v4

    .line 149
    if-eqz v1, :cond_1

    .line 150
    .line 151
    move v4, v14

    .line 152
    goto :goto_3

    .line 153
    :cond_1
    move v4, v15

    .line 154
    :goto_3
    if-eqz v1, :cond_2

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_2
    const v4, -0x3f104192

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :sswitch_3
    or-int/lit8 v4, v7, -0x4

    .line 164
    .line 165
    add-int/lit8 v14, v7, -0x1

    .line 166
    .line 167
    sub-int/2addr v14, v4

    .line 168
    aget-byte v4, v2, v14

    .line 169
    .line 170
    int-to-byte v4, v4

    .line 171
    not-int v8, v4

    .line 172
    and-int/2addr v8, v9

    .line 173
    and-int v17, v4, v10

    .line 174
    .line 175
    mul-int v17, v17, v8

    .line 176
    .line 177
    or-int v8, v4, v9

    .line 178
    .line 179
    and-int/2addr v4, v9

    .line 180
    mul-int/2addr v4, v8

    .line 181
    add-int v4, v4, v17

    .line 182
    .line 183
    and-int/lit8 v8, v7, 0x2

    .line 184
    .line 185
    add-int/lit8 v17, v7, 0x2

    .line 186
    .line 187
    sub-int v8, v17, v8

    .line 188
    .line 189
    move/from16 v18, v9

    .line 190
    .line 191
    aget-byte v9, v2, v8

    .line 192
    .line 193
    and-int/lit16 v9, v9, 0xff

    .line 194
    .line 195
    move/from16 v19, v10

    .line 196
    .line 197
    not-int v10, v9

    .line 198
    const/high16 v20, 0x10000

    .line 199
    .line 200
    and-int v10, v10, v20

    .line 201
    .line 202
    mul-int/2addr v9, v10

    .line 203
    rsub-int/lit8 v10, v9, -0x1

    .line 204
    .line 205
    rsub-int/lit8 v21, v4, -0x1

    .line 206
    .line 207
    or-int v10, v10, v21

    .line 208
    .line 209
    invoke-static {v9, v4, v1, v10}, Ly13;->a(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    rsub-int/lit8 v9, v7, -0x1

    .line 214
    .line 215
    or-int/lit8 v9, v9, -0x2

    .line 216
    .line 217
    add-int v17, v17, v9

    .line 218
    .line 219
    aget-byte v9, v2, v17

    .line 220
    .line 221
    and-int/lit16 v9, v9, 0xff

    .line 222
    .line 223
    not-int v10, v9

    .line 224
    and-int/lit16 v10, v10, 0x100

    .line 225
    .line 226
    mul-int/2addr v9, v10

    .line 227
    not-int v4, v4

    .line 228
    or-int/2addr v4, v9

    .line 229
    sub-int/2addr v9, v1

    .line 230
    sub-int/2addr v9, v4

    .line 231
    aget-byte v4, v2, v7

    .line 232
    .line 233
    and-int/lit16 v4, v4, 0xff

    .line 234
    .line 235
    const v10, -0x2d05599c

    .line 236
    .line 237
    .line 238
    and-int v21, v9, v10

    .line 239
    .line 240
    or-int v21, v21, v4

    .line 241
    .line 242
    not-int v9, v9

    .line 243
    or-int/2addr v9, v10

    .line 244
    or-int/2addr v4, v9

    .line 245
    sub-int v4, v4, v21

    .line 246
    .line 247
    not-int v4, v4

    .line 248
    aget-byte v9, v3, v14

    .line 249
    .line 250
    int-to-byte v9, v9

    .line 251
    not-int v10, v9

    .line 252
    and-int v10, v10, v18

    .line 253
    .line 254
    and-int v19, v9, v19

    .line 255
    .line 256
    mul-int v19, v19, v10

    .line 257
    .line 258
    or-int v10, v9, v18

    .line 259
    .line 260
    and-int v9, v9, v18

    .line 261
    .line 262
    mul-int/2addr v9, v10

    .line 263
    add-int v9, v9, v19

    .line 264
    .line 265
    aget-byte v10, v3, v8

    .line 266
    .line 267
    and-int/lit16 v10, v10, 0xff

    .line 268
    .line 269
    move/from16 v18, v1

    .line 270
    .line 271
    not-int v1, v10

    .line 272
    and-int v1, v1, v20

    .line 273
    .line 274
    mul-int/2addr v10, v1

    .line 275
    aget-byte v1, v3, v17

    .line 276
    .line 277
    and-int/lit16 v1, v1, 0xff

    .line 278
    .line 279
    move/from16 v19, v11

    .line 280
    .line 281
    not-int v11, v1

    .line 282
    and-int/lit16 v11, v11, 0x100

    .line 283
    .line 284
    mul-int/2addr v1, v11

    .line 285
    aget-byte v11, v3, v7

    .line 286
    .line 287
    and-int/lit16 v11, v11, 0xff

    .line 288
    .line 289
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 290
    .line 291
    int-to-double v12, v4

    .line 292
    cmpg-double v12, v12, v21

    .line 293
    .line 294
    ushr-int/lit8 v12, v12, 0x1f

    .line 295
    .line 296
    shl-int/2addr v4, v12

    .line 297
    const v12, 0x76384971

    .line 298
    .line 299
    .line 300
    sub-int/2addr v12, v9

    .line 301
    and-int/lit8 v9, v9, 0x2

    .line 302
    .line 303
    or-int/2addr v9, v12

    .line 304
    const v12, -0x2755c8eb

    .line 305
    .line 306
    .line 307
    sub-int/2addr v12, v9

    .line 308
    or-int v9, v12, v10

    .line 309
    .line 310
    mul-int/lit8 v9, v9, 0x2

    .line 311
    .line 312
    not-int v10, v10

    .line 313
    xor-int/2addr v10, v12

    .line 314
    add-int/2addr v10, v9

    .line 315
    add-int/lit8 v10, v10, 0x1

    .line 316
    .line 317
    and-int v9, v10, v11

    .line 318
    .line 319
    mul-int/lit8 v9, v9, 0x2

    .line 320
    .line 321
    xor-int/2addr v10, v11

    .line 322
    add-int/2addr v10, v9

    .line 323
    const v9, -0x7db67bc5

    .line 324
    .line 325
    .line 326
    or-int v11, v1, v9

    .line 327
    .line 328
    and-int/2addr v11, v10

    .line 329
    not-int v12, v1

    .line 330
    and-int/2addr v9, v12

    .line 331
    and-int/2addr v9, v10

    .line 332
    or-int/2addr v1, v10

    .line 333
    sub-int/2addr v1, v9

    .line 334
    add-int/2addr v1, v11

    .line 335
    or-int v9, v4, v1

    .line 336
    .line 337
    invoke-static {v9, v4, v1}, Lh13;->a(III)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-byte v4, v1

    .line 342
    aput-byte v4, v3, v7

    .line 343
    .line 344
    ushr-int/lit8 v4, v1, 0x8

    .line 345
    .line 346
    int-to-byte v4, v4

    .line 347
    aput-byte v4, v3, v17

    .line 348
    .line 349
    ushr-int/lit8 v4, v1, 0x10

    .line 350
    .line 351
    int-to-byte v4, v4

    .line 352
    aput-byte v4, v3, v8

    .line 353
    .line 354
    ushr-int/lit8 v1, v1, 0x18

    .line 355
    .line 356
    int-to-byte v1, v1

    .line 357
    aput-byte v1, v3, v14

    .line 358
    .line 359
    and-int/lit8 v1, v7, 0x4

    .line 360
    .line 361
    mul-int/lit8 v1, v1, 0x2

    .line 362
    .line 363
    xor-int/lit8 v4, v7, 0x4

    .line 364
    .line 365
    add-int v7, v4, v1

    .line 366
    .line 367
    array-length v1, v3

    .line 368
    array-length v4, v3

    .line 369
    rem-int/lit8 v4, v4, 0x4

    .line 370
    .line 371
    rsub-int/lit8 v4, v4, 0x0

    .line 372
    .line 373
    xor-int v8, v1, v4

    .line 374
    .line 375
    int-to-long v9, v7

    .line 376
    or-int/2addr v1, v4

    .line 377
    mul-int/lit8 v1, v1, 0x2

    .line 378
    .line 379
    sub-int/2addr v1, v8

    .line 380
    int-to-long v11, v1

    .line 381
    cmp-long v1, v9, v11

    .line 382
    .line 383
    ushr-int/lit8 v1, v1, 0x1f

    .line 384
    .line 385
    and-int/lit8 v1, v1, 0x1

    .line 386
    .line 387
    if-eqz v1, :cond_3

    .line 388
    .line 389
    const v4, -0x5a53ed10

    .line 390
    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_3
    move v4, v15

    .line 394
    :goto_4
    if-eqz v1, :cond_4

    .line 395
    .line 396
    goto/16 :goto_0

    .line 397
    .line 398
    :cond_4
    const v4, -0xa08bda

    .line 399
    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :sswitch_4
    move/from16 v18, v1

    .line 404
    .line 405
    move/from16 v19, v11

    .line 406
    .line 407
    array-length v1, v3

    .line 408
    rsub-int/lit8 v4, v6, 0x0

    .line 409
    .line 410
    xor-int v8, v1, v4

    .line 411
    .line 412
    or-int/2addr v1, v4

    .line 413
    mul-int/lit8 v1, v1, 0x2

    .line 414
    .line 415
    sub-int/2addr v1, v8

    .line 416
    aget-byte v8, v2, v1

    .line 417
    .line 418
    array-length v9, v3

    .line 419
    const v10, 0x45569591

    .line 420
    .line 421
    .line 422
    or-int v11, v4, v10

    .line 423
    .line 424
    and-int/2addr v11, v9

    .line 425
    not-int v12, v4

    .line 426
    and-int/2addr v10, v12

    .line 427
    and-int/2addr v10, v9

    .line 428
    or-int/2addr v4, v9

    .line 429
    sub-int/2addr v4, v10

    .line 430
    add-int/2addr v4, v11

    .line 431
    aget-byte v4, v2, v4

    .line 432
    .line 433
    or-int v9, v4, v8

    .line 434
    .line 435
    int-to-byte v9, v9

    .line 436
    mul-int v11, v19, v9

    .line 437
    .line 438
    not-int v8, v8

    .line 439
    xor-int/2addr v4, v8

    .line 440
    int-to-byte v4, v4

    .line 441
    int-to-byte v8, v11

    .line 442
    add-int/2addr v4, v8

    .line 443
    int-to-byte v4, v4

    .line 444
    add-int/lit8 v4, v4, 0x1

    .line 445
    .line 446
    int-to-byte v4, v4

    .line 447
    aput-byte v4, v2, v1

    .line 448
    .line 449
    goto/16 :goto_1

    .line 450
    .line 451
    :sswitch_5
    move/from16 v18, v1

    .line 452
    .line 453
    array-length v1, v0

    .line 454
    array-length v2, v0

    .line 455
    rem-int/lit8 v2, v2, 0x4

    .line 456
    .line 457
    rsub-int/lit8 v2, v2, 0x0

    .line 458
    .line 459
    not-int v3, v1

    .line 460
    rsub-int/lit8 v2, v2, 0x0

    .line 461
    .line 462
    and-int/2addr v3, v2

    .line 463
    not-int v2, v2

    .line 464
    and-int/2addr v1, v2

    .line 465
    sub-int/2addr v1, v3

    .line 466
    if-gtz v1, :cond_5

    .line 467
    .line 468
    move/from16 v1, v16

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_5
    move/from16 v1, v18

    .line 472
    .line 473
    :goto_5
    if-eqz v1, :cond_6

    .line 474
    .line 475
    const v12, -0x5a53ed10

    .line 476
    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_6
    move v12, v15

    .line 480
    :goto_6
    if-eqz v1, :cond_7

    .line 481
    .line 482
    move v4, v12

    .line 483
    goto :goto_7

    .line 484
    :cond_7
    const v4, -0xa08bda

    .line 485
    .line 486
    .line 487
    :goto_7
    move-object/from16 v2, p1

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    move/from16 v7, v16

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :sswitch_6
    move/from16 v19, v11

    .line 495
    .line 496
    const-wide/high16 v21, 0x7ff8000000000000L    # Double.NaN

    .line 497
    .line 498
    array-length v1, v3

    .line 499
    rsub-int/lit8 v4, v5, 0x0

    .line 500
    .line 501
    mul-int/lit8 v6, v4, 0x3

    .line 502
    .line 503
    invoke-static {v4, v1}, Lf13;->a(II)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    and-int/lit8 v1, v1, 0x2

    .line 508
    .line 509
    or-int/2addr v1, v4

    .line 510
    invoke-static {v1, v6}, Le13;->a(II)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    aget-byte v1, v2, v1

    .line 515
    .line 516
    int-to-byte v1, v1

    .line 517
    int-to-double v8, v1

    .line 518
    cmpg-double v1, v8, v21

    .line 519
    .line 520
    const/4 v4, -0x1

    .line 521
    if-gt v1, v4, :cond_8

    .line 522
    .line 523
    const v1, -0x63a8a263

    .line 524
    .line 525
    .line 526
    move v4, v1

    .line 527
    goto :goto_8

    .line 528
    :cond_8
    move v4, v15

    .line 529
    :goto_8
    move v6, v5

    .line 530
    goto/16 :goto_0

    .line 531
    .line 532
    nop

    .line 533
    :sswitch_data_0
    .sparse-switch
        -0x729782a6 -> :sswitch_6
        -0x58934dd9 -> :sswitch_5
        -0x1dab2a45 -> :sswitch_4
        0xf4d3af6 -> :sswitch_3
        0x5537ed90 -> :sswitch_2
        0x6f7f0a49 -> :sswitch_1
        0x6fff45d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static x([B[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x4660309f

    .line 6
    .line 7
    .line 8
    move v5, v1

    .line 9
    move v6, v5

    .line 10
    move v7, v6

    .line 11
    move v4, v3

    .line 12
    move-object v3, v2

    .line 13
    :goto_0
    not-int v8, v4

    .line 14
    const/high16 v9, 0x1000000

    .line 15
    .line 16
    and-int/2addr v8, v9

    .line 17
    const v10, -0x1000001

    .line 18
    .line 19
    .line 20
    and-int v11, v4, v10

    .line 21
    .line 22
    mul-int/2addr v11, v8

    .line 23
    or-int v8, v4, v9

    .line 24
    .line 25
    and-int v12, v4, v9

    .line 26
    .line 27
    mul-int/2addr v12, v8

    .line 28
    add-int/2addr v12, v11

    .line 29
    ushr-int/lit8 v4, v4, 0x8

    .line 30
    .line 31
    rsub-int/lit8 v8, v4, -0x1

    .line 32
    .line 33
    rsub-int/lit8 v11, v12, -0x1

    .line 34
    .line 35
    or-int/2addr v8, v11

    .line 36
    const/4 v11, 0x1

    .line 37
    invoke-static {v4, v12, v11, v8}, Ly13;->a(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v8, -0xc074513

    .line 42
    .line 43
    .line 44
    and-int v12, v4, v8

    .line 45
    .line 46
    const/4 v13, 0x2

    .line 47
    mul-int/2addr v12, v13

    .line 48
    xor-int/2addr v4, v8

    .line 49
    add-int/2addr v4, v12

    .line 50
    const v8, -0x30896506

    .line 51
    .line 52
    .line 53
    and-int v12, v4, v8

    .line 54
    .line 55
    mul-int/2addr v12, v13

    .line 56
    add-int/2addr v4, v8

    .line 57
    sub-int/2addr v4, v12

    .line 58
    const-wide/high16 v14, 0x7ff8000000000000L    # Double.NaN

    .line 59
    .line 60
    const v8, 0x5d537d01

    .line 61
    .line 62
    .line 63
    const v12, 0x3ac66fe5

    .line 64
    .line 65
    .line 66
    const v16, 0x71ddc50f

    .line 67
    .line 68
    .line 69
    const v17, 0x60a1c741

    .line 70
    .line 71
    .line 72
    sparse-switch v4, :sswitch_data_0

    .line 73
    .line 74
    .line 75
    :goto_1
    move/from16 v4, v17

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :sswitch_0
    array-length v2, v0

    .line 79
    array-length v3, v0

    .line 80
    rem-int/lit8 v3, v3, 0x4

    .line 81
    .line 82
    rsub-int/lit8 v3, v3, 0x0

    .line 83
    .line 84
    not-int v4, v2

    .line 85
    rsub-int/lit8 v3, v3, 0x0

    .line 86
    .line 87
    and-int/2addr v4, v3

    .line 88
    not-int v3, v3

    .line 89
    and-int/2addr v2, v3

    .line 90
    sub-int/2addr v2, v4

    .line 91
    if-gtz v2, :cond_0

    .line 92
    .line 93
    move/from16 v4, v17

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v4, v16

    .line 97
    .line 98
    :goto_2
    move-object/from16 v2, p1

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    move v6, v1

    .line 102
    goto :goto_0

    .line 103
    :sswitch_1
    array-length v4, v3

    .line 104
    rsub-int/lit8 v5, v7, 0x0

    .line 105
    .line 106
    xor-int v8, v4, v5

    .line 107
    .line 108
    array-length v9, v3

    .line 109
    const v10, -0x271ad73a

    .line 110
    .line 111
    .line 112
    or-int v14, v5, v10

    .line 113
    .line 114
    and-int/2addr v14, v9

    .line 115
    not-int v15, v5

    .line 116
    and-int/2addr v10, v15

    .line 117
    and-int/2addr v10, v9

    .line 118
    or-int/2addr v9, v5

    .line 119
    sub-int/2addr v9, v10

    .line 120
    add-int/2addr v9, v14

    .line 121
    aget-byte v9, v3, v9

    .line 122
    .line 123
    array-length v10, v3

    .line 124
    or-int v14, v10, v5

    .line 125
    .line 126
    mul-int/2addr v14, v13

    .line 127
    xor-int/2addr v10, v15

    .line 128
    add-int/2addr v10, v14

    .line 129
    add-int/2addr v10, v11

    .line 130
    aget-byte v10, v2, v10

    .line 131
    .line 132
    not-int v14, v10

    .line 133
    and-int/2addr v14, v9

    .line 134
    int-to-byte v14, v14

    .line 135
    mul-int/2addr v14, v13

    .line 136
    or-int/2addr v4, v5

    .line 137
    mul-int/2addr v4, v13

    .line 138
    sub-int/2addr v4, v8

    .line 139
    int-to-byte v5, v10

    .line 140
    int-to-byte v8, v9

    .line 141
    sub-int/2addr v5, v8

    .line 142
    int-to-byte v5, v5

    .line 143
    int-to-byte v8, v14

    .line 144
    add-int/2addr v5, v8

    .line 145
    int-to-byte v5, v5

    .line 146
    aput-byte v5, v3, v4

    .line 147
    .line 148
    mul-int/lit8 v4, v7, 0x2

    .line 149
    .line 150
    not-int v5, v7

    .line 151
    add-int/2addr v5, v4

    .line 152
    int-to-long v8, v7

    .line 153
    const-wide/16 v13, 0x2

    .line 154
    .line 155
    cmp-long v4, v8, v13

    .line 156
    .line 157
    ushr-int/lit8 v4, v4, 0x1f

    .line 158
    .line 159
    and-int/2addr v4, v11

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    move/from16 v17, v12

    .line 163
    .line 164
    :cond_1
    if-eqz v4, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :sswitch_2
    return-void

    .line 168
    :sswitch_3
    array-length v4, v3

    .line 169
    rsub-int/lit8 v9, v7, 0x0

    .line 170
    .line 171
    mul-int/lit8 v10, v9, 0x3

    .line 172
    .line 173
    invoke-static {v9, v4}, Lf13;->a(II)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    and-int/2addr v4, v13

    .line 178
    or-int/2addr v4, v11

    .line 179
    invoke-static {v4, v10}, Le13;->a(II)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    aget-byte v10, v2, v4

    .line 184
    .line 185
    array-length v11, v3

    .line 186
    rsub-int/lit8 v9, v9, 0x0

    .line 187
    .line 188
    or-int v12, v9, v11

    .line 189
    .line 190
    xor-int/2addr v11, v9

    .line 191
    xor-int/2addr v11, v12

    .line 192
    invoke-static {v9, v13, v12, v11}, Lv13;->a(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    aget-byte v9, v2, v9

    .line 197
    .line 198
    and-int v11, v9, v10

    .line 199
    .line 200
    int-to-byte v11, v11

    .line 201
    mul-int/2addr v13, v11

    .line 202
    xor-int/2addr v9, v10

    .line 203
    int-to-byte v9, v9

    .line 204
    int-to-byte v10, v13

    .line 205
    add-int/2addr v9, v10

    .line 206
    int-to-byte v9, v9

    .line 207
    aput-byte v9, v2, v4

    .line 208
    .line 209
    move v4, v8

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_4
    array-length v4, v3

    .line 213
    rem-int/lit8 v5, v4, 0x4

    .line 214
    .line 215
    int-to-long v8, v5

    .line 216
    const-wide/16 v13, 0x1

    .line 217
    .line 218
    cmp-long v4, v8, v13

    .line 219
    .line 220
    ushr-int/lit8 v4, v4, 0x1f

    .line 221
    .line 222
    and-int/2addr v4, v11

    .line 223
    if-eqz v4, :cond_2

    .line 224
    .line 225
    move/from16 v17, v12

    .line 226
    .line 227
    :cond_2
    if-eqz v4, :cond_3

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_3
    const v4, -0x43d75fad

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 237
    .line 238
    add-int/lit8 v8, v6, -0x1

    .line 239
    .line 240
    sub-int/2addr v8, v4

    .line 241
    aget-byte v4, v2, v8

    .line 242
    .line 243
    int-to-byte v4, v4

    .line 244
    not-int v12, v4

    .line 245
    and-int/2addr v12, v9

    .line 246
    and-int v18, v4, v10

    .line 247
    .line 248
    mul-int v18, v18, v12

    .line 249
    .line 250
    or-int v12, v4, v9

    .line 251
    .line 252
    and-int/2addr v4, v9

    .line 253
    mul-int/2addr v4, v12

    .line 254
    add-int v4, v4, v18

    .line 255
    .line 256
    rsub-int/lit8 v12, v6, -0x1

    .line 257
    .line 258
    or-int/lit8 v12, v12, -0x3

    .line 259
    .line 260
    add-int/lit8 v18, v6, 0x3

    .line 261
    .line 262
    add-int v18, v18, v12

    .line 263
    .line 264
    aget-byte v12, v2, v18

    .line 265
    .line 266
    and-int/lit16 v12, v12, 0xff

    .line 267
    .line 268
    move/from16 v19, v1

    .line 269
    .line 270
    not-int v1, v12

    .line 271
    const/high16 v20, 0x10000

    .line 272
    .line 273
    and-int v1, v1, v20

    .line 274
    .line 275
    mul-int/2addr v12, v1

    .line 276
    const v1, -0x4b94a30a

    .line 277
    .line 278
    .line 279
    and-int v21, v12, v1

    .line 280
    .line 281
    or-int v21, v21, v4

    .line 282
    .line 283
    not-int v12, v12

    .line 284
    or-int/2addr v1, v12

    .line 285
    or-int/2addr v1, v4

    .line 286
    sub-int v1, v1, v21

    .line 287
    .line 288
    not-int v1, v1

    .line 289
    const v4, -0x7de3a33

    .line 290
    .line 291
    .line 292
    and-int/2addr v4, v6

    .line 293
    const v12, -0x7de3a34

    .line 294
    .line 295
    .line 296
    and-int/2addr v12, v6

    .line 297
    invoke-static {v12, v6, v11, v4}, Ls13;->a(IIII)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    aget-byte v12, v2, v4

    .line 302
    .line 303
    and-int/lit16 v12, v12, 0xff

    .line 304
    .line 305
    move/from16 v21, v9

    .line 306
    .line 307
    not-int v9, v12

    .line 308
    and-int/lit16 v9, v9, 0x100

    .line 309
    .line 310
    mul-int/2addr v12, v9

    .line 311
    and-int v9, v12, v1

    .line 312
    .line 313
    add-int/2addr v12, v1

    .line 314
    sub-int/2addr v12, v9

    .line 315
    aget-byte v1, v2, v6

    .line 316
    .line 317
    and-int/lit16 v1, v1, 0xff

    .line 318
    .line 319
    not-int v9, v1

    .line 320
    and-int/2addr v9, v12

    .line 321
    add-int/2addr v9, v1

    .line 322
    aget-byte v1, v3, v8

    .line 323
    .line 324
    int-to-byte v1, v1

    .line 325
    not-int v12, v1

    .line 326
    and-int v12, v12, v21

    .line 327
    .line 328
    and-int/2addr v10, v1

    .line 329
    mul-int/2addr v10, v12

    .line 330
    or-int v12, v1, v21

    .line 331
    .line 332
    and-int v1, v1, v21

    .line 333
    .line 334
    mul-int/2addr v1, v12

    .line 335
    add-int/2addr v1, v10

    .line 336
    aget-byte v10, v3, v18

    .line 337
    .line 338
    and-int/lit16 v10, v10, 0xff

    .line 339
    .line 340
    not-int v12, v10

    .line 341
    and-int v12, v12, v20

    .line 342
    .line 343
    mul-int/2addr v10, v12

    .line 344
    const v12, -0x50d0ceed

    .line 345
    .line 346
    .line 347
    and-int v20, v10, v12

    .line 348
    .line 349
    or-int v20, v20, v1

    .line 350
    .line 351
    not-int v10, v10

    .line 352
    or-int/2addr v10, v12

    .line 353
    or-int/2addr v1, v10

    .line 354
    sub-int v1, v1, v20

    .line 355
    .line 356
    not-int v1, v1

    .line 357
    aget-byte v10, v3, v4

    .line 358
    .line 359
    and-int/lit16 v10, v10, 0xff

    .line 360
    .line 361
    not-int v12, v10

    .line 362
    and-int/lit16 v12, v12, 0x100

    .line 363
    .line 364
    mul-int/2addr v10, v12

    .line 365
    rsub-int/lit8 v12, v10, -0x1

    .line 366
    .line 367
    rsub-int/lit8 v20, v1, -0x1

    .line 368
    .line 369
    or-int v12, v12, v20

    .line 370
    .line 371
    invoke-static {v10, v1, v11, v12}, Ly13;->a(IIII)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    aget-byte v10, v3, v6

    .line 376
    .line 377
    and-int/lit16 v10, v10, 0xff

    .line 378
    .line 379
    not-int v10, v10

    .line 380
    or-int/2addr v10, v1

    .line 381
    sub-int/2addr v1, v11

    .line 382
    sub-int/2addr v1, v10

    .line 383
    move v10, v11

    .line 384
    int-to-double v11, v9

    .line 385
    cmpg-double v11, v11, v14

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v9, v11

    .line 390
    const v11, -0x18ea2fe9

    .line 391
    .line 392
    .line 393
    and-int v12, v9, v11

    .line 394
    .line 395
    mul-int/2addr v12, v13

    .line 396
    xor-int/2addr v9, v11

    .line 397
    add-int/2addr v9, v12

    .line 398
    and-int v11, v9, v1

    .line 399
    .line 400
    mul-int/2addr v11, v13

    .line 401
    add-int/2addr v9, v1

    .line 402
    sub-int/2addr v9, v11

    .line 403
    int-to-byte v1, v9

    .line 404
    aput-byte v1, v3, v6

    .line 405
    .line 406
    ushr-int/lit8 v1, v9, 0x8

    .line 407
    .line 408
    int-to-byte v1, v1

    .line 409
    aput-byte v1, v3, v4

    .line 410
    .line 411
    ushr-int/lit8 v1, v9, 0x10

    .line 412
    .line 413
    int-to-byte v1, v1

    .line 414
    aput-byte v1, v3, v18

    .line 415
    .line 416
    ushr-int/lit8 v1, v9, 0x18

    .line 417
    .line 418
    int-to-byte v1, v1

    .line 419
    aput-byte v1, v3, v8

    .line 420
    .line 421
    and-int/lit8 v1, v6, 0x4

    .line 422
    .line 423
    mul-int/2addr v1, v13

    .line 424
    xor-int/lit8 v4, v6, 0x4

    .line 425
    .line 426
    add-int v6, v4, v1

    .line 427
    .line 428
    array-length v1, v3

    .line 429
    array-length v4, v3

    .line 430
    invoke-static {v4}, Lb23;->a(I)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    xor-int v8, v1, v4

    .line 435
    .line 436
    int-to-long v11, v6

    .line 437
    not-int v4, v4

    .line 438
    and-int/2addr v1, v4

    .line 439
    mul-int/2addr v1, v13

    .line 440
    sub-int/2addr v1, v8

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v11, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/2addr v1, v10

    .line 447
    if-eqz v1, :cond_4

    .line 448
    .line 449
    move/from16 v4, v16

    .line 450
    .line 451
    :goto_3
    move/from16 v1, v19

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_4
    move/from16 v4, v17

    .line 456
    .line 457
    goto :goto_3

    .line 458
    :sswitch_6
    move/from16 v19, v1

    .line 459
    .line 460
    move v10, v11

    .line 461
    array-length v1, v3

    .line 462
    rsub-int/lit8 v4, v5, 0x0

    .line 463
    .line 464
    rsub-int/lit8 v4, v4, 0x0

    .line 465
    .line 466
    xor-int v7, v1, v4

    .line 467
    .line 468
    not-int v4, v4

    .line 469
    and-int/2addr v1, v4

    .line 470
    mul-int/2addr v1, v13

    .line 471
    sub-int/2addr v1, v7

    .line 472
    aget-byte v1, v2, v1

    .line 473
    .line 474
    int-to-byte v1, v1

    .line 475
    int-to-double v11, v1

    .line 476
    cmpg-double v1, v11, v14

    .line 477
    .line 478
    const/4 v4, -0x1

    .line 479
    if-gt v1, v4, :cond_5

    .line 480
    .line 481
    move/from16 v11, v19

    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_5
    move v11, v10

    .line 485
    :goto_4
    if-eqz v11, :cond_6

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_6
    move/from16 v8, v17

    .line 489
    .line 490
    :goto_5
    if-eqz v11, :cond_7

    .line 491
    .line 492
    move v4, v8

    .line 493
    goto :goto_6

    .line 494
    :cond_7
    const v1, -0x456c2a16

    .line 495
    .line 496
    .line 497
    move v4, v1

    .line 498
    :goto_6
    move v7, v5

    .line 499
    goto :goto_3

    .line 500
    nop

    .line 501
    :sswitch_data_0
    .sparse-switch
        -0x773d8689 -> :sswitch_6
        -0x33e3fdb8 -> :sswitch_5
        -0x5d039b2 -> :sswitch_4
        0x11c5d438 -> :sswitch_3
        0x16451ba6 -> :sswitch_2
        0x3a209490 -> :sswitch_1
        0x5c4981e7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static y([B[B)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const v3, -0x355350f3    # -5658502.5f

    .line 5
    .line 6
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

    .line 14
    .line 15
    and-int/2addr v8, v9

    .line 16
    const v10, -0x1000001

    .line 17
    .line 18
    .line 19
    and-int v11, v4, v10

    .line 20
    .line 21
    mul-int/2addr v11, v8

    .line 22
    or-int v8, v4, v9

    .line 23
    .line 24
    and-int v12, v4, v9

    .line 25
    .line 26
    mul-int/2addr v12, v8

    .line 27
    add-int/2addr v12, v11

    .line 28
    ushr-int/lit8 v4, v4, 0x8

    .line 29
    .line 30
    and-int v8, v4, v12

    .line 31
    .line 32
    add-int/2addr v4, v12

    .line 33
    sub-int/2addr v4, v8

    .line 34
    const v8, 0x56e7650f

    .line 35
    .line 36
    .line 37
    and-int v11, v4, v8

    .line 38
    .line 39
    const/4 v12, 0x2

    .line 40
    mul-int/2addr v11, v12

    .line 41
    xor-int/2addr v4, v8

    .line 42
    add-int/2addr v4, v11

    .line 43
    not-int v8, v4

    .line 44
    const v11, 0x557ee643

    .line 45
    .line 46
    .line 47
    and-int/2addr v8, v11

    .line 48
    mul-int/2addr v8, v12

    .line 49
    sub-int/2addr v4, v11

    .line 50
    add-int/2addr v4, v8

    .line 51
    const v8, -0x211b6e6

    .line 52
    .line 53
    .line 54
    const-wide/high16 v13, 0x7ff8000000000000L    # Double.NaN

    .line 55
    .line 56
    const v15, 0x8b1f3cf

    .line 57
    .line 58
    .line 59
    const v16, 0x4d6cff08    # 2.48508544E8f

    .line 60
    .line 61
    .line 62
    const v17, 0xbb77889

    .line 63
    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    sparse-switch v4, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    move/from16 v4, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_0
    array-length v4, v3

    .line 75
    rem-int/lit8 v7, v4, 0x4

    .line 76
    .line 77
    int-to-long v8, v7

    .line 78
    const-wide/16 v10, 0x1

    .line 79
    .line 80
    cmp-long v4, v8, v10

    .line 81
    .line 82
    ushr-int/lit8 v4, v4, 0x1f

    .line 83
    .line 84
    and-int/2addr v1, v4

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    move/from16 v4, v17

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move/from16 v4, v16

    .line 91
    .line 92
    :goto_1
    if-eqz v1, :cond_0

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :sswitch_1
    array-length v2, v0

    .line 97
    array-length v3, v0

    .line 98
    rem-int/lit8 v3, v3, 0x4

    .line 99
    .line 100
    rsub-int/lit8 v3, v3, 0x0

    .line 101
    .line 102
    not-int v4, v2

    .line 103
    rsub-int/lit8 v3, v3, 0x0

    .line 104
    .line 105
    and-int/2addr v4, v3

    .line 106
    mul-int/2addr v4, v12

    .line 107
    xor-int/2addr v2, v3

    .line 108
    sub-int/2addr v2, v4

    .line 109
    if-gtz v2, :cond_2

    .line 110
    .line 111
    move/from16 v1, v18

    .line 112
    .line 113
    :cond_2
    if-eqz v1, :cond_3

    .line 114
    .line 115
    move/from16 v15, v17

    .line 116
    .line 117
    :cond_3
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const v4, -0x3149d57d

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move v4, v15

    .line 124
    :goto_2
    move-object/from16 v2, p1

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    move/from16 v6, v18

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :sswitch_2
    array-length v4, v3

    .line 131
    rsub-int/lit8 v7, v5, 0x0

    .line 132
    .line 133
    mul-int/lit8 v8, v7, 0x3

    .line 134
    .line 135
    invoke-static {v7, v4}, Lf13;->a(II)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    array-length v10, v3

    .line 140
    and-int v11, v10, v7

    .line 141
    .line 142
    mul-int/2addr v11, v12

    .line 143
    xor-int/2addr v10, v7

    .line 144
    add-int/2addr v10, v11

    .line 145
    aget-byte v10, v3, v10

    .line 146
    .line 147
    array-length v11, v3

    .line 148
    rsub-int/lit8 v7, v7, 0x0

    .line 149
    .line 150
    xor-int v13, v11, v7

    .line 151
    .line 152
    not-int v7, v7

    .line 153
    and-int/2addr v7, v11

    .line 154
    mul-int/2addr v7, v12

    .line 155
    sub-int/2addr v7, v13

    .line 156
    aget-byte v7, v2, v7

    .line 157
    .line 158
    and-int v11, v7, v10

    .line 159
    .line 160
    int-to-byte v11, v11

    .line 161
    mul-int/2addr v11, v12

    .line 162
    and-int/2addr v4, v12

    .line 163
    or-int/2addr v4, v9

    .line 164
    invoke-static {v4, v8}, Le13;->a(II)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    int-to-byte v7, v7

    .line 169
    int-to-byte v8, v10

    .line 170
    add-int/2addr v7, v8

    .line 171
    int-to-byte v7, v7

    .line 172
    int-to-byte v8, v11

    .line 173
    sub-int/2addr v7, v8

    .line 174
    int-to-byte v7, v7

    .line 175
    aput-byte v7, v3, v4

    .line 176
    .line 177
    const v4, 0x1425affe

    .line 178
    .line 179
    .line 180
    or-int/2addr v4, v5

    .line 181
    const v7, -0x1425afff

    .line 182
    .line 183
    .line 184
    or-int/2addr v7, v5

    .line 185
    add-int/2addr v7, v4

    .line 186
    int-to-long v8, v5

    .line 187
    const-wide/16 v10, 0x2

    .line 188
    .line 189
    cmp-long v4, v8, v10

    .line 190
    .line 191
    ushr-int/lit8 v4, v4, 0x1f

    .line 192
    .line 193
    and-int/2addr v1, v4

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    move/from16 v4, v17

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move/from16 v4, v16

    .line 200
    .line 201
    :goto_3
    if-eqz v1, :cond_0

    .line 202
    .line 203
    :goto_4
    const v4, -0x1ee6a8c8

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_3
    array-length v1, v3

    .line 209
    rsub-int/lit8 v4, v7, 0x0

    .line 210
    .line 211
    and-int v5, v1, v4

    .line 212
    .line 213
    mul-int/2addr v5, v12

    .line 214
    xor-int/2addr v1, v4

    .line 215
    add-int/2addr v1, v5

    .line 216
    aget-byte v1, v2, v1

    .line 217
    .line 218
    int-to-byte v1, v1

    .line 219
    int-to-double v4, v1

    .line 220
    cmpg-double v1, v4, v13

    .line 221
    .line 222
    const/4 v4, -0x1

    .line 223
    if-gt v1, v4, :cond_6

    .line 224
    .line 225
    move/from16 v4, v17

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_6
    move v4, v8

    .line 229
    :goto_5
    move v5, v7

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :sswitch_4
    return-void

    .line 233
    :sswitch_5
    or-int/lit8 v4, v6, -0x4

    .line 234
    .line 235
    add-int/lit8 v8, v6, -0x1

    .line 236
    .line 237
    sub-int/2addr v8, v4

    .line 238
    aget-byte v4, v2, v8

    .line 239
    .line 240
    int-to-byte v4, v4

    .line 241
    move/from16 v16, v9

    .line 242
    .line 243
    not-int v9, v4

    .line 244
    and-int v9, v9, v16

    .line 245
    .line 246
    and-int v19, v4, v10

    .line 247
    .line 248
    mul-int v19, v19, v9

    .line 249
    .line 250
    or-int v9, v4, v16

    .line 251
    .line 252
    and-int v4, v4, v16

    .line 253
    .line 254
    mul-int/2addr v4, v9

    .line 255
    add-int v4, v4, v19

    .line 256
    .line 257
    rsub-int/lit8 v9, v6, -0x1

    .line 258
    .line 259
    or-int/lit8 v9, v9, -0x3

    .line 260
    .line 261
    add-int/lit8 v19, v6, 0x3

    .line 262
    .line 263
    add-int v19, v19, v9

    .line 264
    .line 265
    aget-byte v9, v2, v19

    .line 266
    .line 267
    and-int/lit16 v9, v9, 0xff

    .line 268
    .line 269
    move/from16 v20, v10

    .line 270
    .line 271
    not-int v10, v9

    .line 272
    const/high16 v21, 0x10000

    .line 273
    .line 274
    and-int v10, v10, v21

    .line 275
    .line 276
    mul-int/2addr v9, v10

    .line 277
    const v10, 0x45bca602

    .line 278
    .line 279
    .line 280
    and-int v22, v9, v10

    .line 281
    .line 282
    or-int v22, v22, v4

    .line 283
    .line 284
    not-int v9, v9

    .line 285
    or-int/2addr v9, v10

    .line 286
    or-int/2addr v4, v9

    .line 287
    sub-int v4, v4, v22

    .line 288
    .line 289
    not-int v4, v4

    .line 290
    const v9, 0x29123d35

    .line 291
    .line 292
    .line 293
    and-int/2addr v9, v6

    .line 294
    const v10, 0x29123d34

    .line 295
    .line 296
    .line 297
    and-int/2addr v10, v6

    .line 298
    invoke-static {v10, v6, v1, v9}, Ls13;->a(IIII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    aget-byte v10, v2, v9

    .line 303
    .line 304
    and-int/lit16 v10, v10, 0xff

    .line 305
    .line 306
    move/from16 v22, v1

    .line 307
    .line 308
    not-int v1, v10

    .line 309
    and-int/lit16 v1, v1, 0x100

    .line 310
    .line 311
    mul-int/2addr v10, v1

    .line 312
    not-int v1, v4

    .line 313
    and-int/2addr v1, v10

    .line 314
    add-int/2addr v1, v4

    .line 315
    aget-byte v4, v2, v6

    .line 316
    .line 317
    and-int/lit16 v4, v4, 0xff

    .line 318
    .line 319
    not-int v4, v4

    .line 320
    or-int/2addr v4, v1

    .line 321
    add-int/lit8 v1, v1, -0x1

    .line 322
    .line 323
    sub-int/2addr v1, v4

    .line 324
    aget-byte v4, v3, v8

    .line 325
    .line 326
    int-to-byte v4, v4

    .line 327
    not-int v10, v4

    .line 328
    and-int v10, v10, v16

    .line 329
    .line 330
    and-int v20, v4, v20

    .line 331
    .line 332
    mul-int v20, v20, v10

    .line 333
    .line 334
    or-int v10, v4, v16

    .line 335
    .line 336
    and-int v4, v4, v16

    .line 337
    .line 338
    mul-int/2addr v4, v10

    .line 339
    add-int v4, v4, v20

    .line 340
    .line 341
    aget-byte v10, v3, v19

    .line 342
    .line 343
    and-int/lit16 v10, v10, 0xff

    .line 344
    .line 345
    not-int v11, v10

    .line 346
    and-int v11, v11, v21

    .line 347
    .line 348
    mul-int/2addr v10, v11

    .line 349
    const v11, -0x1a909f79

    .line 350
    .line 351
    .line 352
    and-int v20, v10, v11

    .line 353
    .line 354
    or-int v20, v20, v4

    .line 355
    .line 356
    not-int v10, v10

    .line 357
    or-int/2addr v10, v11

    .line 358
    or-int/2addr v4, v10

    .line 359
    sub-int v4, v4, v20

    .line 360
    .line 361
    not-int v4, v4

    .line 362
    aget-byte v10, v3, v9

    .line 363
    .line 364
    and-int/lit16 v10, v10, 0xff

    .line 365
    .line 366
    not-int v11, v10

    .line 367
    and-int/lit16 v11, v11, 0x100

    .line 368
    .line 369
    mul-int/2addr v10, v11

    .line 370
    and-int v11, v10, v4

    .line 371
    .line 372
    add-int/2addr v10, v4

    .line 373
    sub-int/2addr v10, v11

    .line 374
    aget-byte v4, v3, v6

    .line 375
    .line 376
    and-int/lit16 v4, v4, 0xff

    .line 377
    .line 378
    not-int v11, v4

    .line 379
    and-int/2addr v10, v11

    .line 380
    add-int/2addr v10, v4

    .line 381
    move v4, v12

    .line 382
    move-wide/from16 v20, v13

    .line 383
    .line 384
    int-to-double v12, v1

    .line 385
    cmpg-double v11, v12, v20

    .line 386
    .line 387
    ushr-int/lit8 v11, v11, 0x1f

    .line 388
    .line 389
    shl-int/2addr v1, v11

    .line 390
    and-int v11, v1, v10

    .line 391
    .line 392
    mul-int/2addr v11, v4

    .line 393
    add-int/2addr v1, v10

    .line 394
    sub-int/2addr v1, v11

    .line 395
    const v10, -0x7638496f

    .line 396
    .line 397
    .line 398
    sub-int/2addr v10, v1

    .line 399
    and-int/2addr v1, v4

    .line 400
    or-int/2addr v1, v10

    .line 401
    const v10, 0x2755c8ed

    .line 402
    .line 403
    .line 404
    sub-int/2addr v10, v1

    .line 405
    int-to-byte v1, v10

    .line 406
    aput-byte v1, v3, v6

    .line 407
    .line 408
    ushr-int/lit8 v1, v10, 0x8

    .line 409
    .line 410
    int-to-byte v1, v1

    .line 411
    aput-byte v1, v3, v9

    .line 412
    .line 413
    ushr-int/lit8 v1, v10, 0x10

    .line 414
    .line 415
    int-to-byte v1, v1

    .line 416
    aput-byte v1, v3, v19

    .line 417
    .line 418
    ushr-int/lit8 v1, v10, 0x18

    .line 419
    .line 420
    int-to-byte v1, v1

    .line 421
    aput-byte v1, v3, v8

    .line 422
    .line 423
    and-int/lit8 v1, v6, 0x4

    .line 424
    .line 425
    mul-int/2addr v1, v4

    .line 426
    xor-int/lit8 v6, v6, 0x4

    .line 427
    .line 428
    add-int/2addr v6, v1

    .line 429
    array-length v1, v3

    .line 430
    array-length v8, v3

    .line 431
    rem-int/lit8 v8, v8, 0x4

    .line 432
    .line 433
    rsub-int/lit8 v8, v8, 0x0

    .line 434
    .line 435
    and-int v9, v1, v8

    .line 436
    .line 437
    mul-int/2addr v9, v4

    .line 438
    int-to-long v10, v6

    .line 439
    xor-int/2addr v1, v8

    .line 440
    add-int/2addr v1, v9

    .line 441
    int-to-long v8, v1

    .line 442
    cmp-long v1, v10, v8

    .line 443
    .line 444
    ushr-int/lit8 v1, v1, 0x1f

    .line 445
    .line 446
    and-int/lit8 v1, v1, 0x1

    .line 447
    .line 448
    if-eqz v1, :cond_7

    .line 449
    .line 450
    move/from16 v4, v17

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_7
    move v4, v15

    .line 454
    :goto_6
    if-eqz v1, :cond_0

    .line 455
    .line 456
    const v4, -0x3149d57d

    .line 457
    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :sswitch_6
    move/from16 v22, v1

    .line 462
    .line 463
    move v4, v12

    .line 464
    array-length v1, v3

    .line 465
    rsub-int/lit8 v9, v5, 0x0

    .line 466
    .line 467
    const v10, 0x23ed3929

    .line 468
    .line 469
    .line 470
    or-int v11, v9, v10

    .line 471
    .line 472
    and-int/2addr v11, v1

    .line 473
    not-int v12, v9

    .line 474
    and-int/2addr v10, v12

    .line 475
    and-int/2addr v10, v1

    .line 476
    or-int/2addr v1, v9

    .line 477
    sub-int/2addr v1, v10

    .line 478
    add-int/2addr v1, v11

    .line 479
    aget-byte v10, v2, v1

    .line 480
    .line 481
    array-length v11, v3

    .line 482
    or-int/2addr v9, v11

    .line 483
    mul-int/2addr v9, v4

    .line 484
    xor-int/2addr v11, v12

    .line 485
    add-int/2addr v11, v9

    .line 486
    add-int/lit8 v11, v11, 0x1

    .line 487
    .line 488
    aget-byte v9, v2, v11

    .line 489
    .line 490
    int-to-byte v10, v10

    .line 491
    rsub-int/lit8 v10, v10, 0x0

    .line 492
    .line 493
    xor-int v11, v9, v10

    .line 494
    .line 495
    not-int v10, v10

    .line 496
    and-int/2addr v9, v10

    .line 497
    int-to-byte v9, v9

    .line 498
    mul-int v12, v4, v9

    .line 499
    .line 500
    int-to-byte v4, v12

    .line 501
    int-to-byte v9, v11

    .line 502
    sub-int/2addr v4, v9

    .line 503
    int-to-byte v4, v4

    .line 504
    aput-byte v4, v2, v1

    .line 505
    .line 506
    move v4, v8

    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :sswitch_data_0
    .sparse-switch
        -0x7572053c -> :sswitch_6
        -0x70370286 -> :sswitch_5
        -0x254967db -> :sswitch_4
        0xa4a344d -> :sswitch_3
        0x249bb51b -> :sswitch_2
        0x31ccf7fd -> :sswitch_1
        0x708ef141 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final A()Z
    .locals 58

    .line 1
    const-class v0, Lq12;

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    new-instance v5, Ljava/lang/String;

    const/16 v6, 0x11

    new-array v7, v6, [B

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v8, v8

    const-wide/16 v10, 0xff

    and-long v12, v8, v10

    const-wide v14, 0x101010101010101L

    mul-long/2addr v12, v14

    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v12, v12, v16

    const-wide v18, 0x102040810204081L

    mul-long v12, v12, v18

    const/16 v20, 0x31

    ushr-long v12, v12, v20

    const-wide/16 v21, 0x5555

    and-long v12, v12, v21

    const/16 v23, 0x0

    const/16 v1, 0x8

    ushr-long v24, v8, v1

    and-long v24, v24, v10

    mul-long v24, v24, v14

    and-long v24, v24, v16

    mul-long v24, v24, v18

    ushr-long v24, v24, v20

    and-long v24, v24, v21

    const/16 v26, 0x10

    shl-long v24, v24, v26

    or-long v12, v24, v12

    ushr-long v24, v8, v26

    and-long v24, v24, v10

    mul-long v24, v24, v14

    and-long v24, v24, v16

    mul-long v24, v24, v18

    ushr-long v24, v24, v20

    and-long v24, v24, v21

    const/16 v27, 0x20

    shl-long v24, v24, v27

    or-long v12, v24, v12

    const/16 v24, 0x18

    ushr-long v8, v8, v24

    and-long/2addr v8, v10

    mul-long/2addr v8, v14

    and-long v8, v8, v16

    mul-long v8, v8, v18

    ushr-long v8, v8, v20

    and-long v8, v8, v21

    const/16 v25, 0x30

    shl-long v8, v8, v25

    or-long/2addr v8, v12

    const-wide v12, 0x5555555555555555L    # 1.1945305291614955E103

    add-long/2addr v8, v12

    ushr-long v28, v8, v25

    and-long v28, v28, v21

    move-wide/from16 v30, v10

    const/4 v10, 0x1

    ushr-long v32, v28, v10

    or-long v28, v32, v28

    const-wide/32 v32, 0x33333333

    and-long v28, v28, v32

    const/4 v11, 0x2

    ushr-long v34, v28, v11

    or-long v28, v34, v28

    const-wide/32 v34, 0xf0f0f0f

    and-long v28, v28, v34

    move-wide/from16 v36, v12

    const/4 v12, 0x4

    ushr-long v38, v28, v12

    or-long v28, v38, v28

    const-wide/32 v38, 0xff00ff

    and-long v28, v28, v38

    shl-long v28, v28, v24

    ushr-long v40, v8, v27

    and-long v40, v40, v21

    ushr-long v42, v40, v10

    or-long v40, v42, v40

    and-long v40, v40, v32

    ushr-long v42, v40, v11

    or-long v40, v42, v40

    and-long v40, v40, v34

    ushr-long v42, v40, v12

    or-long v40, v42, v40

    and-long v40, v40, v38

    shl-long v40, v40, v26

    or-long v28, v40, v28

    ushr-long v40, v8, v26

    and-long v40, v40, v21

    ushr-long v42, v40, v10

    or-long v40, v42, v40

    and-long v40, v40, v32

    ushr-long v42, v40, v11

    or-long v40, v42, v40

    and-long v40, v40, v34

    ushr-long v42, v40, v12

    or-long v40, v42, v40

    and-long v40, v40, v38

    shl-long v40, v40, v1

    or-long v28, v40, v28

    and-long v8, v8, v21

    ushr-long v40, v8, v10

    or-long v8, v40, v8

    and-long v8, v8, v32

    ushr-long v40, v8, v11

    or-long v8, v40, v8

    and-long v8, v8, v34

    ushr-long v40, v8, v12

    or-long v8, v40, v8

    and-long v8, v8, v38

    add-long v8, v8, v28

    long-to-int v8, v8

    const v9, -0x17487115

    or-int/2addr v8, v9

    const v9, -0x7bd9ff48

    and-int/2addr v8, v9

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v13, 0x14008111

    and-int/2addr v9, v13

    const v13, 0x1180c141

    or-int/2addr v9, v13

    or-int v13, v9, v8

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v28

    move-wide/from16 v40, v14

    not-int v14, v8

    and-int v14, v28, v14

    and-int/2addr v14, v9

    sub-int/2addr v13, v14

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    or-int/2addr v8, v14

    and-int/2addr v8, v9

    add-int/2addr v13, v8

    const v8, -0x6a593e07

    xor-int/2addr v8, v13

    const/16 v9, -0x6a

    aput-byte v9, v7, v8

    const/4 v8, -0x2

    aput-byte v8, v7, v10

    const/16 v9, 0x2d

    aput-byte v9, v7, v11

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v13, -0x1d53c6d0

    or-int/2addr v9, v13

    const v13, 0x4a080a24    # 2228873.0f

    and-int/2addr v9, v13

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v28, v13, v30

    mul-long v28, v28, v40

    and-long v28, v28, v16

    mul-long v28, v28, v18

    ushr-long v28, v28, v20

    and-long v28, v28, v21

    ushr-long v42, v13, v1

    and-long v42, v42, v30

    mul-long v42, v42, v40

    and-long v42, v42, v16

    mul-long v42, v42, v18

    ushr-long v42, v42, v20

    and-long v42, v42, v21

    shl-long v42, v42, v26

    or-long v28, v42, v28

    ushr-long v42, v13, v26

    and-long v42, v42, v30

    mul-long v42, v42, v40

    and-long v42, v42, v16

    mul-long v42, v42, v18

    ushr-long v42, v42, v20

    and-long v42, v42, v21

    shl-long v42, v42, v27

    add-long v42, v42, v28

    ushr-long v13, v13, v24

    and-long v13, v13, v30

    mul-long v13, v13, v40

    and-long v13, v13, v16

    mul-long v13, v13, v18

    ushr-long v13, v13, v20

    and-long v13, v13, v21

    shl-long v13, v13, v25

    or-long v13, v13, v42

    const-wide v28, 0x140000400040050L

    add-long v28, v28, v13

    ushr-long v13, v28, v25

    const-wide/32 v42, 0xaaaa

    and-long v13, v13, v42

    ushr-long v44, v13, v10

    ushr-long/2addr v13, v11

    or-long v13, v13, v44

    and-long v13, v13, v32

    ushr-long v44, v13, v11

    or-long v13, v44, v13

    and-long v13, v13, v34

    ushr-long v44, v13, v12

    or-long v13, v44, v13

    and-long v13, v13, v38

    shl-long v13, v13, v24

    ushr-long v44, v28, v27

    and-long v44, v44, v42

    ushr-long v46, v44, v10

    ushr-long v44, v44, v11

    or-long v44, v44, v46

    and-long v44, v44, v32

    ushr-long v46, v44, v11

    or-long v44, v46, v44

    and-long v44, v44, v34

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v38

    shl-long v44, v44, v26

    or-long v13, v44, v13

    ushr-long v44, v28, v26

    and-long v44, v44, v42

    ushr-long v46, v44, v10

    ushr-long v44, v44, v11

    or-long v44, v44, v46

    and-long v44, v44, v32

    ushr-long v46, v44, v11

    or-long v44, v46, v44

    and-long v44, v44, v34

    ushr-long v46, v44, v12

    or-long v44, v46, v44

    and-long v44, v44, v38

    shl-long v44, v44, v1

    add-long v44, v44, v13

    and-long v13, v28, v42

    ushr-long v28, v13, v10

    ushr-long/2addr v13, v11

    or-long v13, v13, v28

    and-long v13, v13, v32

    ushr-long v28, v13, v11

    or-long v13, v28, v13

    and-long v13, v13, v34

    ushr-long v28, v13, v12

    or-long v13, v28, v13

    and-long v13, v13, v38

    or-long v13, v13, v44

    long-to-int v13, v13

    const v14, 0x30020009

    or-int/2addr v13, v14

    add-int/2addr v9, v13

    const v13, 0x7a0a0a18

    xor-int/2addr v9, v13

    const/4 v13, 0x3

    aput-byte v9, v7, v13

    aput-byte v8, v7, v12

    const/4 v8, 0x5

    aput-byte v20, v7, v8

    const/16 v9, -0x70

    const/4 v14, 0x6

    aput-byte v9, v7, v14

    const/16 v9, -0x17

    const/4 v15, 0x7

    aput-byte v9, v7, v15

    const/16 v9, -0x47

    aput-byte v9, v7, v1

    const/16 v9, -0x5c

    move/from16 v28, v8

    const/16 v8, 0x9

    aput-byte v9, v7, v8

    const/16 v29, 0x17

    const/16 v9, 0xa

    aput-byte v29, v7, v9

    const/16 v29, 0x6f

    const/16 v44, 0xb

    aput-byte v29, v7, v44

    const/16 v29, 0x5d

    move/from16 v45, v13

    const/16 v13, 0xc

    aput-byte v29, v7, v13

    const/16 v29, 0xd

    aput-byte v24, v7, v29

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    move/from16 v47, v14

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v14

    not-int v14, v14

    const v46, 0x78e456b6

    add-int v46, v14, v46

    neg-int v14, v14

    sub-int/2addr v14, v10

    const v48, -0x78e456b6

    or-int v14, v14, v48

    add-int v46, v46, v14

    const v14, 0x58122458

    and-int v14, v46, v14

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v46

    const v48, 0x252a048

    move/from16 v49, v15

    and-int v15, v46, v48

    const v46, 0x2c09001

    add-int v46, v15, v46

    neg-int v15, v15

    sub-int/2addr v15, v10

    const v48, -0x2c09001

    or-int v15, v15, v48

    add-int v46, v46, v15

    add-int v14, v46, v14

    int-to-long v14, v14

    and-long v50, v14, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    ushr-long v52, v14, v1

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v26

    or-long v50, v52, v50

    ushr-long v52, v14, v26

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v27

    add-long v52, v52, v50

    ushr-long v14, v14, v24

    and-long v14, v14, v30

    mul-long v14, v14, v40

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    shl-long v14, v14, v25

    add-long v14, v14, v52

    const-wide v50, 0x1144510445101114L

    add-long v14, v14, v50

    ushr-long v50, v14, v25

    and-long v50, v50, v21

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v32

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v12

    or-long v50, v52, v50

    and-long v50, v50, v38

    shl-long v50, v50, v24

    ushr-long v52, v14, v27

    and-long v52, v52, v21

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v32

    ushr-long v54, v52, v11

    or-long v52, v54, v52

    and-long v52, v52, v34

    ushr-long v54, v52, v12

    or-long v52, v54, v52

    and-long v52, v52, v38

    shl-long v52, v52, v26

    or-long v50, v52, v50

    ushr-long v52, v14, v26

    and-long v52, v52, v21

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v32

    ushr-long v54, v52, v11

    or-long v52, v54, v52

    and-long v52, v52, v34

    ushr-long v54, v52, v12

    or-long v52, v54, v52

    and-long v52, v52, v38

    shl-long v52, v52, v1

    add-long v52, v52, v50

    and-long v14, v14, v21

    ushr-long v50, v14, v10

    or-long v14, v50, v14

    and-long v14, v14, v32

    ushr-long v50, v14, v11

    or-long v14, v50, v14

    and-long v14, v14, v34

    ushr-long v50, v14, v12

    or-long v14, v50, v14

    and-long v14, v14, v38

    or-long v14, v14, v52

    long-to-int v14, v14

    const/16 v15, -0x33

    aput-byte v15, v7, v14

    const/16 v14, -0x1b

    const/16 v15, 0xf

    aput-byte v14, v7, v15

    aput-byte v13, v7, v26

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    rsub-int/lit8 v14, v14, -0x1

    const v46, -0x5988657c

    or-int v14, v14, v46

    move/from16 v46, v12

    move/from16 v48, v13

    int-to-long v12, v14

    and-long v50, v12, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    ushr-long v52, v12, v1

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v26

    add-long v52, v52, v50

    ushr-long v50, v12, v26

    and-long v50, v50, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    shl-long v50, v50, v27

    add-long v50, v50, v52

    ushr-long v12, v12, v24

    and-long v12, v12, v30

    mul-long v12, v12, v40

    and-long v12, v12, v16

    mul-long v12, v12, v18

    ushr-long v12, v12, v20

    and-long v12, v12, v21

    shl-long v12, v12, v25

    add-long v12, v12, v50

    const-wide v50, 0x1054041000144150L    # 5.15700763671722E-230

    add-long v12, v12, v50

    ushr-long v50, v12, v25

    and-long v50, v50, v42

    ushr-long v52, v50, v10

    ushr-long v50, v50, v11

    or-long v50, v50, v52

    and-long v50, v50, v32

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    shl-long v50, v50, v24

    ushr-long v52, v12, v27

    and-long v52, v52, v42

    ushr-long v54, v52, v10

    ushr-long v52, v52, v11

    or-long v52, v52, v54

    and-long v52, v52, v32

    ushr-long v54, v52, v11

    or-long v52, v54, v52

    and-long v52, v52, v34

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    shl-long v52, v52, v26

    add-long v52, v52, v50

    ushr-long v50, v12, v26

    and-long v50, v50, v42

    ushr-long v54, v50, v10

    ushr-long v50, v50, v11

    or-long v50, v50, v54

    and-long v50, v50, v32

    ushr-long v54, v50, v11

    or-long v50, v54, v50

    and-long v50, v50, v34

    ushr-long v54, v50, v46

    or-long v50, v54, v50

    and-long v50, v50, v38

    shl-long v50, v50, v1

    add-long v50, v50, v52

    and-long v12, v12, v42

    ushr-long v52, v12, v10

    ushr-long/2addr v12, v11

    or-long v12, v12, v52

    and-long v12, v12, v32

    ushr-long v52, v12, v11

    or-long v12, v52, v12

    and-long v12, v12, v34

    ushr-long v52, v12, v46

    or-long v12, v52, v12

    and-long v12, v12, v38

    or-long v12, v12, v50

    long-to-int v12, v12

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x4808a458    # 139921.38f

    and-int/2addr v13, v14

    const v14, 0x10ae040

    or-int/2addr v13, v14

    add-int/2addr v12, v13

    int-to-long v12, v12

    and-long v50, v12, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    ushr-long v52, v12, v1

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v26

    or-long v50, v52, v50

    ushr-long v52, v12, v26

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v27

    add-long v52, v52, v50

    ushr-long v12, v12, v24

    and-long v12, v12, v30

    mul-long v12, v12, v40

    and-long v12, v12, v16

    mul-long v12, v12, v18

    ushr-long v12, v12, v20

    and-long v12, v12, v21

    shl-long v12, v12, v25

    add-long v12, v12, v52

    const-wide v50, 0x4500510101411554L    # 2.4656679170084375E24

    add-long v12, v12, v50

    ushr-long v50, v12, v25

    and-long v50, v50, v21

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v32

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    shl-long v50, v50, v24

    ushr-long v52, v12, v27

    and-long v52, v52, v21

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v32

    ushr-long v54, v52, v11

    or-long v52, v54, v52

    and-long v52, v52, v34

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    shl-long v52, v52, v26

    or-long v50, v52, v50

    ushr-long v52, v12, v26

    and-long v52, v52, v21

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v32

    ushr-long v54, v52, v11

    or-long v52, v54, v52

    and-long v52, v52, v34

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    shl-long v52, v52, v1

    or-long v50, v52, v50

    and-long v12, v12, v21

    ushr-long v52, v12, v10

    or-long v12, v52, v12

    and-long v12, v12, v32

    ushr-long v52, v12, v11

    or-long v12, v52, v12

    and-long v12, v12, v34

    ushr-long v52, v12, v46

    or-long v12, v52, v12

    and-long v12, v12, v38

    or-long v12, v12, v50

    long-to-int v12, v12

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    not-int v13, v13

    const v14, 0x72ed0e17

    or-int/2addr v13, v14

    const v14, -0x76b4fc56

    and-int/2addr v13, v14

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v50, -0x767d7e54

    and-int v14, v14, v50

    const v50, 0x4848004

    or-int v14, v14, v50

    neg-int v13, v13

    not-int v13, v13

    add-int/2addr v14, v13

    add-int/2addr v14, v10

    const v13, -0x72307c37

    xor-int/2addr v13, v14

    new-array v6, v6, [B

    const/16 v14, 0x15

    aput-byte v14, v6, v23

    const/16 v50, -0x64

    aput-byte v50, v6, v10

    const/16 v50, -0x13

    aput-byte v50, v6, v11

    const/16 v50, -0x8

    aput-byte v50, v6, v45

    const/16 v50, -0x3f

    aput-byte v50, v6, v46

    aput-byte v25, v6, v28

    const/16 v50, 0x71

    aput-byte v50, v6, v47

    const/16 v50, 0x29

    aput-byte v50, v6, v49

    aput-byte v20, v6, v1

    const/16 v50, -0xc

    aput-byte v50, v6, v8

    const/16 v50, -0x5a

    aput-byte v50, v6, v9

    aput-byte v12, v6, v44

    const/16 v12, 0x75

    aput-byte v12, v6, v48

    aput-byte v13, v6, v29

    const/16 v12, 0xe

    const/16 v13, 0x4b

    aput-byte v13, v6, v12

    const/16 v13, 0x3d

    aput-byte v13, v6, v15

    const/16 v13, 0x7f

    aput-byte v13, v6, v26

    invoke-static {v7, v6}, Lq12;->u([B[B)V

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v7, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v5, -0x27c54dd

    or-int/2addr v4, v5

    const v5, 0x40649840

    and-int/2addr v4, v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const v6, 0x6410c0

    add-int v7, v5, v6

    or-int/2addr v5, v6

    sub-int/2addr v7, v5

    const v5, 0x20000182

    or-int/2addr v5, v7

    add-int/2addr v4, v5

    const v5, 0x60649a2a

    xor-int/2addr v4, v5

    invoke-direct {v2, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2
    :try_start_2
    new-instance v3, Lz9;

    invoke-direct {v3, v2, v11}, Lz9;-><init>(Ljava/lang/Object;B)V

    .line 3
    new-instance v4, Let;

    invoke-direct {v4, v3}, Let;-><init>(Loe1;)V

    .line 4
    invoke-virtual {v4}, Let;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    rsub-int/lit8 v13, v13, -0x1

    const v15, -0x3005052a

    or-int/2addr v13, v15

    move/from16 v50, v14

    int-to-long v14, v13

    and-long v51, v14, v30

    mul-long v51, v51, v40

    and-long v51, v51, v16

    mul-long v51, v51, v18

    ushr-long v51, v51, v20

    and-long v51, v51, v21

    ushr-long v53, v14, v1

    and-long v53, v53, v30

    mul-long v53, v53, v40

    and-long v53, v53, v16

    mul-long v53, v53, v18

    ushr-long v53, v53, v20

    and-long v53, v53, v21

    shl-long v53, v53, v26

    or-long v51, v53, v51

    ushr-long v53, v14, v26

    and-long v53, v53, v30

    mul-long v53, v53, v40

    and-long v53, v53, v16

    mul-long v53, v53, v18

    ushr-long v53, v53, v20

    and-long v53, v53, v21

    shl-long v53, v53, v27

    or-long v51, v53, v51

    ushr-long v13, v14, v24

    and-long v13, v13, v30

    mul-long v13, v13, v40

    and-long v13, v13, v16

    mul-long v13, v13, v18

    ushr-long v13, v13, v20

    and-long v13, v13, v21

    shl-long v13, v13, v25

    or-long v13, v13, v51

    const-wide v51, 0x1440400110044000L    # 3.861596096944367E-211

    add-long v51, v51, v13

    ushr-long v13, v51, v25

    and-long v13, v13, v42

    ushr-long v53, v13, v10

    ushr-long/2addr v13, v11

    or-long v13, v13, v53

    and-long v13, v13, v32

    ushr-long v53, v13, v11

    or-long v13, v53, v13

    and-long v13, v13, v34

    ushr-long v53, v13, v46

    or-long v13, v53, v13

    and-long v13, v13, v38

    shl-long v13, v13, v24

    ushr-long v53, v51, v27

    and-long v53, v53, v42

    ushr-long v55, v53, v10

    ushr-long v53, v53, v11

    or-long v53, v53, v55

    and-long v53, v53, v32

    ushr-long v55, v53, v11

    or-long v53, v55, v53

    and-long v53, v53, v34

    ushr-long v55, v53, v46

    or-long v53, v55, v53

    and-long v53, v53, v38

    shl-long v53, v53, v26

    or-long v13, v53, v13

    ushr-long v53, v51, v26

    and-long v53, v53, v42

    ushr-long v55, v53, v10

    ushr-long v53, v53, v11

    or-long v53, v53, v55

    and-long v53, v53, v32

    ushr-long v55, v53, v11

    or-long v53, v55, v53

    and-long v53, v53, v34

    ushr-long v55, v53, v46

    or-long v53, v55, v53

    and-long v53, v53, v38

    shl-long v53, v53, v1

    add-long v53, v53, v13

    and-long v13, v51, v42

    ushr-long v51, v13, v10

    ushr-long/2addr v13, v11

    or-long v13, v13, v51

    and-long v13, v13, v32

    ushr-long v51, v13, v11

    or-long v13, v51, v13

    and-long v13, v13, v34

    ushr-long v51, v13, v46

    or-long v13, v51, v13

    and-long v13, v13, v38

    or-long v13, v13, v53

    long-to-int v13, v13

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    const v15, -0x5fd67ffc

    and-int/2addr v14, v15

    const v15, -0x7fd75fdc

    or-int/2addr v14, v15

    add-int/2addr v13, v14

    const v14, -0x17561d1e

    xor-int/2addr v13, v14

    new-array v14, v8, [B

    const/16 v15, 0x3d

    aput-byte v15, v14, v23

    aput-byte v13, v14, v10

    const/16 v13, 0x27

    aput-byte v13, v14, v11

    const/16 v13, -0x60

    aput-byte v13, v14, v45

    const/16 v13, 0x65

    aput-byte v13, v14, v46

    aput-byte v50, v14, v28

    const/16 v13, 0x68

    aput-byte v13, v14, v47

    const/16 v13, -0x3d

    aput-byte v13, v14, v49

    const/16 v13, -0x58

    aput-byte v13, v14, v1

    new-array v13, v8, [B

    fill-array-data v13, :array_0

    invoke-static {v14, v13}, Lq12;->u([B[B)V

    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v14, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v7}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v10}, Lgk1;->m(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move/from16 v14, v50

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_4

    :cond_1
    move-object v4, v5

    :goto_1
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v4, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    new-array v6, v12, [B

    const/16 v7, 0x1f

    aput-byte v7, v6, v23

    aput-byte v23, v6, v10

    const/16 v7, -0x42

    aput-byte v7, v6, v11

    const/16 v7, 0x1b

    aput-byte v7, v6, v45

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    neg-int v13, v7

    sub-int/2addr v13, v10

    const v14, -0x6f1ac3ab

    or-int/2addr v13, v14

    add-int/2addr v7, v13

    const v13, 0x6f1ac3ab

    add-int/2addr v13, v7

    const v14, -0x53e4a031    # -2.208001E-12f

    add-int/2addr v7, v14

    const v14, 0x3d009c24

    or-int/2addr v13, v14

    sub-int/2addr v7, v13

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    const v14, 0x10505c04

    and-int/2addr v13, v14

    const v14, 0x714080

    or-int/2addr v13, v14

    add-int/2addr v7, v13

    const v13, -0x3d71dcca

    xor-int/2addr v7, v13

    aput-byte v7, v6, v46

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    not-int v7, v7

    const v13, 0x360acf21

    or-int/2addr v7, v13

    const v13, 0x10414440

    and-int/2addr v7, v13

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    int-to-long v13, v13

    and-long v50, v13, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    ushr-long v52, v13, v1

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v26

    add-long v52, v52, v50

    ushr-long v50, v13, v26

    and-long v50, v50, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    shl-long v50, v50, v27

    add-long v50, v50, v52

    ushr-long v13, v13, v24

    and-long v13, v13, v30

    mul-long v13, v13, v40

    and-long v13, v13, v16

    mul-long v13, v13, v18

    ushr-long v13, v13, v20

    and-long v13, v13, v21

    shl-long v13, v13, v25

    or-long v13, v13, v50

    const-wide v50, 0x40100101001000L

    add-long v50, v50, v13

    ushr-long v13, v50, v25

    and-long v13, v13, v42

    ushr-long v52, v13, v10

    ushr-long/2addr v13, v11

    or-long v13, v13, v52

    and-long v13, v13, v32

    ushr-long v52, v13, v11

    or-long v13, v52, v13

    and-long v13, v13, v34

    ushr-long v52, v13, v46

    or-long v13, v52, v13

    and-long v13, v13, v38

    shl-long v13, v13, v24

    ushr-long v52, v50, v27

    and-long v52, v52, v42

    ushr-long v54, v52, v10

    ushr-long v52, v52, v11

    or-long v52, v52, v54

    and-long v52, v52, v32

    ushr-long v54, v52, v11

    or-long v52, v54, v52

    and-long v52, v52, v34

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    shl-long v52, v52, v26

    add-long v52, v52, v13

    ushr-long v13, v50, v26

    and-long v13, v13, v42

    ushr-long v54, v13, v10

    ushr-long/2addr v13, v11

    or-long v13, v13, v54

    and-long v13, v13, v32

    ushr-long v54, v13, v11

    or-long v13, v54, v13

    and-long v13, v13, v34

    ushr-long v54, v13, v46

    or-long v13, v54, v13

    and-long v13, v13, v38

    shl-long/2addr v13, v1

    or-long v13, v13, v52

    and-long v50, v50, v42

    ushr-long v52, v50, v10

    ushr-long v50, v50, v11

    or-long v50, v50, v52

    and-long v50, v50, v32

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    or-long v13, v50, v13

    long-to-int v13, v13

    int-to-long v13, v13

    and-long v50, v13, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    ushr-long v52, v13, v1

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v26

    add-long v52, v52, v50

    ushr-long v50, v13, v26

    and-long v50, v50, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    shl-long v50, v50, v27

    or-long v50, v50, v52

    ushr-long v13, v13, v24

    and-long v13, v13, v30

    mul-long v13, v13, v40

    and-long v13, v13, v16

    mul-long v13, v13, v18

    ushr-long v13, v13, v20

    and-long v13, v13, v21

    shl-long v13, v13, v25

    or-long v13, v13, v50

    const-wide v50, 0x5595595556555655L    # 1.912648692462303E104

    add-long v13, v13, v50

    ushr-long v50, v13, v25

    and-long v50, v50, v42

    ushr-long v52, v50, v10

    ushr-long v50, v50, v11

    or-long v50, v50, v52

    and-long v50, v50, v32

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    shl-long v50, v50, v24

    ushr-long v52, v13, v27

    and-long v52, v52, v42

    ushr-long v54, v52, v10

    ushr-long v52, v52, v11

    or-long v52, v52, v54

    and-long v52, v52, v32

    ushr-long v54, v52, v11

    or-long v52, v54, v52

    and-long v52, v52, v34

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    shl-long v52, v52, v26

    add-long v52, v52, v50

    ushr-long v50, v13, v26

    and-long v50, v50, v42

    ushr-long v54, v50, v10

    ushr-long v50, v50, v11

    or-long v50, v50, v54

    and-long v50, v50, v32

    ushr-long v54, v50, v11

    or-long v50, v54, v50

    and-long v50, v50, v34

    ushr-long v54, v50, v46

    or-long v50, v54, v50

    and-long v50, v50, v38

    shl-long v50, v50, v1

    or-long v50, v50, v52

    and-long v13, v13, v42

    ushr-long v52, v13, v10

    ushr-long/2addr v13, v11

    or-long v13, v13, v52

    and-long v13, v13, v32

    ushr-long v52, v13, v11

    or-long v13, v52, v13

    and-long v13, v13, v34

    ushr-long v52, v13, v46

    or-long v13, v52, v13

    and-long v13, v13, v38

    add-long v13, v13, v50

    long-to-int v13, v13

    or-int v14, v13, v7

    mul-int/2addr v14, v11

    xor-int/2addr v7, v13

    sub-int/2addr v14, v7

    int-to-long v13, v14

    and-long v50, v13, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    ushr-long v52, v13, v1

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v26

    or-long v50, v52, v50

    ushr-long v52, v13, v26

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v27

    or-long v50, v52, v50

    ushr-long v13, v13, v24

    and-long v13, v13, v30

    mul-long v13, v13, v40

    and-long v13, v13, v16

    mul-long v13, v13, v18

    ushr-long v13, v13, v20

    and-long v13, v13, v21

    shl-long v13, v13, v25

    add-long v13, v13, v50

    const-wide v50, 0x140140111101111L

    add-long v13, v13, v50

    ushr-long v50, v13, v25

    and-long v50, v50, v21

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v32

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    shl-long v50, v50, v24

    ushr-long v52, v13, v27

    and-long v52, v52, v21

    ushr-long v54, v52, v10

    or-long v52, v54, v52

    and-long v52, v52, v32

    ushr-long v54, v52, v11

    or-long v52, v54, v52

    and-long v52, v52, v34

    ushr-long v54, v52, v46

    or-long v52, v54, v52

    and-long v52, v52, v38

    shl-long v52, v52, v26

    add-long v52, v52, v50

    ushr-long v50, v13, v26

    and-long v50, v50, v21

    ushr-long v54, v50, v10

    or-long v50, v54, v50

    and-long v50, v50, v32

    ushr-long v54, v50, v11

    or-long v50, v54, v50

    and-long v50, v50, v34

    ushr-long v54, v50, v46

    or-long v50, v54, v50

    and-long v50, v50, v38

    shl-long v50, v50, v1

    add-long v50, v50, v52

    and-long v13, v13, v21

    ushr-long v52, v13, v10

    or-long v13, v52, v13

    and-long v13, v13, v32

    ushr-long v52, v13, v11

    or-long v13, v52, v13

    and-long v13, v13, v34

    ushr-long v52, v13, v46

    or-long v13, v52, v13

    and-long v13, v13, v38

    or-long v13, v13, v50

    long-to-int v7, v13

    const/16 v13, -0xe

    aput-byte v13, v6, v7

    const/16 v7, -0x7f

    aput-byte v7, v6, v47

    const/16 v7, -0x2d

    aput-byte v7, v6, v49

    const/16 v7, -0x14

    aput-byte v7, v6, v1

    const/16 v7, 0x3e

    aput-byte v7, v6, v8

    const/16 v7, 0x7c

    aput-byte v7, v6, v9

    const/16 v7, 0x1a

    aput-byte v7, v6, v44

    const/16 v7, -0x3c

    aput-byte v7, v6, v48

    const/16 v7, 0x43

    aput-byte v7, v6, v29

    new-array v7, v12, [B

    const/16 v12, -0x50

    aput-byte v12, v7, v23

    const/16 v12, -0x68

    aput-byte v12, v7, v10

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v14, v12

    and-long v50, v14, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    ushr-long v52, v14, v1

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v26

    or-long v50, v52, v50

    ushr-long v52, v14, v26

    and-long v52, v52, v30

    mul-long v52, v52, v40

    and-long v52, v52, v16

    mul-long v52, v52, v18

    ushr-long v52, v52, v20

    and-long v52, v52, v21

    shl-long v52, v52, v27

    or-long v50, v52, v50

    ushr-long v14, v14, v24

    and-long v14, v14, v30

    mul-long v14, v14, v40

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    shl-long v14, v14, v25

    or-long v14, v14, v50

    add-long v14, v36, v14

    ushr-long v36, v14, v25

    and-long v36, v36, v21

    ushr-long v50, v36, v10

    or-long v36, v50, v36

    and-long v36, v36, v32

    ushr-long v50, v36, v11

    or-long v36, v50, v36

    and-long v36, v36, v34

    ushr-long v50, v36, v46

    or-long v36, v50, v36

    and-long v36, v36, v38

    shl-long v36, v36, v24

    ushr-long v50, v14, v27

    and-long v50, v50, v21

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v32

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    shl-long v50, v50, v26

    or-long v36, v50, v36

    ushr-long v50, v14, v26

    and-long v50, v50, v21

    ushr-long v52, v50, v10

    or-long v50, v52, v50

    and-long v50, v50, v32

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    shl-long v50, v50, v1

    or-long v36, v50, v36

    and-long v14, v14, v21

    ushr-long v50, v14, v10

    or-long v14, v50, v14

    and-long v14, v14, v32

    ushr-long v50, v14, v11

    or-long v14, v50, v14

    and-long v14, v14, v34

    ushr-long v50, v14, v46

    or-long v14, v50, v14

    and-long v14, v14, v38

    add-long v14, v14, v36

    long-to-int v12, v14

    const v14, 0x7d7de453

    or-int/2addr v12, v14

    const v14, -0x7f55e9fd

    and-int/2addr v12, v14

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    sub-int v15, v14, v15

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v36

    const v37, -0x7b7dade0

    and-int v36, v36, v37

    add-int v15, v15, v36

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v36

    or-int v36, v36, v37

    or-int v14, v14, v37

    sub-int v36, v36, v14

    add-int v14, v36, v15

    not-int v15, v14

    const v36, 0x60040a0

    and-int v15, v15, v36

    add-int/2addr v15, v14

    add-int/2addr v15, v12

    const v12, -0x7955a95f

    xor-int/2addr v12, v15

    const/16 v14, 0x4d

    aput-byte v14, v7, v12

    aput-byte v29, v7, v45

    const/16 v12, 0x42

    aput-byte v12, v7, v46

    const/16 v12, -0x6e

    aput-byte v12, v7, v28

    const/16 v12, -0x66

    aput-byte v12, v7, v47

    const/16 v12, 0x5b

    aput-byte v12, v7, v49

    const/16 v12, -0x9

    aput-byte v12, v7, v1

    aput-byte v46, v7, v8

    const/16 v12, -0x40

    aput-byte v12, v7, v9

    const/16 v12, 0x52

    aput-byte v12, v7, v44

    const/16 v12, -0x16

    aput-byte v12, v7, v48

    const/16 v12, 0x6a

    aput-byte v12, v7, v29

    invoke-static {v6, v7}, Lq12;->u([B[B)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-static {v3}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v9, v3}, Lgk1;->o(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    new-instance v3, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    not-int v4, v4

    const v6, -0x4c780b19

    or-int/2addr v4, v6

    const v6, 0x10542556

    and-int/2addr v4, v6

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v12, 0x1700330

    and-int/2addr v6, v12

    const v12, 0x49208228    # 657442.5f

    or-int/2addr v6, v12

    add-int/2addr v4, v6

    const v6, -0x5974a717

    xor-int/2addr v4, v6

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v14, v6

    and-long v36, v14, v30

    mul-long v36, v36, v40

    and-long v36, v36, v16

    mul-long v36, v36, v18

    ushr-long v36, v36, v20

    and-long v36, v36, v21

    ushr-long v50, v14, v1

    and-long v50, v50, v30

    mul-long v50, v50, v40

    and-long v50, v50, v16

    mul-long v50, v50, v18

    ushr-long v50, v50, v20

    and-long v50, v50, v21

    shl-long v50, v50, v26

    add-long v50, v50, v36

    ushr-long v36, v14, v26

    and-long v36, v36, v30

    mul-long v36, v36, v40

    and-long v36, v36, v16

    mul-long v36, v36, v18

    ushr-long v36, v36, v20

    and-long v36, v36, v21

    shl-long v36, v36, v27

    or-long v36, v36, v50

    ushr-long v14, v14, v24

    and-long v14, v14, v30

    mul-long v14, v14, v40

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    shl-long v14, v14, v25

    add-long v54, v14, v36

    const-wide/high16 v50, 0x4105000000000000L    # 172032.0

    const-wide v56, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v52, 0x114505501145L

    invoke-static/range {v50 .. v57}, Lw03;->a(JJJJ)J

    move-result-wide v14

    ushr-long v36, v14, v25

    and-long v36, v36, v42

    ushr-long v50, v36, v10

    ushr-long v36, v36, v11

    or-long v36, v36, v50

    and-long v36, v36, v32

    ushr-long v50, v36, v11

    or-long v36, v50, v36

    and-long v36, v36, v34

    ushr-long v50, v36, v46

    or-long v36, v50, v36

    and-long v36, v36, v38

    shl-long v36, v36, v24

    ushr-long v50, v14, v27

    and-long v50, v50, v42

    ushr-long v52, v50, v10

    ushr-long v50, v50, v11

    or-long v50, v50, v52

    and-long v50, v50, v32

    ushr-long v52, v50, v11

    or-long v50, v52, v50

    and-long v50, v50, v34

    ushr-long v52, v50, v46

    or-long v50, v52, v50

    and-long v50, v50, v38

    shl-long v50, v50, v26

    add-long v50, v50, v36

    ushr-long v36, v14, v26

    and-long v36, v36, v42

    ushr-long v52, v36, v10

    ushr-long v36, v36, v11

    or-long v36, v36, v52

    and-long v36, v36, v32

    ushr-long v52, v36, v11

    or-long v36, v52, v36

    and-long v36, v36, v34

    ushr-long v52, v36, v46

    or-long v36, v52, v36

    and-long v36, v36, v38

    shl-long v36, v36, v1

    or-long v36, v36, v50

    and-long v14, v14, v42

    ushr-long v50, v14, v10

    ushr-long/2addr v14, v11

    or-long v14, v14, v50

    and-long v14, v14, v32

    ushr-long v50, v14, v11

    or-long v14, v50, v14

    and-long v14, v14, v34

    ushr-long v50, v14, v46

    or-long v14, v50, v14

    and-long v14, v14, v38

    add-long v14, v14, v36

    long-to-int v6, v14

    const v12, -0x77cf9dc7

    and-int/2addr v6, v12

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const v14, 0x1c215320

    and-int/2addr v12, v14

    const v14, 0x14011540

    or-int/2addr v12, v14

    add-int/2addr v6, v12

    const v12, -0x63ce88a4

    xor-int/2addr v6, v12

    move/from16 v12, v48

    new-array v14, v12, [B

    const/16 v12, 0x23

    aput-byte v12, v14, v23

    const/16 v12, -0x3d

    aput-byte v12, v14, v10

    const/16 v12, -0x50

    aput-byte v12, v14, v11

    aput-byte v4, v14, v45

    const/16 v4, -0x24

    aput-byte v4, v14, v46

    const/16 v4, 0x63

    aput-byte v4, v14, v28

    aput-byte v6, v14, v47

    const/16 v4, 0x7d

    aput-byte v4, v14, v49

    const/16 v4, -0x80

    aput-byte v4, v14, v1

    const/16 v4, 0x65

    aput-byte v4, v14, v8

    const/16 v4, -0x49

    aput-byte v4, v14, v9

    const/16 v4, -0x37

    aput-byte v4, v14, v44

    const/16 v12, 0xc

    new-array v4, v12, [B

    const/16 v6, -0x51

    aput-byte v6, v4, v23

    const/16 v6, -0x2f

    aput-byte v6, v4, v10

    const/16 v6, 0x51

    aput-byte v6, v4, v11

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v12, 0x6c1469d6

    or-int/2addr v12, v6

    const v15, 0x123400c0

    add-int/2addr v12, v15

    const v15, 0x7e3469d6

    or-int/2addr v6, v15

    sub-int/2addr v12, v6

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const v15, -0x32200005

    or-int/2addr v6, v15

    const v15, 0x32200005

    add-int/2addr v6, v15

    const v15, 0x20021804

    or-int/2addr v6, v15

    add-int/2addr v12, v6

    const v6, 0x323618c7

    xor-int/2addr v6, v12

    const/16 v12, -0x52

    aput-byte v12, v4, v6

    aput-byte v13, v4, v46

    aput-byte v25, v4, v28

    const/16 v6, -0xc

    aput-byte v6, v4, v47

    const/16 v6, -0x46

    aput-byte v6, v4, v49

    const/16 v6, 0x56

    aput-byte v6, v4, v1

    aput-byte v45, v4, v8

    const/16 v6, 0x40

    aput-byte v6, v4, v9

    const/16 v6, 0x48

    aput-byte v6, v4, v44

    invoke-static {v14, v4}, Lq12;->u([B[B)V

    invoke-direct {v3, v14, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/String;

    move/from16 v6, v46

    new-array v8, v6, [B

    fill-array-data v8, :array_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    int-to-long v12, v6

    and-long v14, v12, v30

    mul-long v14, v14, v40

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    ushr-long v36, v12, v1

    and-long v36, v36, v30

    mul-long v36, v36, v40

    and-long v36, v36, v16

    mul-long v36, v36, v18

    ushr-long v36, v36, v20

    and-long v36, v36, v21

    shl-long v36, v36, v26

    or-long v14, v36, v14

    ushr-long v36, v12, v26

    and-long v36, v36, v30

    mul-long v36, v36, v40

    and-long v36, v36, v16

    mul-long v36, v36, v18

    ushr-long v36, v36, v20

    and-long v36, v36, v21

    shl-long v36, v36, v27

    or-long v14, v36, v14

    ushr-long v12, v12, v24

    and-long v12, v12, v30

    mul-long v12, v12, v40

    and-long v12, v12, v16

    mul-long v12, v12, v18

    ushr-long v12, v12, v20

    and-long v12, v12, v21

    shl-long v12, v12, v25

    or-long v54, v12, v14

    const-wide/high16 v50, 0x4550000000000000L    # 7.737125245533627E25

    const-wide v56, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v52, 0x155054451040L

    invoke-static/range {v50 .. v57}, Lw03;->a(JJJJ)J

    move-result-wide v12

    ushr-long v14, v12, v25

    and-long v14, v14, v42

    ushr-long v36, v14, v10

    ushr-long/2addr v14, v11

    or-long v14, v14, v36

    and-long v14, v14, v32

    ushr-long v36, v14, v11

    or-long v14, v36, v14

    and-long v14, v14, v34

    const/16 v46, 0x4

    ushr-long v36, v14, v46

    or-long v14, v36, v14

    and-long v14, v14, v38

    shl-long v14, v14, v24

    ushr-long v36, v12, v27

    and-long v36, v36, v42

    ushr-long v50, v36, v10

    ushr-long v36, v36, v11

    or-long v36, v36, v50

    and-long v36, v36, v32

    ushr-long v50, v36, v11

    or-long v36, v50, v36

    and-long v36, v36, v34

    const/16 v46, 0x4

    ushr-long v50, v36, v46

    or-long v36, v50, v36

    and-long v36, v36, v38

    shl-long v36, v36, v26

    or-long v14, v36, v14

    ushr-long v36, v12, v26

    and-long v36, v36, v42

    ushr-long v50, v36, v10

    ushr-long v36, v36, v11

    or-long v36, v36, v50

    and-long v36, v36, v32

    ushr-long v50, v36, v11

    or-long v36, v50, v36

    and-long v36, v36, v34

    const/16 v46, 0x4

    ushr-long v50, v36, v46

    or-long v36, v50, v36

    and-long v36, v36, v38

    shl-long v36, v36, v1

    or-long v14, v36, v14

    and-long v12, v12, v42

    ushr-long v36, v12, v10

    ushr-long/2addr v12, v11

    or-long v12, v12, v36

    and-long v12, v12, v32

    ushr-long v36, v12, v11

    or-long v12, v36, v12

    and-long v12, v12, v34

    const/16 v46, 0x4

    ushr-long v36, v12, v46

    or-long v12, v36, v12

    and-long v12, v12, v38

    or-long/2addr v12, v14

    long-to-int v6, v12

    const v9, -0x39d6ee8a

    and-int/2addr v6, v9

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const v12, 0x42131236

    and-int/2addr v9, v12

    const v12, 0x524600

    or-int/2addr v9, v12

    add-int/2addr v6, v9

    int-to-long v12, v6

    and-long v14, v12, v30

    mul-long v14, v14, v40

    and-long v14, v14, v16

    mul-long v14, v14, v18

    ushr-long v14, v14, v20

    and-long v14, v14, v21

    ushr-long v36, v12, v1

    and-long v36, v36, v30

    mul-long v36, v36, v40

    and-long v36, v36, v16

    mul-long v36, v36, v18

    ushr-long v36, v36, v20

    and-long v36, v36, v21

    shl-long v36, v36, v26

    or-long v14, v36, v14

    ushr-long v36, v12, v26

    and-long v36, v36, v30

    mul-long v36, v36, v40

    and-long v36, v36, v16

    mul-long v36, v36, v18

    ushr-long v36, v36, v20

    and-long v36, v36, v21

    shl-long v36, v36, v27

    add-long v36, v36, v14

    ushr-long v12, v12, v24

    and-long v12, v12, v30

    mul-long v12, v12, v40

    and-long v12, v12, v16

    mul-long v12, v12, v18

    ushr-long v12, v12, v20

    and-long v12, v12, v21

    shl-long v12, v12, v25

    or-long v12, v12, v36

    const-wide v14, 0x5014154511151101L    # 5.813655962279199E77

    add-long/2addr v14, v12

    ushr-long v12, v14, v25

    and-long v12, v12, v21

    ushr-long v16, v12, v10

    or-long v12, v16, v12

    and-long v12, v12, v32

    ushr-long v16, v12, v11

    or-long v12, v16, v12

    and-long v12, v12, v34

    const/16 v46, 0x4

    ushr-long v16, v12, v46

    or-long v12, v16, v12

    and-long v12, v12, v38

    shl-long v12, v12, v24

    ushr-long v16, v14, v27

    and-long v16, v16, v21

    ushr-long v18, v16, v10

    or-long v16, v18, v16

    and-long v16, v16, v32

    ushr-long v18, v16, v11

    or-long v16, v18, v16

    and-long v16, v16, v34

    const/16 v46, 0x4

    ushr-long v18, v16, v46

    or-long v16, v18, v16

    and-long v16, v16, v38

    shl-long v16, v16, v26

    add-long v16, v16, v12

    ushr-long v12, v14, v26

    and-long v12, v12, v21

    ushr-long v18, v12, v10

    or-long v12, v18, v12

    and-long v12, v12, v32

    ushr-long v18, v12, v11

    or-long v12, v18, v12

    and-long v12, v12, v34

    const/16 v46, 0x4

    ushr-long v18, v12, v46

    or-long v12, v18, v12

    and-long v12, v12, v38

    shl-long/2addr v12, v1

    or-long v12, v12, v16

    and-long v14, v14, v21

    ushr-long v16, v14, v10

    or-long v14, v16, v14

    and-long v14, v14, v32

    ushr-long v16, v14, v11

    or-long v14, v16, v14

    and-long v14, v14, v34

    const/16 v46, 0x4

    ushr-long v16, v14, v46

    or-long v14, v16, v14

    and-long v14, v14, v38

    add-long/2addr v14, v12

    long-to-int v6, v14

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    not-int v9, v9

    const v12, 0x47a3298a

    or-int/2addr v9, v12

    const v12, -0x7f0cffbc

    and-int/2addr v9, v12

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v12, -0x7fafffac

    and-int/2addr v0, v12

    const v12, 0x1044030

    or-int/2addr v0, v12

    add-int/2addr v9, v0

    const v0, -0x7e08bfe2

    xor-int/2addr v0, v9

    new-array v1, v1, [B

    const/16 v9, -0x4e

    aput-byte v9, v1, v23

    const/16 v9, -0x32

    aput-byte v9, v1, v10

    aput-byte v11, v1, v11

    aput-byte v6, v1, v45

    const/16 v6, -0x7f

    const/16 v46, 0x4

    aput-byte v6, v1, v46

    aput-byte v0, v1, v28

    const/16 v0, 0x23

    aput-byte v0, v1, v47

    const/16 v0, 0x22

    aput-byte v0, v1, v49

    invoke-static {v8, v1}, Lq12;->u([B[B)V

    invoke-direct {v4, v8, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v0}, Lkx1;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_3
    move/from16 v10, v23

    :goto_2
    :try_start_3
    invoke-static {v2, v5}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return v10

    :cond_4
    :goto_3
    invoke-static {v2, v5}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return v23

    :goto_4
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    const/16 v23, 0x0

    :catch_1
    return v23

    :array_0
    .array-data 1
        -0x4bt
        0x41t
        -0x8t
        0x61t
        0x6ct
        0x71t
        -0x76t
        0x4ct
        -0x34t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x22t
        -0x31t
        0x5t
        -0x20t
    .end array-data
.end method

.method public final B()Z
    .locals 61

    .line 1
    const v1, 0x47c63507

    .line 2
    .line 3
    .line 4
    move v2, v1

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const v4, -0x6ef05053

    .line 7
    .line 8
    .line 9
    if-eq v2, v4, :cond_4

    .line 10
    .line 11
    const v5, -0x25ab4d1a

    .line 12
    .line 13
    .line 14
    if-eq v2, v5, :cond_3

    .line 15
    .line 16
    const v6, 0x5029bc92

    .line 17
    .line 18
    .line 19
    if-eq v2, v1, :cond_1

    .line 20
    .line 21
    if-eq v2, v6, :cond_0

    .line 22
    .line 23
    move-object/from16 v1, p0

    .line 24
    .line 25
    const/16 v22, 0x0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 30
    .line 31
    const-class v3, Lq12;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    not-int v5, v5

    .line 42
    neg-int v6, v5

    .line 43
    const/4 v7, 0x1

    .line 44
    sub-int/2addr v6, v7

    .line 45
    const v8, -0x725aec96

    .line 46
    .line 47
    .line 48
    or-int/2addr v6, v8

    .line 49
    add-int/2addr v5, v6

    .line 50
    const v6, 0x725aec96

    .line 51
    .line 52
    .line 53
    add-int/2addr v5, v6

    .line 54
    const v6, 0x2a029089

    .line 55
    .line 56
    .line 57
    and-int/2addr v5, v6

    .line 58
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-long v8, v6

    .line 67
    const-wide/16 v10, 0xff

    .line 68
    .line 69
    and-long v12, v8, v10

    .line 70
    .line 71
    const-wide v14, 0x101010101010101L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-long/2addr v12, v14

    .line 77
    const-wide v16, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long v12, v12, v16

    .line 83
    .line 84
    const-wide v18, 0x102040810204081L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-long v12, v12, v18

    .line 90
    .line 91
    const/16 v6, 0x31

    .line 92
    .line 93
    ushr-long/2addr v12, v6

    .line 94
    const-wide/16 v20, 0x5555

    .line 95
    .line 96
    and-long v12, v12, v20

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v0, 0x8

    .line 101
    .line 102
    ushr-long v23, v8, v0

    .line 103
    .line 104
    and-long v23, v23, v10

    .line 105
    .line 106
    mul-long v23, v23, v14

    .line 107
    .line 108
    and-long v23, v23, v16

    .line 109
    .line 110
    mul-long v23, v23, v18

    .line 111
    .line 112
    ushr-long v23, v23, v6

    .line 113
    .line 114
    and-long v23, v23, v20

    .line 115
    .line 116
    const/16 v25, 0x10

    .line 117
    .line 118
    shl-long v23, v23, v25

    .line 119
    .line 120
    or-long v12, v23, v12

    .line 121
    .line 122
    ushr-long v23, v8, v25

    .line 123
    .line 124
    and-long v23, v23, v10

    .line 125
    .line 126
    mul-long v23, v23, v14

    .line 127
    .line 128
    and-long v23, v23, v16

    .line 129
    .line 130
    mul-long v23, v23, v18

    .line 131
    .line 132
    ushr-long v23, v23, v6

    .line 133
    .line 134
    and-long v23, v23, v20

    .line 135
    .line 136
    const/16 v26, 0x20

    .line 137
    .line 138
    shl-long v23, v23, v26

    .line 139
    .line 140
    add-long v23, v23, v12

    .line 141
    .line 142
    const/16 v12, 0x18

    .line 143
    .line 144
    ushr-long/2addr v8, v12

    .line 145
    and-long/2addr v8, v10

    .line 146
    mul-long/2addr v8, v14

    .line 147
    and-long v8, v8, v16

    .line 148
    .line 149
    mul-long v8, v8, v18

    .line 150
    .line 151
    ushr-long/2addr v8, v6

    .line 152
    and-long v8, v8, v20

    .line 153
    .line 154
    const/16 v13, 0x30

    .line 155
    .line 156
    shl-long/2addr v8, v13

    .line 157
    or-long v8, v8, v23

    .line 158
    .line 159
    const-wide v23, 0x1040000001000440L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    add-long v23, v23, v8

    .line 165
    .line 166
    ushr-long v8, v23, v13

    .line 167
    .line 168
    const-wide/32 v27, 0xaaaa

    .line 169
    .line 170
    .line 171
    and-long v8, v8, v27

    .line 172
    .line 173
    ushr-long v29, v8, v7

    .line 174
    .line 175
    const/16 v31, 0x2

    .line 176
    .line 177
    ushr-long v8, v8, v31

    .line 178
    .line 179
    or-long v8, v8, v29

    .line 180
    .line 181
    const-wide/32 v29, 0x33333333

    .line 182
    .line 183
    .line 184
    and-long v8, v8, v29

    .line 185
    .line 186
    ushr-long v32, v8, v31

    .line 187
    .line 188
    or-long v8, v32, v8

    .line 189
    .line 190
    const-wide/32 v32, 0xf0f0f0f

    .line 191
    .line 192
    .line 193
    and-long v8, v8, v32

    .line 194
    .line 195
    const/4 v1, 0x4

    .line 196
    ushr-long v34, v8, v1

    .line 197
    .line 198
    or-long v8, v34, v8

    .line 199
    .line 200
    const-wide/32 v34, 0xff00ff

    .line 201
    .line 202
    .line 203
    and-long v8, v8, v34

    .line 204
    .line 205
    shl-long/2addr v8, v12

    .line 206
    ushr-long v36, v23, v26

    .line 207
    .line 208
    and-long v36, v36, v27

    .line 209
    .line 210
    ushr-long v38, v36, v7

    .line 211
    .line 212
    ushr-long v36, v36, v31

    .line 213
    .line 214
    or-long v36, v36, v38

    .line 215
    .line 216
    and-long v36, v36, v29

    .line 217
    .line 218
    ushr-long v38, v36, v31

    .line 219
    .line 220
    or-long v36, v38, v36

    .line 221
    .line 222
    and-long v36, v36, v32

    .line 223
    .line 224
    ushr-long v38, v36, v1

    .line 225
    .line 226
    or-long v36, v38, v36

    .line 227
    .line 228
    and-long v36, v36, v34

    .line 229
    .line 230
    shl-long v36, v36, v25

    .line 231
    .line 232
    or-long v8, v36, v8

    .line 233
    .line 234
    ushr-long v36, v23, v25

    .line 235
    .line 236
    and-long v36, v36, v27

    .line 237
    .line 238
    ushr-long v38, v36, v7

    .line 239
    .line 240
    ushr-long v36, v36, v31

    .line 241
    .line 242
    or-long v36, v36, v38

    .line 243
    .line 244
    and-long v36, v36, v29

    .line 245
    .line 246
    ushr-long v38, v36, v31

    .line 247
    .line 248
    or-long v36, v38, v36

    .line 249
    .line 250
    and-long v36, v36, v32

    .line 251
    .line 252
    ushr-long v38, v36, v1

    .line 253
    .line 254
    or-long v36, v38, v36

    .line 255
    .line 256
    and-long v36, v36, v34

    .line 257
    .line 258
    shl-long v36, v36, v0

    .line 259
    .line 260
    add-long v36, v36, v8

    .line 261
    .line 262
    and-long v8, v23, v27

    .line 263
    .line 264
    ushr-long v23, v8, v7

    .line 265
    .line 266
    ushr-long v8, v8, v31

    .line 267
    .line 268
    or-long v8, v8, v23

    .line 269
    .line 270
    and-long v8, v8, v29

    .line 271
    .line 272
    ushr-long v23, v8, v31

    .line 273
    .line 274
    or-long v8, v23, v8

    .line 275
    .line 276
    and-long v8, v8, v32

    .line 277
    .line 278
    ushr-long v23, v8, v1

    .line 279
    .line 280
    or-long v8, v23, v8

    .line 281
    .line 282
    and-long v8, v8, v34

    .line 283
    .line 284
    or-long v8, v8, v36

    .line 285
    .line 286
    long-to-int v8, v8

    .line 287
    const v9, 0x40a00222    # 5.0002604f

    .line 288
    .line 289
    .line 290
    or-int/2addr v8, v9

    .line 291
    add-int/2addr v5, v8

    .line 292
    const v8, 0x6aa292a4

    .line 293
    .line 294
    .line 295
    xor-int/2addr v5, v8

    .line 296
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    not-int v8, v8

    .line 305
    const v9, 0x28cbc80e

    .line 306
    .line 307
    .line 308
    or-int/2addr v9, v8

    .line 309
    const v23, 0x79cfca5f

    .line 310
    .line 311
    .line 312
    or-int v8, v8, v23

    .line 313
    .line 314
    const v23, 0x514c025f

    .line 315
    .line 316
    .line 317
    xor-int v9, v9, v23

    .line 318
    .line 319
    sub-int/2addr v8, v9

    .line 320
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    const v23, -0xefbf5af

    .line 329
    .line 330
    .line 331
    and-int v9, v9, v23

    .line 332
    .line 333
    const v23, -0x5f7fb7e0

    .line 334
    .line 335
    .line 336
    or-int v9, v9, v23

    .line 337
    .line 338
    add-int/2addr v8, v9

    .line 339
    const v9, 0xe33b5a3

    .line 340
    .line 341
    .line 342
    xor-int/2addr v8, v9

    .line 343
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    not-int v4, v9

    .line 352
    sub-int/2addr v4, v9

    .line 353
    add-int/2addr v4, v9

    .line 354
    const v9, 0x2f501327

    .line 355
    .line 356
    .line 357
    or-int/2addr v4, v9

    .line 358
    const v9, -0x1cf64f17

    .line 359
    .line 360
    .line 361
    and-int/2addr v4, v9

    .line 362
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    const v24, -0x3ff45f36

    .line 371
    .line 372
    .line 373
    and-int v9, v9, v24

    .line 374
    .line 375
    const v24, 0x60912

    .line 376
    .line 377
    .line 378
    or-int v9, v9, v24

    .line 379
    .line 380
    add-int/2addr v4, v9

    .line 381
    const v9, -0x1cf0465a

    .line 382
    .line 383
    .line 384
    or-int v24, v4, v9

    .line 385
    .line 386
    and-int/2addr v4, v9

    .line 387
    sub-int v24, v24, v4

    .line 388
    .line 389
    const/16 v4, 0x14

    .line 390
    .line 391
    new-array v9, v4, [B

    .line 392
    .line 393
    const/16 v36, 0x43

    .line 394
    .line 395
    aput-byte v36, v9, v22

    .line 396
    .line 397
    const/16 v36, -0x5d

    .line 398
    .line 399
    aput-byte v36, v9, v7

    .line 400
    .line 401
    const/16 v37, -0x1d

    .line 402
    .line 403
    aput-byte v37, v9, v31

    .line 404
    .line 405
    const/16 v37, -0x4d

    .line 406
    .line 407
    const/16 v38, 0x3

    .line 408
    .line 409
    aput-byte v37, v9, v38

    .line 410
    .line 411
    aput-byte v5, v9, v1

    .line 412
    .line 413
    const/16 v5, 0x47

    .line 414
    .line 415
    const/16 v37, 0x5

    .line 416
    .line 417
    aput-byte v5, v9, v37

    .line 418
    .line 419
    const/4 v5, 0x6

    .line 420
    aput-byte v8, v9, v5

    .line 421
    .line 422
    const/4 v8, 0x7

    .line 423
    const/16 v39, -0x50

    .line 424
    .line 425
    aput-byte v39, v9, v8

    .line 426
    .line 427
    const/16 v40, 0x71

    .line 428
    .line 429
    aput-byte v40, v9, v0

    .line 430
    .line 431
    const/16 v40, 0x9

    .line 432
    .line 433
    aput-byte v12, v9, v40

    .line 434
    .line 435
    const/16 v41, -0x77

    .line 436
    .line 437
    const/16 v42, 0xa

    .line 438
    .line 439
    aput-byte v41, v9, v42

    .line 440
    .line 441
    const/16 v41, -0x45

    .line 442
    .line 443
    const/16 v43, 0xb

    .line 444
    .line 445
    aput-byte v41, v9, v43

    .line 446
    .line 447
    const/16 v41, -0x38

    .line 448
    .line 449
    const/16 v44, 0xc

    .line 450
    .line 451
    aput-byte v41, v9, v44

    .line 452
    .line 453
    const/16 v41, -0x18

    .line 454
    .line 455
    const/16 v45, 0xd

    .line 456
    .line 457
    aput-byte v41, v9, v45

    .line 458
    .line 459
    const/16 v41, -0x44

    .line 460
    .line 461
    const/16 v46, 0xe

    .line 462
    .line 463
    aput-byte v41, v9, v46

    .line 464
    .line 465
    const/16 v41, 0xf

    .line 466
    .line 467
    aput-byte v24, v9, v41

    .line 468
    .line 469
    const/16 v24, 0x66

    .line 470
    .line 471
    aput-byte v24, v9, v25

    .line 472
    .line 473
    const/16 v24, -0x23

    .line 474
    .line 475
    const/16 v47, 0x11

    .line 476
    .line 477
    aput-byte v24, v9, v47

    .line 478
    .line 479
    const/16 v24, -0x1e

    .line 480
    .line 481
    const/16 v47, 0x12

    .line 482
    .line 483
    aput-byte v24, v9, v47

    .line 484
    .line 485
    const/16 v24, -0x16

    .line 486
    .line 487
    const/16 v47, 0x13

    .line 488
    .line 489
    aput-byte v24, v9, v47

    .line 490
    .line 491
    move/from16 v24, v5

    .line 492
    .line 493
    const/4 v5, -0x1

    .line 494
    invoke-static {v5, v3}, Lmh1;->h(ILjava/lang/Class;)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    move/from16 v48, v6

    .line 499
    .line 500
    move/from16 v47, v7

    .line 501
    .line 502
    int-to-long v6, v5

    .line 503
    and-long v49, v6, v10

    .line 504
    .line 505
    mul-long v49, v49, v14

    .line 506
    .line 507
    and-long v49, v49, v16

    .line 508
    .line 509
    mul-long v49, v49, v18

    .line 510
    .line 511
    ushr-long v49, v49, v48

    .line 512
    .line 513
    and-long v49, v49, v20

    .line 514
    .line 515
    ushr-long v51, v6, v0

    .line 516
    .line 517
    and-long v51, v51, v10

    .line 518
    .line 519
    mul-long v51, v51, v14

    .line 520
    .line 521
    and-long v51, v51, v16

    .line 522
    .line 523
    mul-long v51, v51, v18

    .line 524
    .line 525
    ushr-long v51, v51, v48

    .line 526
    .line 527
    and-long v51, v51, v20

    .line 528
    .line 529
    shl-long v51, v51, v25

    .line 530
    .line 531
    or-long v49, v51, v49

    .line 532
    .line 533
    ushr-long v51, v6, v25

    .line 534
    .line 535
    and-long v51, v51, v10

    .line 536
    .line 537
    mul-long v51, v51, v14

    .line 538
    .line 539
    and-long v51, v51, v16

    .line 540
    .line 541
    mul-long v51, v51, v18

    .line 542
    .line 543
    ushr-long v51, v51, v48

    .line 544
    .line 545
    and-long v51, v51, v20

    .line 546
    .line 547
    shl-long v51, v51, v26

    .line 548
    .line 549
    add-long v51, v51, v49

    .line 550
    .line 551
    ushr-long v5, v6, v12

    .line 552
    .line 553
    and-long/2addr v5, v10

    .line 554
    mul-long/2addr v5, v14

    .line 555
    and-long v5, v5, v16

    .line 556
    .line 557
    mul-long v5, v5, v18

    .line 558
    .line 559
    ushr-long v5, v5, v48

    .line 560
    .line 561
    and-long v5, v5, v20

    .line 562
    .line 563
    shl-long/2addr v5, v13

    .line 564
    add-long v57, v5, v51

    .line 565
    .line 566
    const-wide/high16 v53, 0x1541000000000000L

    .line 567
    .line 568
    const-wide v59, 0x5555555555555555L    # 1.1945305291614955E103

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    const-wide v55, 0x411014501150L

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    invoke-static/range {v53 .. v60}, Lw03;->a(JJJJ)J

    .line 579
    .line 580
    .line 581
    move-result-wide v5

    .line 582
    ushr-long v49, v5, v13

    .line 583
    .line 584
    and-long v49, v49, v27

    .line 585
    .line 586
    ushr-long v51, v49, v47

    .line 587
    .line 588
    ushr-long v49, v49, v31

    .line 589
    .line 590
    or-long v49, v49, v51

    .line 591
    .line 592
    and-long v49, v49, v29

    .line 593
    .line 594
    ushr-long v51, v49, v31

    .line 595
    .line 596
    or-long v49, v51, v49

    .line 597
    .line 598
    and-long v49, v49, v32

    .line 599
    .line 600
    ushr-long v51, v49, v1

    .line 601
    .line 602
    or-long v49, v51, v49

    .line 603
    .line 604
    and-long v49, v49, v34

    .line 605
    .line 606
    shl-long v49, v49, v12

    .line 607
    .line 608
    ushr-long v51, v5, v26

    .line 609
    .line 610
    and-long v51, v51, v27

    .line 611
    .line 612
    ushr-long v53, v51, v47

    .line 613
    .line 614
    ushr-long v51, v51, v31

    .line 615
    .line 616
    or-long v51, v51, v53

    .line 617
    .line 618
    and-long v51, v51, v29

    .line 619
    .line 620
    ushr-long v53, v51, v31

    .line 621
    .line 622
    or-long v51, v53, v51

    .line 623
    .line 624
    and-long v51, v51, v32

    .line 625
    .line 626
    ushr-long v53, v51, v1

    .line 627
    .line 628
    or-long v51, v53, v51

    .line 629
    .line 630
    and-long v51, v51, v34

    .line 631
    .line 632
    shl-long v51, v51, v25

    .line 633
    .line 634
    or-long v49, v51, v49

    .line 635
    .line 636
    ushr-long v51, v5, v25

    .line 637
    .line 638
    and-long v51, v51, v27

    .line 639
    .line 640
    ushr-long v53, v51, v47

    .line 641
    .line 642
    ushr-long v51, v51, v31

    .line 643
    .line 644
    or-long v51, v51, v53

    .line 645
    .line 646
    and-long v51, v51, v29

    .line 647
    .line 648
    ushr-long v53, v51, v31

    .line 649
    .line 650
    or-long v51, v53, v51

    .line 651
    .line 652
    and-long v51, v51, v32

    .line 653
    .line 654
    ushr-long v53, v51, v1

    .line 655
    .line 656
    or-long v51, v53, v51

    .line 657
    .line 658
    and-long v51, v51, v34

    .line 659
    .line 660
    shl-long v51, v51, v0

    .line 661
    .line 662
    or-long v49, v51, v49

    .line 663
    .line 664
    and-long v5, v5, v27

    .line 665
    .line 666
    ushr-long v51, v5, v47

    .line 667
    .line 668
    ushr-long v5, v5, v31

    .line 669
    .line 670
    or-long v5, v5, v51

    .line 671
    .line 672
    and-long v5, v5, v29

    .line 673
    .line 674
    ushr-long v51, v5, v31

    .line 675
    .line 676
    or-long v5, v51, v5

    .line 677
    .line 678
    and-long v5, v5, v32

    .line 679
    .line 680
    ushr-long v51, v5, v1

    .line 681
    .line 682
    or-long v5, v51, v5

    .line 683
    .line 684
    and-long v5, v5, v34

    .line 685
    .line 686
    or-long v5, v5, v49

    .line 687
    .line 688
    long-to-int v5, v5

    .line 689
    const v6, -0x31307429

    .line 690
    .line 691
    .line 692
    or-int/2addr v5, v6

    .line 693
    sub-int/2addr v5, v6

    .line 694
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    const v7, 0x40221964

    .line 703
    .line 704
    .line 705
    and-int/2addr v6, v7

    .line 706
    const v7, -0x3ffdf63c

    .line 707
    .line 708
    .line 709
    or-int/2addr v6, v7

    .line 710
    add-int/2addr v5, v6

    .line 711
    const v6, -0xecd823e

    .line 712
    .line 713
    .line 714
    xor-int/2addr v5, v6

    .line 715
    new-array v4, v4, [B

    .line 716
    .line 717
    const/16 v6, 0x41

    .line 718
    .line 719
    aput-byte v6, v4, v22

    .line 720
    .line 721
    const/16 v6, -0x60

    .line 722
    .line 723
    aput-byte v6, v4, v47

    .line 724
    .line 725
    const/16 v6, -0x36

    .line 726
    .line 727
    aput-byte v6, v4, v31

    .line 728
    .line 729
    const/16 v6, -0x47

    .line 730
    .line 731
    aput-byte v6, v4, v38

    .line 732
    .line 733
    const/16 v6, 0x7d

    .line 734
    .line 735
    aput-byte v6, v4, v1

    .line 736
    .line 737
    aput-byte v38, v4, v37

    .line 738
    .line 739
    const/16 v6, -0x35

    .line 740
    .line 741
    aput-byte v6, v4, v24

    .line 742
    .line 743
    const/16 v6, -0x3b

    .line 744
    .line 745
    aput-byte v6, v4, v8

    .line 746
    .line 747
    const/16 v6, 0x2d

    .line 748
    .line 749
    aput-byte v6, v4, v0

    .line 750
    .line 751
    aput-byte v5, v4, v40

    .line 752
    .line 753
    const/4 v5, -0x4

    .line 754
    aput-byte v5, v4, v42

    .line 755
    .line 756
    aput-byte v39, v4, v43

    .line 757
    .line 758
    aput-byte v36, v4, v44

    .line 759
    .line 760
    const/16 v5, 0x5d

    .line 761
    .line 762
    aput-byte v5, v4, v45

    .line 763
    .line 764
    const/16 v5, -0xc

    .line 765
    .line 766
    aput-byte v5, v4, v46

    .line 767
    .line 768
    aput-byte v41, v4, v41

    .line 769
    .line 770
    aput-byte v12, v4, v25

    .line 771
    .line 772
    const/16 v5, -0x76

    .line 773
    .line 774
    const/16 v6, 0x11

    .line 775
    .line 776
    aput-byte v5, v4, v6

    .line 777
    .line 778
    const/16 v5, -0x63

    .line 779
    .line 780
    const/16 v6, 0x12

    .line 781
    .line 782
    aput-byte v5, v4, v6

    .line 783
    .line 784
    const/16 v5, 0x7f

    .line 785
    .line 786
    const/16 v6, 0x13

    .line 787
    .line 788
    aput-byte v5, v4, v6

    .line 789
    .line 790
    invoke-static {v9, v4}, Lq12;->q([B[B)V

    .line 791
    .line 792
    .line 793
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 794
    .line 795
    invoke-direct {v2, v9, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    new-instance v5, Ljava/lang/String;

    .line 803
    .line 804
    new-array v6, v1, [B

    .line 805
    .line 806
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 811
    .line 812
    .line 813
    move-result v7

    .line 814
    rsub-int/lit8 v8, v7, -0x1

    .line 815
    .line 816
    const v9, 0x7de82eab

    .line 817
    .line 818
    .line 819
    sub-int/2addr v9, v7

    .line 820
    neg-int v7, v8

    .line 821
    add-int/lit8 v7, v7, -0x1

    .line 822
    .line 823
    const v8, -0x7de82eac

    .line 824
    .line 825
    .line 826
    or-int/2addr v7, v8

    .line 827
    add-int/2addr v9, v7

    .line 828
    const v7, 0x1b6e7e6f

    .line 829
    .line 830
    .line 831
    or-int v8, v9, v7

    .line 832
    .line 833
    sub-int/2addr v8, v7

    .line 834
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    const v9, -0x7fee7cb0

    .line 843
    .line 844
    .line 845
    and-int/2addr v7, v9

    .line 846
    const v9, 0x284244

    .line 847
    .line 848
    .line 849
    or-int/2addr v7, v9

    .line 850
    add-int/2addr v8, v7

    .line 851
    const v7, -0x1b463c2c

    .line 852
    .line 853
    .line 854
    xor-int/2addr v7, v8

    .line 855
    const/16 v8, 0x7e

    .line 856
    .line 857
    aput-byte v8, v6, v7

    .line 858
    .line 859
    const/4 v7, -0x8

    .line 860
    aput-byte v7, v6, v47

    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    not-int v7, v7

    .line 871
    const v8, 0x4db56bf9    # 3.80469024E8f

    .line 872
    .line 873
    .line 874
    or-int/2addr v7, v8

    .line 875
    int-to-long v7, v7

    .line 876
    and-long v36, v7, v10

    .line 877
    .line 878
    mul-long v36, v36, v14

    .line 879
    .line 880
    and-long v36, v36, v16

    .line 881
    .line 882
    mul-long v36, v36, v18

    .line 883
    .line 884
    ushr-long v36, v36, v48

    .line 885
    .line 886
    and-long v36, v36, v20

    .line 887
    .line 888
    ushr-long v39, v7, v0

    .line 889
    .line 890
    and-long v39, v39, v10

    .line 891
    .line 892
    mul-long v39, v39, v14

    .line 893
    .line 894
    and-long v39, v39, v16

    .line 895
    .line 896
    mul-long v39, v39, v18

    .line 897
    .line 898
    ushr-long v39, v39, v48

    .line 899
    .line 900
    and-long v39, v39, v20

    .line 901
    .line 902
    shl-long v39, v39, v25

    .line 903
    .line 904
    add-long v39, v39, v36

    .line 905
    .line 906
    ushr-long v36, v7, v25

    .line 907
    .line 908
    and-long v36, v36, v10

    .line 909
    .line 910
    mul-long v36, v36, v14

    .line 911
    .line 912
    and-long v36, v36, v16

    .line 913
    .line 914
    mul-long v36, v36, v18

    .line 915
    .line 916
    ushr-long v36, v36, v48

    .line 917
    .line 918
    and-long v36, v36, v20

    .line 919
    .line 920
    shl-long v36, v36, v26

    .line 921
    .line 922
    add-long v36, v36, v39

    .line 923
    .line 924
    ushr-long/2addr v7, v12

    .line 925
    and-long/2addr v7, v10

    .line 926
    mul-long/2addr v7, v14

    .line 927
    and-long v7, v7, v16

    .line 928
    .line 929
    mul-long v7, v7, v18

    .line 930
    .line 931
    ushr-long v7, v7, v48

    .line 932
    .line 933
    and-long v7, v7, v20

    .line 934
    .line 935
    shl-long/2addr v7, v13

    .line 936
    or-long v7, v7, v36

    .line 937
    .line 938
    const-wide v9, 0x40000505004511L

    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    add-long/2addr v9, v7

    .line 944
    ushr-long v7, v9, v13

    .line 945
    .line 946
    and-long v7, v7, v27

    .line 947
    .line 948
    ushr-long v13, v7, v47

    .line 949
    .line 950
    ushr-long v7, v7, v31

    .line 951
    .line 952
    or-long/2addr v7, v13

    .line 953
    and-long v7, v7, v29

    .line 954
    .line 955
    ushr-long v13, v7, v31

    .line 956
    .line 957
    or-long/2addr v7, v13

    .line 958
    and-long v7, v7, v32

    .line 959
    .line 960
    ushr-long v13, v7, v1

    .line 961
    .line 962
    or-long/2addr v7, v13

    .line 963
    and-long v7, v7, v34

    .line 964
    .line 965
    shl-long/2addr v7, v12

    .line 966
    ushr-long v11, v9, v26

    .line 967
    .line 968
    and-long v11, v11, v27

    .line 969
    .line 970
    ushr-long v13, v11, v47

    .line 971
    .line 972
    ushr-long v11, v11, v31

    .line 973
    .line 974
    or-long/2addr v11, v13

    .line 975
    and-long v11, v11, v29

    .line 976
    .line 977
    ushr-long v13, v11, v31

    .line 978
    .line 979
    or-long/2addr v11, v13

    .line 980
    and-long v11, v11, v32

    .line 981
    .line 982
    ushr-long v13, v11, v1

    .line 983
    .line 984
    or-long/2addr v11, v13

    .line 985
    and-long v11, v11, v34

    .line 986
    .line 987
    shl-long v11, v11, v25

    .line 988
    .line 989
    add-long/2addr v11, v7

    .line 990
    ushr-long v7, v9, v25

    .line 991
    .line 992
    and-long v7, v7, v27

    .line 993
    .line 994
    ushr-long v13, v7, v47

    .line 995
    .line 996
    ushr-long v7, v7, v31

    .line 997
    .line 998
    or-long/2addr v7, v13

    .line 999
    and-long v7, v7, v29

    .line 1000
    .line 1001
    ushr-long v13, v7, v31

    .line 1002
    .line 1003
    or-long/2addr v7, v13

    .line 1004
    and-long v7, v7, v32

    .line 1005
    .line 1006
    ushr-long v13, v7, v1

    .line 1007
    .line 1008
    or-long/2addr v7, v13

    .line 1009
    and-long v7, v7, v34

    .line 1010
    .line 1011
    shl-long/2addr v7, v0

    .line 1012
    add-long/2addr v7, v11

    .line 1013
    and-long v9, v9, v27

    .line 1014
    .line 1015
    ushr-long v11, v9, v47

    .line 1016
    .line 1017
    ushr-long v9, v9, v31

    .line 1018
    .line 1019
    or-long/2addr v9, v11

    .line 1020
    and-long v9, v9, v29

    .line 1021
    .line 1022
    ushr-long v11, v9, v31

    .line 1023
    .line 1024
    or-long/2addr v9, v11

    .line 1025
    and-long v9, v9, v32

    .line 1026
    .line 1027
    ushr-long v11, v9, v1

    .line 1028
    .line 1029
    or-long/2addr v9, v11

    .line 1030
    and-long v9, v9, v34

    .line 1031
    .line 1032
    or-long/2addr v7, v9

    .line 1033
    long-to-int v1, v7

    .line 1034
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    const v7, 0x30021404

    .line 1043
    .line 1044
    .line 1045
    and-int/2addr v3, v7

    .line 1046
    const v7, -0x4df7fbb8

    .line 1047
    .line 1048
    .line 1049
    or-int/2addr v3, v7

    .line 1050
    not-int v7, v3

    .line 1051
    sub-int/2addr v7, v1

    .line 1052
    add-int/lit8 v7, v7, -0x1

    .line 1053
    .line 1054
    not-int v1, v1

    .line 1055
    invoke-static {v3, v1, v7}, Lz13;->a(III)I

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    const v3, -0x45f4cb01

    .line 1060
    .line 1061
    .line 1062
    xor-int/2addr v1, v3

    .line 1063
    const/16 v3, 0x23

    .line 1064
    .line 1065
    aput-byte v3, v6, v1

    .line 1066
    .line 1067
    const/16 v1, 0x2b

    .line 1068
    .line 1069
    aput-byte v1, v6, v38

    .line 1070
    .line 1071
    new-array v0, v0, [B

    .line 1072
    .line 1073
    fill-array-data v0, :array_0

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v6, v0}, Lq12;->q([B[B)V

    .line 1077
    .line 1078
    .line 1079
    invoke-direct {v5, v6, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    move-object/from16 v1, p0

    .line 1087
    .line 1088
    invoke-virtual {v1, v2, v0}, Lkx1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    move/from16 v3, v47

    .line 1092
    .line 1093
    :goto_1
    const v1, 0x47c63507

    .line 1094
    .line 1095
    .line 1096
    const v2, -0x6ef05053

    .line 1097
    .line 1098
    .line 1099
    goto/16 :goto_0

    .line 1100
    .line 1101
    :cond_1
    move-object/from16 v1, p0

    .line 1102
    .line 1103
    const/16 v22, 0x0

    .line 1104
    .line 1105
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_2

    .line 1110
    .line 1111
    :goto_2
    move v2, v6

    .line 1112
    :goto_3
    const v1, 0x47c63507

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_0

    .line 1116
    .line 1117
    :cond_2
    move v2, v5

    .line 1118
    goto :goto_3

    .line 1119
    :cond_3
    move-object/from16 v1, p0

    .line 1120
    .line 1121
    const/16 v22, 0x0

    .line 1122
    .line 1123
    move/from16 v3, v22

    .line 1124
    .line 1125
    goto :goto_1

    .line 1126
    :cond_4
    return v3

    .line 1127
    :array_0
    .array-data 1
        0x21t
        0x5at
        0x6ct
        0x35t
        0x51t
        -0x1t
        -0x39t
        -0x3et
    .end array-data
.end method

.method public final a(Landroid/content/Context;)V
    .locals 44

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    const/16 v3, -0x4c

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aput-byte v3, v2, v4

    .line 10
    .line 11
    const/16 v3, 0x37

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    aput-byte v3, v2, v5

    .line 15
    .line 16
    const-class v3, Lq12;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    not-int v6, v6

    .line 27
    const v7, 0x5a981e0b

    .line 28
    .line 29
    .line 30
    or-int/2addr v6, v7

    .line 31
    const v7, -0x353bc6fe    # -6429825.0f

    .line 32
    .line 33
    .line 34
    and-int/2addr v6, v7

    .line 35
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    int-to-long v7, v7

    .line 44
    const-wide/16 v9, 0xff

    .line 45
    .line 46
    and-long v11, v7, v9

    .line 47
    .line 48
    const-wide v13, 0x101010101010101L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-long/2addr v11, v13

    .line 54
    const-wide v15, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v11, v15

    .line 60
    const-wide v17, 0x102040810204081L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-long v11, v11, v17

    .line 66
    .line 67
    const/16 v19, 0x31

    .line 68
    .line 69
    ushr-long v11, v11, v19

    .line 70
    .line 71
    const-wide/16 v20, 0x5555

    .line 72
    .line 73
    and-long v11, v11, v20

    .line 74
    .line 75
    move/from16 v22, v1

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    ushr-long v23, v7, v1

    .line 80
    .line 81
    and-long v23, v23, v9

    .line 82
    .line 83
    mul-long v23, v23, v13

    .line 84
    .line 85
    and-long v23, v23, v15

    .line 86
    .line 87
    mul-long v23, v23, v17

    .line 88
    .line 89
    ushr-long v23, v23, v19

    .line 90
    .line 91
    and-long v23, v23, v20

    .line 92
    .line 93
    const/16 v25, 0x10

    .line 94
    .line 95
    shl-long v23, v23, v25

    .line 96
    .line 97
    or-long v11, v23, v11

    .line 98
    .line 99
    ushr-long v23, v7, v25

    .line 100
    .line 101
    and-long v23, v23, v9

    .line 102
    .line 103
    mul-long v23, v23, v13

    .line 104
    .line 105
    and-long v23, v23, v15

    .line 106
    .line 107
    mul-long v23, v23, v17

    .line 108
    .line 109
    ushr-long v23, v23, v19

    .line 110
    .line 111
    and-long v23, v23, v20

    .line 112
    .line 113
    const/16 v26, 0x20

    .line 114
    .line 115
    shl-long v23, v23, v26

    .line 116
    .line 117
    add-long v23, v23, v11

    .line 118
    .line 119
    const/16 v11, 0x18

    .line 120
    .line 121
    ushr-long/2addr v7, v11

    .line 122
    and-long/2addr v7, v9

    .line 123
    mul-long/2addr v7, v13

    .line 124
    and-long/2addr v7, v15

    .line 125
    mul-long v7, v7, v17

    .line 126
    .line 127
    ushr-long v7, v7, v19

    .line 128
    .line 129
    and-long v7, v7, v20

    .line 130
    .line 131
    const/16 v12, 0x30

    .line 132
    .line 133
    shl-long/2addr v7, v12

    .line 134
    add-long v7, v7, v23

    .line 135
    .line 136
    const-wide v23, 0x4000141014111040L    # 2.0097962920863495

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    add-long v7, v7, v23

    .line 142
    .line 143
    ushr-long v23, v7, v12

    .line 144
    .line 145
    const-wide/32 v27, 0xaaaa

    .line 146
    .line 147
    .line 148
    and-long v23, v23, v27

    .line 149
    .line 150
    ushr-long v29, v23, v5

    .line 151
    .line 152
    const/16 v31, 0x2

    .line 153
    .line 154
    ushr-long v23, v23, v31

    .line 155
    .line 156
    or-long v23, v23, v29

    .line 157
    .line 158
    const-wide/32 v29, 0x33333333

    .line 159
    .line 160
    .line 161
    and-long v23, v23, v29

    .line 162
    .line 163
    ushr-long v32, v23, v31

    .line 164
    .line 165
    or-long v23, v32, v23

    .line 166
    .line 167
    const-wide/32 v32, 0xf0f0f0f

    .line 168
    .line 169
    .line 170
    and-long v23, v23, v32

    .line 171
    .line 172
    const/16 v34, 0x4

    .line 173
    .line 174
    ushr-long v35, v23, v34

    .line 175
    .line 176
    or-long v23, v35, v23

    .line 177
    .line 178
    const-wide/32 v35, 0xff00ff

    .line 179
    .line 180
    .line 181
    and-long v23, v23, v35

    .line 182
    .line 183
    shl-long v23, v23, v11

    .line 184
    .line 185
    ushr-long v37, v7, v26

    .line 186
    .line 187
    and-long v37, v37, v27

    .line 188
    .line 189
    ushr-long v39, v37, v5

    .line 190
    .line 191
    ushr-long v37, v37, v31

    .line 192
    .line 193
    or-long v37, v37, v39

    .line 194
    .line 195
    and-long v37, v37, v29

    .line 196
    .line 197
    ushr-long v39, v37, v31

    .line 198
    .line 199
    or-long v37, v39, v37

    .line 200
    .line 201
    and-long v37, v37, v32

    .line 202
    .line 203
    ushr-long v39, v37, v34

    .line 204
    .line 205
    or-long v37, v39, v37

    .line 206
    .line 207
    and-long v37, v37, v35

    .line 208
    .line 209
    shl-long v37, v37, v25

    .line 210
    .line 211
    or-long v23, v37, v23

    .line 212
    .line 213
    ushr-long v37, v7, v25

    .line 214
    .line 215
    and-long v37, v37, v27

    .line 216
    .line 217
    ushr-long v39, v37, v5

    .line 218
    .line 219
    ushr-long v37, v37, v31

    .line 220
    .line 221
    or-long v37, v37, v39

    .line 222
    .line 223
    and-long v37, v37, v29

    .line 224
    .line 225
    ushr-long v39, v37, v31

    .line 226
    .line 227
    or-long v37, v39, v37

    .line 228
    .line 229
    and-long v37, v37, v32

    .line 230
    .line 231
    ushr-long v39, v37, v34

    .line 232
    .line 233
    or-long v37, v39, v37

    .line 234
    .line 235
    and-long v37, v37, v35

    .line 236
    .line 237
    shl-long v37, v37, v1

    .line 238
    .line 239
    or-long v23, v37, v23

    .line 240
    .line 241
    and-long v7, v7, v27

    .line 242
    .line 243
    ushr-long v37, v7, v5

    .line 244
    .line 245
    ushr-long v7, v7, v31

    .line 246
    .line 247
    or-long v7, v7, v37

    .line 248
    .line 249
    and-long v7, v7, v29

    .line 250
    .line 251
    ushr-long v37, v7, v31

    .line 252
    .line 253
    or-long v7, v37, v7

    .line 254
    .line 255
    and-long v7, v7, v32

    .line 256
    .line 257
    ushr-long v37, v7, v34

    .line 258
    .line 259
    or-long v7, v37, v7

    .line 260
    .line 261
    and-long v7, v7, v35

    .line 262
    .line 263
    or-long v7, v7, v23

    .line 264
    .line 265
    long-to-int v7, v7

    .line 266
    const v8, 0x30204648

    .line 267
    .line 268
    .line 269
    or-int/2addr v7, v8

    .line 270
    add-int/2addr v6, v7

    .line 271
    const v7, -0x51b80b8

    .line 272
    .line 273
    .line 274
    xor-int/2addr v6, v7

    .line 275
    const/16 v7, 0x54

    .line 276
    .line 277
    aput-byte v7, v2, v6

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    not-int v6, v6

    .line 288
    const v7, 0x5ffc8c30

    .line 289
    .line 290
    .line 291
    or-int/2addr v6, v7

    .line 292
    const v7, 0x240a8020

    .line 293
    .line 294
    .line 295
    and-int/2addr v6, v7

    .line 296
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    const v8, 0x30020080

    .line 305
    .line 306
    .line 307
    and-int/2addr v7, v8

    .line 308
    const v8, 0x10041084

    .line 309
    .line 310
    .line 311
    or-int/2addr v7, v8

    .line 312
    add-int/2addr v6, v7

    .line 313
    const v7, 0x340e90a7

    .line 314
    .line 315
    .line 316
    xor-int/2addr v6, v7

    .line 317
    const/16 v7, 0x56

    .line 318
    .line 319
    aput-byte v7, v2, v6

    .line 320
    .line 321
    const/16 v6, -0x40

    .line 322
    .line 323
    aput-byte v6, v2, v34

    .line 324
    .line 325
    const/16 v7, -0x18

    .line 326
    .line 327
    const/4 v8, 0x5

    .line 328
    aput-byte v7, v2, v8

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    not-int v7, v7

    .line 339
    const v23, -0x38d38382

    .line 340
    .line 341
    .line 342
    or-int v7, v7, v23

    .line 343
    .line 344
    const v23, -0x3bbfb7b6

    .line 345
    .line 346
    .line 347
    and-int v7, v7, v23

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v23

    .line 353
    move/from16 v24, v4

    .line 354
    .line 355
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    move/from16 v23, v5

    .line 360
    .line 361
    move/from16 v37, v6

    .line 362
    .line 363
    int-to-long v5, v4

    .line 364
    and-long v38, v5, v9

    .line 365
    .line 366
    mul-long v38, v38, v13

    .line 367
    .line 368
    and-long v38, v38, v15

    .line 369
    .line 370
    mul-long v38, v38, v17

    .line 371
    .line 372
    ushr-long v38, v38, v19

    .line 373
    .line 374
    and-long v38, v38, v20

    .line 375
    .line 376
    ushr-long v40, v5, v1

    .line 377
    .line 378
    and-long v40, v40, v9

    .line 379
    .line 380
    mul-long v40, v40, v13

    .line 381
    .line 382
    and-long v40, v40, v15

    .line 383
    .line 384
    mul-long v40, v40, v17

    .line 385
    .line 386
    ushr-long v40, v40, v19

    .line 387
    .line 388
    and-long v40, v40, v20

    .line 389
    .line 390
    shl-long v40, v40, v25

    .line 391
    .line 392
    add-long v40, v40, v38

    .line 393
    .line 394
    ushr-long v38, v5, v25

    .line 395
    .line 396
    and-long v38, v38, v9

    .line 397
    .line 398
    mul-long v38, v38, v13

    .line 399
    .line 400
    and-long v38, v38, v15

    .line 401
    .line 402
    mul-long v38, v38, v17

    .line 403
    .line 404
    ushr-long v38, v38, v19

    .line 405
    .line 406
    and-long v38, v38, v20

    .line 407
    .line 408
    shl-long v38, v38, v26

    .line 409
    .line 410
    add-long v38, v38, v40

    .line 411
    .line 412
    ushr-long v4, v5, v11

    .line 413
    .line 414
    and-long/2addr v4, v9

    .line 415
    mul-long/2addr v4, v13

    .line 416
    and-long/2addr v4, v15

    .line 417
    mul-long v4, v4, v17

    .line 418
    .line 419
    ushr-long v4, v4, v19

    .line 420
    .line 421
    and-long v4, v4, v20

    .line 422
    .line 423
    shl-long/2addr v4, v12

    .line 424
    add-long v4, v4, v38

    .line 425
    .line 426
    const-wide v38, 0x1101100000000L

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    add-long v4, v4, v38

    .line 432
    .line 433
    ushr-long v38, v4, v12

    .line 434
    .line 435
    and-long v38, v38, v27

    .line 436
    .line 437
    ushr-long v40, v38, v23

    .line 438
    .line 439
    ushr-long v38, v38, v31

    .line 440
    .line 441
    or-long v38, v38, v40

    .line 442
    .line 443
    and-long v38, v38, v29

    .line 444
    .line 445
    ushr-long v40, v38, v31

    .line 446
    .line 447
    or-long v38, v40, v38

    .line 448
    .line 449
    and-long v38, v38, v32

    .line 450
    .line 451
    ushr-long v40, v38, v34

    .line 452
    .line 453
    or-long v38, v40, v38

    .line 454
    .line 455
    and-long v38, v38, v35

    .line 456
    .line 457
    shl-long v38, v38, v11

    .line 458
    .line 459
    ushr-long v40, v4, v26

    .line 460
    .line 461
    and-long v40, v40, v27

    .line 462
    .line 463
    ushr-long v42, v40, v23

    .line 464
    .line 465
    ushr-long v40, v40, v31

    .line 466
    .line 467
    or-long v40, v40, v42

    .line 468
    .line 469
    and-long v40, v40, v29

    .line 470
    .line 471
    ushr-long v42, v40, v31

    .line 472
    .line 473
    or-long v40, v42, v40

    .line 474
    .line 475
    and-long v40, v40, v32

    .line 476
    .line 477
    ushr-long v42, v40, v34

    .line 478
    .line 479
    or-long v40, v42, v40

    .line 480
    .line 481
    and-long v40, v40, v35

    .line 482
    .line 483
    shl-long v40, v40, v25

    .line 484
    .line 485
    or-long v38, v40, v38

    .line 486
    .line 487
    ushr-long v40, v4, v25

    .line 488
    .line 489
    and-long v40, v40, v27

    .line 490
    .line 491
    ushr-long v42, v40, v23

    .line 492
    .line 493
    ushr-long v40, v40, v31

    .line 494
    .line 495
    or-long v40, v40, v42

    .line 496
    .line 497
    and-long v40, v40, v29

    .line 498
    .line 499
    ushr-long v42, v40, v31

    .line 500
    .line 501
    or-long v40, v42, v40

    .line 502
    .line 503
    and-long v40, v40, v32

    .line 504
    .line 505
    ushr-long v42, v40, v34

    .line 506
    .line 507
    or-long v40, v42, v40

    .line 508
    .line 509
    and-long v40, v40, v35

    .line 510
    .line 511
    shl-long v40, v40, v1

    .line 512
    .line 513
    add-long v40, v40, v38

    .line 514
    .line 515
    and-long v4, v4, v27

    .line 516
    .line 517
    ushr-long v27, v4, v23

    .line 518
    .line 519
    ushr-long v4, v4, v31

    .line 520
    .line 521
    or-long v4, v4, v27

    .line 522
    .line 523
    and-long v4, v4, v29

    .line 524
    .line 525
    ushr-long v27, v4, v31

    .line 526
    .line 527
    or-long v4, v27, v4

    .line 528
    .line 529
    and-long v4, v4, v32

    .line 530
    .line 531
    ushr-long v27, v4, v34

    .line 532
    .line 533
    or-long v4, v27, v4

    .line 534
    .line 535
    and-long v4, v4, v35

    .line 536
    .line 537
    add-long v4, v4, v40

    .line 538
    .line 539
    long-to-int v4, v4

    .line 540
    const v5, 0x3150225

    .line 541
    .line 542
    .line 543
    or-int/2addr v4, v5

    .line 544
    add-int/2addr v7, v4

    .line 545
    int-to-long v4, v7

    .line 546
    and-long v6, v4, v9

    .line 547
    .line 548
    mul-long/2addr v6, v13

    .line 549
    and-long/2addr v6, v15

    .line 550
    mul-long v6, v6, v17

    .line 551
    .line 552
    ushr-long v6, v6, v19

    .line 553
    .line 554
    and-long v6, v6, v20

    .line 555
    .line 556
    ushr-long v27, v4, v1

    .line 557
    .line 558
    and-long v27, v27, v9

    .line 559
    .line 560
    mul-long v27, v27, v13

    .line 561
    .line 562
    and-long v27, v27, v15

    .line 563
    .line 564
    mul-long v27, v27, v17

    .line 565
    .line 566
    ushr-long v27, v27, v19

    .line 567
    .line 568
    and-long v27, v27, v20

    .line 569
    .line 570
    shl-long v27, v27, v25

    .line 571
    .line 572
    or-long v6, v27, v6

    .line 573
    .line 574
    ushr-long v27, v4, v25

    .line 575
    .line 576
    and-long v27, v27, v9

    .line 577
    .line 578
    mul-long v27, v27, v13

    .line 579
    .line 580
    and-long v27, v27, v15

    .line 581
    .line 582
    mul-long v27, v27, v17

    .line 583
    .line 584
    ushr-long v27, v27, v19

    .line 585
    .line 586
    and-long v27, v27, v20

    .line 587
    .line 588
    shl-long v27, v27, v26

    .line 589
    .line 590
    add-long v27, v27, v6

    .line 591
    .line 592
    ushr-long/2addr v4, v11

    .line 593
    and-long/2addr v4, v9

    .line 594
    mul-long/2addr v4, v13

    .line 595
    and-long/2addr v4, v15

    .line 596
    mul-long v4, v4, v17

    .line 597
    .line 598
    ushr-long v4, v4, v19

    .line 599
    .line 600
    and-long v4, v4, v20

    .line 601
    .line 602
    shl-long/2addr v4, v12

    .line 603
    or-long v4, v4, v27

    .line 604
    .line 605
    const-wide v6, 0x540444445115040L

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    add-long/2addr v6, v4

    .line 611
    ushr-long v4, v6, v12

    .line 612
    .line 613
    and-long v4, v4, v20

    .line 614
    .line 615
    ushr-long v9, v4, v23

    .line 616
    .line 617
    or-long/2addr v4, v9

    .line 618
    and-long v4, v4, v29

    .line 619
    .line 620
    ushr-long v9, v4, v31

    .line 621
    .line 622
    or-long/2addr v4, v9

    .line 623
    and-long v4, v4, v32

    .line 624
    .line 625
    ushr-long v9, v4, v34

    .line 626
    .line 627
    or-long/2addr v4, v9

    .line 628
    and-long v4, v4, v35

    .line 629
    .line 630
    shl-long/2addr v4, v11

    .line 631
    ushr-long v9, v6, v26

    .line 632
    .line 633
    and-long v9, v9, v20

    .line 634
    .line 635
    ushr-long v11, v9, v23

    .line 636
    .line 637
    or-long/2addr v9, v11

    .line 638
    and-long v9, v9, v29

    .line 639
    .line 640
    ushr-long v11, v9, v31

    .line 641
    .line 642
    or-long/2addr v9, v11

    .line 643
    and-long v9, v9, v32

    .line 644
    .line 645
    ushr-long v11, v9, v34

    .line 646
    .line 647
    or-long/2addr v9, v11

    .line 648
    and-long v9, v9, v35

    .line 649
    .line 650
    shl-long v9, v9, v25

    .line 651
    .line 652
    add-long/2addr v9, v4

    .line 653
    ushr-long v4, v6, v25

    .line 654
    .line 655
    and-long v4, v4, v20

    .line 656
    .line 657
    ushr-long v11, v4, v23

    .line 658
    .line 659
    or-long/2addr v4, v11

    .line 660
    and-long v4, v4, v29

    .line 661
    .line 662
    ushr-long v11, v4, v31

    .line 663
    .line 664
    or-long/2addr v4, v11

    .line 665
    and-long v4, v4, v32

    .line 666
    .line 667
    ushr-long v11, v4, v34

    .line 668
    .line 669
    or-long/2addr v4, v11

    .line 670
    and-long v4, v4, v35

    .line 671
    .line 672
    shl-long/2addr v4, v1

    .line 673
    add-long/2addr v4, v9

    .line 674
    and-long v6, v6, v20

    .line 675
    .line 676
    ushr-long v9, v6, v23

    .line 677
    .line 678
    or-long/2addr v6, v9

    .line 679
    and-long v6, v6, v29

    .line 680
    .line 681
    ushr-long v9, v6, v31

    .line 682
    .line 683
    or-long/2addr v6, v9

    .line 684
    and-long v6, v6, v32

    .line 685
    .line 686
    ushr-long v9, v6, v34

    .line 687
    .line 688
    or-long/2addr v6, v9

    .line 689
    and-long v6, v6, v35

    .line 690
    .line 691
    or-long/2addr v4, v6

    .line 692
    long-to-int v4, v4

    .line 693
    const/4 v5, 0x6

    .line 694
    aput-byte v4, v2, v5

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    not-int v4, v4

    .line 705
    const v6, 0x8471d02

    .line 706
    .line 707
    .line 708
    or-int/2addr v4, v6

    .line 709
    const v6, -0xd3de0ff

    .line 710
    .line 711
    .line 712
    and-int/2addr v4, v6

    .line 713
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    const v6, 0x96bfdbc

    .line 722
    .line 723
    .line 724
    or-int/2addr v3, v6

    .line 725
    sub-int/2addr v3, v6

    .line 726
    const v6, 0x4144046

    .line 727
    .line 728
    .line 729
    or-int/2addr v3, v6

    .line 730
    add-int/2addr v4, v3

    .line 731
    const v3, 0x929a0cf

    .line 732
    .line 733
    .line 734
    xor-int/2addr v3, v4

    .line 735
    new-array v1, v1, [B

    .line 736
    .line 737
    aput-byte v37, v1, v24

    .line 738
    .line 739
    aput-byte v3, v1, v23

    .line 740
    .line 741
    const/16 v3, 0x24

    .line 742
    .line 743
    aput-byte v3, v1, v31

    .line 744
    .line 745
    const/16 v3, 0x3b

    .line 746
    .line 747
    const/4 v4, 0x3

    .line 748
    aput-byte v3, v1, v4

    .line 749
    .line 750
    const/16 v3, -0x5b

    .line 751
    .line 752
    aput-byte v3, v1, v34

    .line 753
    .line 754
    const/16 v3, -0x70

    .line 755
    .line 756
    aput-byte v3, v1, v8

    .line 757
    .line 758
    const/16 v3, -0x2d

    .line 759
    .line 760
    aput-byte v3, v1, v5

    .line 761
    .line 762
    const/16 v3, -0x31

    .line 763
    .line 764
    aput-byte v3, v1, v22

    .line 765
    .line 766
    invoke-static {v2, v1}, Lq12;->x([B[B)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 770
    .line 771
    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {p0 .. p1}, Lq12;->z(Landroid/content/Context;)V

    .line 781
    .line 782
    .line 783
    return-void
.end method

.method public final z(Landroid/content/Context;)V
    .locals 53

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Ljava/lang/String;

    const/4 v2, 0x7

    new-array v3, v2, [B

    const/16 v4, 0x47

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const-class v4, Lq12;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v7, 0x7ffffff7

    or-int/2addr v6, v7

    const v7, 0x7b5fdef7

    sub-int/2addr v6, v7

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const v8, -0x7fefffe8

    and-int/2addr v7, v8

    const v8, 0x10140090

    or-int/2addr v7, v8

    add-int/2addr v6, v7

    const v7, -0x6b4bde67

    xor-int/2addr v6, v7

    const/16 v7, 0x4f

    aput-byte v7, v3, v6

    const/16 v6, 0x2d

    const/4 v8, 0x2

    aput-byte v6, v3, v8

    const/16 v6, 0x7f

    const/4 v9, 0x3

    aput-byte v6, v3, v9

    const/4 v6, -0x3

    const/4 v10, 0x4

    aput-byte v6, v3, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    not-int v6, v6

    const v11, -0x55ed308d

    or-int/2addr v6, v11

    const v11, -0x6df9cf3b

    and-int/2addr v6, v11

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const v12, 0x10053484

    and-int/2addr v11, v12

    const v12, 0x410428

    or-int/2addr v11, v12

    add-int/2addr v6, v11

    int-to-long v11, v6

    const-wide/16 v13, 0xff

    and-long v15, v11, v13

    const-wide v17, 0x101010101010101L

    mul-long v15, v15, v17

    const-wide v19, -0x7fbfdfeff7fbfdffL    # -1.793993013121266E-307

    and-long v15, v15, v19

    const-wide v21, 0x102040810204081L

    mul-long v15, v15, v21

    const/16 v6, 0x31

    ushr-long/2addr v15, v6

    const-wide/16 v23, 0x5555

    and-long v15, v15, v23

    move/from16 v25, v2

    const/16 v2, 0x8

    ushr-long v26, v11, v2

    and-long v26, v26, v13

    mul-long v26, v26, v17

    and-long v26, v26, v19

    mul-long v26, v26, v21

    ushr-long v26, v26, v6

    and-long v26, v26, v23

    move/from16 v28, v5

    const/16 v5, 0x10

    shl-long v26, v26, v5

    or-long v15, v26, v15

    ushr-long v26, v11, v5

    and-long v26, v26, v13

    mul-long v26, v26, v17

    and-long v26, v26, v19

    mul-long v26, v26, v21

    ushr-long v26, v26, v6

    and-long v26, v26, v23

    const/16 v29, 0x20

    shl-long v26, v26, v29

    add-long v26, v26, v15

    const/16 v15, 0x18

    ushr-long/2addr v11, v15

    and-long/2addr v11, v13

    mul-long v11, v11, v17

    and-long v11, v11, v19

    mul-long v11, v11, v21

    ushr-long/2addr v11, v6

    and-long v11, v11, v23

    const/16 v16, 0x30

    shl-long v11, v11, v16

    or-long v11, v11, v26

    const-wide v26, 0x4104101505105440L    # 164354.62747255154

    add-long v26, v26, v11

    ushr-long v11, v26, v16

    and-long v11, v11, v23

    move/from16 v30, v6

    const/4 v6, 0x1

    ushr-long v31, v11, v6

    or-long v11, v31, v11

    const-wide/32 v31, 0x33333333

    and-long v11, v11, v31

    ushr-long v33, v11, v8

    or-long v11, v33, v11

    const-wide/32 v33, 0xf0f0f0f

    and-long v11, v11, v33

    ushr-long v35, v11, v10

    or-long v11, v35, v11

    const-wide/32 v35, 0xff00ff

    and-long v11, v11, v35

    shl-long/2addr v11, v15

    ushr-long v37, v26, v29

    and-long v37, v37, v23

    ushr-long v39, v37, v6

    or-long v37, v39, v37

    and-long v37, v37, v31

    ushr-long v39, v37, v8

    or-long v37, v39, v37

    and-long v37, v37, v33

    ushr-long v39, v37, v10

    or-long v37, v39, v37

    and-long v37, v37, v35

    shl-long v37, v37, v5

    or-long v11, v37, v11

    ushr-long v37, v26, v5

    and-long v37, v37, v23

    ushr-long v39, v37, v6

    or-long v37, v39, v37

    and-long v37, v37, v31

    ushr-long v39, v37, v8

    or-long v37, v39, v37

    and-long v37, v37, v33

    ushr-long v39, v37, v10

    or-long v37, v39, v37

    and-long v37, v37, v35

    shl-long v37, v37, v2

    add-long v37, v37, v11

    and-long v11, v26, v23

    ushr-long v26, v11, v6

    or-long v11, v26, v11

    and-long v11, v11, v31

    ushr-long v26, v11, v8

    or-long v11, v26, v11

    and-long v11, v11, v33

    ushr-long v26, v11, v10

    or-long v11, v26, v11

    and-long v11, v11, v35

    add-long v11, v11, v37

    long-to-int v11, v11

    const/16 v12, -0x6d

    aput-byte v12, v3, v11

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    not-int v11, v11

    int-to-long v11, v11

    and-long v26, v11, v13

    mul-long v26, v26, v17

    and-long v26, v26, v19

    mul-long v26, v26, v21

    ushr-long v26, v26, v30

    and-long v26, v26, v23

    ushr-long v37, v11, v2

    and-long v37, v37, v13

    mul-long v37, v37, v17

    and-long v37, v37, v19

    mul-long v37, v37, v21

    ushr-long v37, v37, v30

    and-long v37, v37, v23

    shl-long v37, v37, v5

    add-long v37, v37, v26

    ushr-long v26, v11, v5

    and-long v26, v26, v13

    mul-long v26, v26, v17

    and-long v26, v26, v19

    mul-long v26, v26, v21

    ushr-long v26, v26, v30

    and-long v26, v26, v23

    shl-long v26, v26, v29

    or-long v26, v26, v37

    ushr-long/2addr v11, v15

    and-long/2addr v11, v13

    mul-long v11, v11, v17

    and-long v11, v11, v19

    mul-long v11, v11, v21

    ushr-long v11, v11, v30

    and-long v11, v11, v23

    shl-long v11, v11, v16

    add-long v41, v11, v26

    const-wide/high16 v37, 0x4445000000000000L    # 7.747632510958012E20

    const-wide v43, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v39, 0x40410511110L

    invoke-static/range {v37 .. v44}, Lw03;->a(JJJJ)J

    move-result-wide v11

    ushr-long v26, v11, v16

    const-wide/32 v37, 0xaaaa

    and-long v26, v26, v37

    ushr-long v39, v26, v6

    ushr-long v26, v26, v8

    or-long v26, v26, v39

    and-long v26, v26, v31

    ushr-long v39, v26, v8

    or-long v26, v39, v26

    and-long v26, v26, v33

    ushr-long v39, v26, v10

    or-long v26, v39, v26

    and-long v26, v26, v35

    shl-long v26, v26, v15

    ushr-long v39, v11, v29

    and-long v39, v39, v37

    ushr-long v41, v39, v6

    ushr-long v39, v39, v8

    or-long v39, v39, v41

    and-long v39, v39, v31

    ushr-long v41, v39, v8

    or-long v39, v41, v39

    and-long v39, v39, v33

    ushr-long v41, v39, v10

    or-long v39, v41, v39

    and-long v39, v39, v35

    shl-long v39, v39, v5

    or-long v26, v39, v26

    ushr-long v39, v11, v5

    and-long v39, v39, v37

    ushr-long v41, v39, v6

    ushr-long v39, v39, v8

    or-long v39, v39, v41

    and-long v39, v39, v31

    ushr-long v41, v39, v8

    or-long v39, v41, v39

    and-long v39, v39, v33

    ushr-long v41, v39, v10

    or-long v39, v41, v39

    and-long v39, v39, v35

    shl-long v39, v39, v2

    add-long v39, v39, v26

    and-long v11, v11, v37

    ushr-long v26, v11, v6

    ushr-long/2addr v11, v8

    or-long v11, v11, v26

    and-long v11, v11, v31

    ushr-long v26, v11, v8

    or-long v11, v26, v11

    and-long v11, v11, v33

    ushr-long v26, v11, v10

    or-long v11, v26, v11

    and-long v11, v11, v35

    or-long v11, v11, v39

    long-to-int v11, v11

    const v12, -0x74b3c6dd

    and-int/2addr v11, v12

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    move v12, v9

    move/from16 v26, v10

    int-to-long v9, v4

    and-long v39, v9, v13

    mul-long v39, v39, v17

    and-long v39, v39, v19

    mul-long v39, v39, v21

    ushr-long v39, v39, v30

    and-long v39, v39, v23

    ushr-long v41, v9, v2

    and-long v41, v41, v13

    mul-long v41, v41, v17

    and-long v41, v41, v19

    mul-long v41, v41, v21

    ushr-long v41, v41, v30

    and-long v41, v41, v23

    shl-long v41, v41, v5

    or-long v39, v41, v39

    ushr-long v41, v9, v5

    and-long v41, v41, v13

    mul-long v41, v41, v17

    and-long v41, v41, v19

    mul-long v41, v41, v21

    ushr-long v41, v41, v30

    and-long v41, v41, v23

    shl-long v41, v41, v29

    or-long v39, v41, v39

    ushr-long/2addr v9, v15

    and-long/2addr v9, v13

    mul-long v9, v9, v17

    and-long v9, v9, v19

    mul-long v9, v9, v21

    ushr-long v9, v9, v30

    and-long v9, v9, v23

    shl-long v9, v9, v16

    add-long v9, v9, v39

    const-wide v39, 0x500105015001405L

    add-long v9, v9, v39

    ushr-long v39, v9, v16

    and-long v39, v39, v37

    ushr-long v41, v39, v6

    ushr-long v39, v39, v8

    or-long v39, v39, v41

    and-long v39, v39, v31

    ushr-long v41, v39, v8

    or-long v39, v41, v39

    and-long v39, v39, v33

    ushr-long v41, v39, v26

    or-long v39, v41, v39

    and-long v39, v39, v35

    shl-long v39, v39, v15

    ushr-long v41, v9, v29

    and-long v41, v41, v37

    ushr-long v43, v41, v6

    ushr-long v41, v41, v8

    or-long v41, v41, v43

    and-long v41, v41, v31

    ushr-long v43, v41, v8

    or-long v41, v43, v41

    and-long v41, v41, v33

    ushr-long v43, v41, v26

    or-long v41, v43, v41

    and-long v41, v41, v35

    shl-long v41, v41, v5

    or-long v39, v41, v39

    ushr-long v41, v9, v5

    and-long v41, v41, v37

    ushr-long v43, v41, v6

    ushr-long v41, v41, v8

    or-long v41, v41, v43

    and-long v41, v41, v31

    ushr-long v43, v41, v8

    or-long v41, v43, v41

    and-long v41, v41, v33

    ushr-long v43, v41, v26

    or-long v41, v43, v41

    and-long v41, v41, v35

    shl-long v41, v41, v2

    or-long v39, v41, v39

    and-long v9, v9, v37

    ushr-long v41, v9, v6

    ushr-long/2addr v9, v8

    or-long v9, v9, v41

    and-long v9, v9, v31

    ushr-long v41, v9, v8

    or-long v9, v41, v9

    and-long v9, v9, v33

    ushr-long v41, v9, v26

    or-long v9, v41, v9

    and-long v9, v9, v35

    or-long v9, v9, v39

    long-to-int v4, v9

    neg-int v9, v4

    sub-int/2addr v9, v6

    const v10, -0x30304041    # -6.9709E9f

    or-int/2addr v9, v10

    add-int/2addr v4, v9

    const v9, 0x30304041

    add-int/2addr v4, v9

    neg-int v9, v11

    not-int v10, v9

    and-int/2addr v10, v4

    mul-int/2addr v10, v8

    xor-int/2addr v4, v9

    sub-int/2addr v10, v4

    const v4, -0x4483869b

    xor-int/2addr v4, v10

    aput-byte v12, v3, v4

    new-array v4, v2, [B

    fill-array-data v4, :array_0

    invoke-static {v3, v4}, Lq12;->x([B[B)V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lop1;

    move-object/from16 v3, p1

    invoke-direct {v1, v0, v3, v5}, Lop1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1}, Lkx1;->m(Lya0;)Lu02;

    move-result-object v1

    .line 2
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x6

    new-array v10, v9, [B

    fill-array-data v10, :array_1

    const-wide/high16 v39, 0x400000000000000L

    const-wide v45, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v41, 0x404000044400L

    const-wide/16 v43, 0x0

    invoke-static/range {v39 .. v46}, Lw03;->a(JJJJ)J

    move-result-wide v39

    ushr-long v41, v39, v16

    and-long v41, v41, v37

    ushr-long v43, v41, v6

    ushr-long v41, v41, v8

    or-long v41, v41, v43

    and-long v41, v41, v31

    ushr-long v43, v41, v8

    or-long v41, v43, v41

    and-long v41, v41, v33

    ushr-long v43, v41, v26

    or-long v41, v43, v41

    and-long v41, v41, v35

    shl-long v41, v41, v15

    ushr-long v43, v39, v29

    and-long v43, v43, v37

    ushr-long v45, v43, v6

    ushr-long v43, v43, v8

    or-long v43, v43, v45

    and-long v43, v43, v31

    ushr-long v45, v43, v8

    or-long v43, v45, v43

    and-long v43, v43, v33

    ushr-long v45, v43, v26

    or-long v43, v45, v43

    and-long v43, v43, v35

    shl-long v43, v43, v5

    add-long v43, v43, v41

    ushr-long v41, v39, v5

    and-long v41, v41, v37

    ushr-long v45, v41, v6

    ushr-long v41, v41, v8

    or-long v41, v41, v45

    and-long v41, v41, v31

    ushr-long v45, v41, v8

    or-long v41, v45, v41

    and-long v41, v41, v33

    ushr-long v45, v41, v26

    or-long v41, v45, v41

    and-long v41, v41, v35

    shl-long v41, v41, v2

    add-long v41, v41, v43

    and-long v39, v39, v37

    ushr-long v43, v39, v6

    ushr-long v39, v39, v8

    or-long v39, v39, v43

    and-long v39, v39, v31

    ushr-long v43, v39, v8

    or-long v39, v43, v39

    and-long v39, v39, v33

    ushr-long v43, v39, v26

    or-long v39, v43, v39

    and-long v39, v39, v35

    move v11, v12

    move-wide/from16 v43, v13

    add-long v12, v39, v41

    long-to-int v12, v12

    const v13, 0x18041440

    add-int/2addr v13, v12

    const v12, 0x388c16cb

    xor-int/2addr v12, v13

    new-array v13, v2, [B

    const/16 v14, -0x39

    aput-byte v14, v13, v28

    const/16 v14, 0x1e

    aput-byte v14, v13, v6

    const/16 v14, 0x5c

    aput-byte v14, v13, v8

    aput-byte v12, v13, v11

    const/16 v12, -0x3e

    aput-byte v12, v13, v26

    const/4 v12, 0x5

    const/16 v14, -0x5c

    aput-byte v14, v13, v12

    const/16 v14, 0x19

    aput-byte v14, v13, v9

    aput-byte v7, v13, v25

    invoke-static {v10, v13}, Lyw1;->u([B[B)V

    invoke-direct {v3, v10, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3
    iget-object v3, v0, Lyw1;->g:Lxz1;

    iget-object v7, v3, Lxz1;->a:Ldr0;

    .line 4
    invoke-virtual {v7}, Ldr0;->o()Ljava/lang/Integer;

    sget-object v10, Lsx1;->d:Lsx1;

    invoke-virtual {v1}, Lu02;->b()Z

    move-result v13

    iget-object v14, v0, Lyw1;->f:Lhy1;

    invoke-virtual {v14, v10, v13}, Lhy1;->b(Lsx1;Z)V

    new-instance v10, Ljava/lang/String;

    new-array v13, v12, [B

    fill-array-data v13, :array_2

    new-array v14, v2, [B

    fill-array-data v14, :array_3

    invoke-static {v13, v14}, Lyw1;->u([B[B)V

    invoke-direct {v10, v13, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v1}, Lkx1;->g(Ljava/lang/String;Lu02;)V

    invoke-virtual {v1}, Lu02;->b()Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Ljava/lang/String;

    new-array v13, v12, [B

    fill-array-data v13, :array_4

    new-array v14, v2, [B

    fill-array-data v14, :array_5

    invoke-static {v13, v14}, Lyw1;->u([B[B)V

    invoke-direct {v10, v13, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v10}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ldr0;->o()Ljava/lang/Integer;

    invoke-virtual {v0, v10}, Lkx1;->k(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lu02;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ldr0;->o()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    new-array v7, v12, [B

    fill-array-data v7, :array_6

    new-array v10, v2, [B

    const v13, -0x23364dfd

    const v14, 0x23364dfc

    invoke-static {v14, v8, v13, v6}, Lt13;->a(IIII)I

    move-result v13

    xor-int/2addr v13, v14

    aput-byte v15, v10, v13

    const/16 v13, 0x72

    aput-byte v13, v10, v6

    const/16 v13, -0x5b

    aput-byte v13, v10, v8

    const/16 v13, -0x18

    aput-byte v13, v10, v11

    const-wide/high16 v45, 0x4414000000000000L    # 9.223372036854776E19

    const-wide v51, 0x5555555555555555L    # 1.1945305291614955E103

    const-wide v47, 0x415410554445L

    const-wide v49, 0x5555555555555551L    # 1.1945305291614947E103

    invoke-static/range {v45 .. v52}, Lw03;->a(JJJJ)J

    move-result-wide v13

    ushr-long v27, v13, v16

    and-long v27, v27, v37

    ushr-long v39, v27, v6

    ushr-long v27, v27, v8

    or-long v27, v27, v39

    and-long v27, v27, v31

    ushr-long v39, v27, v8

    or-long v27, v39, v27

    and-long v27, v27, v33

    ushr-long v39, v27, v26

    or-long v27, v39, v27

    and-long v27, v27, v35

    shl-long v27, v27, v15

    ushr-long v39, v13, v29

    and-long v39, v39, v37

    ushr-long v41, v39, v6

    ushr-long v39, v39, v8

    or-long v39, v39, v41

    and-long v39, v39, v31

    ushr-long v41, v39, v8

    or-long v39, v41, v39

    and-long v39, v39, v33

    ushr-long v41, v39, v26

    or-long v39, v41, v39

    and-long v39, v39, v35

    shl-long v39, v39, v5

    or-long v27, v39, v27

    ushr-long v39, v13, v5

    and-long v39, v39, v37

    ushr-long v41, v39, v6

    ushr-long v39, v39, v8

    or-long v39, v39, v41

    and-long v39, v39, v31

    ushr-long v41, v39, v8

    or-long v39, v41, v39

    and-long v39, v39, v33

    ushr-long v41, v39, v26

    or-long v39, v41, v39

    and-long v39, v39, v35

    shl-long v39, v39, v2

    add-long v39, v39, v27

    and-long v13, v13, v37

    ushr-long v27, v13, v6

    ushr-long/2addr v13, v8

    or-long v13, v13, v27

    and-long v13, v13, v31

    ushr-long v27, v13, v8

    or-long v13, v27, v13

    and-long v13, v13, v33

    ushr-long v27, v13, v26

    or-long v13, v27, v13

    and-long v13, v13, v35

    or-long v13, v13, v39

    long-to-int v11, v13

    const v13, -0x5b99fd76

    and-int/2addr v11, v13

    const v13, 0x59113040

    add-int/2addr v11, v13

    int-to-long v13, v11

    and-long v27, v13, v43

    mul-long v27, v27, v17

    and-long v27, v27, v19

    mul-long v27, v27, v21

    ushr-long v27, v27, v30

    and-long v27, v27, v23

    ushr-long v37, v13, v2

    and-long v37, v37, v43

    mul-long v37, v37, v17

    and-long v37, v37, v19

    mul-long v37, v37, v21

    ushr-long v37, v37, v30

    and-long v37, v37, v23

    shl-long v37, v37, v5

    or-long v27, v37, v27

    ushr-long v37, v13, v5

    and-long v37, v37, v43

    mul-long v37, v37, v17

    and-long v37, v37, v19

    mul-long v37, v37, v21

    ushr-long v37, v37, v30

    and-long v37, v37, v23

    shl-long v37, v37, v29

    add-long v37, v37, v27

    ushr-long/2addr v13, v15

    and-long v13, v13, v43

    mul-long v13, v13, v17

    and-long v13, v13, v19

    mul-long v13, v13, v21

    ushr-long v13, v13, v30

    and-long v13, v13, v23

    shl-long v13, v13, v16

    add-long v13, v13, v37

    const-wide v17, 0x4404050510501L

    add-long v13, v13, v17

    ushr-long v16, v13, v16

    and-long v16, v16, v23

    ushr-long v18, v16, v6

    or-long v16, v18, v16

    and-long v16, v16, v31

    ushr-long v18, v16, v8

    or-long v16, v18, v16

    and-long v16, v16, v33

    ushr-long v18, v16, v26

    or-long v16, v18, v16

    and-long v16, v16, v35

    shl-long v15, v16, v15

    ushr-long v17, v13, v29

    and-long v17, v17, v23

    ushr-long v19, v17, v6

    or-long v17, v19, v17

    and-long v17, v17, v31

    ushr-long v19, v17, v8

    or-long v17, v19, v17

    and-long v17, v17, v33

    ushr-long v19, v17, v26

    or-long v17, v19, v17

    and-long v17, v17, v35

    shl-long v17, v17, v5

    add-long v17, v17, v15

    ushr-long v15, v13, v5

    and-long v15, v15, v23

    ushr-long v19, v15, v6

    or-long v15, v19, v15

    and-long v15, v15, v31

    ushr-long v19, v15, v8

    or-long v15, v19, v15

    and-long v15, v15, v33

    ushr-long v19, v15, v26

    or-long v15, v19, v15

    and-long v15, v15, v35

    shl-long/2addr v15, v2

    or-long v15, v15, v17

    and-long v13, v13, v23

    ushr-long v5, v13, v6

    or-long/2addr v5, v13

    and-long v5, v5, v31

    ushr-long v13, v5, v8

    or-long/2addr v5, v13

    and-long v5, v5, v33

    ushr-long v13, v5, v26

    or-long/2addr v5, v13

    and-long v5, v5, v35

    add-long/2addr v5, v15

    long-to-int v2, v5

    aput-byte v2, v10, v26

    const/16 v2, 0x49

    aput-byte v2, v10, v12

    const/16 v2, -0x26

    aput-byte v2, v10, v9

    const/16 v2, 0x3f

    aput-byte v2, v10, v25

    invoke-static {v7, v10}, Lyw1;->u([B[B)V

    invoke-direct {v1, v7, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lxz1;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        0xdt
        0x50t
        0x2dt
        0x24t
        -0x68t
        -0x15t
        0x77t
        0x48t
    .end array-data

    :array_1
    .array-data 1
        0x11t
        -0x72t
        -0x43t
        -0x5t
        -0x52t
        -0x30t
    .end array-data

    nop

    :array_2
    .array-data 1
        -0x7at
        0x71t
        0x7et
        0x27t
        -0x48t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x3at
        -0x6et
        -0x4t
        -0x21t
        0x61t
        -0x6bt
        0x78t
    .end array-data

    :array_4
    .array-data 1
        -0x4bt
        -0x2et
        -0x6t
        0x5ct
        0x40t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x3dt
        -0x5bt
        0xet
        -0x36t
        0x27t
        0x65t
        -0x4et
        0x3at
    .end array-data

    :array_6
    .array-data 1
        -0x28t
        0x29t
        0x55t
        0x3bt
        -0x64t
    .end array-data
.end method
