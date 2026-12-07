.class public final Llc0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ly22;
.implements Lbq1;
.implements Lir;


# static fields
.field public static a:Llc0;

.field public static final b:Llc0;

.field public static final c:Llc0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Llc0;->b:Llc0;

    .line 8
    new-instance v0, Llc0;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Llc0;->c:Llc0;

    .line 15
    return-void
.end method

.method public static a([J)J
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-wide v0, p0, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    aget-wide v2, p0, v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const/4 v2, 0x2

    .line 9
    aget-wide v2, p0, v2

    .line 11
    const/4 v4, 0x3

    .line 12
    aget-wide v4, p0, v4

    .line 14
    sub-long/2addr v2, v4

    .line 15
    add-long/2addr v2, v0

    .line 16
    const-wide/16 v0, 0x2

    .line 18
    div-long/2addr v2, v0

    .line 19
    return-wide v2
.end method

.method public static f(Landroid/content/Context;)Llc0;
    .locals 3

    .line 1
    invoke-static {p0}, Lps2;->e(Ljava/lang/Object;)V

    .line 4
    const-class v0, Llc0;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Llc0;->a:Llc0;

    .line 9
    if-nez v1, :cond_1

    .line 11
    sget-object v1, Lxz2;->a:Lfd2;

    .line 13
    const-class v1, Lxz2;

    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Lxz2;->d:Landroid/content/Context;

    .line 18
    if-nez v2, :cond_0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lxz2;->d:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    monitor-exit v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v1

    .line 31
    :goto_0
    new-instance v1, Llc0;

    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    sput-object v1, Llc0;->a:Llc0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    goto :goto_2

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    goto :goto_3

    .line 44
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    throw p0

    .line 46
    :cond_1
    :goto_2
    monitor-exit v0

    .line 47
    return-object v1

    .line 48
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    throw p0
.end method

.method public static i(I[B)J
    .locals 5

    .line 1
    aget-byte v0, p1, p0

    .line 3
    add-int/lit8 v1, p0, 0x1

    .line 5
    aget-byte v1, p1, v1

    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 9
    aget-byte v2, p1, v2

    .line 11
    add-int/lit8 p0, p0, 0x3

    .line 13
    aget-byte p0, p1, p0

    .line 15
    and-int/lit16 p1, v0, 0xff

    .line 17
    int-to-long v3, p1

    .line 18
    const/16 p1, 0x18

    .line 20
    shl-long/2addr v3, p1

    .line 21
    and-int/lit16 p1, v1, 0xff

    .line 23
    int-to-long v0, p1

    .line 24
    const/16 p1, 0x10

    .line 26
    shl-long/2addr v0, p1

    .line 27
    add-long/2addr v3, v0

    .line 28
    and-int/lit16 p1, v2, 0xff

    .line 30
    int-to-long v0, p1

    .line 31
    const/16 p1, 0x8

    .line 33
    shl-long/2addr v0, p1

    .line 34
    add-long/2addr v3, v0

    .line 35
    and-int/lit16 p0, p0, 0xff

    .line 37
    int-to-long p0, p0

    .line 38
    add-long/2addr v3, p0

    .line 39
    return-wide v3
.end method

.method public static j(I[B)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Llc0;->i(I[B)J

    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 7
    invoke-static {p0, p1}, Llc0;->i(I[B)J

    .line 10
    move-result-wide p0

    .line 11
    const-wide v2, 0x83aa7e80L

    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x3e8

    .line 19
    mul-long/2addr v0, v2

    .line 20
    mul-long/2addr p0, v2

    .line 21
    const-wide v2, 0x100000000L

    .line 26
    div-long/2addr p0, v2

    .line 27
    add-long/2addr p0, v0

    .line 28
    return-wide p0
.end method

.method public static k([BJ)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    div-long v2, p1, v0

    .line 5
    mul-long v4, v2, v0

    .line 7
    sub-long/2addr p1, v4

    .line 8
    const-wide v4, 0x83aa7e80L

    .line 13
    add-long/2addr v2, v4

    .line 14
    const/16 v4, 0x18

    .line 16
    shr-long v5, v2, v4

    .line 18
    long-to-int v5, v5

    .line 19
    int-to-byte v5, v5

    .line 20
    const/16 v6, 0x28

    .line 22
    aput-byte v5, p0, v6

    .line 24
    const/16 v5, 0x10

    .line 26
    shr-long v6, v2, v5

    .line 28
    long-to-int v6, v6

    .line 29
    int-to-byte v6, v6

    .line 30
    const/16 v7, 0x29

    .line 32
    aput-byte v6, p0, v7

    .line 34
    const/16 v6, 0x8

    .line 36
    shr-long v7, v2, v6

    .line 38
    long-to-int v7, v7

    .line 39
    int-to-byte v7, v7

    .line 40
    const/16 v8, 0x2a

    .line 42
    aput-byte v7, p0, v8

    .line 44
    long-to-int v2, v2

    .line 45
    int-to-byte v2, v2

    .line 46
    const/16 v3, 0x2b

    .line 48
    aput-byte v2, p0, v3

    .line 50
    const-wide v2, 0x100000000L

    .line 55
    mul-long/2addr p1, v2

    .line 56
    div-long/2addr p1, v0

    .line 57
    shr-long v0, p1, v4

    .line 59
    long-to-int v0, v0

    .line 60
    int-to-byte v0, v0

    .line 61
    const/16 v1, 0x2c

    .line 63
    aput-byte v0, p0, v1

    .line 65
    shr-long v0, p1, v5

    .line 67
    long-to-int v0, v0

    .line 68
    int-to-byte v0, v0

    .line 69
    const/16 v1, 0x2d

    .line 71
    aput-byte v0, p0, v1

    .line 73
    shr-long/2addr p1, v6

    .line 74
    long-to-int p1, p1

    .line 75
    int-to-byte p1, p1

    .line 76
    const/16 p2, 0x2e

    .line 78
    aput-byte p1, p0, p2

    .line 80
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 83
    move-result-wide p1

    .line 84
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 89
    mul-double/2addr p1, v0

    .line 90
    double-to-int p1, p1

    .line 91
    int-to-byte p1, p1

    .line 92
    const/16 p2, 0x2f

    .line 94
    aput-byte p1, p0, p2

    .line 96
    return-void
.end method

.method public static final l(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_a

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 11
    const-string v3, "com.android.vending"

    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 21
    const-string v3, "com.google.android.gms"

    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 31
    if-nez p1, :cond_3

    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 39
    if-eqz p1, :cond_2

    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 44
    :try_start_0
    sget-object v2, Lqy2;->c:Ld82;

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Lqy2;->b:Ld82;

    .line 49
    :goto_1
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 51
    if-eqz v3, :cond_e

    .line 53
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_e

    .line 59
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 62
    move-result-object v4

    .line 63
    if-nez v4, :cond_6

    .line 65
    goto :goto_5

    .line 66
    :cond_6
    const/4 v4, 0x4

    .line 67
    new-array v4, v4, [Ljava/lang/Object;

    .line 69
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 72
    move-result-object v3

    .line 73
    array-length v5, v3

    .line 74
    move v6, v0

    .line 75
    move v7, v6

    .line 76
    :goto_2
    if-ge v6, v5, :cond_c

    .line 78
    aget-object v8, v3, v6

    .line 80
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    array-length v9, v4

    .line 88
    add-int/lit8 v10, v7, 0x1

    .line 90
    if-ltz v10, :cond_b

    .line 92
    if-gt v10, v9, :cond_7

    .line 94
    move v11, v9

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    shr-int/lit8 v11, v9, 0x1

    .line 98
    add-int/2addr v11, v9

    .line 99
    add-int/2addr v11, v1

    .line 100
    if-ge v11, v10, :cond_8

    .line 102
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 105
    move-result v11

    .line 106
    add-int/2addr v11, v11

    .line 107
    :cond_8
    if-gez v11, :cond_9

    .line 109
    const v11, 0x7fffffff

    .line 112
    :cond_9
    :goto_3
    if-gt v11, v9, :cond_a

    .line 114
    goto :goto_4

    .line 115
    :cond_a
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    move-result-object v4

    .line 119
    :goto_4
    aput-object v8, v4, v7

    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 123
    move v7, v10

    .line 124
    goto :goto_2

    .line 125
    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 127
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 129
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v2

    .line 133
    :cond_c
    sget v3, Ls72;->b:I

    .line 135
    if-nez v7, :cond_d

    .line 137
    sget-object v3, Ld82;->e:Ld82;

    .line 139
    goto :goto_6

    .line 140
    :cond_d
    new-instance v3, Ld82;

    .line 142
    invoke-direct {v3, v4, v7}, Ld82;-><init>([Ljava/lang/Object;I)V

    .line 145
    goto :goto_6

    .line 146
    :cond_e
    :goto_5
    sget v3, Ls72;->b:I

    .line 148
    sget-object v3, Ld82;->e:Ld82;

    .line 150
    :goto_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_11

    .line 156
    invoke-virtual {v3}, Ls72;->f()Ls72;

    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 163
    move-result v4

    .line 164
    move v5, v0

    .line 165
    :goto_7
    if-ge v5, v4, :cond_13

    .line 167
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v6

    .line 171
    check-cast v6, [B

    .line 173
    invoke-virtual {v2, v0}, Ls72;->h(I)Lg72;

    .line 176
    move-result-object v7

    .line 177
    :cond_f
    invoke-virtual {v7}, Lg72;->hasNext()Z

    .line 180
    move-result v8

    .line 181
    add-int/lit8 v9, v5, 0x1

    .line 183
    if-eqz v8, :cond_10

    .line 185
    invoke-virtual {v7}, Lg72;->next()Ljava/lang/Object;

    .line 188
    move-result-object v8

    .line 189
    check-cast v8, [B

    .line 191
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_f

    .line 197
    goto :goto_9

    .line 198
    :cond_10
    move v5, v9

    .line 199
    goto :goto_7

    .line 200
    :cond_11
    const-string v2, "Unable to obtain package certificate history."

    .line 202
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 204
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    throw v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    :catch_0
    if-eqz p1, :cond_12

    .line 210
    sget-object p1, Lqy2;->a:[Lkq2;

    .line 212
    invoke-static {p0, p1}, Llc0;->m(Landroid/content/pm/PackageInfo;[Lkq2;)Lkq2;

    .line 215
    move-result-object p0

    .line 216
    goto :goto_8

    .line 217
    :cond_12
    sget-object p1, Lqy2;->a:[Lkq2;

    .line 219
    aget-object p1, p1, v0

    .line 221
    filled-new-array {p1}, [Lkq2;

    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Llc0;->m(Landroid/content/pm/PackageInfo;[Lkq2;)Lkq2;

    .line 228
    move-result-object p0

    .line 229
    :goto_8
    if-eqz p0, :cond_13

    .line 231
    :goto_9
    return v1

    .line 232
    :cond_13
    :goto_a
    return v0
.end method

.method public static varargs m(Landroid/content/pm/PackageInfo;[Lkq2;)Lkq2;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 11
    return-object v1

    .line 12
    :cond_1
    new-instance v0, Lxs2;

    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object p0, p0, v2

    .line 19
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lxs2;-><init>([B)V

    .line 26
    :goto_0
    array-length p0, p1

    .line 27
    if-ge v2, p0, :cond_3

    .line 29
    aget-object p0, p1, v2

    .line 31
    invoke-virtual {p0, v0}, Lkq2;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 37
    aget-object p0, p1, v2

    .line 39
    return-object p0

    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public b(Lf91;)Ljava/lang/Object;
    .locals 0

    .line 1
    const-class p0, Lr81;

    .line 3
    invoke-virtual {p1, p0}, Lf91;->c(Ljava/lang/Class;)Ljava/util/Set;

    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Ls81;

    .line 9
    invoke-direct {p1, p0}, Ls81;-><init>(Ljava/util/Set;)V

    .line 12
    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lrf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrf0;

    .line 8
    iget v1, v0, Lrf0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrf0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrf0;

    .line 22
    invoke-direct {v0, p0, p3}, Lrf0;-><init>(Llc0;Lyt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lrf0;->d:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lrf0;->f:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v2, :cond_1

    .line 35
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Ls10;->a:Lmz;

    .line 50
    sget-object p0, Lkz;->b:Lkz;

    .line 52
    new-instance p3, Lsf0;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {p3, p1, p2, v1, v3}, Lsf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lxt;B)V

    .line 58
    iput v2, v0, Lrf0;->f:I

    .line 60
    invoke-static {p0, p3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lgw;->a:Lgw;

    .line 66
    if-ne p0, p1, :cond_3

    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p0, Lj91;

    .line 71
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 73
    return-object p0
.end method

.method public d(Ljava/lang/String;Lpf0;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ltf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltf0;

    .line 8
    iget v1, v0, Ltf0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltf0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltf0;

    .line 22
    invoke-direct {v0, p0, p3}, Ltf0;-><init>(Llc0;Lyt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Ltf0;->d:Ljava/lang/Object;

    .line 27
    iget p3, v0, Ltf0;->f:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v2, :cond_1

    .line 35
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Ls10;->a:Lmz;

    .line 50
    sget-object p0, Lkz;->b:Lkz;

    .line 52
    new-instance p3, Luf0;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {p3, p1, p2, v1, v3}, Luf0;-><init>(Ljava/lang/String;Lpf0;Lxt;B)V

    .line 58
    iput v2, v0, Ltf0;->f:I

    .line 60
    invoke-static {p0, p3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lgw;->a:Lgw;

    .line 66
    if-ne p0, p1, :cond_3

    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p0, Lj91;

    .line 71
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 73
    return-object p0
.end method

.method public e(Ljava/lang/String;Lqf0;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lvf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvf0;

    .line 8
    iget v1, v0, Lvf0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvf0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvf0;

    .line 22
    invoke-direct {v0, p0, p3}, Lvf0;-><init>(Llc0;Lyt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lvf0;->d:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lvf0;->f:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v2, :cond_1

    .line 35
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Ls10;->a:Lmz;

    .line 50
    sget-object p0, Lkz;->b:Lkz;

    .line 52
    new-instance p3, Lq70;

    .line 54
    invoke-direct {p3, p1, p2, v1, v2}, Lq70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxt;B)V

    .line 57
    iput v2, v0, Lvf0;->f:I

    .line 59
    invoke-static {p0, p3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lgw;->a:Lgw;

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p0, Lj91;

    .line 70
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 72
    return-object p0
.end method

.method public g(Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwf0;

    .line 8
    iget v1, v0, Lwf0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwf0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwf0;

    .line 22
    invoke-direct {v0, p0, p2}, Lwf0;-><init>(Llc0;Lyt;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lwf0;->d:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lwf0;->f:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 33
    if-ne p2, v2, :cond_1

    .line 35
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p0, Ls10;->a:Lmz;

    .line 50
    sget-object p0, Lkz;->b:Lkz;

    .line 52
    new-instance p2, Lxf0;

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {p2, p1, v1, v3}, Lxf0;-><init>(Ljava/lang/String;Lxt;B)V

    .line 58
    iput v2, v0, Lwf0;->f:I

    .line 60
    invoke-static {p0, p2, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lgw;->a:Lgw;

    .line 66
    if-ne p0, p1, :cond_3

    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p0, Lj91;

    .line 71
    iget-object p0, p0, Lj91;->a:Ljava/lang/Object;

    .line 73
    return-object p0
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Lyt;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lyf0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyf0;

    .line 8
    iget v1, v0, Lyf0;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyf0;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyf0;

    .line 22
    invoke-direct {v0, p0, p3}, Lyf0;-><init>(Llc0;Lyt;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lyf0;->d:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lyf0;->f:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lc;->m(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Lot2;->b(Ljava/lang/Object;)V

    .line 48
    sget-object p3, Ls10;->a:Lmz;

    .line 50
    sget-object p3, Lkz;->b:Lkz;

    .line 52
    new-instance v3, Lzm;

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x2

    .line 56
    move-object v6, p0

    .line 57
    move-object v4, p1

    .line 58
    move-object v5, p2

    .line 59
    invoke-direct/range {v3 .. v8}, Lzm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lxt;B)V

    .line 62
    iput v2, v0, Lyf0;->f:I

    .line 64
    invoke-static {p3, v3, v0}, Lga2;->d(Luv;Ldb0;Lxt;)Ljava/lang/Object;

    .line 67
    move-result-object p3

    .line 68
    sget-object p0, Lgw;->a:Lgw;

    .line 70
    if-ne p3, p0, :cond_3

    .line 72
    return-object p0

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Lj91;

    .line 75
    iget-object p0, p3, Lj91;->a:Ljava/lang/Object;

    .line 77
    return-object p0
.end method
