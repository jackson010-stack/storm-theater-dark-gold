.class final Lcom/anythink/interstitial/a/f$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/a/f;->onInterstitialAdVideoEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

.field final synthetic b:Lcom/anythink/interstitial/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/a/f;Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/a/f$12;->b:Lcom/anythink/interstitial/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/interstitial/a/f$12;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$12;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->getDismissType()I

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$12;->b:Lcom/anythink/interstitial/a/f;

    .line 13
    const/4 v1, 0x3

    .line 14
    iput v1, v0, Lcom/anythink/interstitial/a/f;->e:I

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/anythink/interstitial/a/f$12;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 18
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 33
    const/16 v1, 0x9

    .line 35
    invoke-static {v1, v0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 38
    iget-object v1, p0, Lcom/anythink/interstitial/a/f$12;->b:Lcom/anythink/interstitial/a/f;

    .line 40
    iget-object v1, v1, Lcom/anythink/interstitial/a/f;->a:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 42
    if-eqz v1, :cond_1

    .line 44
    iget-object p0, p0, Lcom/anythink/interstitial/a/f$12;->a:Lcom/anythink/interstitial/unitgroup/api/CustomInterstitialAdapter;

    .line 46
    invoke-static {p0}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v1, p0}, Lcom/anythink/interstitial/api/ATInterstitialListener;->onInterstitialAdVideoEnd(Lcom/anythink/core/api/ATAdInfo;)V

    .line 53
    :cond_1
    sget-object p0, Lcom/anythink/core/common/d/i$s;->g:Ljava/lang/String;

    .line 55
    sget-object v1, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 57
    const-string v2, ""

    .line 59
    invoke-static {v0, p0, v1, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :cond_2
    return-void
.end method
