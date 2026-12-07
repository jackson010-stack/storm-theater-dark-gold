.class public Lcom/anythink/core/common/a/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/core/common/a/d$a;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/String; = "d"

.field private static b:Lcom/anythink/core/common/a/d;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/anythink/core/common/a/d$a;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "rpr_"

    .line 6
    iput-object v0, p0, Lcom/anythink/core/common/a/d;->f:Ljava/lang/String;

    .line 8
    const-string v0, "bid_"

    .line 10
    iput-object v0, p0, Lcom/anythink/core/common/a/d;->g:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/anythink/core/common/a/d;->c:Landroid/content/Context;

    .line 18
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/anythink/core/common/a/d;->d:Ljava/util/Map;

    .line 25
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 31
    iput-object p1, p0, Lcom/anythink/core/common/a/d;->e:Ljava/util/Map;

    .line 33
    return-void
.end method

.method private static a(Lorg/json/JSONObject;)Lcom/anythink/core/common/a/d$a;
    .locals 6

    .line 121
    new-instance v0, Lcom/anythink/core/common/a/d$a;

    invoke-direct {v0}, Lcom/anythink/core/common/a/d$a;-><init>()V

    .line 122
    const-string v1, "bid_inr"

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/anythink/core/common/a/d$a;->a:J

    .line 123
    const-string v1, "bid_pl_sw"

    const/4 v4, 0x2

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/anythink/core/common/a/d$a;->b:I

    .line 124
    const-string v1, "bid_fail_interval"

    invoke-virtual {p0, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/anythink/core/common/a/d$a;->c:J

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/a/d;
    .locals 2

    .line 125
    sget-object v0, Lcom/anythink/core/common/a/d;->b:Lcom/anythink/core/common/a/d;

    if-nez v0, :cond_1

    .line 126
    const-class v0, Lcom/anythink/core/common/a/d;

    monitor-enter v0

    .line 127
    :try_start_0
    sget-object v1, Lcom/anythink/core/common/a/d;->b:Lcom/anythink/core/common/a/d;

    if-nez v1, :cond_0

    .line 128
    new-instance v1, Lcom/anythink/core/common/a/d;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/a/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/a/d;->b:Lcom/anythink/core/common/a/d;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 129
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "rpr_"

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "bid_"

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/anythink/core/common/h/by;)Ljava/lang/Boolean;
    .locals 0

    .line 136
    invoke-virtual {p1}, Lcom/anythink/core/common/h/by;->H()Ljava/lang/String;

    move-result-object p1

    .line 137
    iget-object p0, p0, Lcom/anythink/core/common/a/d;->d:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/anythink/core/common/a/d$a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 138
    :cond_0
    iget p0, p0, Lcom/anythink/core/common/a/d$a;->b:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    .line 139
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 140
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final a()V
    .locals 7

    .line 1
    const-string v0, "bid_"

    .line 3
    const-string v1, "rpr_"

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/anythink/core/common/a/d;->c:Landroid/content/Context;

    .line 7
    const-string v3, "anythink_adx_rpr"

    .line 9
    invoke-static {v2, v3}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_2

    .line 15
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 18
    move-result v3

    .line 19
    if-lez v3, :cond_2

    .line 21
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v2

    .line 29
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/String;

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    const-string v6, ""

    .line 55
    if-eqz v5, :cond_1

    .line 57
    :try_start_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    instance-of v5, v3, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    if-eqz v5, :cond_0

    .line 65
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 69
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 72
    invoke-static {v5}, Lcom/anythink/core/common/a/d;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/a/d$a;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p0, Lcom/anythink/core/common/a/d;->d:Ljava/util/Map;

    .line 82
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    :try_start_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_0

    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    instance-of v5, v3, Ljava/lang/Long;

    .line 98
    if-eqz v5, :cond_0

    .line 100
    invoke-virtual {v4, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    iget-object v5, p0, Lcom/anythink/core/common/a/d;->e:Ljava/util/Map;

    .line 106
    check-cast v3, Ljava/lang/Long;

    .line 108
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;J)V
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/anythink/core/common/a/d;->e:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-object p0, p0, Lcom/anythink/core/common/a/d;->c:Landroid/content/Context;

    const-string v0, "anythink_adx_rpr"

    invoke-static {p1}, Lcom/anythink/core/common/a/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1, p2, p3}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 113
    const-string v0, "anythink_adx_rpr"

    if-nez p2, :cond_0

    .line 114
    iget-object p2, p0, Lcom/anythink/core/common/a/d;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    iget-object p2, p0, Lcom/anythink/core/common/a/d;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/a/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object p0, p0, Lcom/anythink/core/common/a/d;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/a/d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/anythink/core/common/u/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 117
    :cond_0
    invoke-static {p2}, Lcom/anythink/core/common/a/d;->a(Lorg/json/JSONObject;)Lcom/anythink/core/common/a/d$a;

    move-result-object v1

    .line 118
    iget-object v2, p0, Lcom/anythink/core/common/a/d;->d:Ljava/util/Map;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 120
    iget-object p0, p0, Lcom/anythink/core/common/a/d;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/anythink/core/common/a/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1, p2}, Lcom/anythink/core/common/u/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 6

    .line 132
    iget-object v0, p0, Lcom/anythink/core/common/a/d;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anythink/core/common/a/d$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 133
    :cond_0
    iget-wide v2, v0, Lcom/anythink/core/common/a/d$a;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    return v1

    .line 134
    :cond_1
    iget-object p0, p0, Lcom/anythink/core/common/a/d;->e:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_2

    return v1

    .line 135
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v4, p0

    cmp-long p0, v4, v2

    if-lez p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/anythink/core/common/a/d;->d:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/anythink/core/common/a/d$a;

    .line 9
    if-nez p0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-wide v0, p0, Lcom/anythink/core/common/a/d$a;->c:J

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    cmp-long p0, v0, v2

    .line 19
    if-gtz p0, :cond_1

    .line 21
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {}, Lcom/anythink/core/common/c;->a()Lcom/anythink/core/common/c;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lcom/anythink/core/common/c;->a(Ljava/lang/String;)J

    .line 31
    move-result-wide p0

    .line 32
    cmp-long v2, p0, v2

    .line 34
    if-gtz v2, :cond_2

    .line 36
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    move-result-wide v2

    .line 43
    sub-long/2addr v2, p0

    .line 44
    cmp-long p0, v2, v0

    .line 46
    if-lez p0, :cond_3

    .line 48
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    return-object p0
.end method
