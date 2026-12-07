.class final Lcom/anythink/interstitial/api/ATInterstitial$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/interstitial/api/ATInterstitial$3;->onAdMultipleLoaded(Lcom/anythink/core/api/ATRequestingInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/anythink/interstitial/api/ATInterstitial$3;

.field final synthetic val$requestingInfo:Lcom/anythink/core/api/ATRequestingInfo;


# direct methods
.method public constructor <init>(Lcom/anythink/interstitial/api/ATInterstitial$3;Lcom/anythink/core/api/ATRequestingInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/interstitial/api/ATInterstitial$3$1;->this$1:Lcom/anythink/interstitial/api/ATInterstitial$3;

    .line 3
    iput-object p2, p0, Lcom/anythink/interstitial/api/ATInterstitial$3$1;->val$requestingInfo:Lcom/anythink/core/api/ATRequestingInfo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/interstitial/api/ATInterstitial$3$1;->this$1:Lcom/anythink/interstitial/api/ATInterstitial$3;

    .line 3
    iget-object v0, v0, Lcom/anythink/interstitial/api/ATInterstitial$3;->this$0:Lcom/anythink/interstitial/api/ATInterstitial;

    .line 5
    iget-object v0, v0, Lcom/anythink/interstitial/api/ATInterstitial;->mMultipleLoadedListener:Lcom/anythink/core/api/ATAdMultipleLoadedListener;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p0, p0, Lcom/anythink/interstitial/api/ATInterstitial$3$1;->val$requestingInfo:Lcom/anythink/core/api/ATRequestingInfo;

    .line 11
    invoke-interface {v0, p0}, Lcom/anythink/core/api/ATAdMultipleLoadedListener;->onAdMultipleLoaded(Lcom/anythink/core/api/ATRequestingInfo;)V

    .line 14
    :cond_0
    return-void
.end method
