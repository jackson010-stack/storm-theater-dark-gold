.class public final Lcom/smartdigimkt/n3/q;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/smartdigimkt/n3/r;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/n3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/n3/q;->a:Lcom/smartdigimkt/n3/r;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/smartdigimkt/n3/q;->a:Lcom/smartdigimkt/n3/r;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/n3/r;->f:Landroid/content/Context;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "sdm_adx_rp_sdk"

    .line 10
    const-string v2, "LOG_SEND_TIME"

    .line 12
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/y;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)J

    .line 15
    move-result-wide v0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v2, v0

    .line 21
    iget-object v0, p0, Lcom/smartdigimkt/n3/q;->a:Lcom/smartdigimkt/n3/r;

    .line 23
    iget-wide v4, v0, Lcom/smartdigimkt/n3/r;->c:J

    .line 25
    cmp-long v1, v2, v4

    .line 27
    if-gtz v1, :cond_1

    .line 29
    iget-object v0, v0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/smartdigimkt/n3/q;->a:Lcom/smartdigimkt/n3/r;

    .line 39
    iget v2, v1, Lcom/smartdigimkt/n3/r;->a:I

    .line 41
    if-lt v0, v2, :cond_2

    .line 43
    move-object v0, v1

    .line 44
    :cond_1
    iget-boolean v1, v0, Lcom/smartdigimkt/n3/r;->i:Z

    .line 46
    if-nez v1, :cond_2

    .line 48
    iget-object v0, v0, Lcom/smartdigimkt/n3/r;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    if-eqz v0, :cond_2

    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_2

    .line 58
    iget-object p0, p0, Lcom/smartdigimkt/n3/q;->a:Lcom/smartdigimkt/n3/r;

    .line 60
    invoke-virtual {p0}, Lcom/smartdigimkt/n3/r;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
