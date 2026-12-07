.class final Lcom/anythink/banner/a/b$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/banner/a/b;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

.field final synthetic c:Lcom/anythink/core/api/ATNetworkConfirmInfo;

.field final synthetic d:Lcom/anythink/banner/a/b;


# direct methods
.method public constructor <init>(Lcom/anythink/banner/a/b;Landroid/content/Context;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/banner/a/b$5;->d:Lcom/anythink/banner/a/b;

    .line 3
    iput-object p2, p0, Lcom/anythink/banner/a/b$5;->a:Landroid/content/Context;

    .line 5
    iput-object p3, p0, Lcom/anythink/banner/a/b$5;->b:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 7
    iput-object p4, p0, Lcom/anythink/banner/a/b$5;->c:Lcom/anythink/core/api/ATNetworkConfirmInfo;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anythink/banner/a/b$5;->d:Lcom/anythink/banner/a/b;

    .line 3
    iget-object v0, v0, Lcom/anythink/banner/a/b;->a:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/anythink/banner/a/d;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lcom/anythink/banner/a/b$5;->a:Landroid/content/Context;

    .line 15
    iget-object v2, p0, Lcom/anythink/banner/a/b$5;->b:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 17
    iget-object v3, p0, Lcom/anythink/banner/a/b$5;->c:Lcom/anythink/core/api/ATNetworkConfirmInfo;

    .line 19
    invoke-interface {v0, v1, v2, v3}, Lcom/anythink/banner/a/d;->onDownloadConfirm(Landroid/content/Context;Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;Lcom/anythink/core/api/ATNetworkConfirmInfo;)V

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/anythink/banner/a/b$5;->b:Lcom/anythink/banner/unitgroup/api/CustomBannerAdapter;

    .line 24
    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->getTrackingInfo()Lcom/anythink/core/common/h/n;

    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lcom/anythink/core/common/d/i$s;->k:Ljava/lang/String;

    .line 32
    sget-object v1, Lcom/anythink/core/common/d/i$s;->m:Ljava/lang/String;

    .line 34
    const-string v2, ""

    .line 36
    invoke-static {p0, v0, v1, v2}, Lcom/anythink/core/common/u/ac;->a(Lcom/anythink/core/common/h/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    :cond_1
    return-void
.end method
