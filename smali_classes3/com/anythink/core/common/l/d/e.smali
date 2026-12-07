.class public final Lcom/anythink/core/common/l/d/e;
.super Lcom/anythink/core/common/l/d/d;


# static fields
.field private static final e:I = 0x5


# instance fields
.field private volatile f:Lcom/anythink/core/common/l/d/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/anythink/core/common/l/d/d;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/c/f;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/l/d/e;->b(Lcom/anythink/core/common/l/c/d;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/l/d/e;->f:Lcom/anythink/core/common/l/d/h;

    .line 11
    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/anythink/core/common/l/d/d;->d:Ljava/lang/Object;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/l/d/e;->f:Lcom/anythink/core/common/l/d/h;

    .line 18
    if-nez v1, :cond_1

    .line 20
    new-instance v1, Lcom/anythink/core/common/l/d/h$a;

    .line 22
    const-wide/32 v2, 0x1b7740

    .line 25
    invoke-direct {v1, v2, v3}, Lcom/anythink/core/common/l/d/h$a;-><init>(J)V

    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, v1, Lcom/anythink/core/common/l/d/h$a;->c:Z

    .line 31
    new-instance v2, Lcom/anythink/core/common/l/d/h;

    .line 33
    iget-object v3, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    .line 35
    iget-object v4, p0, Lcom/anythink/core/common/l/d/d;->c:Ljava/util/Map;

    .line 37
    invoke-direct {v2, v3, v4, v1}, Lcom/anythink/core/common/l/d/h;-><init>(Landroid/content/Context;Ljava/util/Map;Lcom/anythink/core/common/l/d/h$a;)V

    .line 40
    iput-object v2, p0, Lcom/anythink/core/common/l/d/e;->f:Lcom/anythink/core/common/l/d/h;

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    throw p0

    .line 49
    :cond_2
    :goto_2
    invoke-super {p0, p1}, Lcom/anythink/core/common/l/d/d;->a(Lcom/anythink/core/common/l/c/d;)Lcom/anythink/core/common/l/c/f;

    .line 52
    move-result-object v0

    .line 53
    iget-object p0, p0, Lcom/anythink/core/common/l/d/e;->f:Lcom/anythink/core/common/l/d/h;

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/anythink/core/common/l/d/h;->a(Lcom/anythink/core/common/l/c/d;Lcom/anythink/core/common/l/c/f;)Lcom/anythink/core/common/l/c/f;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final a(Lcom/anythink/core/common/l/c/f;Lcom/anythink/core/common/l/c/d;)V
    .locals 1

    .line 60
    invoke-virtual {p0, p2}, Lcom/anythink/core/common/l/d/e;->b(Lcom/anythink/core/common/l/c/d;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/common/l/d/e;->f:Lcom/anythink/core/common/l/d/h;

    if-eqz v0, :cond_1

    .line 62
    iget-object p0, p0, Lcom/anythink/core/common/l/d/e;->f:Lcom/anythink/core/common/l/d/h;

    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/common/l/d/h;->a(Lcom/anythink/core/common/l/c/f;Lcom/anythink/core/common/l/c/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/anythink/core/common/l/c/d;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/d/d;->b:Landroid/content/Context;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {p0}, Lcom/anythink/core/common/u/p;->a(Landroid/content/Context;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const-string p0, "get_cdn_domain"

    .line 15
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final c(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/l/d/e;->f:Lcom/anythink/core/common/l/d/h;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p1}, Lcom/anythink/core/common/l/d/h;->a(Lcom/anythink/core/common/l/c/d;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/anythink/core/common/l/c/d;->b()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
