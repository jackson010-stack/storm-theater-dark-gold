.class public Lcom/anythink/core/common/t/a/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/t/a/b$c;,
        Lcom/anythink/core/common/t/a/b$a;,
        Lcom/anythink/core/common/t/a/b$b;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/anythink/core/common/t/a/b;


# instance fields
.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/t/a/b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    .line 11
    return-void
.end method

.method public static a()Lcom/anythink/core/common/t/a/b;
    .locals 2

    .line 152
    sget-object v0, Lcom/anythink/core/common/t/a/b;->a:Lcom/anythink/core/common/t/a/b;

    if-nez v0, :cond_1

    .line 153
    const-class v0, Lcom/anythink/core/common/t/a/b;

    monitor-enter v0

    .line 154
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/t/a/b;->a:Lcom/anythink/core/common/t/a/b;

    if-nez v1, :cond_0

    .line 155
    new-instance v1, Lcom/anythink/core/common/t/a/b;

    invoke-direct {v1}, Lcom/anythink/core/common/t/a/b;-><init>()V

    sput-object v1, Lcom/anythink/core/common/t/a/b;->a:Lcom/anythink/core/common/t/a/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 156
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 157
    :cond_1
    :goto_2
    sget-object v0, Lcom/anythink/core/common/t/a/b;->a:Lcom/anythink/core/common/t/a/b;

    return-object v0
.end method

.method private a(Ljava/lang/String;J)V
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/t/a/b$c;

    if-eqz p0, :cond_0

    .line 149
    invoke-virtual {p0, p2, p3}, Lcom/anythink/core/common/t/a/b$c;->a(J)V

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/String;JLcom/anythink/core/common/t/a/b$a;)V
    .locals 1

    .line 145
    new-instance v0, Lcom/anythink/core/common/t/a/b$c;

    invoke-direct {v0, p1, p2, p3}, Lcom/anythink/core/common/t/a/b$c;-><init>(Ljava/lang/String;J)V

    .line 146
    new-instance p2, Lcom/anythink/core/common/t/a/b$1;

    invoke-direct {p2, p0, p4, v0, p1}, Lcom/anythink/core/common/t/a/b$1;-><init>(Lcom/anythink/core/common/t/a/b;Lcom/anythink/core/common/t/a/b$a;Lcom/anythink/core/common/t/a/b$c;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/anythink/core/common/t/a/b$c;->a(Lcom/anythink/core/common/t/a/b$c;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 147
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/anythink/core/common/t/a/b$c;

    .line 23
    invoke-virtual {v0}, Lcom/anythink/core/common/t/a/b$c;->d()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/anythink/core/common/t/a/b$c;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-static {p0}, Lcom/anythink/core/common/t/a/b$c;->a(Lcom/anythink/core/common/t/a/b$c;)Ljava/lang/Runnable;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/b$c;->d()V

    .line 20
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/anythink/core/common/u/b/d;

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    sget-object v3, Lcom/anythink/core/common/u/b/e;->aZ:Ljava/lang/String;

    .line 33
    const-string v4, "_"

    .line 35
    invoke-static {v2, v3, v4, p1}, Lh8;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0}, Lcom/anythink/core/common/t/a/b$c;->a(Lcom/anythink/core/common/t/a/b$c;)Ljava/lang/Runnable;

    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, p1, v2}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 46
    invoke-static {p0}, Lcom/anythink/core/common/t/a/b$c;->b(Lcom/anythink/core/common/t/a/b$c;)J

    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, p1}, Lcom/anythink/core/common/t/a/b$c;->a(Lcom/anythink/core/common/t/a/b$c;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 57
    :cond_0
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/anythink/core/common/t/a/b$c;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/b$c;->d()V

    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/t/a/b$c;

    if-eqz p0, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/b$c;->b()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/t/a/b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/anythink/core/common/t/a/b$c;

    .line 23
    invoke-virtual {v1}, Lcom/anythink/core/common/t/a/b$c;->d()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/anythink/core/common/t/a/b$b;

    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 59
    iget-wide v3, v1, Lcom/anythink/core/common/t/a/b$b;->a:J

    .line 61
    iget-object v1, v1, Lcom/anythink/core/common/t/a/b$b;->b:Lcom/anythink/core/common/t/a/b$a;

    .line 63
    new-instance v5, Lcom/anythink/core/common/t/a/b$c;

    .line 65
    invoke-direct {v5, v2, v3, v4}, Lcom/anythink/core/common/t/a/b$c;-><init>(Ljava/lang/String;J)V

    .line 68
    new-instance v3, Lcom/anythink/core/common/t/a/b$1;

    .line 70
    invoke-direct {v3, p0, v1, v5, v2}, Lcom/anythink/core/common/t/a/b$1;-><init>(Lcom/anythink/core/common/t/a/b;Lcom/anythink/core/common/t/a/b$a;Lcom/anythink/core/common/t/a/b$c;Ljava/lang/String;)V

    .line 73
    invoke-static {v5, v3}, Lcom/anythink/core/common/t/a/b$c;->a(Lcom/anythink/core/common/t/a/b$c;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 76
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    .line 78
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 87
    iget-object v1, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    .line 89
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/anythink/core/common/t/a/b$c;

    .line 95
    if-eqz v1, :cond_1

    .line 97
    invoke-static {v1}, Lcom/anythink/core/common/t/a/b$c;->a(Lcom/anythink/core/common/t/a/b$c;)Ljava/lang/Runnable;

    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_1

    .line 103
    invoke-virtual {v1}, Lcom/anythink/core/common/t/a/b$c;->d()V

    .line 106
    invoke-static {}, Lcom/anythink/core/common/u/b/c;->a()Lcom/anythink/core/common/u/b/c;

    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Lcom/anythink/core/common/u/b/d;

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    sget-object v5, Lcom/anythink/core/common/u/b/e;->aZ:Ljava/lang/String;

    .line 119
    const-string v6, "_"

    .line 121
    invoke-static {v4, v5, v6, v0}, Lh8;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1}, Lcom/anythink/core/common/t/a/b$c;->a(Lcom/anythink/core/common/t/a/b$c;)Ljava/lang/Runnable;

    .line 128
    move-result-object v4

    .line 129
    invoke-direct {v3, v0, v4}, Lcom/anythink/core/common/u/b/d;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 132
    invoke-static {v1}, Lcom/anythink/core/common/t/a/b$c;->b(Lcom/anythink/core/common/t/a/b$c;)J

    .line 135
    move-result-wide v4

    .line 136
    invoke-virtual {v2, v3, v4, v5}, Lcom/anythink/core/common/u/b/c;->b(Lcom/anythink/core/common/u/b/d;J)Ljava/util/concurrent/ScheduledFuture;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {v1, v0}, Lcom/anythink/core/common/t/a/b$c;->a(Lcom/anythink/core/common/t/a/b$c;Ljava/util/concurrent/ScheduledFuture;)Ljava/util/concurrent/ScheduledFuture;

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/anythink/core/common/t/a/b;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/t/a/b$c;

    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/anythink/core/common/t/a/b$c;->c()V

    :cond_0
    return-void
.end method
