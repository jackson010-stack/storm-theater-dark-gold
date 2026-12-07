.class public abstract Ll92;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static a(Ly60;)Lz7;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ly60;->size()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x16

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const v1, 0xffff

    .line 10
    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, v0}, Llw2;->b(Ly60;I)Ls21;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object p0, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p0, v1}, Llw2;->b(Ly60;I)Ls21;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    if-eqz p0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Ls21;->a:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v10, v0

    .line 34
    check-cast v10, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iget-object p0, p0, Ls21;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    invoke-virtual {v10, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    invoke-static {v10}, Llw2;->a(Ljava/nio/ByteBuffer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/lit8 p0, p0, 0x10

    .line 57
    .line 58
    invoke-virtual {v10, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-long v2, p0

    .line 63
    const-wide v4, 0xffffffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v2, v4

    .line 69
    cmp-long p0, v2, v8

    .line 70
    .line 71
    if-gtz p0, :cond_3

    .line 72
    .line 73
    invoke-static {v10}, Llw2;->a(Ljava/nio/ByteBuffer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    add-int/lit8 p0, p0, 0xc

    .line 81
    .line 82
    invoke-virtual {v10, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-long v6, p0

    .line 87
    and-long v5, v6, v4

    .line 88
    .line 89
    add-long v11, v2, v5

    .line 90
    .line 91
    cmp-long p0, v11, v8

    .line 92
    .line 93
    if-gtz p0, :cond_2

    .line 94
    .line 95
    invoke-static {v10}, Llw2;->a(Ljava/nio/ByteBuffer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/lit8 p0, p0, 0xa

    .line 103
    .line 104
    invoke-virtual {v10, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    and-int v7, p0, v1

    .line 109
    .line 110
    move-wide v3, v2

    .line 111
    new-instance v2, Lz7;

    .line 112
    .line 113
    invoke-direct/range {v2 .. v10}, Lz7;-><init>(JJIJLjava/nio/ByteBuffer;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_2
    new-instance p0, Lyu1;

    .line 118
    .line 119
    const-string v0, "ZIP Central Directory overlaps with End of Central Directory. CD end: "

    .line 120
    .line 121
    const-string v1, ", EoCD start: "

    .line 122
    .line 123
    invoke-static {v11, v12, v0, v1}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_3
    move-wide v3, v2

    .line 139
    new-instance p0, Lyu1;

    .line 140
    .line 141
    const-string v0, "ZIP Central Directory start offset out of range: "

    .line 142
    .line 143
    const-string v1, ". ZIP End of Central Directory offset: "

    .line 144
    .line 145
    invoke-static {v3, v4, v0, v1}, Lmh1;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_4
    new-instance p0, Lyu1;

    .line 161
    .line 162
    const-string v0, "ZIP End of Central Directory record not found"

    .line 163
    .line 164
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0
.end method

.method public static b(Ljava/nio/ByteBuffer;Ljava/lang/String;I)I
    .locals 9

    .line 1
    const-string v0, " under element "

    .line 2
    .line 3
    const-string v1, "0x%08X"

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Ln3;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ln3;-><init>(Ljava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    iget-byte p0, v2, Ln3;->e:B

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x2

    .line 13
    if-eq p0, v3, :cond_8

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    if-ne p0, v4, :cond_7

    .line 17
    .line 18
    iget-byte p0, v2, Ln3;->e:B

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-eq p0, v4, :cond_0

    .line 22
    .line 23
    if-eq p0, v5, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p0, v2, Ln3;->f:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_7

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    move v6, p0

    .line 37
    :goto_2
    iget-byte v7, v2, Ln3;->e:B

    .line 38
    .line 39
    if-eq v7, v4, :cond_1

    .line 40
    .line 41
    const/4 v7, -0x1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    iget v7, v2, Ln3;->h:I

    .line 44
    .line 45
    :goto_3
    if-ge v6, v7, :cond_7

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Ln3;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ne v7, p2, :cond_6

    .line 52
    .line 53
    invoke-virtual {v2, v6}, Ln3;->a(I)Lj3;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget v7, v7, Lj3;->b:I

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v7, v8, :cond_3

    .line 61
    .line 62
    if-eq v7, v4, :cond_2

    .line 63
    .line 64
    packed-switch v7, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    move v4, p0

    .line 68
    goto :goto_4

    .line 69
    :pswitch_0
    move v4, v5

    .line 70
    goto :goto_4

    .line 71
    :pswitch_1
    move v4, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_2
    move v4, v8

    .line 74
    :cond_3
    :goto_4
    if-eq v4, v8, :cond_5

    .line 75
    .line 76
    if-ne v4, v3, :cond_4

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    new-instance p0, Lj7;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v3, "Unsupported value type, "

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v3, ", for attribute "

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    goto :goto_6

    .line 130
    :cond_5
    :goto_5
    invoke-virtual {v2, v6}, Ln3;->b(I)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0

    .line 135
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    invoke-virtual {v2}, Ln3;->e()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_8
    new-instance p0, Lj7;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v3, "Failed to determine APK\'s "

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v3, " attribute "

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v3, " value"

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0
    :try_end_0
    .catch Lm3; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    :goto_6
    new-instance v2, Lj7;

    .line 193
    .line 194
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v4, "Unable to determine value for attribute "

    .line 205
    .line 206
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string p1, "; malformed binary resource: AndroidManifest.xml"

    .line 223
    .line 224
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-direct {v2, p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v2

    .line 235
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    const/16 v1, 0x41

    .line 16
    .line 17
    if-lt v0, v1, :cond_3

    .line 18
    .line 19
    const/16 v1, 0x5a

    .line 20
    .line 21
    if-gt v0, v1, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v1, Ls21;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Ls21;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lvy;->b:Lea;

    .line 34
    .line 35
    sget-object v2, Lvy;->a:[Ls21;

    .line 36
    .line 37
    invoke-static {v2, v1, p0}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ltz p0, :cond_1

    .line 42
    .line 43
    aget-object p0, v2, p0

    .line 44
    .line 45
    iget-object p0, p0, Ls21;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    rsub-int/lit8 v1, p0, -0x1

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    rsub-int/lit8 p0, p0, -0x2

    .line 61
    .line 62
    aget-object p0, v2, p0

    .line 63
    .line 64
    iget-object v1, p0, Ls21;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Character;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object p0, p0, Ls21;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    sub-int/2addr v0, v1

    .line 81
    add-int/2addr v0, p0

    .line 82
    return v0

    .line 83
    :cond_3
    new-instance v0, Lvp;

    .line 84
    .line 85
    const-string v1, "Unable to determine APK\'s minimum supported Android platform version : Unsupported codename in AndroidManifest.xml\'s minSdkVersion: \""

    .line 86
    .line 87
    const-string v2, "\""

    .line 88
    .line 89
    invoke-static {v1, p0, v2}, Lwa0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method

.method public static d(Ljava/nio/ByteBuffer;)I
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Ln3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln3;-><init>(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    iget-byte p0, v0, Ln3;->e:B

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    move v2, v1

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-eq p0, v3, :cond_a

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    if-ne p0, v4, :cond_9

    .line 15
    .line 16
    iget p0, v0, Ln3;->d:I

    .line 17
    .line 18
    if-ne p0, v3, :cond_9

    .line 19
    .line 20
    const-string p0, "uses-sdk"

    .line 21
    .line 22
    iget-byte v5, v0, Ln3;->e:B

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v5, v4, :cond_0

    .line 27
    .line 28
    if-eq v5, v7, :cond_0

    .line 29
    .line 30
    move-object v5, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v5, v0, Ln3;->f:Ljava/lang/String;

    .line 33
    .line 34
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_9

    .line 39
    .line 40
    iget-byte p0, v0, Ln3;->e:B

    .line 41
    .line 42
    if-eq p0, v4, :cond_1

    .line 43
    .line 44
    if-eq p0, v7, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object v6, v0, Ln3;->g:Ljava/lang/String;

    .line 48
    .line 49
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_9

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    move v5, p0

    .line 57
    :goto_3
    iget-byte v6, v0, Ln3;->e:B

    .line 58
    .line 59
    if-eq v6, v4, :cond_2

    .line 60
    .line 61
    const/4 v6, -0x1

    .line 62
    goto :goto_4

    .line 63
    :cond_2
    iget v6, v0, Ln3;->h:I

    .line 64
    .line 65
    :goto_4
    if-ge v5, v6, :cond_8

    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ln3;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const v8, 0x101020c

    .line 72
    .line 73
    .line 74
    if-ne v6, v8, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ln3;->a(I)Lj3;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget v6, v6, Lj3;->b:I

    .line 81
    .line 82
    if-eq v6, v1, :cond_4

    .line 83
    .line 84
    if-eq v6, v4, :cond_3

    .line 85
    .line 86
    packed-switch v6, :pswitch_data_0

    .line 87
    .line 88
    .line 89
    move v4, p0

    .line 90
    goto :goto_5

    .line 91
    :pswitch_0
    move v4, v7

    .line 92
    goto :goto_5

    .line 93
    :pswitch_1
    move v4, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_3
    move v4, v1

    .line 96
    :cond_4
    :goto_5
    if-eq v4, v1, :cond_6

    .line 97
    .line 98
    if-ne v4, v3, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ln3;->b(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    goto :goto_6

    .line 105
    :cond_5
    new-instance p0, Lcu0;

    .line 106
    .line 107
    const-string v0, "Unable to determine APK\'s minimum supported Android: unsupported value type in AndroidManifest.xml\'s minSdkVersion. Only integer values supported."

    .line 108
    .line 109
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_6
    invoke-virtual {v0, v5}, Ln3;->d(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Ll92;->c(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    move p0, v1

    .line 126
    :goto_6
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :cond_9
    invoke-virtual {v0}, Ln3;->e()I

    .line 131
    .line 132
    .line 133
    move-result p0
    :try_end_0
    .catch Lm3; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_0

    .line 135
    :cond_a
    return v2

    .line 136
    :catch_0
    move-exception p0

    .line 137
    new-instance v0, Lcu0;

    .line 138
    .line 139
    const-string v1, "Unable to determine APK\'s minimum supported Android platform version: malformed binary resource: AndroidManifest.xml"

    .line 140
    .line 141
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
