.class final Lcom/anythink/interstitial/api/ATInterstitial$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/api/ATInterstitial$1;->onDeeplinkCallback(Lcom/anythink/core/api/ATAdInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/anythink/interstitial/api/ATInterstitial$1;

.field final synthetic val$adInfo:Lcom/anythink/core/api/ATAdInfo;

.field final synthetic val$isSuccess:Z


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/api/ATInterstitial$1;Lcom/anythink/core/api/ATAdInfo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$1;->this$1:Lcom/anythink/interstitial/api/ATInterstitial$1;

    .line 3
    iput-object p2, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$1;->val$adInfo:Lcom/anythink/core/api/ATAdInfo;

    .line 5
    iput-boolean p3, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$1;->val$isSuccess:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$1;->this$1:Lcom/anythink/interstitial/api/ATInterstitial$1;

    .line 3
    iget-object v0, v0, Lcom/anythink/interstitial/api/ATInterstitial$1;->this$0:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 5
    iget-object v0, v0, Lcom/anythink/interstitial/api/ATInterstitial;->mInterstitialListener:Lcom/anythink/interstitial/api/ATInterstitialListener;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    instance-of v1, v0, Lcom/anythink/interstitial/api/ATInterstitialExListener;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    check-cast v0, Lcom/anythink/interstitial/api/ATInterstitialExListener;

    .line 15
    iget-object v1, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$1;->val$adInfo:Lcom/anythink/core/api/ATAdInfo;

    .line 17
    iget-boolean p0, p0, Lcom/anythink/interstitial/api/ATInterstitial$1$1;->val$isSuccess:Z

    .line 19
    invoke-interface {v0, v1, p0}, Lcom/anythink/interstitial/api/ATInterstitialExListener;->onDeeplinkCallback(Lcom/anythink/core/api/ATAdInfo;Z)V

    .line 22
    :cond_0
    return-void
.end method
