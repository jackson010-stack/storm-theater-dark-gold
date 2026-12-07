.class public Lcom/anythink/core/common/l/e/a/a;
.super Lcom/anythink/core/common/l/e/a/e;


# static fields
.field private static final a:Ljava/lang/String; = "a"

.field private static final c:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/e;-><init>()V

    .line 4
    return-void
.end method

.method private d(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Z
    .locals 1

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
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_1

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-interface {p2, p1}, Lcom/anythink/core/common/l/e/i$a;->a(Ljava/lang/Object;)V

    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/Exception;

    .line 22
    const-string p2, "Response Error Code:"

    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/a;->d(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Z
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

.method public final a()Z
    .locals 0

    .line 10
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/anythink/core/common/l/e/a/a;->d(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Z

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
