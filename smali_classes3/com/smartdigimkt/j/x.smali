.class public final Lcom/smartdigimkt/j/x;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/dlopt/api/CustomAdapterDownloadListener;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:J

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/SDMEventInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    instance-of v0, p1, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    check-cast p1, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;

    .line 14
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    iput-object v0, p0, Lcom/smartdigimkt/j/x;->a:Ljava/lang/ref/WeakReference;

    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final onDownloadFail(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j/x;->a:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;

    .line 11
    :goto_0
    move-object v0, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    if-eqz v0, :cond_1

    .line 17
    move-wide v1, p1

    .line 18
    move-wide v3, p3

    .line 19
    move-object v5, p5

    .line 20
    move-object v6, p6

    .line 21
    invoke-interface/range {v0 .. v6}, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;->onDownloadFail(JJLjava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_1
    return-void
.end method

.method public final onDownloadFinish(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/smartdigimkt/j/x;->b:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-boolean v0, p0, Lcom/smartdigimkt/j/x;->d:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/smartdigimkt/j/x;->d:Z

    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/smartdigimkt/j/w;

    .line 25
    invoke-direct {v1}, Lcom/smartdigimkt/j/w;-><init>()V

    .line 28
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/j/x;->a:Ljava/lang/ref/WeakReference;

    .line 33
    if-eqz p0, :cond_1

    .line 35
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_0
    if-eqz p0, :cond_2

    .line 45
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;->onDownloadFinish(JLjava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_2
    return-void
.end method

.method public final onDownloadPause(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j/x;->a:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;

    .line 11
    :goto_0
    move-object v0, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    if-eqz v0, :cond_1

    .line 17
    move-wide v1, p1

    .line 18
    move-wide v3, p3

    .line 19
    move-object v5, p5

    .line 20
    move-object v6, p6

    .line 21
    invoke-interface/range {v0 .. v6}, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;->onDownloadPause(JJLjava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_1
    return-void
.end method

.method public final onDownloadStart(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/smartdigimkt/j/x;->b:J

    .line 7
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/smartdigimkt/j/w;

    .line 13
    invoke-direct {v1}, Lcom/smartdigimkt/j/w;-><init>()V

    .line 16
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 19
    iget-object p0, p0, Lcom/smartdigimkt/j/x;->a:Ljava/lang/ref/WeakReference;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;

    .line 29
    :goto_0
    move-object v0, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    if-eqz v0, :cond_1

    .line 35
    move-wide v1, p1

    .line 36
    move-wide v3, p3

    .line 37
    move-object v5, p5

    .line 38
    move-object v6, p6

    .line 39
    invoke-interface/range {v0 .. v6}, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;->onDownloadStart(JJLjava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_1
    return-void
.end method

.method public final onDownloadUpdate(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/smartdigimkt/j/x;->a:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;

    .line 11
    :goto_0
    move-object v0, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    if-eqz v0, :cond_1

    .line 17
    move-wide v1, p1

    .line 18
    move-wide v3, p3

    .line 19
    move-object v5, p5

    .line 20
    move-object v6, p6

    .line 21
    invoke-interface/range {v0 .. v6}, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;->onDownloadUpdate(JJLjava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_1
    return-void
.end method

.method public final onInstalled(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smartdigimkt/j/x;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/smartdigimkt/j/x;->c:Z

    .line 8
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/smartdigimkt/j/w;

    .line 14
    invoke-direct {v1}, Lcom/smartdigimkt/j/w;-><init>()V

    .line 17
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->c(Ljava/lang/Runnable;)V

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/smartdigimkt/j/x;->a:Ljava/lang/ref/WeakReference;

    .line 22
    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-eqz p0, :cond_2

    .line 34
    invoke-interface {p0, p1, p2}, Lcom/smartdigimkt/dlopt/api/SDMAppDownloadListener;->onInstalled(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    :cond_2
    return-void
.end method
