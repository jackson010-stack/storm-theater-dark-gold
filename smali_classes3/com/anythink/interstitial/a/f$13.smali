.class final Lcom/anythink/interstitial/a/f$13;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/f;->onInterstitialAdVideoError(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

.field final synthetic b:Lcom/anythink/core/api/AdError;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/anythink/interstitial/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Lcom/anythink/core/api/AdError;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/a/f$13;->d:Lcom/anythink/interstitial/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/interstitial/a/f$13;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 5
    iput-object p3, p0, Lcom/anythink/interstitial/a/f$13;->b:Lcom/anythink/core/api/AdError;

    .line 7
    iput-object p4, p0, Lcom/anythink/interstitial/a/f$13;->c:Ljava/lang/String;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$13;->d:Lcom/anythink/interstitial/a/f;

    .line 3
    const/16 v1, 0x63

    .line 5
    iput v1, v0, Lcom/anythink/interstitial/a/f;->e:I

    .line 7
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$13;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->Z()I

    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x42

    .line 21
    if-ne v1, v2, :cond_0

    .line 23
    iget-object v1, p0, Lcom/anythink/interstitial/a/f$13;->d:Lcom/anythink/interstitial/a/f;

    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v1, Lcom/anythink/interstitial/a/f;->f:Z

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/anythink/interstitial/a/f$13;->b:Lcom/anythink/core/api/AdError;

    .line 30
    iget-object v2, p0, Lcom/anythink/interstitial/a/f$13;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 32
    invoke-virtual {v2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Ljava/util/Map;)V

    .line 39
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0}, Lcom/anythink/interstitial/a/f;->a(Lcom/anythink/core/common/h/n;)V

    .line 46
    iget-object v2, p0, Lcom/anythink/interstitial/a/f$13;->d:Lcom/anythink/interstitial/a/f;

    .line 48
    invoke-static {v2, v1}, Lcom/anythink/interstitial/a/f;->a(Lcom/anythink/interstitial/a/f;Ljava/lang/String;)V

    .line 51
    sget-object v1, Lcom/anythink/core/common/d/i$s;->h:Ljava/lang/String;

    .line 53
    sget-object v2, Lcom/anythink/core/common/d/i$s;->n:Ljava/lang/String;

    .line 55
    iget-object v3, p0, Lcom/anythink/interstitial/a/f$13;->c:Ljava/lang/String;

    .line 57
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$13;->d:Lcom/anythink/interstitial/a/f;

    .line 62
    iget-object v0, v0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 64
    if-eqz v0, :cond_2

    .line 66
    iget-object v1, p0, Lcom/anythink/interstitial/a/f$13;->b:Lcom/anythink/core/api/AdError;

    .line 68
    invoke-interface {v0, v1}, Lcom/anythink/interstitial/api/ATInterstitialListener;->onInterstitialAdVideoError(Lcom/anythink/core/api/AdError;)V

    .line 71
    :cond_2
    iget-object p0, p0, Lcom/anythink/interstitial/a/f$13;->d:Lcom/anythink/interstitial/a/f;

    .line 73
    invoke-static {p0}, Lcom/anythink/interstitial/a/f;->e(Lcom/anythink/interstitial/a/f;)V

    .line 76
    return-void
.end method
