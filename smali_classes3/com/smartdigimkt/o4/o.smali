.class public final Lcom/smartdigimkt/o4/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static volatile c:Lcom/smartdigimkt/o4/o;


# instance fields
.field public final a:Lcom/smartdigimkt/o4/u;

.field public final b:Lcom/smartdigimkt/o4/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/smartdigimkt/o4/u;

    .line 6
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/smartdigimkt/o4/u;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/o4/o;->a:Lcom/smartdigimkt/o4/u;

    .line 19
    new-instance v0, Lcom/smartdigimkt/o4/s;

    .line 21
    invoke-direct {v0}, Lcom/smartdigimkt/o4/s;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/smartdigimkt/o4/o;->b:Lcom/smartdigimkt/o4/s;

    .line 26
    return-void
.end method

.method public static a()Lcom/smartdigimkt/o4/o;
    .locals 2

    .line 102
    sget-object v0, Lcom/smartdigimkt/o4/o;->c:Lcom/smartdigimkt/o4/o;

    if-nez v0, :cond_1

    .line 103
    const-class v0, Lcom/smartdigimkt/o4/o;

    monitor-enter v0

    .line 104
    :try_start_0
    sget-object v1, Lcom/smartdigimkt/o4/o;->c:Lcom/smartdigimkt/o4/o;

    if-nez v1, :cond_0

    .line 105
    new-instance v1, Lcom/smartdigimkt/o4/o;

    invoke-direct {v1}, Lcom/smartdigimkt/o4/o;-><init>()V

    sput-object v1, Lcom/smartdigimkt/o4/o;->c:Lcom/smartdigimkt/o4/o;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 106
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 107
    :cond_1
    :goto_2
    sget-object v0, Lcom/smartdigimkt/o4/o;->c:Lcom/smartdigimkt/o4/o;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;
    .locals 0

    .line 117
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/o4/o;->b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/smartdigimkt/y3/b;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/y3/b;->a:Ljava/lang/String;

    .line 6
    :try_start_0
    iget-object v1, p1, Lcom/smartdigimkt/y3/b;->b:Lcom/smartdigimkt/p4/e;

    .line 8
    new-instance v2, Lcom/smartdigimkt/g4/l;

    .line 10
    invoke-direct {v2, v0}, Lcom/smartdigimkt/g4/l;-><init>(Ljava/lang/String;)V

    .line 13
    iget-object v0, p1, Lcom/smartdigimkt/y3/b;->d:Lcom/smartdigimkt/h3/b;

    .line 15
    const-string v3, "strategy"

    .line 17
    iput-object v0, v2, Lcom/smartdigimkt/g4/d;->a:Lcom/smartdigimkt/h3/b;

    .line 19
    iput-object v3, v2, Lcom/smartdigimkt/g4/d;->b:Ljava/lang/String;

    .line 21
    new-instance v0, Lcom/smartdigimkt/o4/q;

    .line 23
    invoke-direct {v0, p0, p1}, Lcom/smartdigimkt/o4/q;-><init>(Lcom/smartdigimkt/o4/o;Lcom/smartdigimkt/y3/b;)V

    .line 26
    if-nez v1, :cond_1

    .line 28
    iget-object p0, p0, Lcom/smartdigimkt/o4/o;->b:Lcom/smartdigimkt/o4/s;

    .line 30
    invoke-virtual {p0, v2, v0}, Lcom/smartdigimkt/o4/s;->a(Lcom/smartdigimkt/g4/l;Lcom/smartdigimkt/o4/q;)V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/smartdigimkt/p4/e;->b()Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iget-object p0, p0, Lcom/smartdigimkt/o4/o;->b:Lcom/smartdigimkt/o4/s;

    .line 42
    invoke-virtual {p0, v2, v0}, Lcom/smartdigimkt/o4/s;->a(Lcom/smartdigimkt/g4/l;Lcom/smartdigimkt/o4/q;)V

    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v3

    .line 50
    iget-wide v5, v1, Lcom/smartdigimkt/p4/e;->v:J

    .line 52
    sub-long/2addr v3, v5

    .line 53
    iget-wide v5, v1, Lcom/smartdigimkt/p4/e;->f:J

    .line 55
    cmp-long p1, v3, v5

    .line 57
    if-lez p1, :cond_5

    .line 59
    iget-wide v3, v1, Lcom/smartdigimkt/p4/e;->h:J

    .line 61
    const-wide/16 v5, 0x0

    .line 63
    cmp-long p1, v3, v5

    .line 65
    if-gtz p1, :cond_3

    .line 67
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/o4/q;->b(Lcom/smartdigimkt/p4/e;)V

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/m3/g;->a()Lcom/smartdigimkt/m3/g;

    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lcom/smartdigimkt/m3/g;->a:Lcom/smartdigimkt/m3/f;

    .line 77
    iput-object p1, v0, Lcom/smartdigimkt/o4/q;->d:Lcom/smartdigimkt/m3/f;

    .line 79
    if-nez p1, :cond_4

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance v5, Lcom/smartdigimkt/o4/p;

    .line 84
    invoke-direct {v5, v0, v1}, Lcom/smartdigimkt/o4/p;-><init>(Lcom/smartdigimkt/o4/q;Lcom/smartdigimkt/p4/e;)V

    .line 87
    iput-object v5, v0, Lcom/smartdigimkt/o4/q;->g:Lcom/smartdigimkt/o4/p;

    .line 89
    invoke-virtual {p1, v5, v3, v4}, Lcom/smartdigimkt/m3/f;->a(Lcom/smartdigimkt/m3/b;J)V

    .line 92
    :goto_0
    iget-object p0, p0, Lcom/smartdigimkt/o4/o;->b:Lcom/smartdigimkt/o4/s;

    .line 94
    invoke-virtual {p0, v2, v0}, Lcom/smartdigimkt/o4/s;->a(Lcom/smartdigimkt/g4/l;Lcom/smartdigimkt/o4/q;)V

    .line 97
    return-void

    .line 98
    :cond_5
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/o4/q;->b(Lcom/smartdigimkt/p4/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :catchall_0
    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/o4/o;->a:Lcom/smartdigimkt/o4/u;

    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-static {p2, p1}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 120
    iget-object p2, p0, Lcom/smartdigimkt/o4/u;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    iget-object p0, p0, Lcom/smartdigimkt/o4/u;->a:Landroid/content/Context;

    const-string p2, "sdm_adx_rp_sdk"

    .line 122
    const-string v0, "_PL_SY"

    invoke-static {p1, v0}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_1

    goto :goto_0

    .line 123
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/smartdigimkt/k4/c;->a()Lcom/smartdigimkt/k4/c;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcom/smartdigimkt/k4/c;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/smartdigimkt/k4/a;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/smartdigimkt/k4/a;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/smartdigimkt/p4/e;Lorg/json/JSONObject;)V
    .locals 3

    .line 108
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    move-result-object v0

    .line 109
    iget-object p0, p0, Lcom/smartdigimkt/o4/o;->a:Lcom/smartdigimkt/o4/u;

    .line 110
    iget-object v1, p0, Lcom/smartdigimkt/o4/u;->a:Landroid/content/Context;

    if-eqz v1, :cond_3

    .line 111
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 112
    :cond_0
    invoke-static {v0, p1}, Lcom/smartdigimkt/p/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/smartdigimkt/o4/u;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    iget v0, p2, Lcom/smartdigimkt/p4/e;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 115
    :goto_0
    iget p2, p2, Lcom/smartdigimkt/p4/e;->l:I

    if-ne p2, v2, :cond_2

    move v1, v2

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    if-nez v1, :cond_3

    .line 116
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    move-result-object p2

    new-instance v0, Lcom/smartdigimkt/o4/t;

    invoke-direct {v0, p0, p3, p1}, Lcom/smartdigimkt/o4/t;-><init>(Lcom/smartdigimkt/o4/u;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/smartdigimkt/p4/e;
    .locals 4

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/sdk/core/SDKContext;->a()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/smartdigimkt/o4/o;->a:Lcom/smartdigimkt/o4/u;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/smartdigimkt/o4/u;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/smartdigimkt/p4/e;

    .line 37
    if-eqz v2, :cond_0

    .line 39
    return-object v2

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/o4/u;->a:Landroid/content/Context;

    .line 42
    const-string v2, "_PL_SY"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    const-string v3, "sdm_adx_rp_sdk"

    .line 50
    invoke-static {p0, v3, v2}, Lcom/smartdigimkt/r4/y;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 60
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 62
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-static {p1, v2}, Lcom/smartdigimkt/p4/e;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/smartdigimkt/p4/e;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    return-object p0

    .line 73
    :catchall_0
    :cond_1
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method
