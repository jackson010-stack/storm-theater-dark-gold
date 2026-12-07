.class final Lcom/anythink/interstitial/api/ATInterstitial$1$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/api/ATInterstitial$1;->onInterstitialAdShow(Lcom/anythink/core/api/ATAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/anythink/interstitial/api/ATInterstitial$1;

.field final synthetic val$entity:Lcom/anythink/core/api/ATAdInfo;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/api/ATInterstitial$1;Lcom/anythink/core/api/ATAdInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$9;->this$1:Lcom/anythink/interstitial/api/ATInterstitial$1;

    .line 3
    iput-object p2, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$9;->val$entity:Lcom/anythink/core/api/ATAdInfo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$9;->this$1:Lcom/anythink/interstitial/api/ATInterstitial$1;

    .line 3
    iget-object v0, v0, Lcom/anythink/interstitial/api/ATInterstitial$1;->this$0:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 5
    invoke-static {v0}, Lcom/anythink/interstitial/api/ATInterstitial;->access$000(Lcom/anythink/interstitial/api/ATInterstitial;)Lcom/anythink/core/api/ATAdRevenueListener;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$9;->this$1:Lcom/anythink/interstitial/api/ATInterstitial$1;

    .line 13
    iget-object v0, v0, Lcom/anythink/interstitial/api/ATInterstitial$1;->this$0:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 15
    invoke-static {v0}, Lcom/anythink/interstitial/api/ATInterstitial;->access$000(Lcom/anythink/interstitial/api/ATInterstitial;)Lcom/anythink/core/api/ATAdRevenueListener;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$9;->val$entity:Lcom/anythink/core/api/ATAdInfo;

    .line 21
    invoke-interface {v0, v1}, Lcom/anythink/core/api/ATAdRevenueListener;->onAdRevenuePaid(Lcom/anythink/core/api/ATAdInfo;)V

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$9;->this$1:Lcom/anythink/interstitial/api/ATInterstitial$1;

    .line 26
    iget-object v0, v0, Lcom/anythink/interstitial/api/ATInterstitial$1;->this$0:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 28
    iget-object v0, v0, Lcom/anythink/interstitial/api/ATInterstitial;->mInterstitialListener:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object p0, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$9;->val$entity:Lcom/anythink/core/api/ATAdInfo;

    .line 34
    invoke-interface {v0, p0}, Lcom/anythink/interstitial/api/ATInterstitialListener;->onInterstitialAdShow(Lcom/anythink/core/api/ATAdInfo;)V

    .line 37
    :cond_1
    return-void
.end method
