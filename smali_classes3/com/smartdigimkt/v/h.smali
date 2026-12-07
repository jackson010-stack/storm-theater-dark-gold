.class public final Lcom/smartdigimkt/v/h;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/t4/p;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$300(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 10
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$400(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/h3/b;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 16
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z

    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v4}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$602(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)Z

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 29
    invoke-static {v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/h3/b;)V

    .line 32
    iget-object v0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 34
    const-string v3, "request_result"

    .line 36
    const-string v4, "fail"

    .line 38
    invoke-static {v0, v3, v4, p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1300(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 41
    if-eqz v2, :cond_0

    .line 43
    iget-object v0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static {v0, v2, v2, v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 49
    iget-object p0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 51
    const-string v0, "failure"

    .line 53
    invoke-static {p0, v1, v0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1200(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Lcom/smartdigimkt/v/g;

    .line 63
    invoke-direct {v3, p0, v1, p1, v2}, Lcom/smartdigimkt/v/g;-><init>(Lcom/smartdigimkt/v/h;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;Z)V

    .line 66
    invoke-virtual {v0, v3}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 69
    iget-object p1, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 71
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/n;

    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_1

    .line 77
    iget-object p1, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 79
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1600(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z

    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 85
    iget-object p1, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 87
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1700(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/f;

    .line 90
    move-result-object p1

    .line 91
    iget-boolean p1, p1, Lcom/smartdigimkt/t4/f;->e:Z

    .line 93
    if-nez p1, :cond_1

    .line 95
    iget-object p0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 97
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1700(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/t4/f;

    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/smartdigimkt/t4/f;->b()V

    .line 104
    :cond_1
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p0
.end method

.method public onAdLoaded(Lcom/smartdigimkt/e1/d;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$300(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 10
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$400(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Lcom/smartdigimkt/h3/b;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 16
    invoke-static {v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$500(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;)Z

    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v4}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$602(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)Z

    .line 26
    instance-of v3, p1, Lcom/smartdigimkt/e1/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v3, :cond_1

    .line 30
    iget-object v3, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 32
    if-nez v2, :cond_0

    .line 34
    :try_start_1
    move-object v4, p1

    .line 35
    check-cast v4, Lcom/smartdigimkt/e1/a;

    .line 37
    invoke-static {v3, v4}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$702(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/e1/a;)Lcom/smartdigimkt/e1/a;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v4, p1

    .line 44
    check-cast v4, Lcom/smartdigimkt/e1/a;

    .line 46
    invoke-static {v3, v4}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$802(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/e1/a;)Lcom/smartdigimkt/e1/a;

    .line 49
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 51
    const-string v4, "request_result"

    .line 53
    const-string v5, "success"

    .line 55
    invoke-static {v3, v4, v5}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$000(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    iget-object v0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 61
    invoke-static {v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/h3/b;)V

    .line 64
    iget-object v0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v0, v3}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1002(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Z)Z

    .line 70
    if-eqz v2, :cond_2

    .line 72
    iget-object v0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {v0, p1, v2, v1}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1100(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/e1/d;Ljava/lang/String;Lcom/smartdigimkt/h3/b;)V

    .line 78
    iget-object p0, p0, Lcom/smartdigimkt/v/h;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMBannerView;

    .line 80
    const-string p1, "success"

    .line 82
    invoke-static {p0, v1, p1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMBannerView;->access$1200(Lcom/smartdigimkt/sdk/api/format/SDMBannerView;Lcom/smartdigimkt/h3/b;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 85
    return-void

    .line 86
    :cond_2
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Lcom/smartdigimkt/v/f;

    .line 92
    invoke-direct {v2, p0, p1, v1}, Lcom/smartdigimkt/v/f;-><init>(Lcom/smartdigimkt/v/h;Lcom/smartdigimkt/e1/d;Lcom/smartdigimkt/h3/b;)V

    .line 95
    invoke-virtual {v0, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 98
    return-void

    .line 99
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p0
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 101
    check-cast p1, Lcom/smartdigimkt/e1/d;

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v/h;->onAdLoaded(Lcom/smartdigimkt/e1/d;)V

    return-void
.end method
