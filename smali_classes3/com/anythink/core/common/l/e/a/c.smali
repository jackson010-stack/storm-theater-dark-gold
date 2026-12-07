.class public Lcom/anythink/core/common/l/e/a/c;
.super Lcom/anythink/core/common/l/e/a/e;


# static fields
.field private static final c:I = 0x1

.field private static final d:I = 0x2


# instance fields
.field protected a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/anythink/core/common/l/e/a/c;->a:Ljava/lang/String;

    .line 14
    return-void
.end method

.method private c(Lcom/anythink/core/common/l/e/i$a;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/l/e/a/e;->b:Ljava/net/Socket;

    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/io/InputStream;)I

    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq p0, v1, :cond_2

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-interface {p1, v3}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Object;)V

    .line 22
    :cond_0
    if-ne p0, v4, :cond_1

    .line 24
    return v4

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    new-array p0, v4, [B

    .line 28
    invoke-static {v0, p0, v4}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/io/InputStream;[BI)V

    .line 31
    const/4 p0, 0x4

    .line 32
    new-array v1, p0, [B

    .line 34
    invoke-static {v0, v1, p0}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/io/InputStream;[BI)V

    .line 37
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 44
    move-result p0

    .line 45
    if-gtz p0, :cond_4

    .line 47
    if-eqz p1, :cond_3

    .line 49
    invoke-interface {p1, v3}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Object;)V

    .line 52
    :cond_3
    return v2

    .line 53
    :cond_4
    new-array v1, p0, [B

    .line 55
    invoke-static {v0, v1, p0}, Lcom/anythink/core/common/l/e/a/e;->a(Ljava/io/InputStream;[BI)V

    .line 58
    new-instance p0, Ljava/lang/String;

    .line 60
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    .line 63
    if-eqz p1, :cond_5

    .line 65
    invoke-interface {p1, p0}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Object;)V

    .line 68
    :cond_5
    return v4
.end method


# virtual methods
.method public declared-synchronized a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p2}, Lcom/anythink/core/common/l/e/a/c;->c(Lcom/anythink/core/common/l/e/i$a;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1
.end method

.method public declared-synchronized b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p2}, Lcom/anythink/core/common/l/e/a/c;->c(Lcom/anythink/core/common/l/e/i$a;)Z

    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method
