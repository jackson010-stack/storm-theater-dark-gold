.class public Lcom/smartdigimkt/dlpd/DlHandler;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/sdk/api/IDlHandler;


# instance fields
.field private exHandlerBaseAd:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private getApkDownloadManager()Lcom/smartdigimkt/j/u;
    .locals 0

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/smartdigimkt/j/u;->a(Landroid/content/Context;)Lcom/smartdigimkt/j/u;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public checkDataFetchType(Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/dlpd/DlHandler;->getApkDownloadManager()Lcom/smartdigimkt/j/u;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {p1}, Lcom/smartdigimkt/r4/j;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 11
    move-result-object p2

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 14
    monitor-enter v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    move-result v3

    .line 23
    if-ge v2, v3, :cond_1

    .line 25
    iget-object v3, p0, Lcom/smartdigimkt/j/u;->b:Ljava/util/List;

    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/smartdigimkt/k/r;

    .line 33
    if-eqz v3, :cond_0

    .line 35
    iget-object v3, v3, Lcom/smartdigimkt/k/r;->o:Ljava/lang/String;

    .line 37
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 43
    monitor-exit v0

    .line 44
    return v1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    return v1

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    if-eqz v0, :cond_3

    .line 66
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 72
    const/4 p0, 0x6

    .line 73
    return p0

    .line 74
    :cond_3
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    if-eqz v0, :cond_4

    .line 78
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {p0, p2}, Lcom/smartdigimkt/j/u;->a(Ljava/lang/String;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_5

    .line 91
    :goto_1
    const/4 p0, 0x4

    .line 92
    return p0

    .line 93
    :cond_5
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->a:Landroid/content/Context;

    .line 95
    iget-object p1, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 97
    invoke-static {p0, p1}, Lcom/smartdigimkt/n/b;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6

    .line 103
    const/4 p0, 0x5

    .line 104
    return p0

    .line 105
    :cond_6
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p0
.end method

.method public cleanExpiredInfo()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/dlpd/DlHandler;->getApkDownloadManager()Lcom/smartdigimkt/j/u;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lcom/smartdigimkt/k/g;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Lcom/smartdigimkt/k/g;-><init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/j/n;)V

    .line 15
    iget-object v0, v0, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    .line 17
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Ljava/util/Random;

    .line 27
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 30
    const/16 v1, 0x79

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, 0x3c

    .line 38
    iget-object v1, p0, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    .line 40
    new-instance v2, Lcom/smartdigimkt/k/h;

    .line 42
    invoke-direct {v2, p0}, Lcom/smartdigimkt/k/h;-><init>(Lcom/smartdigimkt/k/o;)V

    .line 45
    mul-int/lit16 v0, v0, 0x3e8

    .line 47
    int-to-long v3, v0

    .line 48
    const/16 p0, 0xd

    .line 50
    invoke-virtual {v1, v2, v3, v4, p0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;JI)V

    .line 53
    :cond_0
    return-void
.end method

.method public createDataFetchListener(Lcom/smartdigimkt/sdk/api/SDMEventInterface;)Lcom/smartdigimkt/sdk/api/SDMEventInterface;
    .locals 0

    .line 1
    new-instance p0, Lcom/smartdigimkt/j/x;

    .line 3
    invoke-direct {p0, p1}, Lcom/smartdigimkt/j/x;-><init>(Lcom/smartdigimkt/sdk/api/SDMEventInterface;)V

    .line 6
    return-object p0
.end method

.method public fillDataFetchStatus(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;)V
    .locals 1

    .line 1
    iget p0, p3, Lcom/smartdigimkt/a3/a;->c:I

    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    const-string v0, "0"

    .line 9
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean p0, p3, Lcom/smartdigimkt/a3/a;->w:Z

    .line 18
    if-eqz p0, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-static {p2}, Lcom/smartdigimkt/r4/j;->a(Lcom/smartdigimkt/b3/c;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    iget-object p3, p2, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 33
    invoke-static {p1, p3}, Lcom/smartdigimkt/n/b;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_2

    .line 39
    const/4 p0, 0x2

    .line 40
    iput p0, p2, Lcom/smartdigimkt/b3/c;->D:I

    .line 42
    return-void

    .line 43
    :cond_2
    new-instance p3, Ljava/io/File;

    .line 45
    invoke-static {p0}, Lcom/smartdigimkt/n/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_3

    .line 58
    const/4 p0, 0x5

    .line 59
    iput p0, p2, Lcom/smartdigimkt/b3/c;->D:I

    .line 61
    return-void

    .line 62
    :cond_3
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 65
    move-result-object p3

    .line 66
    new-instance v0, Lcom/smartdigimkt/n/a;

    .line 68
    invoke-direct {v0, p1, p0, p2}, Lcom/smartdigimkt/n/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/smartdigimkt/b3/c;)V

    .line 71
    invoke-virtual {p3, v0}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 74
    return-void
.end method

.method public fillRequestDataForDl(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    const-string p0, "apk_plugin"

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :catchall_0
    :cond_0
    return-void
.end method

.method public getBaseAdHandler()Lcom/smartdigimkt/sdk/api/IExHandlerBaseAd;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/dlpd/DlHandler;->exHandlerBaseAd:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 7
    invoke-direct {p0}, Lcom/smartdigimkt/dlpd/DlHandler;->getApkDownloadManager()Lcom/smartdigimkt/j/u;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;-><init>(Lcom/smartdigimkt/k/b0;)V

    .line 14
    iput-object v0, p0, Lcom/smartdigimkt/dlpd/DlHandler;->exHandlerBaseAd:Lcom/smartdigimkt/dlpd/ExHandlerBaseAd;

    .line 16
    :cond_0
    return-object v0
.end method

.method public handleOfferClick(Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/smartdigimkt/g3/b;)V
    .locals 9

    .line 1
    invoke-static {p1, p3}, Lcom/smartdigimkt/dlpd/NotificationPermissionRequester;->requestIfNeeded(Landroid/content/Context;Lcom/smartdigimkt/b3/c;)V

    .line 4
    invoke-static {p1}, Lcom/smartdigimkt/j/u;->a(Landroid/content/Context;)Lcom/smartdigimkt/j/u;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p3, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 13
    invoke-static {p1, p0}, Lcom/smartdigimkt/n/b;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    iget-object p0, p3, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 21
    invoke-static {p1, p0}, Lcom/smartdigimkt/n/b;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, v1, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 27
    if-eqz p0, :cond_1

    .line 29
    new-instance v0, Lcom/smartdigimkt/j/n;

    .line 31
    move-object v2, p1

    .line 32
    move-object v3, p2

    .line 33
    move-object v4, p3

    .line 34
    move-object v5, p4

    .line 35
    move-object v6, p5

    .line 36
    move-object v7, p6

    .line 37
    move-object/from16 v8, p7

    .line 39
    invoke-direct/range {v0 .. v8}, Lcom/smartdigimkt/j/n;-><init>(Lcom/smartdigimkt/j/u;Landroid/content/Context;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/b3/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lcom/smartdigimkt/g3/b;)V

    .line 42
    new-instance p1, Lcom/smartdigimkt/k/g;

    .line 44
    invoke-direct {p1, p0, v0}, Lcom/smartdigimkt/k/g;-><init>(Lcom/smartdigimkt/k/o;Lcom/smartdigimkt/j/n;)V

    .line 47
    iget-object p0, p0, Lcom/smartdigimkt/k/o;->c:Lcom/smartdigimkt/q3/f;

    .line 49
    invoke-virtual {p0, p1}, Lcom/smartdigimkt/q3/f;->b(Ljava/lang/Runnable;)V

    .line 52
    :cond_1
    return-void
.end method

.method public onAppForegroundStatusChanged(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/dlpd/DlHandler;->getApkDownloadManager()Lcom/smartdigimkt/j/u;

    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/smartdigimkt/j/u;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/j/u;->o:Lcom/smartdigimkt/k/o;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/smartdigimkt/j/i;

    .line 27
    invoke-direct {v0, p0}, Lcom/smartdigimkt/j/i;-><init>(Lcom/smartdigimkt/j/u;)V

    .line 30
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/j/u;->q:Lcom/smartdigimkt/k/p;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    iget-object p0, p0, Lcom/smartdigimkt/k/p;->c:Landroid/os/Handler;

    .line 40
    if-eqz p0, :cond_1

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 46
    :cond_1
    return-void
.end method

.method public onApplicationBoot()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smartdigimkt/dlpd/DlHandler;->getApkDownloadManager()Lcom/smartdigimkt/j/u;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-void
.end method

.method public openDataConfirmDialog(Landroid/content/Context;Lcom/smartdigimkt/b3/c;Lcom/smartdigimkt/a3/a;Lcom/smartdigimkt/g3/a;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/smartdigimkt/dlopt/activity/ApkConfirmDialogActivity;->c:Lcom/smartdigimkt/b3/c;

    .line 3
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 6
    move-result-object p0

    .line 7
    new-instance p3, Lcom/smartdigimkt/i/b;

    .line 9
    invoke-direct {p3, p4, p2, p1}, Lcom/smartdigimkt/i/b;-><init>(Lcom/smartdigimkt/g3/a;Lcom/smartdigimkt/b3/c;Landroid/content/Context;)V

    .line 12
    invoke-virtual {p0, p3}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public registerMarketReceiver(Lcom/smartdigimkt/b3/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/smartdigimkt/sdk/core/SDKContext;->getInstance()Lcom/smartdigimkt/sdk/core/SDKContext;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/sdk/core/SDKContext;->d()Landroid/content/Context;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/smartdigimkt/j/u;->a(Landroid/content/Context;)Lcom/smartdigimkt/j/u;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    if-nez p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/smartdigimkt/b3/c;->m:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/smartdigimkt/j/j;

    .line 34
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/j/j;-><init>(Lcom/smartdigimkt/j/u;Lcom/smartdigimkt/b3/c;)V

    .line 37
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 40
    return-void
.end method
