.class public abstract Lat2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Lri;[Lri;I)Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Lri;->b()I

    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v4, v2, :cond_b

    .line 12
    add-int v5, v4, v2

    .line 14
    div-int/lit8 v5, v5, 0x2

    .line 16
    :goto_1
    const/16 v6, 0xa

    .line 18
    const/4 v7, -0x1

    .line 19
    if-le v5, v7, :cond_0

    .line 21
    invoke-virtual {v0, v5}, Lri;->e(I)B

    .line 24
    move-result v8

    .line 25
    if-eq v8, v6, :cond_0

    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 32
    const/4 v9, 0x1

    .line 33
    move v10, v9

    .line 34
    :goto_2
    add-int v11, v8, v10

    .line 36
    invoke-virtual {v0, v11}, Lri;->e(I)B

    .line 39
    move-result v12

    .line 40
    if-eq v12, v6, :cond_1

    .line 42
    add-int/lit8 v10, v10, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    sub-int v6, v11, v8

    .line 47
    move/from16 v12, p2

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    :goto_3
    if-eqz v10, :cond_2

    .line 54
    const/16 v10, 0x2e

    .line 56
    const/4 v15, 0x0

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    aget-object v15, v1, v12

    .line 60
    invoke-virtual {v15, v13}, Lri;->e(I)B

    .line 63
    move-result v15

    .line 64
    sget-object v16, Ldv1;->a:[B

    .line 66
    and-int/lit16 v15, v15, 0xff

    .line 68
    move/from16 v18, v15

    .line 70
    move v15, v10

    .line 71
    move/from16 v10, v18

    .line 73
    :goto_4
    add-int v3, v8, v14

    .line 75
    invoke-virtual {v0, v3}, Lri;->e(I)B

    .line 78
    move-result v3

    .line 79
    sget-object v17, Ldv1;->a:[B

    .line 81
    and-int/lit16 v3, v3, 0xff

    .line 83
    sub-int/2addr v10, v3

    .line 84
    if-nez v10, :cond_5

    .line 86
    add-int/lit8 v14, v14, 0x1

    .line 88
    add-int/lit8 v13, v13, 0x1

    .line 90
    if-eq v14, v6, :cond_5

    .line 92
    aget-object v3, v1, v12

    .line 94
    invoke-virtual {v3}, Lri;->b()I

    .line 97
    move-result v3

    .line 98
    if-ne v3, v13, :cond_4

    .line 100
    array-length v3, v1

    .line 101
    sub-int/2addr v3, v9

    .line 102
    if-ne v12, v3, :cond_3

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 107
    move v13, v7

    .line 108
    move v10, v9

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move v10, v15

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_5
    if-gez v10, :cond_6

    .line 114
    :goto_6
    move v2, v5

    .line 115
    goto :goto_0

    .line 116
    :cond_6
    if-lez v10, :cond_7

    .line 118
    :goto_7
    add-int/lit8 v4, v11, 0x1

    .line 120
    goto :goto_0

    .line 121
    :cond_7
    sub-int v3, v6, v14

    .line 123
    aget-object v7, v1, v12

    .line 125
    invoke-virtual {v7}, Lri;->b()I

    .line 128
    move-result v7

    .line 129
    sub-int/2addr v7, v13

    .line 130
    add-int/lit8 v12, v12, 0x1

    .line 132
    array-length v9, v1

    .line 133
    :goto_8
    if-ge v12, v9, :cond_8

    .line 135
    aget-object v10, v1, v12

    .line 137
    invoke-virtual {v10}, Lri;->b()I

    .line 140
    move-result v10

    .line 141
    add-int/2addr v7, v10

    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    if-ge v7, v3, :cond_9

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    if-le v7, v3, :cond_a

    .line 150
    goto :goto_7

    .line 151
    :cond_a
    add-int/2addr v6, v8

    .line 152
    invoke-virtual {v0, v8, v6}, Lri;->i(II)Lri;

    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lzn;->a:Ljava/nio/charset/Charset;

    .line 158
    invoke-virtual {v0, v1}, Lri;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_b
    const/4 v0, 0x0

    .line 164
    return-object v0
.end method
