.class final Lcom/anythink/splashad/a/f$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

.field final synthetic c:Lcom/anythink/core/api/ATNetworkConfirmInfo;

.field final synthetic d:Lcom/anythink/splashad/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f;Landroid/content/Context;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/f$6;->d:Lcom/anythink/splashad/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/splashad/a/f$6;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/splashad/a/f$6;->b:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 7
    iput-object p4, p0, Lcom/anythink/splashad/a/f$6;->c:Lcom/anythink/core/api/ATNetworkConfirmInfo;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f$6;->d:Lcom/anythink/splashad/a/f;

    .line 3
    iget-object v0, v0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    instance-of v1, v0, Lcom/anythink/splashad/api/ATSplashExListener;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    check-cast v0, Lcom/anythink/splashad/api/ATSplashExListener;

    .line 13
    iget-object v1, p0, Lcom/anythink/splashad/a/f$6;->a:Landroid/content/Context;

    .line 15
    iget-object v2, p0, Lcom/anythink/splashad/a/f$6;->b:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 17
    invoke-static {v2}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/anythink/splashad/a/f$6;->c:Lcom/anythink/core/api/ATNetworkConfirmInfo;

    .line 23
    invoke-interface {v0, v1, v2, v3}, Lcom/anythink/splashad/api/ATSplashExListener;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATAdInfo;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/anythink/splashad/a/f$6;->b:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 28
    if-eqz p0, :cond_1

    .line 30
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Lcom/anythink/core/common/d/i$s;->k:Ljava/lang/String;

    .line 36
    sget-object v1, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 38
    const-string v2, ""

    .line 40
    invoke-static {p0, v0, v1, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_1
    return-void
.end method
