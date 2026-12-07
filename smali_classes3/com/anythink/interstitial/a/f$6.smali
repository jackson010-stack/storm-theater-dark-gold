.class final Lcom/anythink/interstitial/a/f$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/f;->onDeeplinkCallback(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

.field final synthetic b:Z

.field final synthetic c:Lcom/anythink/interstitial/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/a/f$6;->c:Lcom/anythink/interstitial/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/interstitial/a/f$6;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 5
    iput-boolean p3, p0, Lcom/anythink/interstitial/a/f$6;->b:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$6;->c:Lcom/anythink/interstitial/a/f;

    .line 3
    iget-object v0, v0, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    instance-of v1, v0, Lcom/anythink/interstitial/api/ATInterstitialExListener;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/anythink/interstitial/api/ATInterstitialExListener;

    .line 13
    iget-object v1, p0, Lcom/anythink/interstitial/a/f$6;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 15
    invoke-static {v1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 18
    move-result-object v1

    .line 19
    iget-boolean v2, p0, Lcom/anythink/interstitial/a/f$6;->b:Z

    .line 21
    invoke-interface {v0, v1, v2}, Lcom/anythink/interstitial/api/ATInterstitialExListener;->onDeeplinkCallback(Lcom/anythink/core/api/ATAdInfo;Z)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$6;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 31
    move-result-object v0

    .line 32
    iget-boolean p0, p0, Lcom/anythink/interstitial/a/f$6;->b:Z

    .line 34
    if-eqz p0, :cond_1

    .line 36
    sget-object p0, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lcom/anythink/core/common/d/i$s;->n:Ljava/lang/String;

    .line 41
    :goto_0
    sget-object v1, Lcom/anythink/core/common/d/i$s;->j:Ljava/lang/String;

    .line 43
    const-string v2, ""

    .line 45
    invoke-static {v0, v1, p0, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_2
    return-void
.end method
