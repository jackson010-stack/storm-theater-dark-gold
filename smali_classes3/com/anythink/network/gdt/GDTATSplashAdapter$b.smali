.class Lcom/anythink/network/gdt/GDTATSplashAdapter$b;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATSplashAdapter;->show(Landroid/app/Activity;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/anythink/network/gdt/GDTATSplashAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATSplashAdapter;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$b;->b:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 3
    iput-object p2, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$b;->a:Landroid/view/ViewGroup;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$b;->b:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 3
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->a(Lcom/anythink/network/gdt/GDTATSplashAdapter;)Lcom/qq/e/ads/splash/SplashAD;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$b;->a:Landroid/view/ViewGroup;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$b;->b:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 15
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->a(Lcom/anythink/network/gdt/GDTATSplashAdapter;)Lcom/qq/e/ads/splash/SplashAD;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$b;->a:Landroid/view/ViewGroup;

    .line 21
    invoke-virtual {v0, v1}, Lcom/qq/e/ads/splash/SplashAD;->showAd(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_0
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$b;->b:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 27
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->c(Lcom/anythink/network/gdt/GDTATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$b;->b:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 35
    const/16 v1, 0x63

    .line 37
    invoke-static {v0, v1}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->a(Lcom/anythink/network/gdt/GDTATSplashAdapter;I)I

    .line 40
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$b;->b:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 42
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->d(Lcom/anythink/network/gdt/GDTATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 45
    move-result-object v0

    .line 46
    const-string v1, ""

    .line 48
    const-string v2, "GDT Splash show with exception"

    .line 50
    const-string v3, "4006"

    .line 52
    invoke-static {v3, v1, v2}, Lcom/anythink/core/api/ErrorCode;->getErrorCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/api/AdError;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdShowFail(Lcom/anythink/core/api/AdError;)V

    .line 59
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATSplashAdapter$b;->b:Lcom/anythink/network/gdt/GDTATSplashAdapter;

    .line 61
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATSplashAdapter;->e(Lcom/anythink/network/gdt/GDTATSplashAdapter;)Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;

    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p0}, Lcom/anythink/splashad/unitgroup/api/CustomSplashEventListener;->onSplashAdDismiss()V

    .line 68
    :cond_0
    return-void
.end method
