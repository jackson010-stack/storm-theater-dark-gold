.class public final Lcom/smartdigimkt/v/z;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/t4/p;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdLoadFail(Lcom/smartdigimkt/sdk/api/AdError;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$1000(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/h3/b;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 9
    invoke-static {v1, v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$1100(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/h3/b;)V

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/smartdigimkt/sdk/api/AdError;->getErrorInfo()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, ""

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 23
    const-string v3, "request_result"

    .line 25
    const-string v4, "fail"

    .line 27
    invoke-static {v2, v3, v4, v1, p1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$1200(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 30
    iget-object v1, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 32
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$1300(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$302(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Z)Z

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/smartdigimkt/v/y;

    .line 50
    invoke-direct {v2, p0, v0, p1}, Lcom/smartdigimkt/v/y;-><init>(Lcom/smartdigimkt/v/z;Lcom/smartdigimkt/h3/b;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 53
    invoke-virtual {v1, v2}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0
.end method

.method public onAdLoaded(Lcom/smartdigimkt/e1/d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$000(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/h3/b;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 9
    invoke-static {v1, v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/h3/b;)V

    .line 12
    iget-object v1, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 14
    invoke-static {v1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$200(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$302(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Z)Z

    .line 25
    iget-object v2, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 27
    invoke-static {v2, p1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$402(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Lcom/smartdigimkt/e1/d;)Lcom/smartdigimkt/e1/d;

    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object p1, p0, Lcom/smartdigimkt/v/z;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 33
    const-string v1, "request_result"

    .line 35
    const-string v2, "success"

    .line 37
    const-string v3, ""

    .line 39
    invoke-static {p1, v1, v2, v3}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$500(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/smartdigimkt/q3/f;->a()Lcom/smartdigimkt/q3/f;

    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Lcom/smartdigimkt/v/x;

    .line 48
    invoke-direct {v1, p0, v0}, Lcom/smartdigimkt/v/x;-><init>(Lcom/smartdigimkt/v/z;Lcom/smartdigimkt/h3/b;)V

    .line 51
    invoke-virtual {p1, v1}, Lcom/smartdigimkt/q3/f;->a(Ljava/lang/Runnable;)V

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 58
    check-cast p1, Lcom/smartdigimkt/e1/d;

    invoke-virtual {p0, p1}, Lcom/smartdigimkt/v/z;->onAdLoaded(Lcom/smartdigimkt/e1/d;)V

    return-void
.end method
