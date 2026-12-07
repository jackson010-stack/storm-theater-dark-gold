.class public final Lcom/smartdigimkt/v/b0;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/a;
.implements Lcom/smartdigimkt/j1/g;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdClick(Lcom/smartdigimkt/j1/w;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    const-string v0, "success"

    .line 5
    const-string v1, ""

    .line 7
    const-string v2, "click"

    .line 9
    invoke-static {p1, v2, v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$1900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 14
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 22
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdClick()V

    .line 29
    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    const-string v1, "success"

    .line 5
    const-string v2, ""

    .line 7
    const-string v3, "close"

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$2400(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 14
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 22
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdClose()V

    .line 29
    :cond_0
    return-void
.end method

.method public onAdShow(Lcom/smartdigimkt/j1/w;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    const-string v0, "impression"

    .line 5
    const-string v1, "success"

    .line 7
    const-string v2, ""

    .line 9
    invoke-static {p1, v0, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$1700(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 14
    const-string v0, "play_start"

    .line 16
    invoke-static {p1, v0, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$1800(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 21
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-object p0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 29
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdPlayStart()V

    .line 36
    :cond_0
    return-void
.end method

.method public onDeeplinkCallback(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string v0, "success"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "fail"

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 10
    const-string v2, "deeplink"

    .line 12
    const-string v3, ""

    .line 14
    invoke-static {v1, v2, v0, v3}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$2500(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 19
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 27
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onDeeplinkCallback(Z)V

    .line 34
    :cond_1
    return-void
.end method

.method public onRewardTaskFirst()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    const-string v1, "success"

    .line 5
    const-string v2, "taskType=1"

    .line 7
    const-string v3, "rewarded"

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$2200(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$2300(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;I)V

    .line 18
    return-void
.end method

.method public onRewarded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    const-string v1, "success"

    .line 5
    const-string v2, ""

    .line 7
    const-string v3, "rewarded"

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$2100(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 14
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 22
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdReward()V

    .line 29
    :cond_0
    return-void
.end method

.method public onShowFailed(Lcom/smartdigimkt/h0/g;)V
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object v1, p1, Lcom/smartdigimkt/h0/g;->b:Ljava/lang/String;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    iget-object v2, p1, Lcom/smartdigimkt/h0/g;->a:Ljava/lang/String;

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object v2, v0

    .line 15
    :goto_1
    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1}, Lcom/smartdigimkt/h0/g;->a()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    :cond_2
    iget-object p1, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 23
    new-instance v3, Lcom/smartdigimkt/z3/a;

    .line 25
    invoke-direct {v3, v2, v1}, Lcom/smartdigimkt/z3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v2, "show_failed"

    .line 30
    const-string v4, "fail"

    .line 32
    invoke-static {p1, v2, v4, v0, v3}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$2600(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 35
    iget-object p1, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 37
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 45
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 48
    move-result-object p0

    .line 49
    const-string p1, "20002"

    .line 51
    invoke-static {p1, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdPlayFailed(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 58
    :cond_3
    return-void
.end method

.method public onVideoAdPlayEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 3
    const-string v1, "success"

    .line 5
    const-string v2, ""

    .line 7
    const-string v3, "play_end"

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$2000(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 14
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/v/b0;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;

    .line 22
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;->access$900(Lcom/smartdigimkt/sdk/api/format/SDMRewardedVideoAd;)Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMRewardVideoListener;->onAdPlayEnd()V

    .line 29
    :cond_0
    return-void
.end method

.method public onVideoAdPlayStart()V
    .locals 0

    .line 1
    return-void
.end method
