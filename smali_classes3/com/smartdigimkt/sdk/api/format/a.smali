.class public final Lcom/smartdigimkt/sdk/api/format/a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/smartdigimkt/j1/a;


# instance fields
.field final synthetic this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

.field final synthetic val$finalCacheSplash:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 3
    iput-object p2, p0, Lcom/smartdigimkt/sdk/api/format/a;->val$finalCacheSplash:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAdClick(Lcom/smartdigimkt/j1/w;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 3
    const-string v0, "success"

    .line 5
    const-string v1, ""

    .line 7
    const-string v2, "click"

    .line 9
    invoke-static {p1, v2, v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$2400(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 14
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 22
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdClick()V

    .line 29
    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 3
    const-string v1, "success"

    .line 5
    const-string v2, ""

    .line 7
    const-string v3, "close"

    .line 9
    invoke-static {v0, v3, v1, v2}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$2500(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/a;->val$finalCacheSplash:Ljava/lang/ref/WeakReference;

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/smartdigimkt/e1/j;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget-object v0, v0, Lcom/smartdigimkt/e1/d;->h:Ljava/util/Map;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    :try_start_0
    const-string v1, "close_scene"

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/smartdigimkt/r4/k;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    const/4 v1, 0x3

    .line 46
    const/4 v2, 0x2

    .line 47
    if-eq v0, v2, :cond_3

    .line 49
    if-eq v0, v1, :cond_1

    .line 51
    const/4 v1, 0x5

    .line 52
    if-eq v0, v1, :cond_1

    .line 54
    const/4 v1, 0x6

    .line 55
    if-eq v0, v1, :cond_0

    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 v1, 0x63

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    :cond_2
    const/4 v1, 0x0

    .line 65
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 67
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 75
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 78
    move-result-object p0

    .line 79
    new-instance v0, Lcom/smartdigimkt/sdk/api/format/SDMSplashAdExtraInfo;

    .line 81
    invoke-direct {v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAdExtraInfo;-><init>(I)V

    .line 84
    invoke-interface {p0, v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdClose(Lcom/smartdigimkt/sdk/api/format/SDMSplashAdExtraInfo;)V

    .line 87
    :cond_4
    return-void
.end method

.method public onAdShow(Lcom/smartdigimkt/j1/w;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 3
    const-string v0, "success"

    .line 5
    const-string v1, ""

    .line 7
    const-string v2, "impression"

    .line 9
    invoke-static {p1, v2, v0, v1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$2300(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 14
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 22
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdShow()V

    .line 29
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
    iget-object v1, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 10
    const-string v2, "deeplink"

    .line 12
    const-string v3, ""

    .line 14
    invoke-static {v1, v2, v0, v3}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$2600(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 19
    invoke-static {v0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 27
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onDeeplinkCallback(Z)V

    .line 34
    :cond_1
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
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 23
    new-instance v3, Lcom/smartdigimkt/z3/a;

    .line 25
    invoke-direct {v3, v2, v1}, Lcom/smartdigimkt/z3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    const-string v2, "show_failed"

    .line 30
    const-string v4, "fail"

    .line 32
    invoke-static {p1, v2, v4, v0, v3}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$2700(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 35
    iget-object p1, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 37
    invoke-static {p1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 43
    iget-object p0, p0, Lcom/smartdigimkt/sdk/api/format/a;->this$0:Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;

    .line 45
    invoke-static {p0}, Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;->access$100(Lcom/smartdigimkt/sdk/api/format/SDMSplashAd;)Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;

    .line 48
    move-result-object p0

    .line 49
    const-string p1, "20002"

    .line 51
    invoke-static {p1, v1}, Lcom/smartdigimkt/z3/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/smartdigimkt/z3/a;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Lcom/smartdigimkt/sdk/api/format/SDMSplashListener;->onAdShowFail(Lcom/smartdigimkt/sdk/api/AdError;)V

    .line 58
    :cond_3
    return-void
.end method
