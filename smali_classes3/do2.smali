.class public abstract Ldo2;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# direct methods
.method public static final a(Ljava/io/InputStream;I)V
    .locals 6

    .line 1
    if-gtz p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x22

    .line 8
    if-lt v0, v1, :cond_1

    .line 10
    int-to-long v0, p1

    .line 11
    invoke-static {p0, v0, v1}, Ltc0;->v(Ljava/io/InputStream;J)V

    .line 14
    return-void

    .line 15
    :cond_1
    int-to-long v0, p1

    .line 16
    :goto_0
    const-wide/16 v2, 0x0

    .line 18
    cmp-long p1, v0, v2

    .line 20
    if-lez p1, :cond_4

    .line 22
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 25
    move-result-wide v4

    .line 26
    cmp-long p1, v4, v2

    .line 28
    if-lez p1, :cond_2

    .line 30
    sub-long/2addr v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 35
    move-result p1

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq p1, v2, :cond_3

    .line 39
    const-wide/16 v2, -0x1

    .line 41
    add-long/2addr v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    new-instance p0, Ljava/io/EOFException;

    .line 45
    const-string p1, "Reached end of stream with "

    .line 47
    const-string v2, " bytes left to skip"

    .line 49
    invoke-static {v0, v1, p1, v2}, Lwa0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_4
    :goto_1
    return-void
.end method

