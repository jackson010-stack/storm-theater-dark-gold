.class public final Lcom/smartdigimkt/c4/d;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/smartdigimkt/c4/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    instance-of v0, p1, Landroid/app/Activity;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/smartdigimkt/c4/d;->a:Landroid/content/Context;

    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/smartdigimkt/c4/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    new-instance v0, Lcom/smartdigimkt/c4/a;

    .line 23
    invoke-direct {v0, p1}, Lcom/smartdigimkt/c4/a;-><init>(Landroid/content/Context;)V

    .line 26
    iput-object v0, p0, Lcom/smartdigimkt/c4/d;->c:Lcom/smartdigimkt/c4/a;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_5

    .line 4
    iget-object v1, p0, Lcom/smartdigimkt/c4/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_3

    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;->getUrlType()Ljava/lang/String;

    .line 12
    move-result-object p2

    .line 13
    iget-object v1, p0, Lcom/smartdigimkt/c4/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    .line 21
    if-nez v1, :cond_4

    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-string v1, "app_strategy"

    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v0, Lcom/smartdigimkt/c4/b;

    .line 45
    invoke-direct {v0, p1}, Lcom/smartdigimkt/c4/b;-><init>(Landroid/content/Context;)V

    .line 48
    :goto_0
    if-eqz v0, :cond_3

    .line 50
    iget-object p1, p0, Lcom/smartdigimkt/c4/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_1
    monitor-exit p0

    .line 59
    return-object v0

    .line 60
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1

    .line 62
    :cond_4
    return-object v1

    .line 63
    :cond_5
    :goto_3
    return-object v0
.end method

.method public final handleRespon(Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/c4/d;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    if-eqz p1, :cond_2

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/c4/d;->c:Lcom/smartdigimkt/c4/a;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/smartdigimkt/c4/a;->handleRespon(Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)V

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/smartdigimkt/c4/d;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {p0, v0, p2}, Lcom/smartdigimkt/c4/d;->a(Landroid/content/Context;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_2

    .line 25
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;->handleRespon(Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final interceptRequest(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/c4/d;->a:Landroid/content/Context;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/c4/d;->c:Lcom/smartdigimkt/c4/a;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p1}, Lcom/smartdigimkt/c4/a;->interceptRequest(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    invoke-virtual {v1}, Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;->isIntercept()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/c4/d;->a:Landroid/content/Context;

    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/smartdigimkt/c4/d;->a(Landroid/content/Context;Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;

    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 36
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/core/net/interceptor/IHttpLoaderInterceptor;->interceptRequest(Lcom/smartdigimkt/sdk/core/net/entity/HttpReqEntity;)Lcom/smartdigimkt/sdk/core/net/entity/HttpRespEntity;

    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v1

    .line 42
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    :cond_4
    :goto_2
    return-object v1
.end method
