.class Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;
.super Ljava/lang/Object;
.source "r8-map-id-0653bbe43f12ba6a28dee35d6789dd2998cfef73c3afab27fb2fbce420354bd9"

# interfaces
.implements Lcom/qq/e/ads/nativ/NativeExpressAD$NativeExpressADListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/network/gdt/GDTATNativeExpressAd;-><init>(Landroid/content/Context;Ljava/lang/String;IIIIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;


# direct methods
.method public constructor <init>(Lcom/anythink/network/gdt/GDTATNativeExpressAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onADClicked(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdClicked()V

    .line 6
    return-void
.end method

.method public onADClosed(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 3
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdDislikeClick()V

    .line 6
    return-void
.end method

.method public onADExposure(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 7
    invoke-virtual {v0}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->getShowId()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 13
    iget-object v2, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 15
    iget-object v2, v2, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 17
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 23
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 25
    invoke-virtual {p0}, Lcom/anythink/nativead/unitgroup/a;->notifyAdImpression()V

    .line 28
    return-void
.end method

.method public onADLeftApplication(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onADLoaded(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/ads/nativ/NativeExpressADView;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, ""

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    move-result v2

    .line 8
    if-lez v2, :cond_4

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 17
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 19
    invoke-static {}, Lcom/anythink/network/gdt/GDTATInitManager;->getInstance()Lcom/anythink/network/gdt/GDTATInitManager;

    .line 22
    move-result-object v4

    .line 23
    invoke-interface {p1}, Lcom/qq/e/comm/pi/LADI;->getExtraInfo()Ljava/util/Map;

    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v5, v1}, Lcom/anythink/network/gdt/GDTATInitManager;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setNetworkInfoMap(Ljava/util/Map;)V

    .line 34
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 36
    iput-object p1, v3, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 38
    invoke-virtual {p1}, Lcom/qq/e/ads/nativ/NativeExpressADView;->getBoundData()Lcom/qq/e/comm/pi/AdData;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 44
    invoke-interface {p1}, Lcom/qq/e/comm/pi/AdData;->getAdPatternType()I

    .line 47
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object v4, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 50
    const/4 v5, 0x2

    .line 51
    if-ne v3, v5, :cond_0

    .line 53
    :try_start_1
    const-string v3, "1"

    .line 55
    invoke-static {v4, v3}, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->a(Lcom/anythink/network/gdt/GDTATNativeExpressAd;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const-string v3, "2"

    .line 63
    invoke-static {v4, v3}, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->b(Lcom/anythink/network/gdt/GDTATNativeExpressAd;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 68
    if-eqz p1, :cond_2

    .line 70
    invoke-interface {p1}, Lcom/qq/e/comm/pi/AdData;->getVideoDuration()I

    .line 73
    move-result p1

    .line 74
    div-int/lit16 p1, p1, 0x3e8

    .line 76
    int-to-double v4, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-wide/16 v4, 0x0

    .line 80
    :goto_1
    invoke-virtual {v3, v4, v5}, Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;->setVideoDuration(D)V

    .line 83
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 85
    iget-object p1, p1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->b:Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 87
    new-instance v3, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a$a;

    .line 89
    invoke-direct {v3, p0}, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a$a;-><init>(Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;)V

    .line 92
    invoke-virtual {p1, v3}, Lcom/qq/e/ads/nativ/NativeExpressADView;->setMediaListener(Lcom/qq/e/ads/nativ/NativeExpressMediaListener;)V

    .line 95
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 97
    iget-object v3, p1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->c:Lcom/anythink/network/gdt/a;

    .line 99
    if-eqz v3, :cond_3

    .line 101
    const/4 v4, 0x1

    .line 102
    new-array v4, v4, [Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;

    .line 104
    aput-object p1, v4, v2

    .line 106
    invoke-interface {v3, v4}, Lcom/anythink/network/gdt/a;->notifyLoaded([Lcom/anythink/nativead/unitgroup/api/CustomNativeAd;)V

    .line 109
    :cond_3
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 111
    iput-object v1, p1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->c:Lcom/anythink/network/gdt/a;

    .line 113
    return-void

    .line 114
    :cond_4
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 116
    iget-object p1, p1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->c:Lcom/anythink/network/gdt/a;

    .line 118
    if-eqz p1, :cond_5

    .line 120
    const-string v2, "GDT Ad request success but no Ad return."

    .line 122
    invoke-interface {p1, v0, v2}, Lcom/anythink/network/gdt/a;->notifyError(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    :cond_5
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 127
    iput-object v1, p1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->c:Lcom/anythink/network/gdt/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    return-void

    .line 130
    :goto_2
    iget-object v2, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 132
    iget-object v2, v2, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->c:Lcom/anythink/network/gdt/a;

    .line 134
    if-eqz v2, :cond_6

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    const-string v4, "GDT Ad request fail:"

    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v2, v0, v3}, Lcom/anythink/network/gdt/a;->notifyError(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    :cond_6
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 159
    iput-object v1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->c:Lcom/anythink/network/gdt/a;

    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 3
    iget-object v0, v0, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->c:Lcom/anythink/network/gdt/a;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string v2, ""

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorMsg()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, v1, p1}, Lcom/anythink/network/gdt/a;->notifyError(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->c:Lcom/anythink/network/gdt/a;

    .line 40
    return-void
.end method

.method public onRenderFail(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 3
    iget-object p1, p1, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->c:Lcom/anythink/network/gdt/a;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const-string v0, ""

    .line 9
    const-string v1, "GDT onRenderFail"

    .line 11
    invoke-interface {p1, v0, v1}, Lcom/anythink/network/gdt/a;->notifyError(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd$a;->a:Lcom/anythink/network/gdt/GDTATNativeExpressAd;

    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/anythink/network/gdt/GDTATNativeExpressAd;->c:Lcom/anythink/network/gdt/a;

    .line 19
    return-void
.end method

.method public onRenderSuccess(Lcom/qq/e/ads/nativ/NativeExpressADView;)V
    .locals 0

    .line 1
    return-void
.end method
