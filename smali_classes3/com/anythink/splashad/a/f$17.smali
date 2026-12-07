.class final Lcom/anythink/splashad/a/f$17;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f;->onSplashAdReward()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

.field final synthetic b:Lcom/anythink/splashad/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/f$17;->b:Lcom/anythink/splashad/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/splashad/a/f$17;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f$17;->b:Lcom/anythink/splashad/a/f;

    .line 3
    iget-object v0, v0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/anythink/splashad/a/f$17;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 9
    invoke-static {v1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/anythink/splashad/a/a;->onAdReward(Lcom/anythink/core/api/ATAdInfo;)V

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/anythink/splashad/a/f$17;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 18
    if-eqz p0, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 23
    move-result-object p0

    .line 24
    sget-object v0, Lcom/anythink/core/common/d/i$s;->i:Ljava/lang/String;

    .line 26
    sget-object v1, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 28
    const-string v2, ""

    .line 30
    invoke-static {p0, v0, v1, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    :cond_1
    return-void
.end method
