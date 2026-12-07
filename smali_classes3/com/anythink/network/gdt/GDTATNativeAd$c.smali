.class Lcom/anythink/network/gdt/GDTATNativeAd$c;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeADMediaListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATNativeAd;->prepare(Landroid/view/View;Lcom/anythink/nativead/api/ATNativePrepareInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATNativeAd;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATNativeAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeAd$c;->a:Lcom/anythink/network/gdt/GDTATNativeAd;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onVideoClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeAd$c;->a:Lcom/anythink/network/gdt/GDTATNativeAd;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoEnd()V

    .line 6
    return-void
.end method

.method public onVideoError(Lcom/qq/e/comm/util/AdError;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeAd$c;->a:Lcom/anythink/network/gdt/GDTATNativeAd;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, ""

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v0, p1}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoVideoPlayFail(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    return-void
.end method

.method public onVideoInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoLoaded(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoLoading()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoStart()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeAd$c;->a:Lcom/anythink/network/gdt/GDTATNativeAd;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdVideoStart()V

    .line 6
    return-void
.end method

.method public onVideoStop()V
    .locals 0

    .line 1
    return-void
.end method
