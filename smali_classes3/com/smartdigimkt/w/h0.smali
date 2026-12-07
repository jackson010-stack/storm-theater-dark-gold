.class public final Lcom/smartdigimkt/w/h0;
.super Lcom/smartdigimkt/t4/c;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"


# instance fields
.field final synthetic this$1:Lcom/smartdigimkt/w/i0;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/w/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 3
    invoke-direct {p0}, Lcom/smartdigimkt/t4/c;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/w/i0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    iget-object p1, p1, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 7
    invoke-static {p1, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$900(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;)V

    .line 10
    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p2}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 17
    iget-object p1, p1, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 19
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$1000(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 26
    iget-object v1, v1, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$602(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Z)Z

    .line 32
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/smartdigimkt/w/f0;

    .line 39
    invoke-direct {v1, p0, v0, p2}, Lcom/smartdigimkt/w/f0;-><init>(Lcom/smartdigimkt/w/h0;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 42
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0
.end method

.method public onAdLoaded(Ljava/lang/String;ZLcom/smartdigimkt/k1/d;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/w/i0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 5
    iget-object p1, p1, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 7
    invoke-static {p1, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;)V

    .line 10
    iget-object p1, p0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 12
    iget-object p1, p1, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 14
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$500(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 21
    iget-object v1, v1, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v1, v2}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$602(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Z)Z

    .line 27
    iget-object v1, p0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 29
    iget-object v1, v1, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 31
    invoke-static {v1, p3}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$702(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/k1/d;)Lcom/smartdigimkt/k1/d;

    .line 34
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 38
    move-result-object p1

    .line 39
    new-instance p3, Lcom/smartdigimkt/w/e0;

    .line 41
    invoke-direct {p3, p0, p2, v0}, Lcom/smartdigimkt/w/e0;-><init>(Lcom/smartdigimkt/w/h0;ZLcom/smartdigimkt/h3/b;)V

    .line 44
    invoke-virtual {p1, p3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/String;ZLjava/lang/Object;)V
    .locals 0

    .line 51
    check-cast p3, Lcom/smartdigimkt/k1/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/smartdigimkt/w/h0;->onAdLoaded(Ljava/lang/String;ZLcom/smartdigimkt/k1/d;)V

    return-void
.end method

.method public onTimeout(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/w/h0;->this$1:Lcom/smartdigimkt/w/i0;

    .line 3
    iget-object v0, p1, Lcom/smartdigimkt/w/i0;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;

    .line 5
    iget-object p1, p1, Lcom/smartdigimkt/w/i0;->val$latencyTrace:Lcom/smartdigimkt/h3/b;

    .line 7
    invoke-static {v0, p1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;->access$1200(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferSplashAd;Lcom/smartdigimkt/h3/b;)V

    .line 10
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/smartdigimkt/w/g0;

    .line 16
    invoke-direct {v0, p0}, Lcom/smartdigimkt/w/g0;-><init>(Lcom/smartdigimkt/w/h0;)V

    .line 19
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method
