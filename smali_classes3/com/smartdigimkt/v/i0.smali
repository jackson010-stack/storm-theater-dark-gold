.class public final Lcom/smartdigimkt/v/i0;
.super Lcom/smartdigimkt/t4/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/v/j0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/v/j0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 3
    invoke-direct {p0}, Lcom/smartdigimkt/t4/c;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/v/j0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 7
    invoke-static {v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$1200(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;)V

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, ""

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 21
    iget-object v2, v2, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 23
    const-string v3, "request_result"

    .line 25
    const-string v4, "fail"

    .line 27
    invoke-static {v2, v3, v4, v0, p2}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$1300(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 30
    iget-object v0, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 32
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 34
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$1400(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 41
    iget-object v2, v2, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$602(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Z)Z

    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lcom/smartdigimkt/v/g0;

    .line 54
    invoke-direct {v2, p0, p1, v1, p2}, Lcom/smartdigimkt/v/g0;-><init>(Lcom/smartdigimkt/v/i0;Ljava/lang/String;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 57
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
.end method

.method public onAdLoaded(Ljava/lang/String;ZLcom/smartdigimkt/e1/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 3
    iget-object v1, v0, Lcom/smartdigimkt/v/j0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 7
    invoke-static {v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$400(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;)V

    .line 10
    iget-object v0, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 12
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 14
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$500(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 21
    iget-object v2, v2, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$602(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Z)Z

    .line 27
    iget-object v2, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 29
    iget-object v2, v2, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 31
    invoke-static {v2, p3}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$702(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/e1/d;)Lcom/smartdigimkt/e1/d;

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-object p3, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 37
    iget-object p3, p3, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 39
    const-string v0, "request_result"

    .line 41
    const-string v2, "success"

    .line 43
    const-string v3, ""

    .line 45
    invoke-static {p3, v0, v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$800(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 51
    move-result-object p3

    .line 52
    new-instance v0, Lcom/smartdigimkt/v/f0;

    .line 54
    invoke-direct {v0, p0, p1, v1, p2}, Lcom/smartdigimkt/v/f0;-><init>(Lcom/smartdigimkt/v/i0;Ljava/lang/String;Lcom/smartdigimkt/h3/b;Z)V

    .line 57
    invoke-virtual {p3, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 0

    .line 64
    check-cast p3, Lcom/smartdigimkt/e1/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/v/i0;->onAdLoaded(Ljava/lang/String;ZLcom/smartdigimkt/e1/d;)V

    return-void
.end method

.method public onTimeout(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 3
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 5
    const-string v1, "timeout"

    .line 7
    const-string v2, ""

    .line 9
    const-string v3, "request_result"

    .line 11
    invoke-static {v0, v3, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$1700(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/smartdigimkt/v/i0;->this$1:Lcom/smartdigimkt/v/j0;

    .line 16
    iget-object v1, v0, Lcom/smartdigimkt/v/j0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 18
    iget-object v0, v0, Lcom/smartdigimkt/v/j0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 20
    invoke-static {v1, v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$1800(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Lcom/smartdigimkt/h3/b;)V

    .line 23
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/smartdigimkt/v/h0;

    .line 29
    invoke-direct {v1, p0, p1}, Lcom/smartdigimkt/v/h0;-><init>(Lcom/smartdigimkt/v/i0;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method
