.class public final Lrh0;
.super Le11;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final b:[I

.field public static final c:[I

.field public static final d:[[I

.field public static final e:[[I


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0xc

    .line 3
    const/16 v1, 0xe

    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x8

    .line 8
    const/16 v4, 0xa

    .line 10
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lrh0;->b:[I

    .line 16
    const/4 v0, 0x1

    .line 17
    filled-new-array {v0, v0, v0, v0}, [I

    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lrh0;->c:[I

    .line 23
    const/4 v1, 0x2

    .line 24
    filled-new-array {v0, v0, v1}, [I

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x3

    .line 29
    filled-new-array {v0, v0, v3}, [I

    .line 32
    move-result-object v4

    .line 33
    filled-new-array {v2, v4}, [[I

    .line 36
    move-result-object v2

    .line 37
    sput-object v2, Lrh0;->d:[[I

    .line 39
    filled-new-array {v0, v0, v1, v1, v0}, [I

    .line 42
    move-result-object v4

    .line 43
    filled-new-array {v1, v0, v0, v0, v1}, [I

    .line 46
    move-result-object v5

    .line 47
    filled-new-array {v0, v1, v0, v0, v1}, [I

    .line 50
    move-result-object v6

    .line 51
    filled-new-array {v1, v1, v0, v0, v0}, [I

    .line 54
    move-result-object v7

    .line 55
    filled-new-array {v0, v0, v1, v0, v1}, [I

    .line 58
    move-result-object v8

    .line 59
    filled-new-array {v1, v0, v1, v0, v0}, [I

    .line 62
    move-result-object v9

    .line 63
    filled-new-array {v0, v1, v1, v0, v0}, [I

    .line 66
    move-result-object v10

    .line 67
    filled-new-array {v0, v0, v0, v1, v1}, [I

    .line 70
    move-result-object v11

    .line 71
    filled-new-array {v1, v0, v0, v1, v0}, [I

    .line 74
    move-result-object v12

    .line 75
    filled-new-array {v0, v1, v0, v1, v0}, [I

    .line 78
    move-result-object v13

    .line 79
    filled-new-array {v0, v0, v3, v3, v0}, [I

    .line 82
    move-result-object v14

    .line 83
    filled-new-array {v3, v0, v0, v0, v3}, [I

    .line 86
    move-result-object v15

    .line 87
    filled-new-array {v0, v3, v0, v0, v3}, [I

    .line 90
    move-result-object v16

    .line 91
    filled-new-array {v3, v3, v0, v0, v0}, [I

    .line 94
    move-result-object v17

    .line 95
    filled-new-array {v0, v0, v3, v0, v3}, [I

    .line 98
    move-result-object v18

    .line 99
    filled-new-array {v3, v0, v3, v0, v0}, [I

    .line 102
    move-result-object v19

    .line 103
    filled-new-array {v0, v3, v3, v0, v0}, [I

    .line 106
    move-result-object v20

    .line 107
    filled-new-array {v0, v0, v0, v3, v3}, [I

    .line 110
    move-result-object v21

    .line 111
    filled-new-array {v3, v0, v0, v3, v0}, [I

    .line 114
    move-result-object v22

    .line 115
    filled-new-array {v0, v3, v0, v3, v0}, [I

    .line 118
    move-result-object v23

    .line 119
    filled-new-array/range {v4 .. v23}, [[I

    .line 122
    move-result-object v0

    .line 123
    sput-object v0, Lrh0;->e:[[I

    .line 125
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lrh0;->a:I

    .line 7
    return-void
.end method

.method public static g([I)I
    .locals 6

    .line 1
    const v0, 0x3ec28f5c    # 0.38f

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v1

    .line 7
    :goto_0
    const/16 v4, 0x14

    .line 9
    if-ge v2, v4, :cond_3

    .line 11
    sget-object v4, Lrh0;->e:[[I

    .line 13
    aget-object v4, v4, v2

    .line 15
    const/16 v5, 0x9

    .line 17
    if-gt v2, v5, :cond_0

    .line 19
    const/high16 v5, 0x3f000000    # 0.5f

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/high16 v5, 0x3f400000    # 0.75f

    .line 24
    :goto_1
    invoke-static {p0, v4, v5}, Le11;->d([I[IF)F

    .line 27
    move-result v4

    .line 28
    cmpg-float v5, v4, v0

    .line 30
    if-gez v5, :cond_1

    .line 32
    move v3, v2

    .line 33
    move v0, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    cmpl-float v4, v4, v0

    .line 37
    if-nez v4, :cond_2

    .line 39
    move v3, v1

    .line 40
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-ltz v3, :cond_4

    .line 45
    rem-int/lit8 v3, v3, 0xa

    .line 47
    return v3

    .line 48
    :cond_4
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 51
    move-result-object p0

    .line 52
    throw p0
.end method

.method public static h(ILff;[I)[I
    .locals 10

    .line 1
    array-length v0, p2

    .line 2
    new-array v1, v0, [I

    .line 4
    iget v2, p1, Lff;->b:I

    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, p0

    .line 8
    move v5, v3

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge p0, v2, :cond_3

    .line 12
    invoke-virtual {p1, p0}, Lff;->a(I)Z

    .line 15
    move-result v7

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eq v7, v5, :cond_0

    .line 19
    aget v7, v1, v6

    .line 21
    add-int/2addr v7, v8

    .line 22
    aput v7, v1, v6

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v7, v0, -0x1

    .line 27
    if-ne v6, v7, :cond_2

    .line 29
    const/high16 v7, 0x3f000000    # 0.5f

    .line 31
    invoke-static {v1, p2, v7}, Le11;->d([I[IF)F

    .line 34
    move-result v7

    .line 35
    const v9, 0x3ec28f5c    # 0.38f

    .line 38
    cmpg-float v7, v7, v9

    .line 40
    if-gez v7, :cond_1

    .line 42
    filled-new-array {v4, p0}, [I

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    aget v7, v1, v3

    .line 49
    aget v9, v1, v8

    .line 51
    add-int/2addr v7, v9

    .line 52
    add-int/2addr v4, v7

    .line 53
    add-int/lit8 v7, v6, -0x1

    .line 55
    const/4 v9, 0x2

    .line 56
    invoke-static {v1, v9, v1, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    aput v3, v1, v7

    .line 61
    aput v3, v1, v6

    .line 63
    add-int/lit8 v6, v6, -0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 68
    :goto_1
    aput v8, v1, v6

    .line 70
    xor-int/lit8 v5, v5, 0x1

    .line 72
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 78
    move-result-object p0

    .line 79
    throw p0
.end method


# virtual methods
.method public final b(ILff;Ljava/util/Map;)Lk91;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget v3, v1, Lff;->b:I

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v1, v4}, Lff;->b(I)I

    .line 13
    move-result v5

    .line 14
    if-eq v5, v3, :cond_b

    .line 16
    sget-object v6, Lrh0;->c:[I

    .line 18
    invoke-static {v5, v1, v6}, Lrh0;->h(ILff;[I)[I

    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x1

    .line 23
    aget v7, v5, v6

    .line 25
    aget v8, v5, v4

    .line 27
    sub-int/2addr v7, v8

    .line 28
    div-int/lit8 v7, v7, 0x4

    .line 30
    iput v7, v0, Lrh0;->a:I

    .line 32
    invoke-virtual {v0, v1, v8}, Lrh0;->i(Lff;I)V

    .line 35
    sget-object v7, Lrh0;->d:[[I

    .line 37
    invoke-virtual {v1}, Lff;->h()V

    .line 40
    :try_start_0
    invoke-virtual {v1, v4}, Lff;->b(I)I

    .line 43
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eq v8, v3, :cond_a

    .line 46
    :try_start_1
    aget-object v9, v7, v4

    .line 48
    invoke-static {v8, v1, v9}, Lrh0;->h(ILff;[I)[I

    .line 51
    move-result-object v7
    :try_end_1
    .catch Lzy0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_6

    .line 56
    :catch_0
    :try_start_2
    aget-object v7, v7, v6

    .line 58
    invoke-static {v8, v1, v7}, Lrh0;->h(ILff;[I)[I

    .line 61
    move-result-object v7

    .line 62
    :goto_0
    aget v8, v7, v4

    .line 64
    invoke-virtual {v0, v1, v8}, Lrh0;->i(Lff;I)V

    .line 67
    aget v0, v7, v4

    .line 69
    aget v8, v7, v6

    .line 71
    sub-int v8, v3, v8

    .line 73
    aput v8, v7, v4

    .line 75
    sub-int/2addr v3, v0

    .line 76
    aput v3, v7, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    invoke-virtual {v1}, Lff;->h()V

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    const/16 v3, 0x14

    .line 85
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    aget v3, v5, v6

    .line 90
    aget v8, v7, v4

    .line 92
    const/16 v9, 0xa

    .line 94
    new-array v10, v9, [I

    .line 96
    const/4 v11, 0x5

    .line 97
    new-array v12, v11, [I

    .line 99
    new-array v13, v11, [I

    .line 101
    :cond_0
    if-ge v3, v8, :cond_2

    .line 103
    invoke-static {v3, v1, v10}, Le11;->e(ILff;[I)V

    .line 106
    move v14, v4

    .line 107
    :goto_1
    if-ge v14, v11, :cond_1

    .line 109
    mul-int/lit8 v15, v14, 0x2

    .line 111
    aget v16, v10, v15

    .line 113
    aput v16, v12, v14

    .line 115
    add-int/2addr v15, v6

    .line 116
    aget v15, v10, v15

    .line 118
    aput v15, v13, v14

    .line 120
    add-int/lit8 v14, v14, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-static {v12}, Lrh0;->g([I)I

    .line 126
    move-result v14

    .line 127
    add-int/lit8 v14, v14, 0x30

    .line 129
    int-to-char v14, v14

    .line 130
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    invoke-static {v13}, Lrh0;->g([I)I

    .line 136
    move-result v14

    .line 137
    add-int/lit8 v14, v14, 0x30

    .line 139
    int-to-char v14, v14

    .line 140
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    move v14, v4

    .line 144
    :goto_2
    if-ge v14, v9, :cond_0

    .line 146
    aget v15, v10, v14

    .line 148
    add-int/2addr v3, v15

    .line 149
    add-int/lit8 v14, v14, 0x1

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    const/4 v1, 0x0

    .line 157
    if-eqz v2, :cond_3

    .line 159
    sget-object v3, Lwy;->e:Lwy;

    .line 161
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v2

    .line 165
    check-cast v2, [I

    .line 167
    goto :goto_3

    .line 168
    :cond_3
    move-object v2, v1

    .line 169
    :goto_3
    if-nez v2, :cond_4

    .line 171
    sget-object v2, Lrh0;->b:[I

    .line 173
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 176
    move-result v3

    .line 177
    array-length v8, v2

    .line 178
    move v9, v4

    .line 179
    move v10, v9

    .line 180
    :goto_4
    if-ge v9, v8, :cond_7

    .line 182
    aget v11, v2, v9

    .line 184
    if-ne v3, v11, :cond_5

    .line 186
    move v2, v6

    .line 187
    goto :goto_5

    .line 188
    :cond_5
    if-le v11, v10, :cond_6

    .line 190
    move v10, v11

    .line 191
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move v2, v4

    .line 195
    :goto_5
    if-nez v2, :cond_8

    .line 197
    if-le v3, v10, :cond_8

    .line 199
    move v2, v6

    .line 200
    :cond_8
    if-eqz v2, :cond_9

    .line 202
    new-instance v2, Lk91;

    .line 204
    new-instance v3, Lm91;

    .line 206
    aget v5, v5, v6

    .line 208
    int-to-float v5, v5

    .line 209
    move/from16 v6, p1

    .line 211
    int-to-float v6, v6

    .line 212
    invoke-direct {v3, v5, v6}, Lm91;-><init>(FF)V

    .line 215
    new-instance v5, Lm91;

    .line 217
    aget v4, v7, v4

    .line 219
    int-to-float v4, v4

    .line 220
    invoke-direct {v5, v4, v6}, Lm91;-><init>(FF)V

    .line 223
    filled-new-array {v3, v5}, [Lm91;

    .line 226
    move-result-object v3

    .line 227
    sget-object v4, Llc;->i:Llc;

    .line 229
    invoke-direct {v2, v0, v1, v3, v4}, Lk91;-><init>(Ljava/lang/String;[B[Lm91;Llc;)V

    .line 232
    sget-object v0, Ll91;->m:Ll91;

    .line 234
    const-string v1, "]I0"

    .line 236
    invoke-virtual {v2, v0, v1}, Lk91;->b(Ll91;Ljava/lang/Object;)V

    .line 239
    return-object v2

    .line 240
    :cond_9
    invoke-static {}, Lla0;->a()Lla0;

    .line 243
    move-result-object v0

    .line 244
    throw v0

    .line 245
    :cond_a
    :try_start_3
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 248
    move-result-object v0

    .line 249
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 250
    :goto_6
    invoke-virtual {v1}, Lff;->h()V

    .line 253
    throw v0

    .line 254
    :cond_b
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 257
    move-result-object v0

    .line 258
    throw v0
.end method

.method public final i(Lff;I)V
    .locals 1

    .line 1
    iget p0, p0, Lrh0;->a:I

    .line 3
    mul-int/lit8 p0, p0, 0xa

    .line 5
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result p0

    .line 9
    add-int/lit8 p2, p2, -0x1

    .line 11
    :goto_0
    if-lez p0, :cond_1

    .line 13
    if-ltz p2, :cond_1

    .line 15
    invoke-virtual {p1, p2}, Lff;->a(I)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    if-nez p0, :cond_2

    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {}, Lzy0;->a()Lzy0;

    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method
