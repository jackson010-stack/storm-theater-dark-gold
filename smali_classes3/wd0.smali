.class public final Lwd0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lz50;


# static fields
.field public static final f:Lzc0;


# instance fields
.field public final a:Lx01;

.field public final b:Ly50;

.field public final c:Ln02;

.field public d:B

.field public final e:La8;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lzc0;->b:Lzc0;

    .line 3
    const-string v0, "OkHttp-Response-Body"

    .line 5
    const-string v1, "Truncated"

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 18
    array-length v2, v0

    .line 19
    rem-int/2addr v2, v1

    .line 20
    if-nez v2, :cond_3

    .line 22
    array-length v2, v0

    .line 23
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, [Ljava/lang/String;

    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v5, v3, :cond_1

    .line 34
    aget-object v6, v2, v5

    .line 36
    if-eqz v6, :cond_0

    .line 38
    aget-object v6, v0, v5

    .line 40
    invoke-static {v6}, Lzj1;->Y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v6

    .line 48
    aput-object v6, v2, v5

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, "Headers cannot be null"

    .line 55
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 58
    return-void

    .line 59
    :cond_1
    array-length v0, v2

    .line 60
    add-int/lit8 v0, v0, -0x1

    .line 62
    invoke-static {v4, v0, v1}, Lys2;->a(III)I

    .line 65
    move-result v0

    .line 66
    if-ltz v0, :cond_2

    .line 68
    :goto_1
    aget-object v1, v2, v4

    .line 70
    add-int/lit8 v3, v4, 0x1

    .line 72
    aget-object v3, v2, v3

    .line 74
    invoke-static {v1}, Lv03;->f(Ljava/lang/String;)V

    .line 77
    invoke-static {v3, v1}, Lv03;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    if-eq v4, v0, :cond_2

    .line 82
    add-int/lit8 v4, v4, 0x2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Lzc0;

    .line 87
    invoke-direct {v0, v2}, Lzc0;-><init>([Ljava/lang/String;)V

    .line 90
    sput-object v0, Lwd0;->f:Lzc0;

    .line 92
    return-void

    .line 93
    :cond_3
    const-string v0, "Expected alternating header names and values"

    .line 95
    invoke-static {v0}, Lc;->l(Ljava/lang/String;)V

    .line 98
    return-void
.end method

.method public constructor <init>(Lx01;Ly50;Ln02;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwd0;->a:Lx01;

    .line 9
    iput-object p2, p0, Lwd0;->b:Ly50;

    .line 11
    iput-object p3, p0, Lwd0;->c:Ln02;

    .line 13
    new-instance p1, La8;

    .line 15
    iget-object p2, p3, Ln02;->b:Ljava/lang/Object;

    .line 17
    check-cast p2, Lc71;

    .line 19
    invoke-direct {p1, p2}, La8;-><init>(Lc71;)V

    .line 22
    iput-object p1, p0, Lwd0;->e:La8;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwd0;->c:Ln02;

    .line 3
    iget-object p0, p0, Ln02;->c:Ljava/lang/Object;

    .line 5
    check-cast p0, Lb71;

    .line 7
    invoke-virtual {p0}, Lb71;->flush()V

    .line 10
    return-void
.end method

.method public final b()La91;
    .locals 7

    .line 1
    iget-object v0, p0, Lwd0;->e:La8;

    .line 3
    iget-byte v1, p0, Lwd0;->d:B

    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v1, :cond_1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v3, :cond_1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v1, v3, :cond_1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "state: "

    .line 19
    iget-byte p0, p0, Lwd0;->d:B

    .line 21
    invoke-static {p0, v0}, Lj71;->c(ILjava/lang/String;)V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    :try_start_0
    iget-object v1, v0, La8;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, Lc71;

    .line 30
    iget-wide v3, v0, La8;->a:J

    .line 32
    invoke-virtual {v1, v3, v4}, Lc71;->D(J)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    iget-wide v3, v0, La8;->a:J

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    move-result v5

    .line 42
    int-to-long v5, v5

    .line 43
    sub-long/2addr v3, v5

    .line 44
    iput-wide v3, v0, La8;->a:J

    .line 46
    invoke-static {v1}, Lju2;->a(Ljava/lang/String;)Lk3;

    .line 49
    move-result-object v1

    .line 50
    iget v3, v1, Lk3;->b:I

    .line 52
    new-instance v4, La91;

    .line 54
    invoke-direct {v4}, La91;-><init>()V

    .line 57
    iget-object v5, v1, Lk3;->c:Ljava/lang/Object;

    .line 59
    check-cast v5, Lv51;

    .line 61
    iput-object v5, v4, La91;->b:Lv51;

    .line 63
    iput v3, v4, La91;->c:I

    .line 65
    iget-object v1, v1, Lk3;->d:Ljava/lang/Object;

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 69
    iput-object v1, v4, La91;->d:Ljava/lang/String;

    .line 71
    invoke-virtual {v0}, La8;->b()Lzc0;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lv03;->d(Lzc0;)Lyc0;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v4, La91;->f:Lyc0;

    .line 81
    const/16 v0, 0x64

    .line 83
    if-ne v3, v0, :cond_2

    .line 85
    iput-byte v2, p0, Lwd0;->d:B

    .line 87
    return-object v4

    .line 88
    :catch_0
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/16 v0, 0x66

    .line 92
    if-gt v0, v3, :cond_3

    .line 94
    const/16 v0, 0xc8

    .line 96
    if-ge v3, v0, :cond_3

    .line 98
    iput-byte v2, p0, Lwd0;->d:B

    .line 100
    return-object v4

    .line 101
    :cond_3
    const/4 v0, 0x4

    .line 102
    iput-byte v0, p0, Lwd0;->d:B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    return-object v4

    .line 105
    :goto_1
    iget-object p0, p0, Lwd0;->b:Ly50;

    .line 107
    invoke-interface {p0}, Ly50;->e()Lca1;

    .line 110
    move-result-object p0

    .line 111
    iget-object p0, p0, Lca1;->a:Lj2;

    .line 113
    iget-object p0, p0, Lj2;->h:Lqe0;

    .line 115
    invoke-virtual {p0}, Lqe0;->f()Ljava/lang/String;

    .line 118
    move-result-object p0

    .line 119
    new-instance v1, Ljava/io/IOException;

    .line 121
    const-string v2, "unexpected end of stream on "

    .line 123
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    throw v1
.end method

.method public final c(Lb91;)Lbj1;
    .locals 10

    .line 1
    iget-object v0, p1, Lb91;->a:Ljx1;

    .line 3
    invoke-static {p1}, Lne0;->a(Lb91;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object p1, v0, Ljx1;->b:Ljava/lang/Object;

    .line 11
    check-cast p1, Lqe0;

    .line 13
    const-wide/16 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lwd0;->i(Lqe0;J)Lud0;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v1, "Transfer-Encoding"

    .line 22
    iget-object v2, p1, Lb91;->f:Lzc0;

    .line 24
    invoke-virtual {v2, v1}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_1

    .line 31
    move-object v1, v2

    .line 32
    :cond_1
    const-string v3, "chunked"

    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    const-string v3, "state: "

    .line 40
    const/4 v4, 0x5

    .line 41
    const/4 v5, 0x4

    .line 42
    if-eqz v1, :cond_3

    .line 44
    iget-object p1, v0, Ljx1;->b:Ljava/lang/Object;

    .line 46
    check-cast p1, Lqe0;

    .line 48
    iget-byte v0, p0, Lwd0;->d:B

    .line 50
    if-ne v0, v5, :cond_2

    .line 52
    iput-byte v4, p0, Lwd0;->d:B

    .line 54
    new-instance v0, Ltd0;

    .line 56
    invoke-direct {v0, p0, p1}, Ltd0;-><init>(Lwd0;Lqe0;)V

    .line 59
    return-object v0

    .line 60
    :cond_2
    iget-byte p0, p0, Lwd0;->d:B

    .line 62
    invoke-static {p0, v3}, Lj71;->c(ILjava/lang/String;)V

    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {p1}, Lfv1;->d(Lb91;)J

    .line 69
    move-result-wide v6

    .line 70
    const-wide/16 v8, -0x1

    .line 72
    cmp-long p1, v6, v8

    .line 74
    if-eqz p1, :cond_4

    .line 76
    iget-object p1, v0, Ljx1;->b:Ljava/lang/Object;

    .line 78
    check-cast p1, Lqe0;

    .line 80
    invoke-virtual {p0, p1, v6, v7}, Lwd0;->i(Lqe0;J)Lud0;

    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    iget-object p1, v0, Ljx1;->b:Ljava/lang/Object;

    .line 87
    check-cast p1, Lqe0;

    .line 89
    iget-byte v0, p0, Lwd0;->d:B

    .line 91
    if-ne v0, v5, :cond_5

    .line 93
    iput-byte v4, p0, Lwd0;->d:B

    .line 95
    iget-object v0, p0, Lwd0;->b:Ly50;

    .line 97
    invoke-interface {v0}, Ly50;->b()V

    .line 100
    new-instance v0, Lvd0;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-direct {v0, p0, p1}, Lsd0;-><init>(Lwd0;Lqe0;)V

    .line 108
    return-object v0

    .line 109
    :cond_5
    iget-byte p0, p0, Lwd0;->d:B

    .line 111
    invoke-static {p0, v3}, Lj71;->c(ILjava/lang/String;)V

    .line 114
    return-object v2
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwd0;->b:Ly50;

    .line 3
    invoke-interface {p0}, Ly50;->cancel()V

    .line 6
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Lwd0;->d:B

    .line 3
    const/4 v0, 0x6

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final e(Lb91;)J
    .locals 1

    .line 1
    invoke-static {p1}, Lne0;->a(Lb91;)Z

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const-wide/16 p0, 0x0

    .line 9
    return-wide p0

    .line 10
    :cond_0
    iget-object p0, p1, Lb91;->f:Lzc0;

    .line 12
    const-string v0, "Transfer-Encoding"

    .line 14
    invoke-virtual {p0, v0}, Lzc0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_1
    const-string v0, "chunked"

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 29
    const-wide/16 p0, -0x1

    .line 31
    return-wide p0

    .line 32
    :cond_2
    invoke-static {p1}, Lfv1;->d(Lb91;)J

    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final f(Ljx1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lwd0;->b:Ly50;

    .line 3
    invoke-interface {v0}, Ly50;->e()Lca1;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lca1;->b:Ljava/net/Proxy;

    .line 9
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    iget-object v2, p1, Ljx1;->c:Ljava/lang/Object;

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const/16 v2, 0x20

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    iget-object v2, p1, Ljx1;->b:Ljava/lang/Object;

    .line 35
    check-cast v2, Lqe0;

    .line 37
    iget-object v3, v2, Lqe0;->a:Ljava/lang/String;

    .line 39
    const-string v4, "https"

    .line 41
    invoke-static {v3, v4}, Lfk0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 47
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 49
    if-ne v0, v3, :cond_0

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v2}, Lqe0;->b()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2}, Lqe0;->d()Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    const/16 v0, 0x3f

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :goto_0
    const-string v0, " HTTP/1.1"

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    iget-object p1, p1, Ljx1;->d:Ljava/lang/Object;

    .line 96
    check-cast p1, Lzc0;

    .line 98
    invoke-virtual {p0, p1, v0}, Lwd0;->j(Lzc0;Ljava/lang/String;)V

    .line 101
    return-void
.end method

.method public final g()Lwi1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwd0;->c:Ln02;

    .line 3
    return-object p0
.end method

.method public final h()Ly50;
    .locals 0

    .line 1
    iget-object p0, p0, Lwd0;->b:Ly50;

    .line 3
    return-object p0
.end method

.method public final i(Lqe0;J)Lud0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwd0;->d:B

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x5

    .line 7
    iput-byte v0, p0, Lwd0;->d:B

    .line 9
    new-instance v0, Lud0;

    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lud0;-><init>(Lwd0;Lqe0;J)V

    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string p1, "state: "

    .line 17
    iget-byte p0, p0, Lwd0;->d:B

    .line 19
    invoke-static {p0, p1}, Lj71;->c(ILjava/lang/String;)V

    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final j(Lzc0;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lwd0;->d:B

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lwd0;->c:Ln02;

    .line 7
    iget-object v1, v0, Ln02;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, Lb71;

    .line 11
    invoke-virtual {v1, p2}, Lb71;->h(Ljava/lang/String;)Lhi;

    .line 14
    const-string p2, "\r\n"

    .line 16
    invoke-virtual {v1, p2}, Lb71;->h(Ljava/lang/String;)Lhi;

    .line 19
    invoke-virtual {p1}, Lzc0;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, v0, Ln02;->c:Ljava/lang/Object;

    .line 26
    check-cast v3, Lb71;

    .line 28
    if-ge v2, v1, :cond_0

    .line 30
    invoke-static {p1, v2}, Lv03;->c(Lzc0;I)Ljava/lang/String;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lb71;->h(Ljava/lang/String;)Lhi;

    .line 37
    const-string v4, ": "

    .line 39
    invoke-virtual {v3, v4}, Lb71;->h(Ljava/lang/String;)Lhi;

    .line 42
    invoke-static {p1, v2}, Lv03;->e(Lzc0;I)Ljava/lang/String;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Lb71;->h(Ljava/lang/String;)Lhi;

    .line 49
    invoke-virtual {v3, p2}, Lb71;->h(Ljava/lang/String;)Lhi;

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v3, p2}, Lb71;->h(Ljava/lang/String;)Lhi;

    .line 58
    const/4 p1, 0x1

    .line 59
    iput-byte p1, p0, Lwd0;->d:B

    .line 61
    return-void

    .line 62
    :cond_1
    const-string p1, "state: "

    .line 64
    iget-byte p0, p0, Lwd0;->d:B

    .line 66
    invoke-static {p0, p1}, Lj71;->c(ILjava/lang/String;)V

    .line 69
    return-void
.end method
