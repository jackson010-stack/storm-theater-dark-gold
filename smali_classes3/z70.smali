.class public final Lz70;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final e:Ly70;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly70;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz70;->e:Ly70;

    .line 8
    return-void
.end method

.method public constructor <init>(Lgf;B)V
    .locals 1

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lz70;->a:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object p1, p0, Lz70;->c:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x5

    .line 17
    new-array p1, p1, [I

    .line 19
    iput-object p1, p0, Lz70;->d:Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iget p2, p1, Lgf;->b:I

    .line 27
    const/16 v0, 0x15

    .line 29
    if-lt p2, v0, :cond_0

    .line 31
    and-int/lit8 p2, p2, 0x3

    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p2, v0, :cond_0

    .line 36
    iput-object p1, p0, Lz70;->a:Ljava/lang/Object;

    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {}, Lla0;->a()Lla0;

    .line 42
    move-result-object p0

    .line 43
    throw p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lz70;ZLjava/io/IOException;I)Ljava/io/IOException;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 12
    if-eqz p3, :cond_1

    .line 14
    move p3, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move p3, v1

    .line 17
    :goto_1
    if-eqz p2, :cond_2

    .line 19
    invoke-virtual {p0, p2}, Lz70;->o(Ljava/io/IOException;)V

    .line 22
    :cond_2
    if-eqz p3, :cond_4

    .line 24
    iget-object v3, p0, Lz70;->a:Ljava/lang/Object;

    .line 26
    check-cast v3, Lf71;

    .line 28
    iget-object v3, v3, Lf71;->d:Lo50;

    .line 30
    if-eqz p2, :cond_3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    :cond_4
    :goto_2
    if-eqz v0, :cond_6

    .line 41
    iget-object v3, p0, Lz70;->a:Ljava/lang/Object;

    .line 43
    check-cast v3, Lf71;

    .line 45
    iget-object v3, v3, Lf71;->d:Lo50;

    .line 47
    if-eqz p2, :cond_5

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    goto :goto_3

    .line 53
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    :cond_6
    :goto_3
    iget-object v3, p0, Lz70;->a:Ljava/lang/Object;

    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lf71;

    .line 61
    if-eqz p3, :cond_7

    .line 63
    if-nez p1, :cond_7

    .line 65
    move v6, v1

    .line 66
    goto :goto_4

    .line 67
    :cond_7
    move v6, v2

    .line 68
    :goto_4
    if-eqz v0, :cond_8

    .line 70
    if-nez p1, :cond_8

    .line 72
    move v7, v1

    .line 73
    goto :goto_5

    .line 74
    :cond_8
    move v7, v2

    .line 75
    :goto_5
    if-eqz p3, :cond_9

    .line 77
    if-eqz p1, :cond_9

    .line 79
    move v9, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_9
    move v9, v2

    .line 82
    :goto_6
    if-eqz v0, :cond_a

    .line 84
    if-eqz p1, :cond_a

    .line 86
    move v8, v1

    .line 87
    :goto_7
    move-object v5, p0

    .line 88
    move-object v10, p2

    .line 89
    goto :goto_8

    .line 90
    :cond_a
    move v8, v2

    .line 91
    goto :goto_7

    .line 92
    :goto_8
    invoke-virtual/range {v4 .. v10}, Lf71;->l(Lz70;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static b(I[I)F
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    aget v0, p1, v0

    .line 4
    sub-int/2addr p0, v0

    .line 5
    const/4 v0, 0x3

    .line 6
    aget v0, p1, v0

    .line 8
    sub-int/2addr p0, v0

    .line 9
    int-to-float p0, p0

    .line 10
    const/4 v0, 0x2

    .line 11
    aget p1, p1, v0

    .line 13
    int-to-float p1, p1

    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    div-float/2addr p1, v0

    .line 17
    sub-float/2addr p0, p1

    .line 18
    return p0
.end method

.method public static d([I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/4 v3, 0x5

    .line 5
    if-ge v1, v3, :cond_1

    .line 7
    aget v3, p0, v1

    .line 9
    if-nez v3, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/2addr v2, v3

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v1, 0x7

    .line 17
    if-ge v2, v1, :cond_2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    int-to-float v1, v2

    .line 21
    const/high16 v2, 0x40e00000    # 7.0f

    .line 23
    div-float/2addr v1, v2

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 26
    div-float v2, v1, v2

    .line 28
    aget v3, p0, v0

    .line 30
    int-to-float v3, v3

    .line 31
    sub-float v3, v1, v3

    .line 33
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 36
    move-result v3

    .line 37
    cmpg-float v3, v3, v2

    .line 39
    if-gez v3, :cond_3

    .line 41
    const/4 v3, 0x1

    .line 42
    aget v4, p0, v3

    .line 44
    int-to-float v4, v4

    .line 45
    sub-float v4, v1, v4

    .line 47
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 50
    move-result v4

    .line 51
    cmpg-float v4, v4, v2

    .line 53
    if-gez v4, :cond_3

    .line 55
    const/high16 v4, 0x40400000    # 3.0f

    .line 57
    mul-float v5, v1, v4

    .line 59
    const/4 v6, 0x2

    .line 60
    aget v6, p0, v6

    .line 62
    int-to-float v6, v6

    .line 63
    sub-float/2addr v5, v6

    .line 64
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v5

    .line 68
    mul-float/2addr v4, v2

    .line 69
    cmpg-float v4, v5, v4

    .line 71
    if-gez v4, :cond_3

    .line 73
    const/4 v4, 0x3

    .line 74
    aget v4, p0, v4

    .line 76
    int-to-float v4, v4

    .line 77
    sub-float v4, v1, v4

    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 82
    move-result v4

    .line 83
    cmpg-float v4, v4, v2

    .line 85
    if-gez v4, :cond_3

    .line 87
    const/4 v4, 0x4

    .line 88
    aget p0, p0, v4

    .line 90
    int-to-float p0, p0

    .line 91
    sub-float/2addr v1, p0

    .line 92
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result p0

    .line 96
    cmpg-float p0, p0, v2

    .line 98
    if-gez p0, :cond_3

    .line 100
    return v3

    .line 101
    :cond_3
    :goto_1
    return v0
.end method

.method public static m(Lw70;Lw70;)D
    .locals 2

    .line 1
    iget v0, p0, Lm91;->a:F

    .line 3
    iget v1, p1, Lm91;->a:F

    .line 5
    sub-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    iget p0, p0, Lm91;->b:F

    .line 9
    iget p1, p1, Lm91;->b:F

    .line 11
    sub-float/2addr p0, p1

    .line 12
    float-to-double p0, p0

    .line 13
    mul-double/2addr v0, v0

    .line 14
    mul-double/2addr p0, p0

    .line 15
    add-double/2addr p0, v0

    .line 16
    return-wide p0
.end method


# virtual methods
.method public c(III)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz70;->b:Z

    .line 3
    iget-object p0, p0, Lz70;->a:Ljava/lang/Object;

    .line 5
    check-cast p0, Lgf;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p2, p1}, Lgf;->b(II)Z

    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lgf;->b(II)Z

    .line 17
    move-result p0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    shl-int/lit8 p0, p3, 0x1

    .line 22
    or-int/lit8 p0, p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_1
    shl-int/lit8 p0, p3, 0x1

    .line 27
    return p0
.end method

.method public e()Lg71;
    .locals 2

    .line 1
    iget-object p0, p0, Lz70;->d:Ljava/lang/Object;

    .line 3
    check-cast p0, Lz50;

    .line 5
    invoke-interface {p0}, Lz50;->h()Ly50;

    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lg71;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    check-cast p0, Lg71;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "no connection for CONNECT tunnels"

    .line 23
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 26
    return-object v1
.end method

.method public f(I[II)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    iget-object v2, v0, Lz70;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v1, v3

    .line 12
    const/4 v5, 0x1

    .line 13
    aget v6, v1, v5

    .line 15
    add-int/2addr v4, v6

    .line 16
    const/4 v6, 0x2

    .line 17
    aget v7, v1, v6

    .line 19
    add-int/2addr v4, v7

    .line 20
    const/4 v7, 0x3

    .line 21
    aget v8, v1, v7

    .line 23
    add-int/2addr v4, v8

    .line 24
    const/4 v8, 0x4

    .line 25
    aget v9, v1, v8

    .line 27
    add-int/2addr v4, v9

    .line 28
    move/from16 v9, p3

    .line 30
    invoke-static {v9, v1}, Lz70;->b(I[I)F

    .line 33
    move-result v9

    .line 34
    float-to-int v9, v9

    .line 35
    aget v10, v1, v6

    .line 37
    iget-object v11, v0, Lz70;->a:Ljava/lang/Object;

    .line 39
    check-cast v11, Lgf;

    .line 41
    iget v12, v11, Lgf;->b:I

    .line 43
    iget-object v0, v0, Lz70;->d:Ljava/lang/Object;

    .line 45
    check-cast v0, [I

    .line 47
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 50
    move/from16 v13, p1

    .line 52
    :goto_0
    if-ltz v13, :cond_0

    .line 54
    invoke-virtual {v11, v9, v13}, Lgf;->b(II)Z

    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_0

    .line 60
    aget v14, v0, v6

    .line 62
    add-int/2addr v14, v5

    .line 63
    aput v14, v0, v6

    .line 65
    add-int/lit8 v13, v13, -0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v14, 0x5

    .line 69
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 71
    if-gez v13, :cond_2

    .line 73
    move/from16 v16, v6

    .line 75
    :cond_1
    :goto_1
    move v6, v15

    .line 76
    goto/16 :goto_8

    .line 78
    :cond_2
    :goto_2
    if-ltz v13, :cond_3

    .line 80
    invoke-virtual {v11, v9, v13}, Lgf;->b(II)Z

    .line 83
    move-result v16

    .line 84
    if-nez v16, :cond_3

    .line 86
    move/from16 v16, v6

    .line 88
    aget v6, v0, v5

    .line 90
    if-gt v6, v10, :cond_4

    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 94
    aput v6, v0, v5

    .line 96
    add-int/lit8 v13, v13, -0x1

    .line 98
    move/from16 v6, v16

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move/from16 v16, v6

    .line 103
    :cond_4
    if-ltz v13, :cond_1

    .line 105
    aget v6, v0, v5

    .line 107
    if-le v6, v10, :cond_5

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    :goto_3
    if-ltz v13, :cond_6

    .line 112
    invoke-virtual {v11, v9, v13}, Lgf;->b(II)Z

    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_6

    .line 118
    aget v6, v0, v3

    .line 120
    if-gt v6, v10, :cond_6

    .line 122
    add-int/lit8 v6, v6, 0x1

    .line 124
    aput v6, v0, v3

    .line 126
    add-int/lit8 v13, v13, -0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    aget v6, v0, v3

    .line 131
    if-le v6, v10, :cond_7

    .line 133
    :goto_4
    goto :goto_1

    .line 134
    :cond_7
    add-int/lit8 v6, p1, 0x1

    .line 136
    :goto_5
    if-ge v6, v12, :cond_8

    .line 138
    invoke-virtual {v11, v9, v6}, Lgf;->b(II)Z

    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_8

    .line 144
    aget v13, v0, v16

    .line 146
    add-int/2addr v13, v5

    .line 147
    aput v13, v0, v16

    .line 149
    add-int/lit8 v6, v6, 0x1

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    if-ne v6, v12, :cond_9

    .line 154
    goto :goto_4

    .line 155
    :cond_9
    :goto_6
    if-ge v6, v12, :cond_a

    .line 157
    invoke-virtual {v11, v9, v6}, Lgf;->b(II)Z

    .line 160
    move-result v13

    .line 161
    if-nez v13, :cond_a

    .line 163
    aget v13, v0, v7

    .line 165
    if-ge v13, v10, :cond_a

    .line 167
    add-int/lit8 v13, v13, 0x1

    .line 169
    aput v13, v0, v7

    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 173
    goto :goto_6

    .line 174
    :cond_a
    if-eq v6, v12, :cond_1

    .line 176
    aget v13, v0, v7

    .line 178
    if-lt v13, v10, :cond_b

    .line 180
    goto :goto_1

    .line 181
    :cond_b
    :goto_7
    if-ge v6, v12, :cond_c

    .line 183
    invoke-virtual {v11, v9, v6}, Lgf;->b(II)Z

    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_c

    .line 189
    aget v13, v0, v8

    .line 191
    if-ge v13, v10, :cond_c

    .line 193
    add-int/lit8 v13, v13, 0x1

    .line 195
    aput v13, v0, v8

    .line 197
    add-int/lit8 v6, v6, 0x1

    .line 199
    goto :goto_7

    .line 200
    :cond_c
    aget v12, v0, v8

    .line 202
    if-lt v12, v10, :cond_d

    .line 204
    goto :goto_4

    .line 205
    :cond_d
    aget v10, v0, v3

    .line 207
    aget v13, v0, v5

    .line 209
    add-int/2addr v10, v13

    .line 210
    aget v13, v0, v16

    .line 212
    add-int/2addr v10, v13

    .line 213
    aget v13, v0, v7

    .line 215
    add-int/2addr v10, v13

    .line 216
    add-int/2addr v10, v12

    .line 217
    sub-int/2addr v10, v4

    .line 218
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 221
    move-result v10

    .line 222
    mul-int/2addr v10, v14

    .line 223
    mul-int/lit8 v12, v4, 0x2

    .line 225
    if-lt v10, v12, :cond_e

    .line 227
    goto :goto_4

    .line 228
    :cond_e
    invoke-static {v0}, Lz70;->d([I)Z

    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_1

    .line 234
    invoke-static {v6, v0}, Lz70;->b(I[I)F

    .line 237
    move-result v6

    .line 238
    :goto_8
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_1f

    .line 244
    float-to-int v10, v6

    .line 245
    aget v1, v1, v16

    .line 247
    iget v12, v11, Lgf;->a:I

    .line 249
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 252
    move v13, v9

    .line 253
    :goto_9
    if-ltz v13, :cond_f

    .line 255
    invoke-virtual {v11, v13, v10}, Lgf;->b(II)Z

    .line 258
    move-result v17

    .line 259
    if-eqz v17, :cond_f

    .line 261
    aget v17, v0, v16

    .line 263
    add-int/lit8 v17, v17, 0x1

    .line 265
    aput v17, v0, v16

    .line 267
    add-int/lit8 v13, v13, -0x1

    .line 269
    goto :goto_9

    .line 270
    :cond_f
    if-gez v13, :cond_10

    .line 272
    move/from16 v17, v7

    .line 274
    goto/16 :goto_f

    .line 276
    :cond_10
    :goto_a
    if-ltz v13, :cond_11

    .line 278
    invoke-virtual {v11, v13, v10}, Lgf;->b(II)Z

    .line 281
    move-result v17

    .line 282
    if-nez v17, :cond_11

    .line 284
    move/from16 v17, v7

    .line 286
    aget v7, v0, v5

    .line 288
    if-gt v7, v1, :cond_12

    .line 290
    add-int/lit8 v7, v7, 0x1

    .line 292
    aput v7, v0, v5

    .line 294
    add-int/lit8 v13, v13, -0x1

    .line 296
    move/from16 v7, v17

    .line 298
    goto :goto_a

    .line 299
    :cond_11
    move/from16 v17, v7

    .line 301
    :cond_12
    if-ltz v13, :cond_1d

    .line 303
    aget v7, v0, v5

    .line 305
    if-le v7, v1, :cond_13

    .line 307
    goto/16 :goto_f

    .line 309
    :cond_13
    :goto_b
    if-ltz v13, :cond_14

    .line 311
    invoke-virtual {v11, v13, v10}, Lgf;->b(II)Z

    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_14

    .line 317
    aget v7, v0, v3

    .line 319
    if-gt v7, v1, :cond_14

    .line 321
    add-int/lit8 v7, v7, 0x1

    .line 323
    aput v7, v0, v3

    .line 325
    add-int/lit8 v13, v13, -0x1

    .line 327
    goto :goto_b

    .line 328
    :cond_14
    aget v7, v0, v3

    .line 330
    if-le v7, v1, :cond_15

    .line 332
    goto/16 :goto_f

    .line 334
    :cond_15
    add-int/2addr v9, v5

    .line 335
    :goto_c
    if-ge v9, v12, :cond_16

    .line 337
    invoke-virtual {v11, v9, v10}, Lgf;->b(II)Z

    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_16

    .line 343
    aget v7, v0, v16

    .line 345
    add-int/2addr v7, v5

    .line 346
    aput v7, v0, v16

    .line 348
    add-int/lit8 v9, v9, 0x1

    .line 350
    goto :goto_c

    .line 351
    :cond_16
    if-ne v9, v12, :cond_17

    .line 353
    goto :goto_f

    .line 354
    :cond_17
    :goto_d
    if-ge v9, v12, :cond_18

    .line 356
    invoke-virtual {v11, v9, v10}, Lgf;->b(II)Z

    .line 359
    move-result v7

    .line 360
    if-nez v7, :cond_18

    .line 362
    aget v7, v0, v17

    .line 364
    if-ge v7, v1, :cond_18

    .line 366
    add-int/lit8 v7, v7, 0x1

    .line 368
    aput v7, v0, v17

    .line 370
    add-int/lit8 v9, v9, 0x1

    .line 372
    goto :goto_d

    .line 373
    :cond_18
    if-eq v9, v12, :cond_1d

    .line 375
    aget v7, v0, v17

    .line 377
    if-lt v7, v1, :cond_19

    .line 379
    goto :goto_f

    .line 380
    :cond_19
    :goto_e
    if-ge v9, v12, :cond_1a

    .line 382
    invoke-virtual {v11, v9, v10}, Lgf;->b(II)Z

    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_1a

    .line 388
    aget v7, v0, v8

    .line 390
    if-ge v7, v1, :cond_1a

    .line 392
    add-int/lit8 v7, v7, 0x1

    .line 394
    aput v7, v0, v8

    .line 396
    add-int/lit8 v9, v9, 0x1

    .line 398
    goto :goto_e

    .line 399
    :cond_1a
    aget v7, v0, v8

    .line 401
    if-lt v7, v1, :cond_1b

    .line 403
    goto :goto_f

    .line 404
    :cond_1b
    aget v1, v0, v3

    .line 406
    aget v12, v0, v5

    .line 408
    add-int/2addr v1, v12

    .line 409
    aget v12, v0, v16

    .line 411
    add-int/2addr v1, v12

    .line 412
    aget v12, v0, v17

    .line 414
    add-int/2addr v1, v12

    .line 415
    add-int/2addr v1, v7

    .line 416
    sub-int/2addr v1, v4

    .line 417
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 420
    move-result v1

    .line 421
    mul-int/2addr v1, v14

    .line 422
    if-lt v1, v4, :cond_1c

    .line 424
    goto :goto_f

    .line 425
    :cond_1c
    invoke-static {v0}, Lz70;->d([I)Z

    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_1d

    .line 431
    invoke-static {v9, v0}, Lz70;->b(I[I)F

    .line 434
    move-result v15

    .line 435
    :cond_1d
    :goto_f
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 438
    move-result v1

    .line 439
    if-nez v1, :cond_1f

    .line 441
    float-to-int v1, v15

    .line 442
    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 445
    move v7, v3

    .line 446
    :goto_10
    if-lt v10, v7, :cond_1e

    .line 448
    if-lt v1, v7, :cond_1e

    .line 450
    sub-int v9, v1, v7

    .line 452
    sub-int v12, v10, v7

    .line 454
    invoke-virtual {v11, v9, v12}, Lgf;->b(II)Z

    .line 457
    move-result v9

    .line 458
    if-eqz v9, :cond_1e

    .line 460
    aget v9, v0, v16

    .line 462
    add-int/2addr v9, v5

    .line 463
    aput v9, v0, v16

    .line 465
    add-int/lit8 v7, v7, 0x1

    .line 467
    goto :goto_10

    .line 468
    :cond_1e
    aget v9, v0, v16

    .line 470
    if-nez v9, :cond_20

    .line 472
    :cond_1f
    :goto_11
    move/from16 v18, v3

    .line 474
    goto/16 :goto_19

    .line 476
    :cond_20
    :goto_12
    if-lt v10, v7, :cond_21

    .line 478
    if-lt v1, v7, :cond_21

    .line 480
    sub-int v9, v1, v7

    .line 482
    sub-int v12, v10, v7

    .line 484
    invoke-virtual {v11, v9, v12}, Lgf;->b(II)Z

    .line 487
    move-result v9

    .line 488
    if-nez v9, :cond_21

    .line 490
    aget v9, v0, v5

    .line 492
    add-int/2addr v9, v5

    .line 493
    aput v9, v0, v5

    .line 495
    add-int/lit8 v7, v7, 0x1

    .line 497
    goto :goto_12

    .line 498
    :cond_21
    aget v9, v0, v5

    .line 500
    if-nez v9, :cond_22

    .line 502
    goto :goto_11

    .line 503
    :cond_22
    :goto_13
    if-lt v10, v7, :cond_23

    .line 505
    if-lt v1, v7, :cond_23

    .line 507
    sub-int v9, v1, v7

    .line 509
    sub-int v12, v10, v7

    .line 511
    invoke-virtual {v11, v9, v12}, Lgf;->b(II)Z

    .line 514
    move-result v9

    .line 515
    if-eqz v9, :cond_23

    .line 517
    aget v9, v0, v3

    .line 519
    add-int/2addr v9, v5

    .line 520
    aput v9, v0, v3

    .line 522
    add-int/lit8 v7, v7, 0x1

    .line 524
    goto :goto_13

    .line 525
    :cond_23
    aget v7, v0, v3

    .line 527
    if-nez v7, :cond_24

    .line 529
    goto :goto_11

    .line 530
    :cond_24
    iget v7, v11, Lgf;->b:I

    .line 532
    iget v9, v11, Lgf;->a:I

    .line 534
    move v12, v5

    .line 535
    :goto_14
    add-int v13, v10, v12

    .line 537
    move/from16 v18, v3

    .line 539
    if-ge v13, v7, :cond_25

    .line 541
    add-int v3, v1, v12

    .line 543
    if-ge v3, v9, :cond_25

    .line 545
    invoke-virtual {v11, v3, v13}, Lgf;->b(II)Z

    .line 548
    move-result v3

    .line 549
    if-eqz v3, :cond_25

    .line 551
    aget v3, v0, v16

    .line 553
    add-int/2addr v3, v5

    .line 554
    aput v3, v0, v16

    .line 556
    add-int/lit8 v12, v12, 0x1

    .line 558
    move/from16 v3, v18

    .line 560
    goto :goto_14

    .line 561
    :cond_25
    :goto_15
    add-int v3, v10, v12

    .line 563
    if-ge v3, v7, :cond_26

    .line 565
    add-int v13, v1, v12

    .line 567
    if-ge v13, v9, :cond_26

    .line 569
    invoke-virtual {v11, v13, v3}, Lgf;->b(II)Z

    .line 572
    move-result v3

    .line 573
    if-nez v3, :cond_26

    .line 575
    aget v3, v0, v17

    .line 577
    add-int/2addr v3, v5

    .line 578
    aput v3, v0, v17

    .line 580
    add-int/lit8 v12, v12, 0x1

    .line 582
    goto :goto_15

    .line 583
    :cond_26
    aget v3, v0, v17

    .line 585
    if-nez v3, :cond_27

    .line 587
    goto/16 :goto_19

    .line 589
    :cond_27
    :goto_16
    add-int v3, v10, v12

    .line 591
    if-ge v3, v7, :cond_28

    .line 593
    add-int v13, v1, v12

    .line 595
    if-ge v13, v9, :cond_28

    .line 597
    invoke-virtual {v11, v13, v3}, Lgf;->b(II)Z

    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_28

    .line 603
    aget v3, v0, v8

    .line 605
    add-int/2addr v3, v5

    .line 606
    aput v3, v0, v8

    .line 608
    add-int/lit8 v12, v12, 0x1

    .line 610
    goto :goto_16

    .line 611
    :cond_28
    aget v1, v0, v8

    .line 613
    if-nez v1, :cond_29

    .line 615
    goto/16 :goto_19

    .line 617
    :cond_29
    move/from16 v1, v18

    .line 619
    move v3, v1

    .line 620
    :goto_17
    if-ge v1, v14, :cond_2b

    .line 622
    aget v7, v0, v1

    .line 624
    if-nez v7, :cond_2a

    .line 626
    goto/16 :goto_19

    .line 628
    :cond_2a
    add-int/2addr v3, v7

    .line 629
    add-int/lit8 v1, v1, 0x1

    .line 631
    goto :goto_17

    .line 632
    :cond_2b
    const/4 v1, 0x7

    .line 633
    if-ge v3, v1, :cond_2c

    .line 635
    goto/16 :goto_19

    .line 637
    :cond_2c
    int-to-float v1, v3

    .line 638
    const/high16 v3, 0x40e00000    # 7.0f

    .line 640
    div-float/2addr v1, v3

    .line 641
    const v7, 0x3faa9fbe    # 1.333f

    .line 644
    div-float v7, v1, v7

    .line 646
    aget v9, v0, v18

    .line 648
    int-to-float v9, v9

    .line 649
    sub-float v9, v1, v9

    .line 651
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 654
    move-result v9

    .line 655
    cmpg-float v9, v9, v7

    .line 657
    if-gez v9, :cond_30

    .line 659
    aget v9, v0, v5

    .line 661
    int-to-float v9, v9

    .line 662
    sub-float v9, v1, v9

    .line 664
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 667
    move-result v9

    .line 668
    cmpg-float v9, v9, v7

    .line 670
    if-gez v9, :cond_30

    .line 672
    const/high16 v9, 0x40400000    # 3.0f

    .line 674
    mul-float v10, v1, v9

    .line 676
    aget v11, v0, v16

    .line 678
    int-to-float v11, v11

    .line 679
    sub-float/2addr v10, v11

    .line 680
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 683
    move-result v10

    .line 684
    mul-float/2addr v9, v7

    .line 685
    cmpg-float v9, v10, v9

    .line 687
    if-gez v9, :cond_30

    .line 689
    aget v9, v0, v17

    .line 691
    int-to-float v9, v9

    .line 692
    sub-float v9, v1, v9

    .line 694
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 697
    move-result v9

    .line 698
    cmpg-float v9, v9, v7

    .line 700
    if-gez v9, :cond_30

    .line 702
    aget v0, v0, v8

    .line 704
    int-to-float v0, v0

    .line 705
    sub-float/2addr v1, v0

    .line 706
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 709
    move-result v0

    .line 710
    cmpg-float v0, v0, v7

    .line 712
    if-gez v0, :cond_30

    .line 714
    int-to-float v0, v4

    .line 715
    div-float/2addr v0, v3

    .line 716
    move/from16 v3, v18

    .line 718
    :goto_18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 721
    move-result v1

    .line 722
    if-ge v3, v1, :cond_2f

    .line 724
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Lw70;

    .line 730
    iget v4, v1, Lw70;->c:F

    .line 732
    iget v7, v1, Lm91;->a:F

    .line 734
    iget v8, v1, Lm91;->b:F

    .line 736
    sub-float v9, v6, v8

    .line 738
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 741
    move-result v9

    .line 742
    cmpg-float v9, v9, v0

    .line 744
    if-gtz v9, :cond_2e

    .line 746
    sub-float v9, v15, v7

    .line 748
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 751
    move-result v9

    .line 752
    cmpg-float v9, v9, v0

    .line 754
    if-gtz v9, :cond_2e

    .line 756
    sub-float v9, v0, v4

    .line 758
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 761
    move-result v9

    .line 762
    const/high16 v10, 0x3f800000    # 1.0f

    .line 764
    cmpg-float v10, v9, v10

    .line 766
    if-lez v10, :cond_2d

    .line 768
    cmpg-float v4, v9, v4

    .line 770
    if-gtz v4, :cond_2e

    .line 772
    :cond_2d
    iget v4, v1, Lw70;->d:I

    .line 774
    add-int/lit8 v9, v4, 0x1

    .line 776
    int-to-float v4, v4

    .line 777
    mul-float/2addr v7, v4

    .line 778
    add-float/2addr v7, v15

    .line 779
    int-to-float v10, v9

    .line 780
    div-float/2addr v7, v10

    .line 781
    mul-float/2addr v8, v4

    .line 782
    add-float/2addr v8, v6

    .line 783
    div-float/2addr v8, v10

    .line 784
    iget v1, v1, Lw70;->c:F

    .line 786
    mul-float/2addr v4, v1

    .line 787
    add-float/2addr v4, v0

    .line 788
    div-float/2addr v4, v10

    .line 789
    new-instance v0, Lw70;

    .line 791
    invoke-direct {v0, v7, v8, v4, v9}, Lw70;-><init>(FFFI)V

    .line 794
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 797
    return v5

    .line 798
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 800
    goto :goto_18

    .line 801
    :cond_2f
    new-instance v1, Lw70;

    .line 803
    invoke-direct {v1, v15, v6, v0, v5}, Lw70;-><init>(FFFI)V

    .line 806
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    return v5

    .line 810
    :cond_30
    :goto_19
    return v18
.end method

.method public g()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lz70;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v2

    .line 16
    move v6, v4

    .line 17
    move v5, v3

    .line 18
    :cond_0
    :goto_0
    if-ge v6, v1, :cond_1

    .line 20
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 26
    check-cast v7, Lw70;

    .line 28
    iget v8, v7, Lw70;->d:I

    .line 30
    const/4 v9, 0x2

    .line 31
    if-lt v8, v9, :cond_0

    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 35
    iget v7, v7, Lw70;->c:F

    .line 37
    add-float/2addr v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x3

    .line 40
    if-ge v4, v1, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    int-to-float v0, v0

    .line 44
    div-float v0, v5, v0

    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v1

    .line 50
    move v4, v2

    .line 51
    :goto_1
    if-ge v4, v1, :cond_3

    .line 53
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 59
    check-cast v6, Lw70;

    .line 61
    iget v6, v6, Lw70;->c:F

    .line 63
    sub-float/2addr v6, v0

    .line 64
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 67
    move-result v6

    .line 68
    add-float/2addr v3, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const p0, 0x3d4ccccd    # 0.05f

    .line 73
    mul-float/2addr v5, p0

    .line 74
    cmpg-float p0, v3, v5

    .line 76
    if-gtz p0, :cond_4

    .line 78
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_4
    :goto_2
    return v2
.end method

.method public h(Lb91;)Ll71;
    .locals 8

    .line 1
    :try_start_0
    const-string v0, "Content-Type"

    .line 3
    iget-object v1, p1, Lb91;->f:Lzc0;

    .line 5
    invoke-virtual {v1, v0}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-object v1, p0, Lz70;->d:Ljava/lang/Object;

    .line 14
    check-cast v1, Lz50;

    .line 16
    invoke-interface {v1, p1}, Lz50;->e(Lb91;)J

    .line 19
    move-result-wide v5

    .line 20
    iget-object v1, p0, Lz70;->d:Ljava/lang/Object;

    .line 22
    check-cast v1, Lz50;

    .line 24
    invoke-interface {v1, p1}, Lz50;->c(Lb91;)Lbj1;

    .line 27
    move-result-object v4

    .line 28
    new-instance v2, Lx50;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    const/4 v7, 0x0

    .line 31
    move-object v3, p0

    .line 32
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lx50;-><init>(Lz70;Lbj1;JZ)V

    .line 35
    new-instance p0, Ll71;

    .line 37
    new-instance p1, Lc71;

    .line 39
    invoke-direct {p1, v2}, Lc71;-><init>(Lbj1;)V

    .line 42
    invoke-direct {p0, v0, v5, v6, p1}, Ll71;-><init>(Ljava/lang/String;JLc71;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    :goto_0
    move-object p0, v0

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object v3, p0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object p1, v3, Lz70;->a:Ljava/lang/Object;

    .line 54
    check-cast p1, Lf71;

    .line 56
    iget-object p1, p1, Lf71;->d:Lo50;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v3, p0}, Lz70;->o(Ljava/io/IOException;)V

    .line 64
    throw p0
.end method

.method public i()Lma0;
    .locals 6

    .line 1
    iget-object v0, p0, Lz70;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lma0;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    const/4 v3, 0x6

    .line 12
    const/16 v4, 0x8

    .line 14
    if-ge v1, v3, :cond_1

    .line 16
    invoke-virtual {p0, v1, v4, v2}, Lz70;->c(III)I

    .line 19
    move-result v2

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x7

    .line 24
    invoke-virtual {p0, v1, v4, v2}, Lz70;->c(III)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, v4, v4, v2}, Lz70;->c(III)I

    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0, v4, v1, v2}, Lz70;->c(III)I

    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x5

    .line 37
    :goto_1
    if-ltz v2, :cond_2

    .line 39
    invoke-virtual {p0, v4, v2, v1}, Lz70;->c(III)I

    .line 42
    move-result v1

    .line 43
    add-int/lit8 v2, v2, -0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v2, p0, Lz70;->a:Ljava/lang/Object;

    .line 48
    check-cast v2, Lgf;

    .line 50
    iget v2, v2, Lgf;->b:I

    .line 52
    add-int/lit8 v3, v2, -0x7

    .line 54
    add-int/lit8 v5, v2, -0x1

    .line 56
    :goto_2
    if-lt v5, v3, :cond_3

    .line 58
    invoke-virtual {p0, v4, v5, v0}, Lz70;->c(III)I

    .line 61
    move-result v0

    .line 62
    add-int/lit8 v5, v5, -0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 v3, v2, -0x8

    .line 67
    :goto_3
    if-ge v3, v2, :cond_4

    .line 69
    invoke-virtual {p0, v3, v4, v0}, Lz70;->c(III)I

    .line 72
    move-result v0

    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v1, v0}, Lma0;->a(II)Lma0;

    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_5

    .line 82
    goto :goto_4

    .line 83
    :cond_5
    xor-int/lit16 v1, v1, 0x5412

    .line 85
    xor-int/lit16 v0, v0, 0x5412

    .line 87
    invoke-static {v1, v0}, Lma0;->a(II)Lma0;

    .line 90
    move-result-object v2

    .line 91
    :goto_4
    iput-object v2, p0, Lz70;->d:Ljava/lang/Object;

    .line 93
    if-eqz v2, :cond_6

    .line 95
    return-object v2

    .line 96
    :cond_6
    invoke-static {}, Lla0;->a()Lla0;

    .line 99
    move-result-object p0

    .line 100
    throw p0
.end method

.method public j()La91;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lz70;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lz50;

    .line 5
    invoke-interface {v0}, Lz50;->b()La91;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iput-object p0, v0, La91;->n:Lz70;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :goto_0
    iget-object v1, p0, Lz70;->a:Ljava/lang/Object;

    .line 19
    check-cast v1, Lf71;

    .line 21
    iget-object v1, v1, Lf71;->d:Lo50;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0, v0}, Lz70;->o(Ljava/io/IOException;)V

    .line 29
    throw v0
.end method

.method public k()Ldt1;
    .locals 7

    .line 1
    iget-object v0, p0, Lz70;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldt1;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lz70;->a:Ljava/lang/Object;

    .line 10
    check-cast v0, Lgf;

    .line 12
    iget v0, v0, Lgf;->b:I

    .line 14
    add-int/lit8 v1, v0, -0x11

    .line 16
    div-int/lit8 v1, v1, 0x4

    .line 18
    const/4 v2, 0x6

    .line 19
    if-gt v1, v2, :cond_1

    .line 21
    invoke-static {v1}, Ldt1;->c(I)Ldt1;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    add-int/lit8 v1, v0, -0xb

    .line 28
    const/4 v2, 0x5

    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v2

    .line 31
    move v5, v3

    .line 32
    :goto_0
    if-ltz v4, :cond_3

    .line 34
    add-int/lit8 v6, v0, -0x9

    .line 36
    :goto_1
    if-lt v6, v1, :cond_2

    .line 38
    invoke-virtual {p0, v6, v4, v5}, Lz70;->c(III)I

    .line 41
    move-result v5

    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v5}, Ldt1;->b(I)Ldt1;

    .line 51
    move-result-object v4

    .line 52
    if-eqz v4, :cond_4

    .line 54
    iget-byte v5, v4, Ldt1;->a:B

    .line 56
    mul-int/lit8 v5, v5, 0x4

    .line 58
    add-int/lit8 v5, v5, 0x11

    .line 60
    if-ne v5, v0, :cond_4

    .line 62
    iput-object v4, p0, Lz70;->c:Ljava/lang/Object;

    .line 64
    return-object v4

    .line 65
    :cond_4
    :goto_2
    if-ltz v2, :cond_6

    .line 67
    add-int/lit8 v4, v0, -0x9

    .line 69
    :goto_3
    if-lt v4, v1, :cond_5

    .line 71
    invoke-virtual {p0, v2, v4, v3}, Lz70;->c(III)I

    .line 74
    move-result v3

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    add-int/lit8 v2, v2, -0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-static {v3}, Ldt1;->b(I)Ldt1;

    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_7

    .line 87
    iget-byte v2, v1, Ldt1;->a:B

    .line 89
    mul-int/lit8 v2, v2, 0x4

    .line 91
    add-int/lit8 v2, v2, 0x11

    .line 93
    if-ne v2, v0, :cond_7

    .line 95
    iput-object v1, p0, Lz70;->c:Ljava/lang/Object;

    .line 97
    return-object v1

    .line 98
    :cond_7
    invoke-static {}, Lla0;->a()Lla0;

    .line 101
    move-result-object p0

    .line 102
    throw p0
.end method

.method public l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz70;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lma0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 10
    invoke-static {v0}, Lh8;->E(I)[I

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lz70;->d:Ljava/lang/Object;

    .line 16
    check-cast v1, Lma0;

    .line 18
    iget-byte v1, v1, Lma0;->b:B

    .line 20
    aget v0, v0, v1

    .line 22
    iget-object p0, p0, Lz70;->a:Ljava/lang/Object;

    .line 24
    check-cast p0, Lgf;

    .line 26
    iget v1, p0, Lgf;->b:I

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_3

    .line 32
    move v4, v2

    .line 33
    :goto_1
    if-ge v4, v1, :cond_2

    .line 35
    invoke-static {v0, v3, v4}, Lul;->a(III)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 41
    invoke-virtual {p0, v4, v3}, Lgf;->a(II)V

    .line 44
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_2
    return-void
.end method

.method public n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz70;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lz70;->b:Z

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object p0, p0, Lz70;->c:Ljava/lang/Object;

    .line 10
    check-cast p0, Ljava/util/ArrayDeque;

    .line 12
    new-instance v1, Lm73;

    .line 14
    invoke-direct {v1, p1, p2}, Lm73;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 17
    invoke-virtual {p0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lz70;->b:Z

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p0, p1, p2}, Lz70;->r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p0
.end method

.method public o(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz70;->b:Z

    .line 4
    iget-object v0, p0, Lz70;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lz50;

    .line 8
    invoke-interface {v0}, Lz50;->h()Ly50;

    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lz70;->a:Ljava/lang/Object;

    .line 14
    check-cast p0, Lf71;

    .line 16
    invoke-interface {v0, p0, p1}, Ly50;->c(Lf71;Ljava/io/IOException;)V

    .line 19
    return-void
.end method

.method public p()Lly1;
    .locals 3

    .line 1
    iget-object v0, p0, Lz70;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lf71;

    .line 5
    iget-boolean v1, v0, Lf71;->j:Z

    .line 7
    if-nez v1, :cond_4

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lf71;->j:Z

    .line 12
    iget-object v2, v0, Lf71;->e:Le71;

    .line 14
    invoke-virtual {v2}, Loa;->i()Z

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, v0, Lf71;->r:Lz70;

    .line 20
    if-eqz v2, :cond_3

    .line 22
    iget-boolean v2, v0, Lf71;->n:Z

    .line 24
    if-nez v2, :cond_2

    .line 26
    iget-boolean v2, v0, Lf71;->o:Z

    .line 28
    if-nez v2, :cond_2

    .line 30
    iget-boolean v2, v0, Lf71;->l:Z

    .line 32
    if-nez v2, :cond_1

    .line 34
    iget-boolean v2, v0, Lf71;->m:Z

    .line 36
    if-eqz v2, :cond_0

    .line 38
    const/4 v2, 0x0

    .line 39
    iput-boolean v2, v0, Lf71;->m:Z

    .line 41
    iput-boolean v1, v0, Lf71;->n:Z

    .line 43
    iput-boolean v1, v0, Lf71;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Lz70;->d:Ljava/lang/Object;

    .line 48
    check-cast v0, Lz50;

    .line 50
    invoke-interface {v0}, Lz50;->h()Ly50;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    check-cast v0, Lg71;

    .line 59
    iget-object v1, v0, Lg71;->e:Ljava/net/Socket;

    .line 61
    invoke-virtual {v1, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 64
    invoke-virtual {v0}, Lg71;->b()V

    .line 67
    new-instance v0, Lly1;

    .line 69
    invoke-direct {v0, p0}, Lly1;-><init>(Lz70;)V

    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 77
    const-string v1, "Check failed."

    .line 79
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    const-string v1, "Check failed."

    .line 87
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    const-string v1, "Check failed."

    .line 95
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    const-string v1, "Check failed."

    .line 103
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :goto_0
    monitor-exit v0

    .line 108
    throw p0

    .line 109
    :cond_4
    const-string p0, "Check failed."

    .line 111
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method

.method public q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz70;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz70;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lz70;->b:Z

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lz70;->c:Ljava/lang/Object;

    .line 23
    check-cast v1, Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lm73;

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, v1, Lm73;->a:Ljava/util/concurrent/Executor;

    .line 34
    iget-object v1, v1, Lm73;->b:Ljava/lang/Runnable;

    .line 36
    invoke-virtual {p0, v1, v0}, Lz70;->r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    new-instance v0, Llr;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, p0, p1, v1}, Llr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    invoke-virtual {p0}, Lz70;->q()V

    .line 15
    return-void
.end method
