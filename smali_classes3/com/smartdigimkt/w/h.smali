.class public final Lcom/smartdigimkt/w/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/t4/p;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$200(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 10
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$300(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/h3/b;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 16
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Z

    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v4}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$502(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Z)Z

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 29
    invoke-static {v0, v1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$700(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Lcom/smartdigimkt/h3/b;)V

    .line 32
    if-eqz v2, :cond_0

    .line 34
    iget-object p0, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 36
    const-string v0, "failure"

    .line 38
    invoke-static {p0, v1, v0, p1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$900(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Lcom/smartdigimkt/w/g;

    .line 48
    invoke-direct {v3, p0, v1, p1, v2}, Lcom/smartdigimkt/w/g;-><init>(Lcom/smartdigimkt/w/h;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;Z)V

    .line 51
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 54
    iget-object p1, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 56
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$1100(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/t4/r;

    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 62
    iget-object p1, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 64
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$1200(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 70
    iget-object p1, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 72
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$1300(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/t4/f;

    .line 75
    move-result-object p1

    .line 76
    iget-boolean p1, p1, Lcom/smartdigimkt/t4/f;->e:Z

    .line 78
    if-nez p1, :cond_1

    .line 80
    iget-object p0, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 82
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$1300(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/t4/f;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/f;->b()V

    .line 89
    :cond_1
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0
.end method

.method public onAdLoaded(Lcom/smartdigimkt/k1/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$200(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 10
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$300(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Lcom/smartdigimkt/h3/b;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 16
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$400(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;)Z

    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v4}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$502(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Z)Z

    .line 26
    instance-of v3, p1, Lcom/smartdigimkt/k1/a;

    .line 28
    if-eqz v3, :cond_0

    .line 30
    iget-object v3, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 32
    check-cast p1, Lcom/smartdigimkt/k1/a;

    .line 34
    invoke-static {v3, p1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$602(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Lcom/smartdigimkt/k1/d;)Lcom/smartdigimkt/k1/d;

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object p1, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 43
    invoke-static {p1, v1}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$700(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Lcom/smartdigimkt/h3/b;)V

    .line 46
    iget-object p1, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p1, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$802(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Z)Z

    .line 52
    if-eqz v2, :cond_1

    .line 54
    iget-object p0, p0, Lcom/smartdigimkt/w/h;->this$0:Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;

    .line 56
    const-string p1, "success"

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p0, v1, p1, v0}, Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;->access$900(Lcom/smartdigimkt/sdk/api/format/myoffer/SDMMyOfferBannerView;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lcom/smartdigimkt/w/f;

    .line 69
    invoke-direct {v0, p0, v1}, Lcom/smartdigimkt/w/f;-><init>(Lcom/smartdigimkt/w/h;Lcom/smartdigimkt/h3/b;)V

    .line 72
    invoke-virtual {p1, v0}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 75
    return-void

    .line 76
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 78
    check-cast p1, Lcom/smartdigimkt/k1/d;

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/w/h;->onAdLoaded(Lcom/smartdigimkt/k1/d;)V

    return-void
.end method
