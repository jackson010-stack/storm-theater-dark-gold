.class public abstract Lcom/smartdigimkt/c4/c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/c4/c;->c:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/smartdigimkt/c4/c;->a:Landroid/content/Context;

    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 19
    iput-object p1, p0, Lcom/smartdigimkt/c4/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    return-void
.end method


# virtual methods
.method public a(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->getInterceptKey()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 10
    return-object p0
.end method

.method public interceptRequest(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/c4/c;->a(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/c4/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    if-eqz v0, :cond_6

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->create()Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/smartdigimkt/c4/c;->c:Ljava/lang/Object;

    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/c4/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Long;

    .line 31
    if-nez v2, :cond_1

    .line 33
    iget-object v2, p0, Lcom/smartdigimkt/c4/c;->a:Landroid/content/Context;

    .line 35
    const-string v3, "sdm_adx_rp_app_pl_cl_retry"

    .line 37
    invoke-static {v2, v3, p1}, Lcom/smartdigimkt/r4/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object v2

    .line 45
    iget-object p0, p0, Lcom/smartdigimkt/c4/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    move-result-wide p0

    .line 57
    const-wide/16 v3, 0x0

    .line 59
    cmp-long p0, p0, v3

    .line 61
    const/4 p1, 0x0

    .line 62
    if-nez p0, :cond_2

    .line 64
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setIntercept(Z)V

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v5

    .line 72
    const-wide/16 v7, -0x1

    .line 74
    cmp-long p0, v5, v7

    .line 76
    const/16 v5, 0x2bc

    .line 78
    const/4 v6, 0x1

    .line 79
    if-nez p0, :cond_3

    .line 81
    invoke-virtual {v0, v6}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setIntercept(Z)V

    .line 84
    invoke-virtual {v0, v5}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setInterceptStatusCode(I)V

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    move-result-wide v7

    .line 92
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 95
    move-result-wide v9

    .line 96
    sub-long/2addr v7, v9

    .line 97
    cmp-long p0, v7, v3

    .line 99
    if-gez p0, :cond_4

    .line 101
    move p1, v6

    .line 102
    :cond_4
    if-eqz p1, :cond_5

    .line 104
    invoke-virtual {v0, v5}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setInterceptStatusCode(I)V

    .line 107
    :cond_5
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->setIntercept(Z)V

    .line 110
    :goto_1
    monitor-exit v1

    .line 111
    return-object v0

    .line 112
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p0

    .line 114
    :cond_6
    :goto_3
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method
