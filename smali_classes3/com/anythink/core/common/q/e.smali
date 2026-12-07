.class public Lcom/anythink/core/common/q/e;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "e"


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/q/e;->b:Ljava/util/Map;

    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/anythink/core/common/q/e;->c:Ljava/util/Map;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/q/h;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p1, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 108
    :try_start_0
    iput v1, p1, Lcom/anythink/core/common/q/h;->i:I

    .line 109
    iget-object p1, p0, Lcom/anythink/core/common/q/e;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-object p0, p0, Lcom/anythink/core/common/q/e;->c:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 111
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    invoke-static {p0}, Lcom/anythink/core/common/u/b/c;->a(Ljava/util/concurrent/ScheduledFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/q/a;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p1, Lcom/anythink/core/common/q/h;->j:Lcom/anythink/core/common/q/g;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-nez v0, :cond_1

    .line 9
    goto :goto_2

    .line 10
    :cond_1
    iget-object v1, p1, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 12
    const/16 v2, 0x10

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/anythink/core/common/q/g;->a(ILjava/lang/String;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    iget-object v1, p1, Lcom/anythink/core/common/q/h;->b:Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lcom/anythink/core/common/q/e;->b:Ljava/util/Map;

    .line 25
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v3

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v2

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v2

    .line 48
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v3

    .line 52
    iput v3, p1, Lcom/anythink/core/common/q/h;->i:I

    .line 54
    iget-object v3, p0, Lcom/anythink/core/common/q/e;->b:Ljava/util/Map;

    .line 56
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0}, Lcom/anythink/core/common/q/g;->g()I

    .line 66
    move-result v4

    .line 67
    if-le v3, v4, :cond_4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-virtual {v0}, Lcom/anythink/core/common/q/g;->h()J

    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v0

    .line 78
    int-to-long v5, v0

    .line 79
    mul-long/2addr v3, v5

    .line 80
    new-instance v0, Lcom/anythink/core/common/q/f;

    .line 82
    invoke-direct {v0, p1, p2}, Lcom/anythink/core/common/q/f;-><init>(Lcom/anythink/core/common/q/h;Lcom/anythink/core/common/q/a;)V

    .line 85
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lcom/anythink/core/common/u/b/d;

    .line 91
    sget-object v2, Lcom/anythink/core/common/u/b/e;->cO:Ljava/lang/String;

    .line 93
    invoke-direct {p2, v2, v0}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 96
    invoke-virtual {p1, p2, v3, v4}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Lcom/anythink/core/common/q/e;->c:Ljava/util/Map;

    .line 102
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :catchall_0
    :goto_2
    return-void
.end method
