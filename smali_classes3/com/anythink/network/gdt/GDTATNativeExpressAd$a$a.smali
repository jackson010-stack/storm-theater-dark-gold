.class Lcom/anythink/network/gdt/GDTATNativeExpressAd$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeExpressMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->onADLoaded(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onVideoCached(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoComplete(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 5
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoEnd()V

    .line 8
    return-void
.end method

.method public onVideoError(Lcom/qq/e/ads/nativ/NativeExpressADView;Lcom/qq/e/comm/util/AdError;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    const-string v0, ""

    .line 9
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoVideoPlayFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    return-void
.end method

.method public onVideoInit(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoLoading(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPageClose(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPageOpen(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPause(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoReady(Lcom/qq/e/ads/nativ/NativeExpressADView;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;

    .line 3
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 5
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoStart()V

    .line 8
    return-void
.end method
