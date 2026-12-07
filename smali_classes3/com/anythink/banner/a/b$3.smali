.class final Lcom/anythink/banner/a/b$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/banner/a/b;->onBannerAdClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

.field final synthetic b:Lcom/anythink/banner/a/b;


# direct methods
.method public constructor <init>(Lcom/anythink/banner/a/b;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/banner/a/b$3;->b:Lcom/anythink/banner/a/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/banner/a/b$3;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/a/b$3;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/anythink/banner/a/b$3;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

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
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/anythink/banner/a/b$3;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 46
    invoke-virtual {v1, v2}, Lcom/anythink/core/common/u/c;->b(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 49
    sget-object v1, Lcom/anythink/core/common/d/i$s;->d:Ljava/lang/String;

    .line 51
    sget-object v2, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 53
    const-string v3, ""

    .line 55
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iget-object v0, p0, Lcom/anythink/banner/a/b$3;->b:Lcom/anythink/banner/a/b;

    .line 60
    iget-object v0, v0, Lcom/anythink/banner/a/b;->a:Ljava/lang/ref/WeakReference;

    .line 62
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/anythink/banner/a/d;

    .line 68
    if-eqz v0, :cond_2

    .line 70
    iget-object p0, p0, Lcom/anythink/banner/a/b$3;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 72
    invoke-interface {v0, p0}, Lcom/anythink/banner/a/d;->onBannerClicked(Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;)V

    .line 75
    :cond_2
    :goto_1
    return-void
.end method
