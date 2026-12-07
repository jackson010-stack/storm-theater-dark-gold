.class public final Lcom/anythink/core/common/a/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/a/c$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/a/c$a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/anythink/core/common/f;


# direct methods
.method public constructor <init>(Lcom/anythink/core/common/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "c"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/a/c;->a:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/anythink/core/common/a/c;->b:Ljava/util/Map;

    .line 15
    iput-object p1, p0, Lcom/anythink/core/common/a/c;->c:Lcom/anythink/core/common/f;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/e/l;Ljava/util/Map;Lcom/anythink/core/api/ATAdRequest;)Lcom/anythink/core/common/a/c$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/h/by;",
            "Lcom/anythink/core/e/l;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/anythink/core/api/ATAdRequest;",
            ")",
            "Lcom/anythink/core/common/a/c$a;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lmh1;->l()Lcom/anythink/core/e/d;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lmh1;->k(Lcom/anythink/core/e/d;)Lcom/anythink/core/e/b;

    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->J()Z

    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 26
    invoke-virtual {v0}, Lcom/anythink/core/e/b;->m()I

    .line 29
    move-result v0

    .line 30
    if-ne v0, v2, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-object v1

    .line 34
    :cond_2
    :goto_0
    if-nez p4, :cond_3

    .line 36
    return-object v1

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/anythink/core/common/a/c;->c:Lcom/anythink/core/common/f;

    .line 39
    if-eqz v0, :cond_4

    .line 41
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_4

    .line 47
    iget-object v0, p0, Lcom/anythink/core/common/a/c;->c:Lcom/anythink/core/common/f;

    .line 49
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->e()Lcom/anythink/core/common/a;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p2, p4}, Lcom/anythink/core/common/a;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/bz;

    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object v0, v1

    .line 59
    :goto_1
    if-eqz v0, :cond_5

    .line 61
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/bz;->a(Lcom/anythink/core/common/h/ad;)Lcom/anythink/core/common/h/j;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/anythink/core/common/h/j;->b()Lcom/anythink/core/common/h/c;

    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 71
    return-object v1

    .line 72
    :cond_5
    iget-object v0, p0, Lcom/anythink/core/common/a/c;->b:Ljava/util/Map;

    .line 74
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/anythink/core/common/a/c$a;

    .line 80
    if-eqz v0, :cond_6

    .line 82
    invoke-static {v0}, Lcom/anythink/core/common/a/c$a;->a(Lcom/anythink/core/common/a/c$a;)Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_6

    .line 88
    return-object v0

    .line 89
    :cond_6
    iget-object v0, p0, Lcom/anythink/core/common/a/c;->c:Lcom/anythink/core/common/f;

    .line 91
    if-eqz v0, :cond_7

    .line 93
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 99
    iget-object v0, p0, Lcom/anythink/core/common/a/c;->c:Lcom/anythink/core/common/f;

    .line 101
    invoke-virtual {v0}, Lcom/anythink/core/common/f;->f()Lcom/anythink/core/c/f;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p2, p4}, Lcom/anythink/core/c/f;->a(Ljava/lang/String;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/ad;

    .line 108
    move-result-object v0

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-object v0, v1

    .line 111
    :goto_2
    if-eqz v0, :cond_a

    .line 113
    invoke-virtual {v0}, Lcom/anythink/core/common/h/ad;->a()Z

    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_a

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x2

    .line 121
    invoke-virtual {p4, v0, v3, v4, v2}, Lcom/anythink/core/common/h/by;->a(Lcom/anythink/core/common/h/ad;III)V

    .line 124
    invoke-static {p4}, Lcom/anythink/core/common/u/t;->a(Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/p;

    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_8

    .line 130
    iget-object v0, v0, Lcom/anythink/core/common/h/p;->a:Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    move-object v0, v1

    .line 134
    :goto_3
    if-nez v0, :cond_9

    .line 136
    return-object v1

    .line 137
    :cond_9
    invoke-virtual {p5, p2, p3, p4, p7}, Lcom/anythink/core/e/l;->a(Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/h/by;Lcom/anythink/core/api/ATAdRequest;)Ljava/util/Map;

    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {v0, p1, p3, p6}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->internalInitNetworkObjectByPlacementId(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)Z

    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_a

    .line 147
    new-instance p1, Lcom/anythink/core/common/a/c$a;

    .line 149
    invoke-direct {p1, p0}, Lcom/anythink/core/common/a/c$a;-><init>(Lcom/anythink/core/common/a/c;)V

    .line 152
    invoke-static {p1, v0}, Lcom/anythink/core/common/a/c$a;->a(Lcom/anythink/core/common/a/c$a;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    .line 155
    invoke-static {p1, p4}, Lcom/anythink/core/common/a/c$a;->a(Lcom/anythink/core/common/a/c$a;Lcom/anythink/core/common/h/by;)Lcom/anythink/core/common/h/by;

    .line 158
    iget-object p0, p0, Lcom/anythink/core/common/a/c;->b:Ljava/util/Map;

    .line 160
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    return-object p1

    .line 164
    :cond_a
    return-object v1
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Lcom/anythink/core/common/h/c;
    .locals 1

    monitor-enter p0

    .line 165
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 166
    iget-object v0, p0, Lcom/anythink/core/common/a/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anythink/core/common/a/c$a;

    if-eqz p1, :cond_0

    .line 167
    invoke-static {p1}, Lcom/anythink/core/common/a/c$a;->a(Lcom/anythink/core/common/a/c$a;)Lcom/anythink/core/api/bridge/ATBaseAdAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 168
    invoke-virtual {p1}, Lcom/anythink/core/common/a/c$a;->e()Lcom/anythink/core/common/h/c;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 169
    invoke-virtual {p1}, Lcom/anythink/core/common/h/c;->k()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 170
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 171
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 172
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 173
    iget-object v0, p0, Lcom/anythink/core/common/a/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/a/c$a;

    if-eqz v0, :cond_0

    .line 174
    invoke-static {v0}, Lcom/anythink/core/common/a/c$a;->b(Lcom/anythink/core/common/a/c$a;)Lcom/anythink/core/common/h/by;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 175
    invoke-static {v0}, Lcom/anythink/core/common/a/c$a;->b(Lcom/anythink/core/common/a/c$a;)Lcom/anythink/core/common/h/by;

    move-result-object v1

    invoke-virtual {v1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 176
    invoke-virtual {v0}, Lcom/anythink/core/common/a/c$a;->c()V

    .line 177
    iget-object p2, p0, Lcom/anythink/core/common/a/c;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 178
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
