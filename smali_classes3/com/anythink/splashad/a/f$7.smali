.class final Lcom/anythink/splashad/a/f$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

.field final synthetic b:Lcom/anythink/core/api/AdError;

.field final synthetic c:Lcom/anythink/splashad/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/core/api/AdError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/f$7;->c:Lcom/anythink/splashad/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/splashad/a/f$7;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 5
    iput-object p3, p0, Lcom/anythink/splashad/a/f$7;->b:Lcom/anythink/core/api/AdError;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f$7;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/anythink/splashad/a/f$7;->b:Lcom/anythink/core/api/AdError;

    .line 11
    iget-object v2, p0, Lcom/anythink/splashad/a/f$7;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 13
    invoke-virtual {v2}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/t/f;->a(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/AdError;Ljava/util/Map;)V

    .line 20
    const-string v1, ""

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Lcom/anythink/core/common/h/bx;->aR()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0}, Lcom/anythink/splashad/a/f;->a(Lcom/anythink/core/common/h/n;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v1

    .line 33
    :goto_0
    iget-object v3, p0, Lcom/anythink/splashad/a/f$7;->c:Lcom/anythink/splashad/a/f;

    .line 35
    invoke-static {v3, v2}, Lcom/anythink/splashad/a/f;->a(Lcom/anythink/splashad/a/f;Ljava/lang/String;)V

    .line 38
    iget-object p0, p0, Lcom/anythink/splashad/a/f$7;->b:Lcom/anythink/core/api/AdError;

    .line 40
    if-eqz p0, :cond_1

    .line 42
    invoke-virtual {p0}, Lcom/anythink/core/api/AdError;->getFullErrorInfo()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    :cond_1
    sget-object p0, Lcom/anythink/core/common/d/i$s;->l:Ljava/lang/String;

    .line 48
    sget-object v2, Lcom/anythink/core/common/d/i$s;->n:Ljava/lang/String;

    .line 50
    invoke-static {v0, p0, v2, v1}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    :cond_2
    return-void
.end method
