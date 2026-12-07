.class final Lcom/anythink/banner/a/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/banner/a/b;->onBannerAdShow()V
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
    iput-object p1, p0, Lcom/anythink/banner/a/b$2;->b:Lcom/anythink/banner/a/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/banner/a/b$2;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/a/b$2;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/anythink/core/common/u/c;->a()Lcom/anythink/core/common/u/c;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/anythink/banner/a/b$2;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 11
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/u/c;->a(Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 14
    iget-object v0, p0, Lcom/anythink/banner/a/b$2;->b:Lcom/anythink/banner/a/b;

    .line 16
    iget-object v0, v0, Lcom/anythink/banner/a/b;->a:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/anythink/banner/a/d;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-object v1, p0, Lcom/anythink/banner/a/b$2;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 28
    iget-object v2, p0, Lcom/anythink/banner/a/b$2;->b:Lcom/anythink/banner/a/b;

    .line 30
    iget-boolean v2, v2, Lcom/anythink/banner/a/b;->c:Z

    .line 32
    invoke-interface {v0, v1, v2}, Lcom/anythink/banner/a/d;->onBannerShow(Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Z)V

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/anythink/banner/a/b$2;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 37
    invoke-virtual {v0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/anythink/banner/a/b$2;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 43
    invoke-virtual {v1}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getInternalNetworkInfoMap()Ljava/util/Map;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/anythink/core/common/h/n;->a(Ljava/util/Map;)V

    .line 50
    sget-object v1, Lcom/anythink/core/common/d/i$s;->c:Ljava/lang/String;

    .line 52
    sget-object v2, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 54
    const-string v3, ""

    .line 56
    invoke-static {v0, v1, v2, v3}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object v1, p0, Lcom/anythink/banner/a/b$2;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 61
    invoke-static {v0, v1}, Lcom/anythink/core/common/u/ak;->b(Lcom/anythink/core/common/h/n;Lcom/anythink/core/api/bridge/ATBaseAdAdapter;)V

    .line 64
    invoke-static {}, Lcom/anythink/core/common/d/s;->b()Lcom/anythink/core/common/d/s;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/anythink/core/common/d/s;->g()Landroid/content/Context;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lcom/anythink/core/common/t/e;->a(Landroid/content/Context;)Lcom/anythink/core/common/t/e;

    .line 75
    iget-object p0, p0, Lcom/anythink/banner/a/b$2;->a:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 77
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/AnyThinkBaseAdapter;->getUnitGroupInfo()Lcom/anythink/core/common/h/by;

    .line 80
    move-result-object p0

    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-static {v1, v0, p0}, Lcom/anythink/core/common/t/e;->a(ILcom/anythink/core/common/h/bx;Lcom/anythink/core/common/h/by;)V

    .line 85
    :cond_1
    return-void
.end method