.method public static final b(Ljava/io/InputStream;Lgh0;ILdb0;Lyt;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lvg0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvg0;

    .line 8
    iget v1, v0, Lvg0;->l:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvg0;->l:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvg0;

    .line 22
    invoke-direct {v0, p4}, Lyt;-><init>(Lxt;)V

    .line 25
    :goto_0
    iget-object p4, v0, Lvg0;->k:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lvg0;->l:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    iget p0, v0, Lvg0;->j:I

    .line 37
    iget-short p1, v0, Lvg0;->i:S

    .line 39
    iget-object p2, v0, Lvg0;->h:Lv71;

    .line 41
    iget-object p3, v0, Lvg0;->g:Lv71;

    .line 43
    iget-object v1, v0, Lvg0;->f:Ldb0;

    .line 45
    iget-object v4, v0, Lvg0;->e:Lgh0;

    .line 47
    iget-object v5, v0, Lvg0;->d:Ljava/io/InputStream;

    .line 49
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 52
    goto/16 :goto_2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 59
    return-object v2

    .line 60
    :cond_2
    invoke-static {p4}, Lot2;->b(Ljava/lang/Object;)V

    .line 63
    iget p4, p1, Lgh0;->b:I

    .line 65
    iget v1, p1, Lgh0;->c:I

    .line 67
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 70
    move-result v4

    .line 71
    sub-int/2addr v4, v1

    .line 72
    iget v5, p1, Lgh0;->d:I

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 77
    move-result v4

    .line 78
    invoke-static {p4, v4}, Ljava/lang/Math;->min(II)I

    .line 81
    move-result p4

    .line 82
    if-ge p4, p2, :cond_3

    .line 84
    move p4, p2

    .line 85
    :cond_3
    iget-object v4, p1, Lgh0;->a:Lbg0;

    .line 87
    sget-object v5, Lzf0;->b:Lzf0;

    .line 89
    invoke-static {v4, v5}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 95
    rem-int/lit8 v4, p4, 0x3

    .line 97
    sub-int/2addr p4, v4

    .line 98
    add-int/lit8 p4, p4, 0x3

    .line 100
    :cond_4
    invoke-static {p0, v1}, Ldo2;->a(Ljava/io/InputStream;I)V

    .line 103
    new-instance v1, Lv71;

    .line 105
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    new-instance v4, Lv71;

    .line 110
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 113
    move-object v9, p1

    .line 114
    move-object p1, p0

    .line 115
    move p0, p4

    .line 116
    move-object p4, p3

    .line 117
    move p3, p2

    .line 118
    move-object p2, v9

    .line 119
    :cond_5
    iget v5, p2, Lgh0;->d:I

    .line 121
    iget v6, v4, Lv71;->a:I

    .line 123
    sub-int/2addr v5, v6

    .line 124
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 127
    move-result v5

    .line 128
    new-array v6, v5, [B

    .line 130
    const/4 v7, 0x0

    .line 131
    :cond_6
    sub-int v8, v5, v7

    .line 133
    invoke-static {v8, p3}, Ljava/lang/Math;->min(II)I

    .line 136
    move-result v8

    .line 137
    invoke-virtual {p1, v6, v7, v8}, Ljava/io/InputStream;->read([BII)I

    .line 140
    move-result v8

    .line 141
    if-lez v8, :cond_7

    .line 143
    add-int/2addr v7, v8

    .line 144
    :cond_7
    if-lez v8, :cond_8

    .line 146
    if-lt v7, v5, :cond_6

    .line 148
    :cond_8
    iput v7, v1, Lv71;->a:I

    .line 150
    iget-object v5, p2, Lgh0;->a:Lbg0;

    .line 152
    if-gtz v7, :cond_9

    .line 154
    move-object v7, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_9
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 159
    move-result-object v6

    .line 160
    instance-of v7, v5, Lag0;

    .line 162
    if-eqz v7, :cond_a

    .line 164
    new-instance v7, Ljava/lang/String;

    .line 166
    check-cast v5, Lag0;

    .line 168
    iget-object v5, v5, Lag0;->b:Ljava/nio/charset/Charset;

    .line 170
    invoke-direct {v7, v6, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 173
    goto :goto_1

    .line 174
    :cond_a
    const/4 v5, 0x2

    .line 175
    invoke-static {v6, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 178
    move-result-object v7

    .line 179
    :goto_1
    if-eqz v7, :cond_c

    .line 181
    iget v5, v4, Lv71;->a:I

    .line 183
    iget v6, v1, Lv71;->a:I

    .line 185
    add-int/2addr v5, v6

    .line 186
    iput v5, v4, Lv71;->a:I

    .line 188
    iput-object p1, v0, Lvg0;->d:Ljava/io/InputStream;

    .line 190
    iput-object p2, v0, Lvg0;->e:Lgh0;

    .line 192
    iput-object p4, v0, Lvg0;->f:Ldb0;

    .line 194
    iput-object v1, v0, Lvg0;->g:Lv71;

    .line 196
    iput-object v4, v0, Lvg0;->h:Lv71;

    .line 198
    iput-short p3, v0, Lvg0;->i:S

    .line 200
    iput p0, v0, Lvg0;->j:I

    .line 202
    iput v3, v0, Lvg0;->l:I

    .line 204
    invoke-interface {p4, v7, v0}, Ldb0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v5

    .line 208
    sget-object v6, Lgw;->a:Lgw;

    .line 210
    if-ne v5, v6, :cond_b

    .line 212
    return-object v6

    .line 213
    :cond_b
    move-object v5, v4

    .line 214
    move-object v4, p2

    .line 215
    move-object p2, v5

    .line 216
    move-object v5, p1

    .line 217
    move p1, p3

    .line 218
    move-object p3, v1

    .line 219
    move-object v1, p4

    .line 220
    :goto_2
    move-object p4, v4

    .line 221
    move-object v4, p2

    .line 222
    move-object p2, p4

    .line 223
    move-object p4, v1

    .line 224
    move-object v1, p3

    .line 225
    move p3, p1

    .line 226
    move-object p1, v5

    .line 227
    :cond_c
    iget v5, v1, Lv71;->a:I

    .line 229
    if-lez v5, :cond_d

    .line 231
    iget v5, v4, Lv71;->a:I

    .line 233
    iget v6, p2, Lgh0;->d:I

    .line 235
    if-lt v5, v6, :cond_5

    .line 237
    :cond_d
    sget-object p0, Lxr1;->a:Lxr1;

    .line 239
    return-object p0
.end method

.method public static final c(Ljava/io/InputStream;Lhh0;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lhh0;->a:Lbg0;

    .line 6
    iget v1, p1, Lhh0;->b:I

    .line 8
    invoke-static {p0, v1}, Ldo2;->a(Ljava/io/InputStream;I)V

    .line 11
    iget p1, p1, Lhh0;->c:I

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-gt v1, p1, :cond_9

    .line 17
    const v1, 0x7fffffff

    .line 20
    if-ge p1, v1, :cond_9

    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v3, ""

    .line 25
    move v4, v1

    .line 26
    :cond_0
    sub-int v5, p1, v4

    .line 28
    sget-object v6, Lzf0;->b:Lzf0;

    .line 30
    invoke-static {v0, v6}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 36
    const/16 v6, 0x2001

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v6, 0x2000

    .line 41
    :goto_0
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v5

    .line 45
    new-array v6, v5, [B

    .line 47
    move v7, v1

    .line 48
    :cond_2
    sub-int v8, v5, v7

    .line 50
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result v8

    .line 54
    invoke-virtual {p0, v6, v7, v8}, Ljava/io/InputStream;->read([BII)I

    .line 57
    move-result v8

    .line 58
    if-lez v8, :cond_3

    .line 60
    add-int/2addr v7, v8

    .line 61
    :cond_3
    if-lez v8, :cond_4

    .line 63
    if-lt v7, v5, :cond_2

    .line 65
    :cond_4
    if-gtz v7, :cond_5

    .line 67
    const/4 v5, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 72
    move-result-object v5

    .line 73
    instance-of v6, v0, Lag0;

    .line 75
    if-eqz v6, :cond_6

    .line 77
    new-instance v6, Ljava/lang/String;

    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Lag0;

    .line 82
    iget-object v8, v8, Lag0;->b:Ljava/nio/charset/Charset;

    .line 84
    invoke-direct {v6, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 87
    move-object v5, v6

    .line 88
    goto :goto_1

    .line 89
    :cond_6
    invoke-static {v5, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 92
    move-result-object v5

    .line 93
    :goto_1
    if-eqz v5, :cond_7

    .line 95
    add-int/2addr v4, v7

    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    :cond_7
    if-lez v7, :cond_8

    .line 113
    if-lt v4, p1, :cond_0

    .line 115
    :cond_8
    return-object v3

    .line 116
    :cond_9
    instance-of p1, v0, Lag0;

    .line 118
    if-eqz p1, :cond_a

    .line 120
    new-instance p1, Ljava/io/InputStreamReader;

    .line 122
    check-cast v0, Lag0;

    .line 124
    iget-object v0, v0, Lag0;->b:Ljava/nio/charset/Charset;

    .line 126
    invoke-direct {p1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 129
    :try_start_0
    invoke-static {p1}, Lnv2;->a(Ljava/io/Reader;)Ljava/lang/String;

    .line 132
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V

    .line 136
    return-object p0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    invoke-static {p1, p0}, Lcj2;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 143
    throw v0

    .line 144
    :cond_a
    invoke-static {p0}, Loa2;->b(Ljava/io/InputStream;)[B

    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    return-object p0
.end method
