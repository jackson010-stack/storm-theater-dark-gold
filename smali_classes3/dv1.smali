.class public abstract Ldv1;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final a:[B

.field public static final b:Ln11;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 4
    sput-object v1, Ldv1;->a:[B

    .line 6
    sget-object v1, Lri;->d:Lri;

    .line 8
    const-string v1, "efbbbf"

    .line 10
    invoke-static {v1}, Lb40;->d(Ljava/lang/String;)Lri;

    .line 13
    move-result-object v1

    .line 14
    const-string v2, "feff"

    .line 16
    invoke-static {v2}, Lb40;->d(Ljava/lang/String;)Lri;

    .line 19
    move-result-object v2

    .line 20
    const-string v3, "fffe0000"

    .line 22
    invoke-static {v3}, Lb40;->d(Ljava/lang/String;)Lri;

    .line 25
    move-result-object v3

    .line 26
    const-string v4, "fffe"

    .line 28
    invoke-static {v4}, Lb40;->d(Ljava/lang/String;)Lri;

    .line 31
    move-result-object v4

    .line 32
    const-string v5, "0000feff"

    .line 34
    invoke-static {v5}, Lb40;->d(Ljava/lang/String;)Lri;

    .line 37
    move-result-object v5

    .line 38
    filled-new-array {v1, v2, v3, v4, v5}, [Lri;

    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lw9;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lcq;->o(Ljava/util/List;)V

    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v2

    .line 53
    new-instance v9, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    move v3, v0

    .line 59
    :goto_0
    if-ge v3, v2, :cond_0

    .line 61
    const/4 v4, -0x1

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v2, v0

    .line 73
    move v3, v2

    .line 74
    :goto_1
    const/4 v10, 0x5

    .line 75
    if-ge v2, v10, :cond_1

    .line 77
    aget-object v4, v1, v2

    .line 79
    add-int/lit8 v5, v3, 0x1

    .line 81
    invoke-static {v6, v4}, Lyp;->b(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 84
    move-result v4

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v9, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 94
    move v3, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lri;

    .line 102
    invoke-virtual {v2}, Lri;->b()I

    .line 105
    move-result v2

    .line 106
    if-lez v2, :cond_7

    .line 108
    move v2, v0

    .line 109
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v3

    .line 113
    if-ge v2, v3, :cond_5

    .line 115
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lri;

    .line 121
    add-int/lit8 v4, v2, 0x1

    .line 123
    move v5, v4

    .line 124
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v7

    .line 128
    if-ge v5, v7, :cond_4

    .line 130
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Lri;

    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-virtual {v3}, Lri;->b()I

    .line 145
    move-result v8

    .line 146
    invoke-virtual {v7, v3, v8}, Lri;->g(Lri;I)Z

    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_4

    .line 152
    invoke-virtual {v7}, Lri;->b()I

    .line 155
    move-result v8

    .line 156
    invoke-virtual {v3}, Lri;->b()I

    .line 159
    move-result v11

    .line 160
    if-eq v8, v11, :cond_3

    .line 162
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/Number;

    .line 168
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result v7

    .line 172
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Ljava/lang/Number;

    .line 178
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 181
    move-result v8

    .line 182
    if-le v7, v8, :cond_2

    .line 184
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 187
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 190
    move-result-object v7

    .line 191
    check-cast v7, Ljava/lang/Number;

    .line 193
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 196
    goto :goto_3

    .line 197
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    const-string v0, "duplicate option: "

    .line 202
    invoke-static {v7, v0}, Lhq1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    return-void

    .line 206
    :cond_4
    move v2, v4

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    new-instance v4, Luh;

    .line 210
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v8

    .line 218
    const-wide/16 v2, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-static/range {v2 .. v9}, Lwr2;->a(JLuh;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 224
    iget-wide v2, v4, Luh;->b:J

    .line 226
    const-wide/16 v5, 0x4

    .line 228
    div-long/2addr v2, v5

    .line 229
    long-to-int v2, v2

    .line 230
    new-array v3, v2, [I

    .line 232
    :goto_4
    if-ge v0, v2, :cond_6

    .line 234
    invoke-virtual {v4}, Luh;->D()I

    .line 237
    move-result v5

    .line 238
    aput v5, v3, v0

    .line 240
    add-int/lit8 v0, v0, 0x1

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    new-instance v0, Ln11;

    .line 245
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 248
    move-result-object v1

    .line 249
    check-cast v1, [Lri;

    .line 251
    invoke-direct {v0, v1, v3}, Ln11;-><init>([Lri;[I)V

    .line 254
    sput-object v0, Ldv1;->b:Ln11;

    .line 256
    return-void

    .line 257
    :cond_7
    const-string v0, "the empty byte string is not a supported option"

    .line 259
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 262
    return-void
.end method

.method public static final a(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    return-void

    .line 8
    :catch_1
    move-exception p0

    .line 9
    throw p0
.end method

.method public static final b(IILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    :goto_0
    if-ge p0, p1, :cond_1

    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    invoke-static {p3, v0}, Lzj1;->r(Ljava/lang/CharSequence;C)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return p1
.end method

.method public static final c(Ljava/lang/String;IIC)I
    .locals 1

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    if-ne v0, p3, :cond_0

    .line 9
    return p1

    .line 10
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return p2
.end method

.method public static final d(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    if-eqz p2, :cond_4

    .line 11
    array-length v0, p2

    .line 12
    if-nez v0, :cond_1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    array-length v0, p1

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_4

    .line 19
    aget-object v3, p1, v2

    .line 21
    array-length v4, p2

    .line 22
    move v5, v1

    .line 23
    :goto_1
    if-ge v5, v4, :cond_3

    .line 25
    aget-object v6, p2, v5

    .line 27
    invoke-interface {p0, v3, v6}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_2

    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    :goto_2
    return v1
.end method

.method public static final e(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x1f

    .line 14
    invoke-static {v2, v3}, Lfk0;->c(II)I

    .line 17
    move-result v3

    .line 18
    if-lez v3, :cond_1

    .line 20
    const/16 v3, 0x7f

    .line 22
    invoke-static {v2, v3}, Lfk0;->c(II)I

    .line 25
    move-result v2

    .line 26
    if-ltz v2, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return v1

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static final f(IILjava/lang/String;)I
    .locals 2

    .line 1
    :goto_0
    if-ge p0, p1, :cond_1

    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    const/16 v1, 0xa

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    const/16 v1, 0xc

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    const/16 v1, 0xd

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    const/16 v1, 0x20

    .line 25
    if-eq v0, v1, :cond_0

    .line 27
    return p0

    .line 28
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return p1
.end method

.method public static final g(IILjava/lang/String;)I
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-gt p0, p1, :cond_1

    .line 5
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x9

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    const/16 v1, 0xa

    .line 15
    if-eq v0, v1, :cond_0

    .line 17
    const/16 v1, 0xc

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    const/16 v1, 0xd

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    const/16 v1, 0x20

    .line 27
    if-eq v0, v1, :cond_0

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    if-eq p1, p0, :cond_1

    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return p0
.end method

.method public static final h(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17
    aget-object v4, p1, v3

    .line 19
    array-length v5, p2

    .line 20
    move v6, v2

    .line 21
    :goto_1
    if-ge v6, v5, :cond_1

    .line 23
    aget-object v7, p2, v6

    .line 25
    invoke-interface {p0, v4, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_0

    .line 31
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-array p0, v2, [Ljava/lang/String;

    .line 43
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, [Ljava/lang/String;

    .line 49
    return-object p0
.end method

.method public static final i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "Authorization"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    const-string v0, "Cookie"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    const-string v0, "Proxy-Authorization"

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 28
    const-string v0, "Set-Cookie"

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public static final j(C)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 3
    if-gt v0, p0, :cond_0

    .line 5
    const/16 v1, 0x3a

    .line 7
    if-ge p0, v1, :cond_0

    .line 9
    sub-int/2addr p0, v0

    .line 10
    return p0

    .line 11
    :cond_0
    const/16 v0, 0x61

    .line 13
    if-gt v0, p0, :cond_1

    .line 15
    const/16 v0, 0x67

    .line 17
    if-ge p0, v0, :cond_1

    .line 19
    add-int/lit8 p0, p0, -0x57

    .line 21
    return p0

    .line 22
    :cond_1
    const/16 v0, 0x41

    .line 24
    if-gt v0, p0, :cond_2

    .line 26
    const/16 v0, 0x47

    .line 28
    if-ge p0, v0, :cond_2

    .line 30
    add-int/lit8 p0, p0, -0x37

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public static final k(Lc71;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc71;->j()B

    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 7
    shl-int/lit8 v0, v0, 0x10

    .line 9
    invoke-virtual {p0}, Lc71;->j()B

    .line 12
    move-result v1

    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 15
    shl-int/lit8 v1, v1, 0x8

    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lc71;->j()B

    .line 21
    move-result p0

    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 24
    or-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public static final l(ILjava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 10
    cmp-long v0, p0, v0

    .line 12
    if-lez v0, :cond_0

    .line 14
    const p0, 0x7fffffff

    .line 17
    return p0

    .line 18
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    cmp-long v0, p0, v0

    .line 22
    if-gez v0, :cond_1

    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    long-to-int p0, p0

    .line 27
    :catch_0
    :cond_2
    return p0
.end method
