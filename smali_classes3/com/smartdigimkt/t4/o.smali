.class public abstract Lcom/smartdigimkt/t4/o;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# static fields
.field public static final DEFAULT_SPLASH_TIMEOUT_TIME:J = 0x1388L


# instance fields
.field protected final M_LOCK:Ljava/lang/Object;

.field private volatile activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

.field private final adxFillTiming3000022Reported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mAdCallbackHandler:Lcom/smartdigimkt/t4/g;

.field protected mCacheAd:Lcom/smartdigimkt/e1/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/t4/o;->adxFillTiming3000022Reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    new-instance v0, Lcom/smartdigimkt/t4/a;

    .line 21
    invoke-direct {v0}, Lcom/smartdigimkt/t4/a;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/smartdigimkt/t4/o;->mAdCallbackHandler:Lcom/smartdigimkt/t4/g;

    .line 26
    return-void
.end method


# virtual methods
.method public final activateAdLoadLatencyTrace(Lcom/smartdigimkt/h3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/o;->adxFillTiming3000022Reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iput-object p1, p0, Lcom/smartdigimkt/t4/o;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 9
    return-void
.end method

.method public checkReady(Z)Z
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2}, Lcom/smartdigimkt/e1/d;->b()I

    .line 14
    move-result v2

    .line 15
    iget-object v5, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 17
    invoke-virtual {v5, v2}, Lcom/smartdigimkt/e1/d;->a(I)Z

    .line 20
    move-result v5

    .line 21
    if-ne v2, v3, :cond_2

    .line 23
    iget-object v6, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 25
    const/4 v7, 0x4

    .line 26
    invoke-static {v7}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->newInternalLossInfo(I)Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;

    .line 29
    move-result-object v7

    .line 30
    if-nez v6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-nez v7, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v6, v7}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->destroy()V

    .line 42
    :cond_2
    move v13, v2

    .line 43
    move v8, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v8, v4

    .line 46
    move v13, v8

    .line 47
    :goto_1
    if-eqz p1, :cond_5

    .line 49
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getPlacementId()Ljava/lang/String;

    .line 52
    move-result-object v9

    .line 53
    iget-object v10, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v5

    .line 59
    sub-long v11, v5, v0

    .line 61
    invoke-static/range {v8 .. v13}, Lcom/smartdigimkt/n3/k;->a(ZLjava/lang/String;Lcom/smartdigimkt/e1/d;JI)V

    .line 64
    iget-object p1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 66
    const-string v0, ""

    .line 68
    const-string v1, "isready"

    .line 70
    if-eqz v8, :cond_4

    .line 72
    if-eqz p1, :cond_4

    .line 74
    iget-object p1, p1, Lcom/smartdigimkt/e1/d;->c:Lcom/smartdigimkt/a3/a;

    .line 76
    if-eqz p1, :cond_5

    .line 78
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getPlacementId()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getFormat()I

    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 97
    move-result-object v3

    .line 98
    invoke-static {p1, v2, v1, v3, v0}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getPlacementId()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getFormat()I

    .line 109
    move-result v2

    .line 110
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    invoke-static {p1, v2, v1, v3, v0}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :cond_5
    :goto_2
    if-nez v8, :cond_6

    .line 127
    const/4 p1, 0x0

    .line 128
    iput-object p1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 130
    :cond_6
    return v8
.end method

.method public final createAdLoadLatencyTrace(I)Lcom/smartdigimkt/h3/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getPlacementId()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getFormat()I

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
    iget-object v0, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->onDestroy()V

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/smartdigimkt/e1/d;->a()V

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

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
    iget-object p2, p0, Lcom/smartdigimkt/t4/o;->M_LOCK:Ljava/lang/Object;

    .line 14
    monitor-enter p2

    .line 15
    :try_start_0
    iget-object p3, p0, Lcom/smartdigimkt/t4/o;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 17
    if-ne p3, p1, :cond_2

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/smartdigimkt/t4/o;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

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
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->activeAdLoadLatencyTrace:Lcom/smartdigimkt/h3/b;

    .line 3
    return-object p0
.end method

.method public abstract getFormat()I
.end method

.method public abstract getPlacementId()Ljava/lang/String;
.end method

.method public isAdReady()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/smartdigimkt/t4/o;->checkReady(Z)Z

    .line 5
    move-result p0

    .line 6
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
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->sendWinFallbackIfNeeded()V

    .line 4
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/smartdigimkt/e1/d;->c()V

    .line 11
    :cond_0
    return-void
.end method

.method public abstract onDestroy()V
.end method

.method public printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/smartdigimkt/t4/o;->printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    return-void
.end method

.method public printAdStatusLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/t4/o;->mAdCallbackHandler:Lcom/smartdigimkt/t4/g;

    .line 3
    iget-object v1, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/smartdigimkt/t4/a;

    .line 8
    iput-object v1, v2, Lcom/smartdigimkt/t4/a;->a:Lcom/smartdigimkt/e1/d;

    .line 10
    invoke-static {v0, p1, p2, p4}, Lcom/smartdigimkt/t4/a;->a(Lcom/smartdigimkt/t4/g;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 13
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 15
    if-eqz p0, :cond_0

    .line 17
    iget-object p0, p0, Lcom/smartdigimkt/e1/d;->l:Lcom/smartdigimkt/f3/a;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/smartdigimkt/r4/w;->a(Lcom/smartdigimkt/f3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public printApiLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getPlacementId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getFormat()I

    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/smartdigimkt/r4/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, p0, p1, p2, p3}, Lcom/smartdigimkt/r4/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public sendLoss(Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 3
    if-nez p0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 8
    :goto_0
    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->isInternalLossReason(I)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;->getLossReasonCode()I

    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {p0, p1}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMLossInfo;)V

    .line 26
    return-void
.end method

.method public sendWin(Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 3
    invoke-static {p0, p1}, Lcom/smartdigimkt/t4/d0;->a(Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/sdk/api/format/SDMWinInfo;)V

    .line 6
    return-void
.end method

.method public sendWinFallbackIfNeeded()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->mCacheAd:Lcom/smartdigimkt/e1/d;

    .line 3
    invoke-static {p0}, Lcom/smartdigimkt/t4/d0;->b(Lcom/smartdigimkt/e1/d;)V

    .line 6
    return-void
.end method

.method public final tryReportAdxFillTiming3000022(Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/o;->getPlacementId()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/smartdigimkt/t4/o;->adxFillTiming3000022Reported:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-static {v0, p1, p2, p3, p0}, Lcom/smartdigimkt/n3/m;->a(Ljava/lang/String;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 10
    return-void
.end method
