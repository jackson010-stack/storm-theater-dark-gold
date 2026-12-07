.class Lcom/anythink/network/gdt/GDTATAdapter$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/anythink/network/gdt/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATAdapter;->a(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATAdapter;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATAdapter$a;->a:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public notifyError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATAdapter$a;->a:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/anythink/core/api/bridge/ATBaseAdAdapter;->notifyATLoadFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public varargs notifyLoaded([Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATAdapter$a;->a:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 3
    iget-boolean v1, v0, Lcom/anythink/network/gdt/GDTATAdapter;->k:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v1, p1, v1

    .line 10
    instance-of v2, v1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 12
    if-eqz v2, :cond_0

    .line 14
    check-cast v1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 16
    iget-object p1, v0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p1, v1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 22
    invoke-interface {p1}, Lcom/qq/e/comm/pi/LADI;->getECPM()I

    .line 25
    move-result p1

    .line 26
    int-to-double v2, p1

    .line 27
    new-instance p1, Lcom/anythink/network/gdt/GDTATBiddingNotice;

    .line 29
    invoke-direct {p1, v1}, Lcom/anythink/network/gdt/GDTATBiddingNotice;-><init>(Ljava/lang/Object;)V

    .line 32
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATAdapter$a;->a:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 34
    iget-object p0, p0, Lcom/anythink/core/api/bridge/ATBaseAdInternalAdapter;->mBiddingListener:Lcom/anythink/core/api/ATBiddingListener;

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    const-string v4, ""

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    sget-object v4, Lcom/anythink/core/api/ATAdConst$CURRENCY;->RMB_CENT:Lcom/anythink/core/api/ATAdConst$CURRENCY;

    .line 59
    invoke-static {v2, v3, v0, p1, v4}, Lcom/anythink/core/api/ATBiddingResult;->success(DLjava/lang/String;Lcom/anythink/core/api/ATBiddingNotice;Lcom/anythink/core/api/ATAdConst$CURRENCY;)Lcom/anythink/core/api/ATBiddingResult;

    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p0, p1, v1}, Lcom/anythink/core/api/ATBiddingListener;->onC2SBiddingResultWithCache(Lcom/anythink/core/api/ATBiddingResult;Lcom/anythink/core/api/BaseAd;)V

    .line 66
    return-void

    .line 67
    :cond_0
    invoke-static {v0}, Lcom/anythink/network/gdt/GDTATAdapter;->a(Lcom/anythink/network/gdt/GDTATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 73
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATAdapter$a;->a:Lcom/anythink/network/gdt/GDTATAdapter;

    .line 75
    invoke-static {p0}, Lcom/anythink/network/gdt/GDTATAdapter;->b(Lcom/anythink/network/gdt/GDTATAdapter;)Lcom/anythink/core/api/ATCustomLoadListener;

    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0, p1}, Lcom/anythink/core/api/ATCustomLoadListener;->onAdCacheLoaded([Lcom/anythink/core/api/BaseAd;)V

    .line 82
    :cond_1
    return-void
.end method
