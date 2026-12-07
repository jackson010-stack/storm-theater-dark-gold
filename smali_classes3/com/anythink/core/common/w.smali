.class public Lcom/anythink/core/common/w;
.super Ljava/lang/Object;


# static fields
.field private static final b:Ljava/lang/String; = "w"


# instance fields
.field a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/cc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/anythink/core/common/w;->a:Ljava/util/Map;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 14
    iput-object v0, p0, Lcom/anythink/core/common/w;->a:Ljava/util/Map;

    .line 16
    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/anythink/core/common/h/cc;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/anythink/core/common/w;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 77
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/h/cc;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/anythink/core/common/w;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/anythink/core/common/w;->a:Ljava/util/Map;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/cc$a;Lcom/anythink/core/common/h/cc$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/w;->a:Ljava/util/Map;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_3

    .line 6
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/anythink/core/common/h/cc;

    .line 12
    if-nez v0, :cond_2

    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/anythink/core/common/w;->a:Ljava/util/Map;

    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/anythink/core/common/h/cc;

    .line 23
    if-nez v0, :cond_1

    .line 25
    new-instance v0, Lcom/anythink/core/common/h/cc;

    .line 27
    invoke-direct {v0}, Lcom/anythink/core/common/h/cc;-><init>()V

    .line 30
    invoke-virtual {v0, p2}, Lcom/anythink/core/common/h/cc;->a(Ljava/lang/String;)V

    .line 33
    iget-object v1, p0, Lcom/anythink/core/common/w;->a:Ljava/util/Map;

    .line 35
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    monitor-exit p0

    .line 44
    throw p1

    .line 45
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/anythink/core/common/h/cc;->b()Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    if-eqz p3, :cond_4

    .line 58
    invoke-virtual {v0, p3}, Lcom/anythink/core/common/h/cc;->a(Lcom/anythink/core/common/h/cc$a;)V

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    move-result-wide p0

    .line 65
    invoke-virtual {v0, p0, p1}, Lcom/anythink/core/common/h/cc;->a(J)V

    .line 68
    :cond_4
    if-eqz p4, :cond_5

    .line 70
    invoke-virtual {v0, p4}, Lcom/anythink/core/common/h/cc;->b(Lcom/anythink/core/common/h/cc$a;)V

    .line 73
    :cond_5
    :goto_3
    return-void
.end method
