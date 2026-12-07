.class final Lcom/anythink/splashad/a/f$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f;->onDeeplinkCallback(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

.field final synthetic b:Z

.field final synthetic c:Lcom/anythink/splashad/a/f;


# direct methods
.method public constructor <init>(Lcom/anythink/splashad/a/f;Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/splashad/a/f$5;->c:Lcom/anythink/splashad/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/splashad/a/f$5;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 5
    iput-boolean p3, p0, Lcom/anythink/splashad/a/f$5;->b:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f$5;->c:Lcom/anythink/splashad/a/f;

    .line 3
    iget-object v0, v0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/anythink/splashad/a/f$5;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 9
    invoke-static {v1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lcom/anythink/splashad/a/f$5;->b:Z

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/anythink/splashad/a/a;->onDeeplinkCallback(Lcom/anythink/core/api/ATAdInfo;Z)V

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/anythink/splashad/a/f$5;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 25
    move-result-object v0

    .line 26
    iget-boolean p0, p0, Lcom/anythink/splashad/a/f$5;->b:Z

    .line 28
    if-eqz p0, :cond_1

    .line 30
    sget-object p0, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Lcom/anythink/core/common/d/i$s;->n:Ljava/lang/String;

    .line 35
    :goto_0
    sget-object v1, Lcom/anythink/core/common/d/i$s;->j:Ljava/lang/String;

    .line 37
    const-string v2, ""

    .line 39
    invoke-static {v0, v1, p0, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_2
    return-void
.end method
