.class final Lcom/anythink/splashad/api/ATSplashAd$2$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/api/ATSplashAd$2$1;->onNoAdError(Ljava/lang/String;Lcom/anythink/core/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/anythink/splashad/api/ATSplashAd$2$1;

.field final synthetic val$adError:Lcom/anythink/core/api/AdError;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/api/ATSplashAd$2$1;Lcom/anythink/core/api/AdError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/api/ATSplashAd$2$1$2;->this$2:Lcom/anythink/splashad/api/ATSplashAd$2$1;

    .line 3
    iput-object p2, p0, Lcom/anythink/splashad/api/ATSplashAd$2$1$2;->val$adError:Lcom/anythink/core/api/AdError;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/api/ATSplashAd$2$1$2;->this$2:Lcom/anythink/splashad/api/ATSplashAd$2$1;

    .line 3
    iget-object v0, v0, Lcom/anythink/splashad/api/ATSplashAd$2$1;->this$1:Lcom/anythink/splashad/api/ATSplashAd$2;

    .line 5
    iget-object v0, v0, Lcom/anythink/splashad/api/ATSplashAd$2;->this$0:Lcom/anythink/splashad/api/ATSplashAd;

    .line 7
    iget-object v0, v0, Lcom/anythink/splashad/api/ATSplashAd;->mListener:Lcom/anythink/splashad/api/ATSplashAdListener;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashAd$2$1$2;->val$adError:Lcom/anythink/core/api/AdError;

    .line 13
    invoke-interface {v0, p0}, Lcom/anythink/splashad/api/ATSplashAdListener;->onNoAdError(Lcom/anythink/core/api/AdError;)V

    .line 16
    :cond_0
    return-void
.end method
