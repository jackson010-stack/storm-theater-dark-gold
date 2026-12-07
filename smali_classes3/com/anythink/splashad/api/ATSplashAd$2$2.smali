.class final Lcom/anythink/splashad/api/ATSplashAd$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/api/ATSplashAd$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/anythink/splashad/api/ATSplashAd$2;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/api/ATSplashAd$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/api/ATSplashAd$2$2;->this$1:Lcom/anythink/splashad/api/ATSplashAd$2;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashAd$2$2;->this$1:Lcom/anythink/splashad/api/ATSplashAd$2;

    .line 3
    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashAd$2;->this$0:Lcom/anythink/splashad/api/ATSplashAd;

    .line 5
    iget-object p0, p0, Lcom/anythink/splashad/api/ATSplashAd;->mListener:Lcom/anythink/splashad/api/ATSplashAdListener;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const-string v0, ""

    .line 11
    const-string v1, "adLoadManager is null"

    .line 13
    const-string v2, "9999"

    .line 15
    invoke-static {v2, v0, v1}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, v0}, Lcom/anythink/splashad/api/ATSplashAdListener;->onNoAdError(Lcom/anythink/core/api/AdError;)V

    .line 22
    :cond_0
    return-void
.end method
