.class public final Lcom/anythink/core/c/f;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/ad;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/c/c/a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private final f:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "f"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/c/f;->e:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/c/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/anythink/core/c/f;->c:Ljava/util/List;

    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    iput-object v0, p0, Lcom/anythink/core/c/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    iput-object p1, p0, Lcom/anythink/core/c/f;->f:Lcom/anythink/core/common/f;

    .line 31
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/anythink/core/c/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    .line 97
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/c/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    :cond_0
    const-string p0, "_c2sfirstStatus"

    .line 99
    invoke-static {p1, p0}, Lmh1;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/common/h/ad;)V
    .locals 2

    .line 85
    iget-object p0, p0, Lcom/anythink/core/c/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    invoke-static {p1}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 87
    iget-object v1, p3, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->au()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 89
    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    move-result-object p0

    invoke-virtual {p0, p1, p3}, Lcom/anythink/core/common/a/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/ad;)V

    :cond_0
    return-void
.end method

.method private b(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/c/a;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->B()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-lez v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/32 v0, 0x1b7740

    .line 15
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v2

    .line 19
    add-long/2addr v2, v0

    .line 20
    invoke-virtual {p3, v2, v3}, Lcom/anythink/core/c/c/a;->a(J)V

    .line 23
    iget-object p0, p0, Lcom/anythink/core/c/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    invoke-static {p1}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    return-void
.end method

.method private b(Ljava/lang/String;)Z
    .locals 1

    .line 49
    iget-object p0, p0, Lcom/anythink/core/c/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_c2sfirstStatus"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/ad;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/core/c/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-static {p1}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/anythink/core/common/h/ad;

    .line 24
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->au()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    if-nez v0, :cond_0

    .line 32
    invoke-static {}, Lcom/anythink/core/common/a/a;->a()Lcom/anythink/core/common/a/a;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/anythink/core/common/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/h/ad;

    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 46
    iget-object v1, p0, Lcom/anythink/core/c/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    invoke-static {p1}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_0
    if-eqz v0, :cond_1

    .line 68
    iget-object p1, v0, Lcom/anythink/core/common/h/z;->commonAdManager:Lcom/anythink/core/common/f;

    .line 70
    if-nez p1, :cond_1

    .line 72
    iget-object p0, p0, Lcom/anythink/core/c/f;->f:Lcom/anythink/core/common/f;

    .line 74
    invoke-virtual {v0, p0}, Lcom/anythink/core/common/h/z;->setCommonAdManager(Lcom/anythink/core/common/f;)V

    .line 77
    :cond_1
    return-object v0
.end method

.method public final a(I)V
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/anythink/core/c/f;->c:Ljava/util/List;

    monitor-enter v0

    .line 102
    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/c/f;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 103
    iget-object p0, p0, Lcom/anythink/core/c/f;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/h/ad;)V
    .locals 3

    if-nez p2, :cond_0

    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/anythink/core/c/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    invoke-static {p1}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 80
    iget-object v2, p2, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/h/ad;

    if-eqz v0, :cond_1

    .line 81
    iget-object v1, p2, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    iget-object v0, v0, Lcom/anythink/core/common/h/z;->token:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    iget-object p0, p0, Lcom/anythink/core/c/f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    invoke-static {p1}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 84
    iget-object p2, p2, Lcom/anythink/core/common/h/ad;->k:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/c/a;)Z
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/anythink/core/c/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    invoke-static {p1}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 92
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/c/c/a;

    if-eqz v0, :cond_0

    if-ne v0, p3, :cond_0

    .line 93
    iget-object p0, p0, Lcom/anythink/core/c/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    invoke-static {p1}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 95
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/c/c/a;
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/anythink/core/c/f;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    invoke-static {p1}, Lwa0;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 46
    invoke-virtual {p2}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/c/c/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 47
    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/c/c/a;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 48
    invoke-virtual {p0, p1, p2, v0}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/c/c/a;)Z

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final b(I)Z
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/anythink/core/c/f;->c:Ljava/util/List;

    monitor-enter v0

    .line 51
    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/c/f;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v0

    throw p0
.end method
