.class final Lcom/anythink/splashad/a/f$16;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/splashad/a/f;->onSplashAdClicked()V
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
    iput-object p1, p0, Lcom/anythink/splashad/a/f$16;->b:Lcom/anythink/splashad/a/f;

    .line 3
    iput-object p2, p0, Lcom/anythink/splashad/a/f$16;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/splashad/a/f$16;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/anythink/splashad/a/f$16;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 11
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/ak;->c(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 14
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 25
    const/4 v1, 0x6

    .line 26
    invoke-static {v1, v0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;)V

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Lcom/anythink/core/common/h/n;->aC()Z

    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v1, Lcom/anythink/core/common/d/i$s;->d:Ljava/lang/String;

    .line 42
    sget-object v2, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 44
    const-string v3, ""

    .line 46
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    :cond_2
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/anythink/splashad/a/f$16;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 55
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/c;->b(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 58
    iget-object v0, p0, Lcom/anythink/splashad/a/f$16;->b:Lcom/anythink/splashad/a/f;

    .line 60
    iget-object v0, v0, Lcom/anythink/splashad/a/f;->b:Lcom/anythink/splashad/a/a;

    .line 62
    if-eqz v0, :cond_3

    .line 64
    iget-object v1, p0, Lcom/anythink/splashad/a/f$16;->a:Lcom/anythink/splashad/unitgroup/api/CustomSplashAdapter;

    .line 66
    invoke-static {v1}, Lcom/anythink/core/common/d/k;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)Lcom/anythink/core/common/d/k;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/anythink/splashad/a/a;->onAdClick(Lcom/anythink/core/api/ATAdInfo;)V

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/anythink/splashad/a/f$16;->b:Lcom/anythink/splashad/a/f;

    .line 75
    invoke-static {v0}, Lcom/anythink/splashad/a/f;->e(Lcom/anythink/splashad/a/f;)Lcom/anythink/core/common/h/by;

    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 81
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->g()I

    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x1

    .line 86
    if-ne v1, v2, :cond_4

    .line 88
    invoke-virtual {v0}, Lcom/anythink/core/common/h/by;->f()I

    .line 91
    move-result v0

    .line 92
    if-ne v0, v2, :cond_4

    .line 94
    iget-object p0, p0, Lcom/anythink/splashad/a/f$16;->b:Lcom/anythink/splashad/a/f;

    .line 96
    const/4 v0, 0x2

    .line 97
    invoke-static {p0, v0}, Lcom/anythink/splashad/a/f;->a(Lcom/anythink/splashad/a/f;I)V

    .line 100
    :cond_4
    :goto_1
    return-void
.end method
