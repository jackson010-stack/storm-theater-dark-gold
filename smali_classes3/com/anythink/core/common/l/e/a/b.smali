.class public final Lcom/anythink/core/common/l/e/a/b;
.super Lcom/anythink/core/common/l/e/a/c;


# static fields
.field private static final c:J = 0xea60L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/anythink/core/common/l/e/a/c;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/e/a/e;->a(Lcom/anythink/core/common/l/e/i$a;)V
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

.method public final b()Z
    .locals 0

    .line 11
    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized b(Lcom/anythink/core/common/l/e/i;Lcom/anythink/core/common/l/e/i$a;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/e/a/e;->b(Lcom/anythink/core/common/l/e/i$a;)Z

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

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0x3a98

    .line 3
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    const-wide/32 v0, 0xea60

    .line 4
    return-wide v0
.end method
