.class public abstract Lcom/smartdigimkt/t4/s;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final DEFAULT_SPLASH_TIMEOUT_TIME:J = 0x1388L


# instance fields
.field protected final M_LOCK:Ljava/lang/Object;

.field private volatile activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

.field protected mCacheAd:Lcom/smartdigimkt/k1/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/t4/s;->M_LOCK:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final activateAdLoadLatencyTrace(Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/t4/s;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 3
    return-void
.end method

.method public checkReady()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/smartdigimkt/k1/d;->d()Z

    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 16
    :cond_1
    return v0
.end method

.method public final createAdLoadLatencyTrace(I)Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->getPlacementId()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->getFormat()I

    .line 8
    new-instance p0, Lcom/smartdigimkt/h3/b;

    .line 10
    invoke-direct {p0, p1}, Lcom/smartdigimkt/h3/b;-><init>(Ljava/lang/String;)V

    .line 13
    return-object p0
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/s;->M_LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->onDestroy()V

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/smartdigimkt/k1/d;->c()V

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final finishAdLoadLatency(Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_1

    .line 6
    invoke-virtual {p3}, Lcom/smartdigimkt/sdk/api/AdError;->getCode()Ljava/lang/String;

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/smartdigimkt/h3/b;->b()V

    .line 12
    iget-object p2, p0, Lcom/smartdigimkt/t4/s;->M_LOCK:Ljava/lang/Object;

    .line 14
    monitor-enter p2

    .line 15
    :try_start_0
    iget-object p3, p0, Lcom/smartdigimkt/t4/s;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 17
    if-ne p3, p1, :cond_2

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/smartdigimkt/t4/s;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    monitor-exit p2

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public final getActiveAdLoadLatencyTrace()Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 3
    return-object p0
.end method

.method public abstract getFormat()I
.end method

.method public abstract getPlacementId()Ljava/lang/String;
.end method

.method public isAdReady()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/s;->checkReady()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final markAdLoadInternalReady(Lcom/smartdigimkt/h3/b;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/smartdigimkt/h3/b;->c()V

    .line 6
    invoke-virtual {p1}, Lcom/smartdigimkt/h3/b;->d()V

    .line 9
    :cond_0
    return-void
.end method

.method public notifyShow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/s;->mCacheAd:Lcom/smartdigimkt/k1/d;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/k1/d;->e()V

    .line 8
    :cond_0
    return-void
.end method

.method public abstract onDestroy()V
.end method
